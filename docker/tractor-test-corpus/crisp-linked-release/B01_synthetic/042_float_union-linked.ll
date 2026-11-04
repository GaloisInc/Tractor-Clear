; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_3bb2650aa074fcfb8c10a9c40791bfbc = private unnamed_addr constant [1 x i8] c"-", align 1
@alloc_d47e899464903c36cb27fad60e571588 = private unnamed_addr constant [6 x i8] c"0x0p+0", align 1
@alloc_bcd82b98fc35474ec3243033c8c28825 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_d47e899464903c36cb27fad60e571588, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_b3cfaf9634bb4bab2388f5a2fe23cc12 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\0D\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8
@alloc_ea6a83bd32a9944fbc3df4c899614fc2 = private unnamed_addr constant [4 x i8] c"0x0.", align 1
@alloc_a8e4682289ec0fed5fe794333f8f17c1 = private unnamed_addr constant [6 x i8] c"p-1022", align 1
@alloc_d8b4ad50804a718d00cef88164bd4163 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_ea6a83bd32a9944fbc3df4c899614fc2, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_a8e4682289ec0fed5fe794333f8f17c1, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_6c433d3c07b7c6453f8a17b49b46c496 = private unnamed_addr constant [3 x i8] c"inf", align 1
@alloc_e356ee542b3ec9271bc54bb20cfeee24 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_6c433d3c07b7c6453f8a17b49b46c496, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@alloc_bbe173742141154fcf253606867854d9 = private unnamed_addr constant [3 x i8] c"nan", align 1
@alloc_730a95f6d15a7b1c83d54098acd72b78 = private unnamed_addr constant [4 x i8] c"0x1p", align 1
@alloc_9119c1ee883e3df24c5adbefca4452db = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_730a95f6d15a7b1c83d54098acd72b78, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_d097e2c15a934edc0f389c8d99f35129 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8], [2 x i8], [14 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E0", [4 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\01\00\00\00\00\00\00\00 \00 \E0", [4 x i8] undef }>, align 8
@alloc_9ca051ae665b209cf72db9858d4dad1e = private unnamed_addr constant [4 x i8] c"0x1.", align 1
@alloc_18c8b0724d8b679495e40da3a3f06821 = private unnamed_addr constant [1 x i8] c"p", align 1
@alloc_6eb77a07f508362f06e7f2f91dad2276 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_9ca051ae665b209cf72db9858d4dad1e, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_18c8b0724d8b679495e40da3a3f06821, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_3c4825cf232b8c343fa4eb66f443d796 = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00 \E0\00\00\00\00", align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_26472fb25ffaa3c2ed7daf73f907e40e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_572dd00316ea327bbd6f652d9df19421 = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(double noundef %f) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_68.i.i = alloca [48 x i8], align 8
  %_64.i.i = alloca [48 x i8], align 8
  %_63.i.i = alloca [24 x i8], align 8
  %_57.i.i = alloca [32 x i8], align 8
  %_53.i.i = alloca [48 x i8], align 8
  %_52.i.i = alloca [24 x i8], align 8
  %frac_hex3.i.i = alloca [16 x i8], align 8
  %_47.i.i = alloca [16 x i8], align 8
  %_43.i.i = alloca [48 x i8], align 8
  %_42.i.i = alloca [24 x i8], align 8
  %exponent.i.i = alloca [4 x i8], align 4
  %_38.i.i = alloca [16 x i8], align 8
  %_36.i.i = alloca [48 x i8], align 8
  %_29.i.i = alloca [32 x i8], align 8
  %_27.i.i = alloca [48 x i8], align 8
  %_26.i.i = alloca [24 x i8], align 8
  %frac_hex1.i.i = alloca [16 x i8], align 8
  %_21.i.i = alloca [16 x i8], align 8
  %_17.i.i = alloca [48 x i8], align 8
  %_16.i.i = alloca [24 x i8], align 8
  %_13.i.i = alloca [16 x i8], align 8
  %_11.i.i = alloca [48 x i8], align 8
  %frac.i.i = alloca [8 x i8], align 8
  %sign.i.i = alloca [16 x i8], align 8
  %_12.i = alloca [24 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %x.i = alloca [8 x i8], align 8
  %f.i = alloca [8 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %f.i)
  store double %f, ptr %f.i, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %x.i)
  store double %f, ptr %x.i, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_12.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %frac_hex3.i.i)
  %bits.i.i = bitcast double %f to i64
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %sign.i.i), !noalias !3
  %0 = icmp slt i64 %bits.i.i, 0
  %spec.select.i.i = select i1 %0, ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, ptr inttoptr (i64 1 to ptr)
  %bits.lobit.i.i = lshr i64 %bits.i.i, 63
  store ptr %spec.select.i.i, ptr %sign.i.i, align 8, !noalias !3
  %1 = getelementptr inbounds nuw i8, ptr %sign.i.i, i64 8
  store i64 %bits.lobit.i.i, ptr %1, align 8, !noalias !3
  %_7.i.i = lshr i64 %bits.i.i, 52
  %2 = trunc nuw nsw i64 %_7.i.i to i32
  %exp_bits.i.i = and i32 %2, 2047
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %frac.i.i), !noalias !3
  %3 = and i64 %bits.i.i, 4503599627370495
  store i64 %3, ptr %frac.i.i, align 8, !noalias !3
  switch i32 %exp_bits.i.i, label %bb10.i.i [
    i32 0, label %bb4.i.i
    i32 2047, label %bb9.i.i
  ]

bb4.i.i:                                          ; preds = %start
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %bb5.i.i, label %bb6.i.i

bb5.i.i:                                          ; preds = %bb4.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_13.i.i), !noalias !3
  store ptr %sign.i.i, ptr %_13.i.i, align 8, !noalias !3
  %_14.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_14.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_bcd82b98fc35474ec3243033c8c28825, ptr %_11.i.i, align 8, !noalias !3
  %5 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8
  store i64 2, ptr %5, align 8, !noalias !3
  %6 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 32
  store ptr null, ptr %6, align 8, !noalias !3
  %7 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16
  store ptr %_13.i.i, ptr %7, align 8, !noalias !3
  %8 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 24
  store i64 1, ptr %8, align 8, !noalias !3
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_12.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_11.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb5.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_13.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_11.i.i), !noalias !3
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i

bb6.i.i:                                          ; preds = %bb4.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_16.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_17.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_21.i.i), !noalias !3
  store ptr %frac.i.i, ptr %_21.i.i, align 8, !noalias !3
  %_22.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 8
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E", ptr %_22.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_17.i.i, align 8, !noalias !3
  %9 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 8
  store i64 1, ptr %9, align 8, !noalias !3
  %10 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 32
  store ptr @alloc_b3cfaf9634bb4bab2388f5a2fe23cc12, ptr %10, align 8, !noalias !3
  %11 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 40
  store i64 1, ptr %11, align 8, !noalias !3
  %12 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 16
  store ptr %_21.i.i, ptr %12, align 8, !noalias !3
  %13 = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 24
  store i64 1, ptr %13, align 8, !noalias !3
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_16.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_17.i.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb6.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_21.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_17.i.i), !noalias !3
  %frac_hex.sroa.0.0.copyload.i.i = load i64, ptr %_16.i.i, align 8, !noalias !3
  %frac_hex.sroa.5.0._16.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 8
  %frac_hex.sroa.5.0.copyload.i.i = load ptr, ptr %frac_hex.sroa.5.0._16.sroa_idx.i.i, align 8, !noalias !3, !nonnull !6, !noundef !6
  %frac_hex.sroa.8.0._16.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 16
  %frac_hex.sroa.8.0.copyload.i.i = load i64, ptr %frac_hex.sroa.8.0._16.sroa_idx.i.i, align 8, !noalias !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_16.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %frac_hex1.i.i), !noalias !3
  %14 = ptrtoint ptr %frac_hex.sroa.5.0.copyload.i.i to i64
  br label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i", %.noexc1
  %15 = phi i64 [ %22, %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i" ], [ %frac_hex.sroa.8.0.copyload.i.i, %.noexc1 ]
  %_34.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %frac_hex.sroa.5.0.copyload.i.i, i64 %15
  %16 = icmp samesign eq i64 %15, 0
  br i1 %16, label %bb7.i.i, label %bb17.i.i.i.i.i.i

bb17.i.i.i.i.i.i:                                 ; preds = %bb1.i.i.i.i
  %_25.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -1
  %w.i.i.i.i.i.i = load i8, ptr %_25.i.i.i.i.i.i.i, align 1, !alias.scope !7, !noalias !10, !noundef !6
  %_6.i.i.i.i.i.i = icmp sgt i8 %w.i.i.i.i.i.i, -1
  br i1 %_6.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i

bb4.i.i.i.i.i.i:                                  ; preds = %bb17.i.i.i.i.i.i
  %17 = icmp ne ptr %frac_hex.sroa.5.0.copyload.i.i, %_25.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %17)
  %_25.i16.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -2
  %z.i.i.i.i.i.i = load i8, ptr %_25.i16.i.i.i.i.i.i, align 1, !alias.scope !7, !noalias !10, !noundef !6
  %_36.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i, 31
  %_13.i.i.i.i.i.i = zext nneg i8 %_36.i.i.i.i.i.i to i32
  %_14.i.i.i.i.i.i = icmp slt i8 %z.i.i.i.i.i.i, -64
  br i1 %_14.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i, label %bb13.i.i.i.i.i.i

bb3.i.i.i.i.i.i:                                  ; preds = %bb17.i.i.i.i.i.i
  %_8.i.i.i.i.i.i = zext nneg i8 %w.i.i.i.i.i.i to i32
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i"

bb6.i.i.i.i.i.i:                                  ; preds = %bb4.i.i.i.i.i.i
  %18 = icmp ne ptr %frac_hex.sroa.5.0.copyload.i.i, %_25.i16.i.i.i.i.i.i
  call void @llvm.assume(i1 %18)
  %_25.i22.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -3
  %y.i.i.i.i.i.i = load i8, ptr %_25.i22.i.i.i.i.i.i, align 1, !alias.scope !7, !noalias !10, !noundef !6
  %_41.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i, 15
  %_18.i.i.i.i.i.i = zext nneg i8 %_41.i.i.i.i.i.i to i32
  %_19.i.i.i.i.i.i = icmp slt i8 %y.i.i.i.i.i.i, -64
  br i1 %_19.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i

bb13.i.i.i.i.i.i:                                 ; preds = %bb11.i.i.i.i.i.i, %bb4.i.i.i.i.i.i
  %iter.sroa.5.0.i.i.i.i.i = phi ptr [ %iter.sroa.5.1.i.i.i.i.i, %bb11.i.i.i.i.i.i ], [ %_25.i16.i.i.i.i.i.i, %bb4.i.i.i.i.i.i ]
  %ch.sroa.0.0.i.i.i.i.i.i = phi i32 [ %_26.i.i.i.i.i.i, %bb11.i.i.i.i.i.i ], [ %_13.i.i.i.i.i.i, %bb4.i.i.i.i.i.i ]
  %_53.i.i.i.i.i.i = shl nuw nsw i32 %ch.sroa.0.0.i.i.i.i.i.i, 6
  %_55.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i, 63
  %_54.i.i.i.i.i.i = zext nneg i8 %_55.i.i.i.i.i.i to i32
  %_28.i.i.i.i.i.i = or disjoint i32 %_53.i.i.i.i.i.i, %_54.i.i.i.i.i.i
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i"

bb8.i.i.i.i.i.i:                                  ; preds = %bb6.i.i.i.i.i.i
  %19 = icmp ne ptr %frac_hex.sroa.5.0.copyload.i.i, %_25.i22.i.i.i.i.i.i
  call void @llvm.assume(i1 %19)
  %_25.i28.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_34.i.i.i.i.i, i64 -4
  %x.i.i.i.i.i.i = load i8, ptr %_25.i28.i.i.i.i.i.i, align 1, !alias.scope !7, !noalias !10, !noundef !6
  %_46.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i, 7
  %_23.i.i.i.i.i.i = zext nneg i8 %_46.i.i.i.i.i.i to i32
  %_47.i.i.i.i.i.i = shl nuw nsw i32 %_23.i.i.i.i.i.i, 6
  %_49.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i, 63
  %_48.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i to i32
  %_24.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i, %_48.i.i.i.i.i.i
  br label %bb11.i.i.i.i.i.i

bb11.i.i.i.i.i.i:                                 ; preds = %bb8.i.i.i.i.i.i, %bb6.i.i.i.i.i.i
  %iter.sroa.5.1.i.i.i.i.i = phi ptr [ %_25.i28.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_25.i22.i.i.i.i.i.i, %bb6.i.i.i.i.i.i ]
  %ch.sroa.0.1.i.i.i.i.i.i = phi i32 [ %_24.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ], [ %_18.i.i.i.i.i.i, %bb6.i.i.i.i.i.i ]
  %_50.i.i.i.i.i.i = shl nuw nsw i32 %ch.sroa.0.1.i.i.i.i.i.i, 6
  %_52.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i, 63
  %_51.i.i.i.i.i.i = zext nneg i8 %_52.i.i.i.i.i.i to i32
  %_26.i.i.i.i.i.i = or disjoint i32 %_50.i.i.i.i.i.i, %_51.i.i.i.i.i.i
  br label %bb13.i.i.i.i.i.i

"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i": ; preds = %bb13.i.i.i.i.i.i, %bb3.i.i.i.i.i.i
  %iter.sroa.5.2.ph.i.i.i.i.i = phi ptr [ %iter.sroa.5.0.i.i.i.i.i, %bb13.i.i.i.i.i.i ], [ %_25.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i ]
  %_0.sroa.4.1.i.ph.i.i.i.i.i = phi i32 [ %_28.i.i.i.i.i.i, %bb13.i.i.i.i.i.i ], [ %_8.i.i.i.i.i.i, %bb3.i.i.i.i.i.i ]
  %20 = icmp samesign ult i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %20)
  %21 = ptrtoint ptr %iter.sroa.5.2.ph.i.i.i.i.i to i64
  %22 = sub nuw i64 %21, %14
  %_14.i.not.not.i.i.i.i = icmp eq i32 %_0.sroa.4.1.i.ph.i.i.i.i.i, 48
  br i1 %_14.i.not.not.i.i.i.i, label %bb1.i.i.i.i, label %bb7.i.i

cleanup.i.i:                                      ; preds = %bb7.i.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %24 = icmp eq i64 %frac_hex.sroa.0.0.copyload.i.i, 0
  br i1 %24, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex.sroa.5.0.copyload.i.i, i64 noundef %frac_hex.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !3
  br label %terminate.body

bb7.i.i:                                          ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i.i.i", %bb1.i.i.i.i
  store ptr %frac_hex.sroa.5.0.copyload.i.i, ptr %frac_hex1.i.i, align 8, !noalias !3
  %25 = getelementptr inbounds nuw i8, ptr %frac_hex1.i.i, i64 8
  store i64 %15, ptr %25, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_27.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_29.i.i), !noalias !3
  store ptr %sign.i.i, ptr %_29.i.i, align 8, !noalias !3
  %_32.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_29.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_32.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  %26 = getelementptr inbounds nuw i8, ptr %_29.i.i, i64 16
  store ptr %frac_hex1.i.i, ptr %26, align 8, !noalias !3
  %_33.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_29.i.i, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_33.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_d8b4ad50804a718d00cef88164bd4163, ptr %_27.i.i, align 8, !noalias !3
  %27 = getelementptr inbounds nuw i8, ptr %_27.i.i, i64 8
  store i64 3, ptr %27, align 8, !noalias !3
  %28 = getelementptr inbounds nuw i8, ptr %_27.i.i, i64 32
  store ptr null, ptr %28, align 8, !noalias !3
  %29 = getelementptr inbounds nuw i8, ptr %_27.i.i, i64 16
  store ptr %_29.i.i, ptr %29, align 8, !noalias !3
  %30 = getelementptr inbounds nuw i8, ptr %_27.i.i, i64 24
  store i64 2, ptr %30, align 8, !noalias !3
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_26.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_27.i.i)
          to label %bb31.i.i unwind label %cleanup.i.i, !noalias !3

bb31.i.i:                                         ; preds = %bb7.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_29.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_27.i.i), !noalias !3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_12.i, ptr noundef nonnull align 8 dereferenceable(24) %_26.i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %frac_hex1.i.i), !noalias !3
  %31 = icmp eq i64 %frac_hex.sroa.0.0.copyload.i.i, 0
  br i1 %31, label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i12.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i12.i.i": ; preds = %bb31.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex.sroa.5.0.copyload.i.i, i64 noundef %frac_hex.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !3
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i

bb9.i.i:                                          ; preds = %start
  %32 = icmp eq i64 %3, 0
  br i1 %32, label %bb11.i.i, label %bb12.i.i

bb10.i.i:                                         ; preds = %start
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %exponent.i.i), !noalias !3
  %33 = add nsw i32 %exp_bits.i.i, -1023
  store i32 %33, ptr %exponent.i.i, align 4, !noalias !3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_42.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_43.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_47.i.i), !noalias !3
  store ptr %frac.i.i, ptr %_47.i.i, align 8, !noalias !3
  %_48.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_47.i.i, i64 8
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E", ptr %_48.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_43.i.i, align 8, !noalias !3
  %34 = getelementptr inbounds nuw i8, ptr %_43.i.i, i64 8
  store i64 1, ptr %34, align 8, !noalias !3
  %35 = getelementptr inbounds nuw i8, ptr %_43.i.i, i64 32
  store ptr @alloc_b3cfaf9634bb4bab2388f5a2fe23cc12, ptr %35, align 8, !noalias !3
  %36 = getelementptr inbounds nuw i8, ptr %_43.i.i, i64 40
  store i64 1, ptr %36, align 8, !noalias !3
  %37 = getelementptr inbounds nuw i8, ptr %_43.i.i, i64 16
  store ptr %_47.i.i, ptr %37, align 8, !noalias !3
  %38 = getelementptr inbounds nuw i8, ptr %_43.i.i, i64 24
  store i64 1, ptr %38, align 8, !noalias !3
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_42.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_43.i.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb10.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_47.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_43.i.i), !noalias !3
  %frac_hex2.sroa.0.0.copyload.i.i = load i64, ptr %_42.i.i, align 8, !noalias !3
  %frac_hex2.sroa.5.0._42.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_42.i.i, i64 8
  %frac_hex2.sroa.5.0.copyload.i.i = load ptr, ptr %frac_hex2.sroa.5.0._42.sroa_idx.i.i, align 8, !noalias !3, !nonnull !6, !noundef !6
  %frac_hex2.sroa.8.0._42.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_42.i.i, i64 16
  %frac_hex2.sroa.8.0.copyload.i.i = load i64, ptr %frac_hex2.sroa.8.0._42.sroa_idx.i.i, align 8, !noalias !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_42.i.i), !noalias !3
  %39 = ptrtoint ptr %frac_hex2.sroa.5.0.copyload.i.i to i64
  br label %bb1.i.i14.i.i

bb1.i.i14.i.i:                                    ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i33.i.i", %.noexc2
  %40 = phi i64 [ %47, %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i33.i.i" ], [ %frac_hex2.sroa.8.0.copyload.i.i, %.noexc2 ]
  %_34.i.i.i15.i.i = getelementptr inbounds nuw i8, ptr %frac_hex2.sroa.5.0.copyload.i.i, i64 %40
  %41 = icmp samesign eq i64 %40, 0
  br i1 %41, label %bb14.i.i, label %bb17.i.i.i.i16.i.i

bb17.i.i.i.i16.i.i:                               ; preds = %bb1.i.i14.i.i
  %_25.i.i.i.i.i17.i.i = getelementptr inbounds i8, ptr %_34.i.i.i15.i.i, i64 -1
  %w.i.i.i.i18.i.i = load i8, ptr %_25.i.i.i.i.i17.i.i, align 1, !alias.scope !19, !noalias !22, !noundef !6
  %_6.i.i.i.i19.i.i = icmp sgt i8 %w.i.i.i.i18.i.i, -1
  br i1 %_6.i.i.i.i19.i.i, label %bb3.i.i.i.i59.i.i, label %bb4.i.i.i.i20.i.i

bb4.i.i.i.i20.i.i:                                ; preds = %bb17.i.i.i.i16.i.i
  %42 = icmp ne ptr %frac_hex2.sroa.5.0.copyload.i.i, %_25.i.i.i.i.i17.i.i
  call void @llvm.assume(i1 %42)
  %_25.i16.i.i.i.i21.i.i = getelementptr inbounds i8, ptr %_34.i.i.i15.i.i, i64 -2
  %z.i.i.i.i22.i.i = load i8, ptr %_25.i16.i.i.i.i21.i.i, align 1, !alias.scope !19, !noalias !22, !noundef !6
  %_36.i.i.i.i23.i.i = and i8 %z.i.i.i.i22.i.i, 31
  %_13.i.i.i.i24.i.i = zext nneg i8 %_36.i.i.i.i23.i.i to i32
  %_14.i.i.i.i25.i.i = icmp slt i8 %z.i.i.i.i22.i.i, -64
  br i1 %_14.i.i.i.i25.i.i, label %bb6.i.i.i.i37.i.i, label %bb13.i.i.i.i26.i.i

bb3.i.i.i.i59.i.i:                                ; preds = %bb17.i.i.i.i16.i.i
  %_8.i.i.i.i60.i.i = zext nneg i8 %w.i.i.i.i18.i.i to i32
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i33.i.i"

bb6.i.i.i.i37.i.i:                                ; preds = %bb4.i.i.i.i20.i.i
  %43 = icmp ne ptr %frac_hex2.sroa.5.0.copyload.i.i, %_25.i16.i.i.i.i21.i.i
  call void @llvm.assume(i1 %43)
  %_25.i22.i.i.i.i38.i.i = getelementptr inbounds i8, ptr %_34.i.i.i15.i.i, i64 -3
  %y.i.i.i.i39.i.i = load i8, ptr %_25.i22.i.i.i.i38.i.i, align 1, !alias.scope !19, !noalias !22, !noundef !6
  %_41.i.i.i.i40.i.i = and i8 %y.i.i.i.i39.i.i, 15
  %_18.i.i.i.i41.i.i = zext nneg i8 %_41.i.i.i.i40.i.i to i32
  %_19.i.i.i.i42.i.i = icmp slt i8 %y.i.i.i.i39.i.i, -64
  br i1 %_19.i.i.i.i42.i.i, label %bb8.i.i.i.i50.i.i, label %bb11.i.i.i.i43.i.i

bb13.i.i.i.i26.i.i:                               ; preds = %bb11.i.i.i.i43.i.i, %bb4.i.i.i.i20.i.i
  %iter.sroa.5.0.i.i.i27.i.i = phi ptr [ %iter.sroa.5.1.i.i.i44.i.i, %bb11.i.i.i.i43.i.i ], [ %_25.i16.i.i.i.i21.i.i, %bb4.i.i.i.i20.i.i ]
  %ch.sroa.0.0.i.i.i.i28.i.i = phi i32 [ %_26.i.i.i.i49.i.i, %bb11.i.i.i.i43.i.i ], [ %_13.i.i.i.i24.i.i, %bb4.i.i.i.i20.i.i ]
  %_53.i.i.i.i29.i.i = shl nuw nsw i32 %ch.sroa.0.0.i.i.i.i28.i.i, 6
  %_55.i.i.i.i30.i.i = and i8 %w.i.i.i.i18.i.i, 63
  %_54.i.i.i.i31.i.i = zext nneg i8 %_55.i.i.i.i30.i.i to i32
  %_28.i.i.i.i32.i.i = or disjoint i32 %_53.i.i.i.i29.i.i, %_54.i.i.i.i31.i.i
  br label %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i33.i.i"

bb8.i.i.i.i50.i.i:                                ; preds = %bb6.i.i.i.i37.i.i
  %44 = icmp ne ptr %frac_hex2.sroa.5.0.copyload.i.i, %_25.i22.i.i.i.i38.i.i
  call void @llvm.assume(i1 %44)
  %_25.i28.i.i.i.i51.i.i = getelementptr inbounds i8, ptr %_34.i.i.i15.i.i, i64 -4
  %x.i.i.i.i52.i.i = load i8, ptr %_25.i28.i.i.i.i51.i.i, align 1, !alias.scope !19, !noalias !22, !noundef !6
  %_46.i.i.i.i53.i.i = and i8 %x.i.i.i.i52.i.i, 7
  %_23.i.i.i.i54.i.i = zext nneg i8 %_46.i.i.i.i53.i.i to i32
  %_47.i.i.i.i55.i.i = shl nuw nsw i32 %_23.i.i.i.i54.i.i, 6
  %_49.i.i.i.i56.i.i = and i8 %y.i.i.i.i39.i.i, 63
  %_48.i.i.i.i57.i.i = zext nneg i8 %_49.i.i.i.i56.i.i to i32
  %_24.i.i.i.i58.i.i = or disjoint i32 %_47.i.i.i.i55.i.i, %_48.i.i.i.i57.i.i
  br label %bb11.i.i.i.i43.i.i

bb11.i.i.i.i43.i.i:                               ; preds = %bb8.i.i.i.i50.i.i, %bb6.i.i.i.i37.i.i
  %iter.sroa.5.1.i.i.i44.i.i = phi ptr [ %_25.i28.i.i.i.i51.i.i, %bb8.i.i.i.i50.i.i ], [ %_25.i22.i.i.i.i38.i.i, %bb6.i.i.i.i37.i.i ]
  %ch.sroa.0.1.i.i.i.i45.i.i = phi i32 [ %_24.i.i.i.i58.i.i, %bb8.i.i.i.i50.i.i ], [ %_18.i.i.i.i41.i.i, %bb6.i.i.i.i37.i.i ]
  %_50.i.i.i.i46.i.i = shl nuw nsw i32 %ch.sroa.0.1.i.i.i.i45.i.i, 6
  %_52.i.i.i.i47.i.i = and i8 %z.i.i.i.i22.i.i, 63
  %_51.i.i.i.i48.i.i = zext nneg i8 %_52.i.i.i.i47.i.i to i32
  %_26.i.i.i.i49.i.i = or disjoint i32 %_50.i.i.i.i46.i.i, %_51.i.i.i.i48.i.i
  br label %bb13.i.i.i.i26.i.i

"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i33.i.i": ; preds = %bb13.i.i.i.i26.i.i, %bb3.i.i.i.i59.i.i
  %iter.sroa.5.2.ph.i.i.i34.i.i = phi ptr [ %iter.sroa.5.0.i.i.i27.i.i, %bb13.i.i.i.i26.i.i ], [ %_25.i.i.i.i.i17.i.i, %bb3.i.i.i.i59.i.i ]
  %_0.sroa.4.1.i.ph.i.i.i35.i.i = phi i32 [ %_28.i.i.i.i32.i.i, %bb13.i.i.i.i26.i.i ], [ %_8.i.i.i.i60.i.i, %bb3.i.i.i.i59.i.i ]
  %45 = icmp samesign ult i32 %_0.sroa.4.1.i.ph.i.i.i35.i.i, 1114112
  call void @llvm.assume(i1 %45)
  %46 = ptrtoint ptr %iter.sroa.5.2.ph.i.i.i34.i.i to i64
  %47 = sub nuw i64 %46, %39
  %_14.i.not.not.i.i36.i.i = icmp eq i32 %_0.sroa.4.1.i.ph.i.i.i35.i.i, 48
  br i1 %_14.i.not.not.i.i36.i.i, label %bb1.i.i14.i.i, label %bb15.i.i

bb11.i.i:                                         ; preds = %bb9.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_36.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_38.i.i), !noalias !3
  store ptr %sign.i.i, ptr %_38.i.i, align 8, !noalias !3
  %_39.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_38.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_39.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_e356ee542b3ec9271bc54bb20cfeee24, ptr %_36.i.i, align 8, !noalias !3
  %48 = getelementptr inbounds nuw i8, ptr %_36.i.i, i64 8
  store i64 2, ptr %48, align 8, !noalias !3
  %49 = getelementptr inbounds nuw i8, ptr %_36.i.i, i64 32
  store ptr null, ptr %49, align 8, !noalias !3
  %50 = getelementptr inbounds nuw i8, ptr %_36.i.i, i64 16
  store ptr %_38.i.i, ptr %50, align 8, !noalias !3
  %51 = getelementptr inbounds nuw i8, ptr %_36.i.i, i64 24
  store i64 1, ptr %51, align 8, !noalias !3
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_12.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_36.i.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb11.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_38.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_36.i.i), !noalias !3
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i

bb12.i.i:                                         ; preds = %bb9.i.i
  %52 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !31
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(3) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !31
  %53 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null
  br i1 %53, label %bb3.i.i.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i.i", !prof !36

bb3.i.i.i.i:                                      ; preds = %bb12.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %bb3.i.i.i.i
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i.i": ; preds = %bb12.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %_0.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) @alloc_bbe173742141154fcf253606867854d9, i64 3, i1 false), !noalias !37
  store i64 3, ptr %_12.i, align 8, !alias.scope !3
  %_138.sroa.4.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i, ptr %_138.sroa.4.0._0.sroa_idx.i.i, align 8, !alias.scope !3
  %_138.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 16
  store i64 3, ptr %_138.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !3
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i

cleanup4.i.i:                                     ; preds = %bb15.i.i, %bb14.i.i
  %54 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %55 = icmp eq i64 %frac_hex2.sroa.0.0.copyload.i.i, 0
  br i1 %55, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i62.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i62.i.i": ; preds = %cleanup4.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex2.sroa.5.0.copyload.i.i, i64 noundef %frac_hex2.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !3
  br label %terminate.body

bb14.i.i:                                         ; preds = %bb1.i.i14.i.i
  store ptr %frac_hex2.sroa.5.0.copyload.i.i, ptr %frac_hex3.i.i, align 8, !noalias !3
  %56 = getelementptr inbounds nuw i8, ptr %frac_hex3.i.i, i64 8
  store i64 0, ptr %56, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_52.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_53.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_57.i.i), !noalias !3
  store ptr %sign.i.i, ptr %_57.i.i, align 8, !noalias !3
  %_60.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_57.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_60.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  %57 = getelementptr inbounds nuw i8, ptr %_57.i.i, i64 16
  store ptr %exponent.i.i, ptr %57, align 8, !noalias !3
  %_61.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_57.i.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_61.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_9119c1ee883e3df24c5adbefca4452db, ptr %_53.i.i, align 8, !noalias !3
  %58 = getelementptr inbounds nuw i8, ptr %_53.i.i, i64 8
  store i64 2, ptr %58, align 8, !noalias !3
  %59 = getelementptr inbounds nuw i8, ptr %_53.i.i, i64 32
  store ptr @alloc_d097e2c15a934edc0f389c8d99f35129, ptr %59, align 8, !noalias !3
  %60 = getelementptr inbounds nuw i8, ptr %_53.i.i, i64 40
  store i64 2, ptr %60, align 8, !noalias !3
  %61 = getelementptr inbounds nuw i8, ptr %_53.i.i, i64 16
  store ptr %_57.i.i, ptr %61, align 8, !noalias !3
  %62 = getelementptr inbounds nuw i8, ptr %_53.i.i, i64 24
  store i64 2, ptr %62, align 8, !noalias !3
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_52.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_53.i.i)
          to label %bb38.i.i unwind label %cleanup4.i.i, !noalias !3

bb15.i.i:                                         ; preds = %"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE.exit.i.i33.i.i"
  store ptr %frac_hex2.sroa.5.0.copyload.i.i, ptr %frac_hex3.i.i, align 8, !noalias !3
  %63 = getelementptr inbounds nuw i8, ptr %frac_hex3.i.i, i64 8
  store i64 %40, ptr %63, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_63.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_64.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_68.i.i), !noalias !3
  store ptr %sign.i.i, ptr %_68.i.i, align 8, !noalias !3
  %_72.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_68.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_72.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  %64 = getelementptr inbounds nuw i8, ptr %_68.i.i, i64 16
  store ptr %frac_hex3.i.i, ptr %64, align 8, !noalias !3
  %_73.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_68.i.i, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_73.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  %65 = getelementptr inbounds nuw i8, ptr %_68.i.i, i64 32
  store ptr %exponent.i.i, ptr %65, align 8, !noalias !3
  %_74.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_68.i.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_74.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_6eb77a07f508362f06e7f2f91dad2276, ptr %_64.i.i, align 8, !noalias !3
  %66 = getelementptr inbounds nuw i8, ptr %_64.i.i, i64 8
  store i64 3, ptr %66, align 8, !noalias !3
  %67 = getelementptr inbounds nuw i8, ptr %_64.i.i, i64 32
  store ptr @alloc_3c4825cf232b8c343fa4eb66f443d796, ptr %67, align 8, !noalias !3
  %68 = getelementptr inbounds nuw i8, ptr %_64.i.i, i64 40
  store i64 3, ptr %68, align 8, !noalias !3
  %69 = getelementptr inbounds nuw i8, ptr %_64.i.i, i64 16
  store ptr %_68.i.i, ptr %69, align 8, !noalias !3
  %70 = getelementptr inbounds nuw i8, ptr %_64.i.i, i64 24
  store i64 3, ptr %70, align 8, !noalias !3
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_63.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_64.i.i)
          to label %bb39.i.i unwind label %cleanup4.i.i, !noalias !3

bb38.i.i:                                         ; preds = %bb14.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_57.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_53.i.i), !noalias !3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_12.i, ptr noundef nonnull align 8 dereferenceable(24) %_52.i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_52.i.i), !noalias !3
  br label %bb16.i.i

bb16.i.i:                                         ; preds = %bb39.i.i, %bb38.i.i
  %71 = icmp eq i64 %frac_hex2.sroa.0.0.copyload.i.i, 0
  br i1 %71, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit67.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i66.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i66.i.i": ; preds = %bb16.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %frac_hex2.sroa.5.0.copyload.i.i, i64 noundef %frac_hex2.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !3
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit67.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit67.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i66.i.i", %bb16.i.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %exponent.i.i), !noalias !3
  br label %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i

bb39.i.i:                                         ; preds = %bb15.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_68.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_64.i.i), !noalias !3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_12.i, ptr noundef nonnull align 8 dereferenceable(24) %_63.i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_63.i.i), !noalias !3
  br label %bb16.i.i

_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit67.i.i", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i.i", %.noexc3, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i12.i.i", %bb31.i.i, %.noexc
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %frac.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %sign.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %frac_hex3.i.i)
  store ptr %x.i, ptr %_9.i, align 8
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E", ptr %_10.sroa.4.0..sroa_idx.i, align 8
  %72 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  store ptr %_12.i, ptr %72, align 8
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_11.sroa.4.0..sroa_idx.i, align 8
  %73 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  store ptr %f.i, ptr %73, align 8
  %_14.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 40
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_14.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_26472fb25ffaa3c2ed7daf73f907e40e, ptr %_5.i, align 8
  %74 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store i64 4, ptr %74, align 8
  %75 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32
  store ptr @alloc_572dd00316ea327bbd6f652d9df19421, ptr %75, align 8
  %76 = getelementptr inbounds nuw i8, ptr %_5.i, i64 40
  store i64 3, ptr %76, align 8
  %77 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16
  store ptr %_9.i, ptr %77, align 8
  %78 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24
  store i64 3, ptr %78, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %bb2.i unwind label %cleanup.i

cleanup.i:                                        ; preds = %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i
  %79 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_12.val.i = load i64, ptr %_12.i, align 8
  %80 = icmp eq i64 %_12.val.i, 0
  br i1 %80, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i
  %81 = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  %_12.val2.i = load ptr, ptr %81, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_12.val2.i, i64 noundef %_12.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11
  br label %terminate.body

bb2.i:                                            ; preds = %_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i)
  %_12.val3.i = load i64, ptr %_12.i, align 8
  %82 = icmp eq i64 %_12.val3.i, 0
  br i1 %82, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5.i": ; preds = %bb2.i
  %83 = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  %_12.val4.i = load ptr, ptr %83, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_12.val4.i, i64 noundef %_12.val3.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11
  br label %bb1

terminate:                                        ; preds = %bb3.i.i.i.i, %bb11.i.i, %bb10.i.i, %bb6.i.i, %bb5.i.i
  %84 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i62.i.i", %cleanup4.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5.i", %bb2.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_12.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %x.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %f.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !6, !align !38, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !6
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u64$GT$3fmt17hc616798ea013abc5E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !6
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E: %_0"}
!5 = distinct !{!5, !"_ZN6driver3src6driver16format_hex_float17hbb6563d9cb720342E"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E: %self.0"}
!9 = distinct !{!9, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E"}
!10 = !{!11, !13, !15, !16, !18, !4}
!11 = distinct !{!11, !12, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E: %bytes"}
!12 = distinct !{!12, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E"}
!13 = distinct !{!13, !14, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %_0"}
!14 = distinct !{!14, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE"}
!15 = distinct !{!15, !14, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %self"}
!16 = distinct !{!16, !17, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %_0"}
!17 = distinct !{!17, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E"}
!18 = distinct !{!18, !17, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %self"}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E: %self.0"}
!21 = distinct !{!21, !"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h79fe02920ce3d6d9E"}
!22 = !{!23, !25, !27, !28, !30, !4}
!23 = distinct !{!23, !24, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E: %bytes"}
!24 = distinct !{!24, !"_ZN4core3str11validations23next_code_point_reverse17hf8b2ca482ee2b1f9E"}
!25 = distinct !{!25, !26, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %_0"}
!26 = distinct !{!26, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE"}
!27 = distinct !{!27, !26, !"_ZN88_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h9fccad654f71415aE: %self"}
!28 = distinct !{!28, !29, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %_0"}
!29 = distinct !{!29, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E"}
!30 = distinct !{!30, !29, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17hf54108c5c8a8ea39E: %self"}
!31 = !{!32, !34, !4}
!32 = distinct !{!32, !33, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!33 = distinct !{!33, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!34 = distinct !{!34, !35, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!35 = distinct !{!35, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!36 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!37 = !{!34, !4}
!38 = !{i64 1}
