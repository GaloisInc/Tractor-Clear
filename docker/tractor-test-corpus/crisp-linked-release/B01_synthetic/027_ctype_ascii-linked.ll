; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr90drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..io..stdio..StdoutLock$GT$$GT$17hce8bcefaab506eaaE", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h7ce73cec1371e0a8E", ptr @_ZN4core3fmt5Write10write_char17h9f3baa1a5bafd7beE, ptr @_ZN4core3fmt5Write9write_fmt17hed1abd2558e338feE }>, align 8
@alloc_a439077caaee6bab9af745f1531d72a4 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1
@alloc_ed2c704fe2f96e342c92d47db71cec22 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_a439077caaee6bab9af745f1531d72a4, [8 x i8] c"V\00\00\00\00\00\00\00" }>, align 8
@alloc_e4feb90bc263dc22a70713b1a004ed44 = private unnamed_addr constant [115 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/mod.rs", align 1
@alloc_6fa1847fbe480709e89d048e1c4b0e5c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_e4feb90bc263dc22a70713b1a004ed44, [16 x i8] c"s\00\00\00\00\00\00\00\88\02\00\00\11\00\00\00" }>, align 8
@alloc_42a1020df2329185d835ebcc4f437f77 = private unnamed_addr constant [14 x i8] c"alphanumeric: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_b5cf643ff641daefcb71bbc6bcc076a1 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_42a1020df2329185d835ebcc4f437f77, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_d286254ff3d29a4b0cf4c5d17d3205c9 = private unnamed_addr constant [12 x i8] c"alphabetic: ", align 1
@alloc_576001addab05657c3e05783f37042f9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_d286254ff3d29a4b0cf4c5d17d3205c9, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_cbc2fa60581b5c3c85644c00e246674b = private unnamed_addr constant [11 x i8] c"lowercase: ", align 1
@alloc_9b7f6c1ed9e58957078155702005e3f0 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_cbc2fa60581b5c3c85644c00e246674b, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_02c6377219521f0e67135b9282034929 = private unnamed_addr constant [11 x i8] c"uppercase: ", align 1
@alloc_e42e3d5afe24646fe96e17634dfb6289 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_02c6377219521f0e67135b9282034929, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_8c81c267e5e207aca8e9a19535d9b3b3 = private unnamed_addr constant [7 x i8] c"digit: ", align 1
@alloc_de78ccb61474f675139b46276efb4afe = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_8c81c267e5e207aca8e9a19535d9b3b3, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_299e724e77ea56356db3bbbee2e216f0 = private unnamed_addr constant [13 x i8] c"hexadecimal: ", align 1
@alloc_49832e32c1a64d892fb0e4f7216c57fc = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_299e724e77ea56356db3bbbee2e216f0, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_ceb2fca32b16af3750fa26b9d37f93f3 = private unnamed_addr constant [9 x i8] c"control: ", align 1
@alloc_ad3f4861735dfafd7e5f7039df21537b = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_ceb2fca32b16af3750fa26b9d37f93f3, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_cbda966a8a2a71a408bc616372725987 = private unnamed_addr constant [11 x i8] c"graphical: ", align 1
@alloc_5f5c468007bda6f92dc423a1f85ff51a = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_cbda966a8a2a71a408bc616372725987, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_69cba35b131f42f33dde3a5c7e682767 = private unnamed_addr constant [7 x i8] c"space: ", align 1
@alloc_91cdb39ff43973fb8b9091bef8b6ac22 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_69cba35b131f42f33dde3a5c7e682767, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_ce7f3c7a0054af05f941824b1461ccd7 = private unnamed_addr constant [7 x i8] c"blank: ", align 1
@alloc_b049b71a0e9927901fbe7b65ecb1ad92 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_ce7f3c7a0054af05f941824b1461ccd7, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_34aac06a3ca5963c7c424e61cfbdc6c1 = private unnamed_addr constant [10 x i8] c"printing: ", align 1
@alloc_180c248efb084d080734cf91421416ea = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_34aac06a3ca5963c7c424e61cfbdc6c1, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_a36b5add9474b56ee21d1809876d1bc4 = private unnamed_addr constant [13 x i8] c"punctuation: ", align 1
@alloc_4180174bb1931f4766151d1e3a8b32dd = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_a36b5add9474b56ee21d1809876d1bc4, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_aed661219b618c2b91d9a428afc43fda = private unnamed_addr constant [10 x i8] c"to lower: ", align 1
@alloc_4fb33144ed7de7f8679e08bd651999ba = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_aed661219b618c2b91d9a428afc43fda, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_cdd84fd89b55ba42aa1091d84635f922 = private unnamed_addr constant [10 x i8] c"to upper: ", align 1
@alloc_b9cc7b12bbce11074e9f4d521058a513 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_cdd84fd89b55ba42aa1091d84635f922, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i8 noundef signext %c) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_104.i = alloca [16 x i8], align 8
  %_102.i = alloca [48 x i8], align 8
  %_98.i = alloca [16 x i8], align 8
  %_96.i = alloca [48 x i8], align 8
  %_93.i = alloca [4 x i8], align 4
  %_91.i = alloca [16 x i8], align 8
  %_89.i = alloca [48 x i8], align 8
  %_86.i = alloca [4 x i8], align 4
  %_84.i = alloca [16 x i8], align 8
  %_82.i = alloca [48 x i8], align 8
  %_79.i = alloca [4 x i8], align 4
  %_77.i = alloca [16 x i8], align 8
  %_75.i = alloca [48 x i8], align 8
  %_72.i = alloca [4 x i8], align 4
  %_70.i = alloca [16 x i8], align 8
  %_68.i = alloca [48 x i8], align 8
  %_65.i = alloca [4 x i8], align 4
  %_63.i = alloca [16 x i8], align 8
  %_61.i = alloca [48 x i8], align 8
  %_58.i = alloca [4 x i8], align 4
  %_56.i = alloca [16 x i8], align 8
  %_54.i = alloca [48 x i8], align 8
  %_51.i = alloca [4 x i8], align 4
  %_49.i = alloca [16 x i8], align 8
  %_47.i = alloca [48 x i8], align 8
  %_44.i = alloca [4 x i8], align 4
  %_42.i = alloca [16 x i8], align 8
  %_40.i = alloca [48 x i8], align 8
  %_37.i = alloca [4 x i8], align 4
  %_35.i = alloca [16 x i8], align 8
  %_33.i = alloca [48 x i8], align 8
  %_30.i = alloca [4 x i8], align 4
  %_28.i = alloca [16 x i8], align 8
  %_26.i = alloca [48 x i8], align 8
  %_23.i = alloca [4 x i8], align 4
  %_21.i = alloca [16 x i8], align 8
  %_19.i = alloca [48 x i8], align 8
  %_16.i = alloca [4 x i8], align 4
  %_14.i = alloca [16 x i8], align 8
  %_12.i = alloca [48 x i8], align 8
  %_9.i = alloca [8 x i8], align 8
  %out.i = alloca [8 x i8], align 8
  %upper.i = alloca [4 x i8], align 4
  %lower.i = alloca [4 x i8], align 4
  %0 = add i8 %c, -48
  %_19.sroa.0.0.i.i = icmp ult i8 %0, 10
  %1 = add i8 %c, -65
  %_22.sroa.0.0.i.i = icmp ult i8 %1, 26
  %_18.i.i = or i1 %_19.sroa.0.0.i.i, %_22.sroa.0.0.i.i
  %2 = add i8 %c, -97
  %_25.sroa.0.0.i.i = icmp ult i8 %2, 26
  %_3.i.i = or i1 %_25.sroa.0.0.i.i, %_18.i.i
  %bits.sroa.0.0.i.i = select i1 %_3.i.i, i32 8, i32 0
  %spec.select47.i.i = select i1 %_25.sroa.0.0.i.i, i32 1544, i32 %bits.sroa.0.0.i.i
  %3 = or disjoint i32 %bits.sroa.0.0.i.i, 1280
  %spec.select.i.i = select i1 %_22.sroa.0.0.i.i, i32 %3, i32 %spec.select47.i.i
  %4 = or disjoint i32 %spec.select.i.i, 2048
  %bits.sroa.0.6.i.i = select i1 %_19.sroa.0.0.i.i, i32 %4, i32 %spec.select.i.i
  %5 = and i8 %c, -33
  %6 = add i8 %5, -65
  %7 = icmp ult i8 %6, 6
  %_8.i.i = or i1 %_19.sroa.0.0.i.i, %7
  %8 = or disjoint i32 %bits.sroa.0.6.i.i, 4096
  %bits.sroa.0.7.i.i = select i1 %_8.i.i, i32 %8, i32 %spec.select.i.i
  %_41.i.i = icmp ult i8 %c, 32
  %_9.i.i = icmp eq i8 %c, 127
  %or.cond12.i.i = or i1 %_41.i.i, %_9.i.i
  %9 = or i32 %bits.sroa.0.7.i.i, 2
  %bits.sroa.0.8.i.i = select i1 %or.cond12.i.i, i32 %9, i32 %bits.sroa.0.7.i.i
  %10 = add i8 %c, -33
  %11 = icmp eq i8 %c, 32
  br i1 %11, label %bb20.i.i, label %bb17.i.i

bb17.i.i:                                         ; preds = %start
  %or.cond5.i.i = icmp ult i8 %10, 94
  %12 = or i32 %bits.sroa.0.8.i.i, 32768
  %bits.sroa.0.9.i.i = select i1 %or.cond5.i.i, i32 %12, i32 %bits.sroa.0.8.i.i
  %13 = add i8 %c, -9
  %or.cond30.i.i = icmp ult i8 %13, 5
  br i1 %or.cond30.i.i, label %bb20.i.i, label %bb21.i.i

bb20.i.i:                                         ; preds = %bb17.i.i, %start
  %14 = or i32 %bits.sroa.0.8.i.i, 8192
  br label %bb21.i.i

bb21.i.i:                                         ; preds = %bb20.i.i, %bb17.i.i
  %bits.sroa.0.10.i.i = phi i32 [ %14, %bb20.i.i ], [ %bits.sroa.0.9.i.i, %bb17.i.i ]
  switch i8 %c, label %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i [
    i8 32, label %bb23.i.i
    i8 9, label %bb23.i.i
  ]

bb23.i.i:                                         ; preds = %bb21.i.i, %bb21.i.i
  %15 = or i32 %bits.sroa.0.10.i.i, 1
  br label %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i

_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i: ; preds = %bb23.i.i, %bb21.i.i
  %bits.sroa.0.11.i.i = phi i32 [ %15, %bb23.i.i ], [ %bits.sroa.0.10.i.i, %bb21.i.i ]
  %16 = add i8 %c, -32
  %or.cond31.i.i = icmp ult i8 %16, 95
  %17 = or i32 %bits.sroa.0.11.i.i, 16384
  %bits.sroa.0.12.i.i = select i1 %or.cond31.i.i, i32 %17, i32 %bits.sroa.0.11.i.i
  %_4.sroa.0.0.i.i.i = icmp ult i8 %10, 15
  %18 = add i8 %c, -58
  %_7.sroa.0.0.i.i.i = icmp ult i8 %18, 7
  %19 = add i8 %c, -91
  %_10.sroa.0.0.i.i.i = icmp ult i8 %19, 6
  %20 = add i8 %c, -123
  %_13.sroa.0.0.i.i.i = icmp ult i8 %20, 4
  %_3.i.i.i = or i1 %_4.sroa.0.0.i.i.i, %_7.sroa.0.0.i.i.i
  %_2.i.i.i = or i1 %_10.sroa.0.0.i.i.i, %_3.i.i.i
  %_0.i.i.i = or i1 %_13.sroa.0.0.i.i.i, %_2.i.i.i
  %21 = or i32 %bits.sroa.0.12.i.i, 4
  %bits.sroa.0.13.i.i = select i1 %_0.i.i.i, i32 %21, i32 %bits.sroa.0.12.i.i
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %lower.i)
  %_5.i = zext i8 %c to i32
  %_106.i = or disjoint i8 %c, 32
  %22 = zext nneg i8 %_106.i to i32
  %storemerge.i = select i1 %_22.sroa.0.0.i.i, i32 %22, i32 %_5.i
  store i32 %storemerge.i, ptr %lower.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %upper.i)
  %_110.i = and i8 %c, 95
  %23 = zext nneg i8 %_110.i to i32
  %storemerge2.i = select i1 %_25.sroa.0.0.i.i, i32 %23, i32 %_5.i
  store i32 %storemerge2.i, ptr %upper.i, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %out.i)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_9.i)
  %24 = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio6stdout17h4668f3e1c27a301cE()
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i
  store ptr %24, ptr %_9.i, align 8
  %25 = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio6Stdout4lock17h21291ccbbe185f92E(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_9.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %.noexc
  store ptr %25, ptr %out.i, align 8
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_9.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_12.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_14.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_16.i)
  %26 = and i32 %bits.sroa.0.13.i.i, 8
  store i32 %26, ptr %_16.i, align 4
  store ptr %_16.i, ptr %_14.i, align 8
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_15.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_b5cf643ff641daefcb71bbc6bcc076a1, ptr %_12.i, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  store i64 2, ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_12.i, i64 32
  store ptr null, ptr %28, align 8
  %29 = getelementptr inbounds nuw i8, ptr %_12.i, i64 16
  store ptr %_14.i, ptr %29, align 8
  %30 = getelementptr inbounds nuw i8, ptr %_12.i, i64 24
  store i64 1, ptr %30, align 8
  %31 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_12.i)
          to label %bb4.i unwind label %cleanup.i

cleanup.i:                                        ; preds = %bb29.i, %bb27.i, %bb25.i, %bb23.i, %bb21.i, %bb19.i, %bb17.i, %bb15.i, %bb13.i, %bb11.i, %bb9.i, %bb7.i, %bb5.i, %.noexc1
  %32 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %cleanup.body.i

cleanup.body.i:                                   ; preds = %bb1.i.i.i.i.i.i205.i, %bb1.i.i.i.i.i.i189.i, %bb1.i.i.i.i.i.i173.i, %bb1.i.i.i.i.i.i157.i, %bb1.i.i.i.i.i.i141.i, %bb1.i.i.i.i.i.i125.i, %bb1.i.i.i.i.i.i109.i, %bb1.i.i.i.i.i.i93.i, %bb1.i.i.i.i.i.i77.i, %bb1.i.i.i.i.i.i61.i, %bb1.i.i.i.i.i.i45.i, %bb1.i.i.i.i.i.i29.i, %bb1.i.i.i.i.i.i13.i, %bb1.i.i.i.i.i.i.i, %cleanup.i
  %out.val.i = load ptr, ptr %out.i, align 8, !nonnull !3, !align !4, !noundef !3
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$std..io..stdio..StdoutLock$GT$17hcdfca5ce79416c66E"(ptr nonnull %out.val.i) #8
          to label %terminate.body unwind label %terminate.i

bb4.i:                                            ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_12.i)
  %33 = ptrtoint ptr %31 to i64
  %_5.i.i.i.i.i.i = and i64 %33, 3
  %switch.i.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i.i, label %bb2.i2.i.i.i.i.i, label %bb5.i, !prof !5

bb2.i2.i.i.i.i.i:                                 ; preds = %bb4.i
  %34 = getelementptr i8, ptr %31, i64 -1
  %35 = icmp ne ptr %34, null
  call void @llvm.assume(i1 %35)
  %_6.val.i.i.i.i.i.i.i = load ptr, ptr %34, align 8
  %36 = getelementptr i8, ptr %31, i64 7
  %_6.val1.i.i.i.i.i.i.i = load ptr, ptr %36, align 8, !nonnull !3, !align !4, !noundef !3
  %37 = load ptr, ptr %_6.val1.i.i.i.i.i.i.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %37, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i.i.i.i:                    ; preds = %bb2.i2.i.i.i.i.i
  %38 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %38)
  invoke void %37(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i.i
  %39 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %39)
  %40 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8
  %41 = load i64, ptr %40, align 8, !range !6, !invariant.load !3
  %42 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16
  %43 = load i64, ptr %42, align 8, !range !7, !invariant.load !3
  %44 = add i64 %43, -1
  %45 = icmp sgt i64 %44, -1
  call void @llvm.assume(i1 %45)
  %46 = icmp eq i64 %41, 0
  br i1 %46, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %41, i64 noundef range(i64 1, -9223372036854775807) %43) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i"

cleanup.i.i.i.i.i.i.i.i.i:                        ; preds = %is_not_null.i.i.i.i.i.i.i.i.i
  %47 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %48 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8
  %49 = load i64, ptr %48, align 8, !range !6, !invariant.load !3
  %50 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16
  %51 = load i64, ptr %50, align 8, !range !7, !invariant.load !3
  %52 = add i64 %51, -1
  %53 = icmp sgt i64 %52, -1
  call void @llvm.assume(i1 %53)
  %54 = icmp eq i64 %49, 0
  br i1 %54, label %bb1.i.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i.i

bb1.i4.i.i.i.i.i.i.i.i.i:                         ; preds = %cleanup.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %49, i64 noundef range(i64 1, -9223372036854775807) %51) #9
  br label %bb1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i:                                ; preds = %bb1.i4.i.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %34, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %34, i64 noundef 24, i64 noundef 8) #9
  br label %bb5.i

bb5.i:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", %bb4.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_16.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_14.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_21.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_23.i)
  %55 = and i32 %bits.sroa.0.13.i.i, 1024
  store i32 %55, ptr %_23.i, align 4
  store ptr %_23.i, ptr %_21.i, align 8
  %_22.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_22.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_576001addab05657c3e05783f37042f9, ptr %_19.i, align 8
  %56 = getelementptr inbounds nuw i8, ptr %_19.i, i64 8
  store i64 2, ptr %56, align 8
  %57 = getelementptr inbounds nuw i8, ptr %_19.i, i64 32
  store ptr null, ptr %57, align 8
  %58 = getelementptr inbounds nuw i8, ptr %_19.i, i64 16
  store ptr %_21.i, ptr %58, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_19.i, i64 24
  store i64 1, ptr %59, align 8
  %60 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_19.i)
          to label %bb6.i unwind label %cleanup.i

bb6.i:                                            ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_19.i)
  %61 = ptrtoint ptr %60 to i64
  %_5.i.i.i.i.i4.i = and i64 %61, 3
  %switch.i.i.i.i5.i = icmp eq i64 %_5.i.i.i.i.i4.i, 1
  br i1 %switch.i.i.i.i5.i, label %bb2.i2.i.i.i.i6.i, label %bb7.i, !prof !5

bb2.i2.i.i.i.i6.i:                                ; preds = %bb6.i
  %62 = getelementptr i8, ptr %60, i64 -1
  %63 = icmp ne ptr %62, null
  call void @llvm.assume(i1 %63)
  %_6.val.i.i.i.i.i.i7.i = load ptr, ptr %62, align 8
  %64 = getelementptr i8, ptr %60, i64 7
  %_6.val1.i.i.i.i.i.i8.i = load ptr, ptr %64, align 8, !nonnull !3, !align !4, !noundef !3
  %65 = load ptr, ptr %_6.val1.i.i.i.i.i.i8.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i9.i = icmp eq ptr %65, null
  br i1 %.not.i.i.i.i.i.i.i.i9.i, label %bb3.i.i.i.i.i.i.i.i14.i, label %is_not_null.i.i.i.i.i.i.i.i10.i

is_not_null.i.i.i.i.i.i.i.i10.i:                  ; preds = %bb2.i2.i.i.i.i6.i
  %66 = icmp ne ptr %_6.val.i.i.i.i.i.i7.i, null
  call void @llvm.assume(i1 %66)
  invoke void %65(ptr noundef nonnull %_6.val.i.i.i.i.i.i7.i)
          to label %bb3.i.i.i.i.i.i.i.i14.i unwind label %cleanup.i.i.i.i.i.i.i.i11.i

bb3.i.i.i.i.i.i.i.i14.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i10.i, %bb2.i2.i.i.i.i6.i
  %67 = icmp ne ptr %_6.val.i.i.i.i.i.i7.i, null
  call void @llvm.assume(i1 %67)
  %68 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i8.i, i64 8
  %69 = load i64, ptr %68, align 8, !range !6, !invariant.load !3
  %70 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i8.i, i64 16
  %71 = load i64, ptr %70, align 8, !range !7, !invariant.load !3
  %72 = add i64 %71, -1
  %73 = icmp sgt i64 %72, -1
  call void @llvm.assume(i1 %73)
  %74 = icmp eq i64 %69, 0
  br i1 %74, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i16.i", label %bb1.i.i.i.i.i.i.i.i.i15.i

bb1.i.i.i.i.i.i.i.i.i15.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i14.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i7.i, i64 noundef range(i64 1, -9223372036854775808) %69, i64 noundef range(i64 1, -9223372036854775807) %71) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i16.i"

cleanup.i.i.i.i.i.i.i.i11.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i10.i
  %75 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %76 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i8.i, i64 8
  %77 = load i64, ptr %76, align 8, !range !6, !invariant.load !3
  %78 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i8.i, i64 16
  %79 = load i64, ptr %78, align 8, !range !7, !invariant.load !3
  %80 = add i64 %79, -1
  %81 = icmp sgt i64 %80, -1
  call void @llvm.assume(i1 %81)
  %82 = icmp eq i64 %77, 0
  br i1 %82, label %bb1.i.i.i.i.i.i13.i, label %bb1.i4.i.i.i.i.i.i.i.i12.i

bb1.i4.i.i.i.i.i.i.i.i12.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i11.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i7.i, i64 noundef range(i64 1, -9223372036854775808) %77, i64 noundef range(i64 1, -9223372036854775807) %79) #9
  br label %bb1.i.i.i.i.i.i13.i

bb1.i.i.i.i.i.i13.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i12.i, %cleanup.i.i.i.i.i.i.i.i11.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %62, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i16.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i15.i, %bb3.i.i.i.i.i.i.i.i14.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %62, i64 noundef 24, i64 noundef 8) #9
  br label %bb7.i

bb7.i:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i16.i", %bb6.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_23.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_21.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_26.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_28.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_30.i)
  %83 = and i32 %bits.sroa.0.13.i.i, 512
  store i32 %83, ptr %_30.i, align 4
  store ptr %_30.i, ptr %_28.i, align 8
  %_29.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_29.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9b7f6c1ed9e58957078155702005e3f0, ptr %_26.i, align 8
  %84 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 2, ptr %84, align 8
  %85 = getelementptr inbounds nuw i8, ptr %_26.i, i64 32
  store ptr null, ptr %85, align 8
  %86 = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store ptr %_28.i, ptr %86, align 8
  %87 = getelementptr inbounds nuw i8, ptr %_26.i, i64 24
  store i64 1, ptr %87, align 8
  %88 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_26.i)
          to label %bb8.i unwind label %cleanup.i

bb8.i:                                            ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_26.i)
  %89 = ptrtoint ptr %88 to i64
  %_5.i.i.i.i.i20.i = and i64 %89, 3
  %switch.i.i.i.i21.i = icmp eq i64 %_5.i.i.i.i.i20.i, 1
  br i1 %switch.i.i.i.i21.i, label %bb2.i2.i.i.i.i22.i, label %bb9.i, !prof !5

bb2.i2.i.i.i.i22.i:                               ; preds = %bb8.i
  %90 = getelementptr i8, ptr %88, i64 -1
  %91 = icmp ne ptr %90, null
  call void @llvm.assume(i1 %91)
  %_6.val.i.i.i.i.i.i23.i = load ptr, ptr %90, align 8
  %92 = getelementptr i8, ptr %88, i64 7
  %_6.val1.i.i.i.i.i.i24.i = load ptr, ptr %92, align 8, !nonnull !3, !align !4, !noundef !3
  %93 = load ptr, ptr %_6.val1.i.i.i.i.i.i24.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i25.i = icmp eq ptr %93, null
  br i1 %.not.i.i.i.i.i.i.i.i25.i, label %bb3.i.i.i.i.i.i.i.i30.i, label %is_not_null.i.i.i.i.i.i.i.i26.i

is_not_null.i.i.i.i.i.i.i.i26.i:                  ; preds = %bb2.i2.i.i.i.i22.i
  %94 = icmp ne ptr %_6.val.i.i.i.i.i.i23.i, null
  call void @llvm.assume(i1 %94)
  invoke void %93(ptr noundef nonnull %_6.val.i.i.i.i.i.i23.i)
          to label %bb3.i.i.i.i.i.i.i.i30.i unwind label %cleanup.i.i.i.i.i.i.i.i27.i

bb3.i.i.i.i.i.i.i.i30.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i26.i, %bb2.i2.i.i.i.i22.i
  %95 = icmp ne ptr %_6.val.i.i.i.i.i.i23.i, null
  call void @llvm.assume(i1 %95)
  %96 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i24.i, i64 8
  %97 = load i64, ptr %96, align 8, !range !6, !invariant.load !3
  %98 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i24.i, i64 16
  %99 = load i64, ptr %98, align 8, !range !7, !invariant.load !3
  %100 = add i64 %99, -1
  %101 = icmp sgt i64 %100, -1
  call void @llvm.assume(i1 %101)
  %102 = icmp eq i64 %97, 0
  br i1 %102, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i32.i", label %bb1.i.i.i.i.i.i.i.i.i31.i

bb1.i.i.i.i.i.i.i.i.i31.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i30.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i23.i, i64 noundef range(i64 1, -9223372036854775808) %97, i64 noundef range(i64 1, -9223372036854775807) %99) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i32.i"

cleanup.i.i.i.i.i.i.i.i27.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i26.i
  %103 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %104 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i24.i, i64 8
  %105 = load i64, ptr %104, align 8, !range !6, !invariant.load !3
  %106 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i24.i, i64 16
  %107 = load i64, ptr %106, align 8, !range !7, !invariant.load !3
  %108 = add i64 %107, -1
  %109 = icmp sgt i64 %108, -1
  call void @llvm.assume(i1 %109)
  %110 = icmp eq i64 %105, 0
  br i1 %110, label %bb1.i.i.i.i.i.i29.i, label %bb1.i4.i.i.i.i.i.i.i.i28.i

bb1.i4.i.i.i.i.i.i.i.i28.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i27.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i23.i, i64 noundef range(i64 1, -9223372036854775808) %105, i64 noundef range(i64 1, -9223372036854775807) %107) #9
  br label %bb1.i.i.i.i.i.i29.i

bb1.i.i.i.i.i.i29.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i28.i, %cleanup.i.i.i.i.i.i.i.i27.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %90, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i32.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i31.i, %bb3.i.i.i.i.i.i.i.i30.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %90, i64 noundef 24, i64 noundef 8) #9
  br label %bb9.i

bb9.i:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i32.i", %bb8.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_30.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_28.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_33.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_35.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_37.i)
  %111 = and i32 %bits.sroa.0.13.i.i, 256
  store i32 %111, ptr %_37.i, align 4
  store ptr %_37.i, ptr %_35.i, align 8
  %_36.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_35.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_36.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_e42e3d5afe24646fe96e17634dfb6289, ptr %_33.i, align 8
  %112 = getelementptr inbounds nuw i8, ptr %_33.i, i64 8
  store i64 2, ptr %112, align 8
  %113 = getelementptr inbounds nuw i8, ptr %_33.i, i64 32
  store ptr null, ptr %113, align 8
  %114 = getelementptr inbounds nuw i8, ptr %_33.i, i64 16
  store ptr %_35.i, ptr %114, align 8
  %115 = getelementptr inbounds nuw i8, ptr %_33.i, i64 24
  store i64 1, ptr %115, align 8
  %116 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_33.i)
          to label %bb10.i unwind label %cleanup.i

bb10.i:                                           ; preds = %bb9.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_33.i)
  %117 = ptrtoint ptr %116 to i64
  %_5.i.i.i.i.i36.i = and i64 %117, 3
  %switch.i.i.i.i37.i = icmp eq i64 %_5.i.i.i.i.i36.i, 1
  br i1 %switch.i.i.i.i37.i, label %bb2.i2.i.i.i.i38.i, label %bb11.i, !prof !5

bb2.i2.i.i.i.i38.i:                               ; preds = %bb10.i
  %118 = getelementptr i8, ptr %116, i64 -1
  %119 = icmp ne ptr %118, null
  call void @llvm.assume(i1 %119)
  %_6.val.i.i.i.i.i.i39.i = load ptr, ptr %118, align 8
  %120 = getelementptr i8, ptr %116, i64 7
  %_6.val1.i.i.i.i.i.i40.i = load ptr, ptr %120, align 8, !nonnull !3, !align !4, !noundef !3
  %121 = load ptr, ptr %_6.val1.i.i.i.i.i.i40.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i41.i = icmp eq ptr %121, null
  br i1 %.not.i.i.i.i.i.i.i.i41.i, label %bb3.i.i.i.i.i.i.i.i46.i, label %is_not_null.i.i.i.i.i.i.i.i42.i

is_not_null.i.i.i.i.i.i.i.i42.i:                  ; preds = %bb2.i2.i.i.i.i38.i
  %122 = icmp ne ptr %_6.val.i.i.i.i.i.i39.i, null
  call void @llvm.assume(i1 %122)
  invoke void %121(ptr noundef nonnull %_6.val.i.i.i.i.i.i39.i)
          to label %bb3.i.i.i.i.i.i.i.i46.i unwind label %cleanup.i.i.i.i.i.i.i.i43.i

bb3.i.i.i.i.i.i.i.i46.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i42.i, %bb2.i2.i.i.i.i38.i
  %123 = icmp ne ptr %_6.val.i.i.i.i.i.i39.i, null
  call void @llvm.assume(i1 %123)
  %124 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i40.i, i64 8
  %125 = load i64, ptr %124, align 8, !range !6, !invariant.load !3
  %126 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i40.i, i64 16
  %127 = load i64, ptr %126, align 8, !range !7, !invariant.load !3
  %128 = add i64 %127, -1
  %129 = icmp sgt i64 %128, -1
  call void @llvm.assume(i1 %129)
  %130 = icmp eq i64 %125, 0
  br i1 %130, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i48.i", label %bb1.i.i.i.i.i.i.i.i.i47.i

bb1.i.i.i.i.i.i.i.i.i47.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i46.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i39.i, i64 noundef range(i64 1, -9223372036854775808) %125, i64 noundef range(i64 1, -9223372036854775807) %127) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i48.i"

cleanup.i.i.i.i.i.i.i.i43.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i42.i
  %131 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %132 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i40.i, i64 8
  %133 = load i64, ptr %132, align 8, !range !6, !invariant.load !3
  %134 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i40.i, i64 16
  %135 = load i64, ptr %134, align 8, !range !7, !invariant.load !3
  %136 = add i64 %135, -1
  %137 = icmp sgt i64 %136, -1
  call void @llvm.assume(i1 %137)
  %138 = icmp eq i64 %133, 0
  br i1 %138, label %bb1.i.i.i.i.i.i45.i, label %bb1.i4.i.i.i.i.i.i.i.i44.i

bb1.i4.i.i.i.i.i.i.i.i44.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i43.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i39.i, i64 noundef range(i64 1, -9223372036854775808) %133, i64 noundef range(i64 1, -9223372036854775807) %135) #9
  br label %bb1.i.i.i.i.i.i45.i

bb1.i.i.i.i.i.i45.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i44.i, %cleanup.i.i.i.i.i.i.i.i43.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %118, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i48.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i47.i, %bb3.i.i.i.i.i.i.i.i46.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %118, i64 noundef 24, i64 noundef 8) #9
  br label %bb11.i

bb11.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i48.i", %bb10.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_37.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_35.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_40.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_42.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_44.i)
  %139 = and i32 %bits.sroa.0.13.i.i, 2048
  store i32 %139, ptr %_44.i, align 4
  store ptr %_44.i, ptr %_42.i, align 8
  %_43.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_42.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_43.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_de78ccb61474f675139b46276efb4afe, ptr %_40.i, align 8
  %140 = getelementptr inbounds nuw i8, ptr %_40.i, i64 8
  store i64 2, ptr %140, align 8
  %141 = getelementptr inbounds nuw i8, ptr %_40.i, i64 32
  store ptr null, ptr %141, align 8
  %142 = getelementptr inbounds nuw i8, ptr %_40.i, i64 16
  store ptr %_42.i, ptr %142, align 8
  %143 = getelementptr inbounds nuw i8, ptr %_40.i, i64 24
  store i64 1, ptr %143, align 8
  %144 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_40.i)
          to label %bb12.i unwind label %cleanup.i

bb12.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_40.i)
  %145 = ptrtoint ptr %144 to i64
  %_5.i.i.i.i.i52.i = and i64 %145, 3
  %switch.i.i.i.i53.i = icmp eq i64 %_5.i.i.i.i.i52.i, 1
  br i1 %switch.i.i.i.i53.i, label %bb2.i2.i.i.i.i54.i, label %bb13.i, !prof !5

bb2.i2.i.i.i.i54.i:                               ; preds = %bb12.i
  %146 = getelementptr i8, ptr %144, i64 -1
  %147 = icmp ne ptr %146, null
  call void @llvm.assume(i1 %147)
  %_6.val.i.i.i.i.i.i55.i = load ptr, ptr %146, align 8
  %148 = getelementptr i8, ptr %144, i64 7
  %_6.val1.i.i.i.i.i.i56.i = load ptr, ptr %148, align 8, !nonnull !3, !align !4, !noundef !3
  %149 = load ptr, ptr %_6.val1.i.i.i.i.i.i56.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i57.i = icmp eq ptr %149, null
  br i1 %.not.i.i.i.i.i.i.i.i57.i, label %bb3.i.i.i.i.i.i.i.i62.i, label %is_not_null.i.i.i.i.i.i.i.i58.i

is_not_null.i.i.i.i.i.i.i.i58.i:                  ; preds = %bb2.i2.i.i.i.i54.i
  %150 = icmp ne ptr %_6.val.i.i.i.i.i.i55.i, null
  call void @llvm.assume(i1 %150)
  invoke void %149(ptr noundef nonnull %_6.val.i.i.i.i.i.i55.i)
          to label %bb3.i.i.i.i.i.i.i.i62.i unwind label %cleanup.i.i.i.i.i.i.i.i59.i

bb3.i.i.i.i.i.i.i.i62.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i58.i, %bb2.i2.i.i.i.i54.i
  %151 = icmp ne ptr %_6.val.i.i.i.i.i.i55.i, null
  call void @llvm.assume(i1 %151)
  %152 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i56.i, i64 8
  %153 = load i64, ptr %152, align 8, !range !6, !invariant.load !3
  %154 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i56.i, i64 16
  %155 = load i64, ptr %154, align 8, !range !7, !invariant.load !3
  %156 = add i64 %155, -1
  %157 = icmp sgt i64 %156, -1
  call void @llvm.assume(i1 %157)
  %158 = icmp eq i64 %153, 0
  br i1 %158, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i64.i", label %bb1.i.i.i.i.i.i.i.i.i63.i

bb1.i.i.i.i.i.i.i.i.i63.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i62.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i55.i, i64 noundef range(i64 1, -9223372036854775808) %153, i64 noundef range(i64 1, -9223372036854775807) %155) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i64.i"

cleanup.i.i.i.i.i.i.i.i59.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i58.i
  %159 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %160 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i56.i, i64 8
  %161 = load i64, ptr %160, align 8, !range !6, !invariant.load !3
  %162 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i56.i, i64 16
  %163 = load i64, ptr %162, align 8, !range !7, !invariant.load !3
  %164 = add i64 %163, -1
  %165 = icmp sgt i64 %164, -1
  call void @llvm.assume(i1 %165)
  %166 = icmp eq i64 %161, 0
  br i1 %166, label %bb1.i.i.i.i.i.i61.i, label %bb1.i4.i.i.i.i.i.i.i.i60.i

bb1.i4.i.i.i.i.i.i.i.i60.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i59.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i55.i, i64 noundef range(i64 1, -9223372036854775808) %161, i64 noundef range(i64 1, -9223372036854775807) %163) #9
  br label %bb1.i.i.i.i.i.i61.i

bb1.i.i.i.i.i.i61.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i60.i, %cleanup.i.i.i.i.i.i.i.i59.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %146, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i64.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i63.i, %bb3.i.i.i.i.i.i.i.i62.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %146, i64 noundef 24, i64 noundef 8) #9
  br label %bb13.i

bb13.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i64.i", %bb12.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_44.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_42.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_47.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_49.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_51.i)
  %167 = and i32 %bits.sroa.0.13.i.i, 4096
  store i32 %167, ptr %_51.i, align 4
  store ptr %_51.i, ptr %_49.i, align 8
  %_50.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_49.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_50.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_49832e32c1a64d892fb0e4f7216c57fc, ptr %_47.i, align 8
  %168 = getelementptr inbounds nuw i8, ptr %_47.i, i64 8
  store i64 2, ptr %168, align 8
  %169 = getelementptr inbounds nuw i8, ptr %_47.i, i64 32
  store ptr null, ptr %169, align 8
  %170 = getelementptr inbounds nuw i8, ptr %_47.i, i64 16
  store ptr %_49.i, ptr %170, align 8
  %171 = getelementptr inbounds nuw i8, ptr %_47.i, i64 24
  store i64 1, ptr %171, align 8
  %172 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_47.i)
          to label %bb14.i unwind label %cleanup.i

bb14.i:                                           ; preds = %bb13.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_47.i)
  %173 = ptrtoint ptr %172 to i64
  %_5.i.i.i.i.i68.i = and i64 %173, 3
  %switch.i.i.i.i69.i = icmp eq i64 %_5.i.i.i.i.i68.i, 1
  br i1 %switch.i.i.i.i69.i, label %bb2.i2.i.i.i.i70.i, label %bb15.i, !prof !5

bb2.i2.i.i.i.i70.i:                               ; preds = %bb14.i
  %174 = getelementptr i8, ptr %172, i64 -1
  %175 = icmp ne ptr %174, null
  call void @llvm.assume(i1 %175)
  %_6.val.i.i.i.i.i.i71.i = load ptr, ptr %174, align 8
  %176 = getelementptr i8, ptr %172, i64 7
  %_6.val1.i.i.i.i.i.i72.i = load ptr, ptr %176, align 8, !nonnull !3, !align !4, !noundef !3
  %177 = load ptr, ptr %_6.val1.i.i.i.i.i.i72.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i73.i = icmp eq ptr %177, null
  br i1 %.not.i.i.i.i.i.i.i.i73.i, label %bb3.i.i.i.i.i.i.i.i78.i, label %is_not_null.i.i.i.i.i.i.i.i74.i

is_not_null.i.i.i.i.i.i.i.i74.i:                  ; preds = %bb2.i2.i.i.i.i70.i
  %178 = icmp ne ptr %_6.val.i.i.i.i.i.i71.i, null
  call void @llvm.assume(i1 %178)
  invoke void %177(ptr noundef nonnull %_6.val.i.i.i.i.i.i71.i)
          to label %bb3.i.i.i.i.i.i.i.i78.i unwind label %cleanup.i.i.i.i.i.i.i.i75.i

bb3.i.i.i.i.i.i.i.i78.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i74.i, %bb2.i2.i.i.i.i70.i
  %179 = icmp ne ptr %_6.val.i.i.i.i.i.i71.i, null
  call void @llvm.assume(i1 %179)
  %180 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i72.i, i64 8
  %181 = load i64, ptr %180, align 8, !range !6, !invariant.load !3
  %182 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i72.i, i64 16
  %183 = load i64, ptr %182, align 8, !range !7, !invariant.load !3
  %184 = add i64 %183, -1
  %185 = icmp sgt i64 %184, -1
  call void @llvm.assume(i1 %185)
  %186 = icmp eq i64 %181, 0
  br i1 %186, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i80.i", label %bb1.i.i.i.i.i.i.i.i.i79.i

bb1.i.i.i.i.i.i.i.i.i79.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i78.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i71.i, i64 noundef range(i64 1, -9223372036854775808) %181, i64 noundef range(i64 1, -9223372036854775807) %183) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i80.i"

cleanup.i.i.i.i.i.i.i.i75.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i74.i
  %187 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %188 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i72.i, i64 8
  %189 = load i64, ptr %188, align 8, !range !6, !invariant.load !3
  %190 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i72.i, i64 16
  %191 = load i64, ptr %190, align 8, !range !7, !invariant.load !3
  %192 = add i64 %191, -1
  %193 = icmp sgt i64 %192, -1
  call void @llvm.assume(i1 %193)
  %194 = icmp eq i64 %189, 0
  br i1 %194, label %bb1.i.i.i.i.i.i77.i, label %bb1.i4.i.i.i.i.i.i.i.i76.i

bb1.i4.i.i.i.i.i.i.i.i76.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i75.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i71.i, i64 noundef range(i64 1, -9223372036854775808) %189, i64 noundef range(i64 1, -9223372036854775807) %191) #9
  br label %bb1.i.i.i.i.i.i77.i

bb1.i.i.i.i.i.i77.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i76.i, %cleanup.i.i.i.i.i.i.i.i75.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %174, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i80.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i79.i, %bb3.i.i.i.i.i.i.i.i78.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %174, i64 noundef 24, i64 noundef 8) #9
  br label %bb15.i

bb15.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i80.i", %bb14.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_51.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_49.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_54.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_56.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_58.i)
  %195 = and i32 %bits.sroa.0.13.i.i, 2
  store i32 %195, ptr %_58.i, align 4
  store ptr %_58.i, ptr %_56.i, align 8
  %_57.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_56.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_57.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_ad3f4861735dfafd7e5f7039df21537b, ptr %_54.i, align 8
  %196 = getelementptr inbounds nuw i8, ptr %_54.i, i64 8
  store i64 2, ptr %196, align 8
  %197 = getelementptr inbounds nuw i8, ptr %_54.i, i64 32
  store ptr null, ptr %197, align 8
  %198 = getelementptr inbounds nuw i8, ptr %_54.i, i64 16
  store ptr %_56.i, ptr %198, align 8
  %199 = getelementptr inbounds nuw i8, ptr %_54.i, i64 24
  store i64 1, ptr %199, align 8
  %200 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_54.i)
          to label %bb16.i unwind label %cleanup.i

bb16.i:                                           ; preds = %bb15.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_54.i)
  %201 = ptrtoint ptr %200 to i64
  %_5.i.i.i.i.i84.i = and i64 %201, 3
  %switch.i.i.i.i85.i = icmp eq i64 %_5.i.i.i.i.i84.i, 1
  br i1 %switch.i.i.i.i85.i, label %bb2.i2.i.i.i.i86.i, label %bb17.i, !prof !5

bb2.i2.i.i.i.i86.i:                               ; preds = %bb16.i
  %202 = getelementptr i8, ptr %200, i64 -1
  %203 = icmp ne ptr %202, null
  call void @llvm.assume(i1 %203)
  %_6.val.i.i.i.i.i.i87.i = load ptr, ptr %202, align 8
  %204 = getelementptr i8, ptr %200, i64 7
  %_6.val1.i.i.i.i.i.i88.i = load ptr, ptr %204, align 8, !nonnull !3, !align !4, !noundef !3
  %205 = load ptr, ptr %_6.val1.i.i.i.i.i.i88.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i89.i = icmp eq ptr %205, null
  br i1 %.not.i.i.i.i.i.i.i.i89.i, label %bb3.i.i.i.i.i.i.i.i94.i, label %is_not_null.i.i.i.i.i.i.i.i90.i

is_not_null.i.i.i.i.i.i.i.i90.i:                  ; preds = %bb2.i2.i.i.i.i86.i
  %206 = icmp ne ptr %_6.val.i.i.i.i.i.i87.i, null
  call void @llvm.assume(i1 %206)
  invoke void %205(ptr noundef nonnull %_6.val.i.i.i.i.i.i87.i)
          to label %bb3.i.i.i.i.i.i.i.i94.i unwind label %cleanup.i.i.i.i.i.i.i.i91.i

bb3.i.i.i.i.i.i.i.i94.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i90.i, %bb2.i2.i.i.i.i86.i
  %207 = icmp ne ptr %_6.val.i.i.i.i.i.i87.i, null
  call void @llvm.assume(i1 %207)
  %208 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i88.i, i64 8
  %209 = load i64, ptr %208, align 8, !range !6, !invariant.load !3
  %210 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i88.i, i64 16
  %211 = load i64, ptr %210, align 8, !range !7, !invariant.load !3
  %212 = add i64 %211, -1
  %213 = icmp sgt i64 %212, -1
  call void @llvm.assume(i1 %213)
  %214 = icmp eq i64 %209, 0
  br i1 %214, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i96.i", label %bb1.i.i.i.i.i.i.i.i.i95.i

bb1.i.i.i.i.i.i.i.i.i95.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i94.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i87.i, i64 noundef range(i64 1, -9223372036854775808) %209, i64 noundef range(i64 1, -9223372036854775807) %211) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i96.i"

cleanup.i.i.i.i.i.i.i.i91.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i90.i
  %215 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %216 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i88.i, i64 8
  %217 = load i64, ptr %216, align 8, !range !6, !invariant.load !3
  %218 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i88.i, i64 16
  %219 = load i64, ptr %218, align 8, !range !7, !invariant.load !3
  %220 = add i64 %219, -1
  %221 = icmp sgt i64 %220, -1
  call void @llvm.assume(i1 %221)
  %222 = icmp eq i64 %217, 0
  br i1 %222, label %bb1.i.i.i.i.i.i93.i, label %bb1.i4.i.i.i.i.i.i.i.i92.i

bb1.i4.i.i.i.i.i.i.i.i92.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i91.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i87.i, i64 noundef range(i64 1, -9223372036854775808) %217, i64 noundef range(i64 1, -9223372036854775807) %219) #9
  br label %bb1.i.i.i.i.i.i93.i

bb1.i.i.i.i.i.i93.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i92.i, %cleanup.i.i.i.i.i.i.i.i91.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %202, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i96.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i95.i, %bb3.i.i.i.i.i.i.i.i94.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %202, i64 noundef 24, i64 noundef 8) #9
  br label %bb17.i

bb17.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i96.i", %bb16.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_58.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_56.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_61.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_63.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_65.i)
  %223 = and i32 %bits.sroa.0.13.i.i, 32768
  store i32 %223, ptr %_65.i, align 4
  store ptr %_65.i, ptr %_63.i, align 8
  %_64.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_63.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_64.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_5f5c468007bda6f92dc423a1f85ff51a, ptr %_61.i, align 8
  %224 = getelementptr inbounds nuw i8, ptr %_61.i, i64 8
  store i64 2, ptr %224, align 8
  %225 = getelementptr inbounds nuw i8, ptr %_61.i, i64 32
  store ptr null, ptr %225, align 8
  %226 = getelementptr inbounds nuw i8, ptr %_61.i, i64 16
  store ptr %_63.i, ptr %226, align 8
  %227 = getelementptr inbounds nuw i8, ptr %_61.i, i64 24
  store i64 1, ptr %227, align 8
  %228 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_61.i)
          to label %bb18.i unwind label %cleanup.i

bb18.i:                                           ; preds = %bb17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_61.i)
  %229 = ptrtoint ptr %228 to i64
  %_5.i.i.i.i.i100.i = and i64 %229, 3
  %switch.i.i.i.i101.i = icmp eq i64 %_5.i.i.i.i.i100.i, 1
  br i1 %switch.i.i.i.i101.i, label %bb2.i2.i.i.i.i102.i, label %bb19.i, !prof !5

bb2.i2.i.i.i.i102.i:                              ; preds = %bb18.i
  %230 = getelementptr i8, ptr %228, i64 -1
  %231 = icmp ne ptr %230, null
  call void @llvm.assume(i1 %231)
  %_6.val.i.i.i.i.i.i103.i = load ptr, ptr %230, align 8
  %232 = getelementptr i8, ptr %228, i64 7
  %_6.val1.i.i.i.i.i.i104.i = load ptr, ptr %232, align 8, !nonnull !3, !align !4, !noundef !3
  %233 = load ptr, ptr %_6.val1.i.i.i.i.i.i104.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i105.i = icmp eq ptr %233, null
  br i1 %.not.i.i.i.i.i.i.i.i105.i, label %bb3.i.i.i.i.i.i.i.i110.i, label %is_not_null.i.i.i.i.i.i.i.i106.i

is_not_null.i.i.i.i.i.i.i.i106.i:                 ; preds = %bb2.i2.i.i.i.i102.i
  %234 = icmp ne ptr %_6.val.i.i.i.i.i.i103.i, null
  call void @llvm.assume(i1 %234)
  invoke void %233(ptr noundef nonnull %_6.val.i.i.i.i.i.i103.i)
          to label %bb3.i.i.i.i.i.i.i.i110.i unwind label %cleanup.i.i.i.i.i.i.i.i107.i

bb3.i.i.i.i.i.i.i.i110.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i106.i, %bb2.i2.i.i.i.i102.i
  %235 = icmp ne ptr %_6.val.i.i.i.i.i.i103.i, null
  call void @llvm.assume(i1 %235)
  %236 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i104.i, i64 8
  %237 = load i64, ptr %236, align 8, !range !6, !invariant.load !3
  %238 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i104.i, i64 16
  %239 = load i64, ptr %238, align 8, !range !7, !invariant.load !3
  %240 = add i64 %239, -1
  %241 = icmp sgt i64 %240, -1
  call void @llvm.assume(i1 %241)
  %242 = icmp eq i64 %237, 0
  br i1 %242, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i112.i", label %bb1.i.i.i.i.i.i.i.i.i111.i

bb1.i.i.i.i.i.i.i.i.i111.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i110.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i103.i, i64 noundef range(i64 1, -9223372036854775808) %237, i64 noundef range(i64 1, -9223372036854775807) %239) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i112.i"

cleanup.i.i.i.i.i.i.i.i107.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i106.i
  %243 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %244 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i104.i, i64 8
  %245 = load i64, ptr %244, align 8, !range !6, !invariant.load !3
  %246 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i104.i, i64 16
  %247 = load i64, ptr %246, align 8, !range !7, !invariant.load !3
  %248 = add i64 %247, -1
  %249 = icmp sgt i64 %248, -1
  call void @llvm.assume(i1 %249)
  %250 = icmp eq i64 %245, 0
  br i1 %250, label %bb1.i.i.i.i.i.i109.i, label %bb1.i4.i.i.i.i.i.i.i.i108.i

bb1.i4.i.i.i.i.i.i.i.i108.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i107.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i103.i, i64 noundef range(i64 1, -9223372036854775808) %245, i64 noundef range(i64 1, -9223372036854775807) %247) #9
  br label %bb1.i.i.i.i.i.i109.i

bb1.i.i.i.i.i.i109.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i108.i, %cleanup.i.i.i.i.i.i.i.i107.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %230, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i112.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i111.i, %bb3.i.i.i.i.i.i.i.i110.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %230, i64 noundef 24, i64 noundef 8) #9
  br label %bb19.i

bb19.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i112.i", %bb18.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_65.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_63.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_68.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_70.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_72.i)
  %251 = and i32 %bits.sroa.0.13.i.i, 8192
  store i32 %251, ptr %_72.i, align 4
  store ptr %_72.i, ptr %_70.i, align 8
  %_71.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_70.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_71.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_91cdb39ff43973fb8b9091bef8b6ac22, ptr %_68.i, align 8
  %252 = getelementptr inbounds nuw i8, ptr %_68.i, i64 8
  store i64 2, ptr %252, align 8
  %253 = getelementptr inbounds nuw i8, ptr %_68.i, i64 32
  store ptr null, ptr %253, align 8
  %254 = getelementptr inbounds nuw i8, ptr %_68.i, i64 16
  store ptr %_70.i, ptr %254, align 8
  %255 = getelementptr inbounds nuw i8, ptr %_68.i, i64 24
  store i64 1, ptr %255, align 8
  %256 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_68.i)
          to label %bb20.i unwind label %cleanup.i

bb20.i:                                           ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_68.i)
  %257 = ptrtoint ptr %256 to i64
  %_5.i.i.i.i.i116.i = and i64 %257, 3
  %switch.i.i.i.i117.i = icmp eq i64 %_5.i.i.i.i.i116.i, 1
  br i1 %switch.i.i.i.i117.i, label %bb2.i2.i.i.i.i118.i, label %bb21.i, !prof !5

bb2.i2.i.i.i.i118.i:                              ; preds = %bb20.i
  %258 = getelementptr i8, ptr %256, i64 -1
  %259 = icmp ne ptr %258, null
  call void @llvm.assume(i1 %259)
  %_6.val.i.i.i.i.i.i119.i = load ptr, ptr %258, align 8
  %260 = getelementptr i8, ptr %256, i64 7
  %_6.val1.i.i.i.i.i.i120.i = load ptr, ptr %260, align 8, !nonnull !3, !align !4, !noundef !3
  %261 = load ptr, ptr %_6.val1.i.i.i.i.i.i120.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i121.i = icmp eq ptr %261, null
  br i1 %.not.i.i.i.i.i.i.i.i121.i, label %bb3.i.i.i.i.i.i.i.i126.i, label %is_not_null.i.i.i.i.i.i.i.i122.i

is_not_null.i.i.i.i.i.i.i.i122.i:                 ; preds = %bb2.i2.i.i.i.i118.i
  %262 = icmp ne ptr %_6.val.i.i.i.i.i.i119.i, null
  call void @llvm.assume(i1 %262)
  invoke void %261(ptr noundef nonnull %_6.val.i.i.i.i.i.i119.i)
          to label %bb3.i.i.i.i.i.i.i.i126.i unwind label %cleanup.i.i.i.i.i.i.i.i123.i

bb3.i.i.i.i.i.i.i.i126.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i122.i, %bb2.i2.i.i.i.i118.i
  %263 = icmp ne ptr %_6.val.i.i.i.i.i.i119.i, null
  call void @llvm.assume(i1 %263)
  %264 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i120.i, i64 8
  %265 = load i64, ptr %264, align 8, !range !6, !invariant.load !3
  %266 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i120.i, i64 16
  %267 = load i64, ptr %266, align 8, !range !7, !invariant.load !3
  %268 = add i64 %267, -1
  %269 = icmp sgt i64 %268, -1
  call void @llvm.assume(i1 %269)
  %270 = icmp eq i64 %265, 0
  br i1 %270, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i128.i", label %bb1.i.i.i.i.i.i.i.i.i127.i

bb1.i.i.i.i.i.i.i.i.i127.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i126.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i119.i, i64 noundef range(i64 1, -9223372036854775808) %265, i64 noundef range(i64 1, -9223372036854775807) %267) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i128.i"

cleanup.i.i.i.i.i.i.i.i123.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i122.i
  %271 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %272 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i120.i, i64 8
  %273 = load i64, ptr %272, align 8, !range !6, !invariant.load !3
  %274 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i120.i, i64 16
  %275 = load i64, ptr %274, align 8, !range !7, !invariant.load !3
  %276 = add i64 %275, -1
  %277 = icmp sgt i64 %276, -1
  call void @llvm.assume(i1 %277)
  %278 = icmp eq i64 %273, 0
  br i1 %278, label %bb1.i.i.i.i.i.i125.i, label %bb1.i4.i.i.i.i.i.i.i.i124.i

bb1.i4.i.i.i.i.i.i.i.i124.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i123.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i119.i, i64 noundef range(i64 1, -9223372036854775808) %273, i64 noundef range(i64 1, -9223372036854775807) %275) #9
  br label %bb1.i.i.i.i.i.i125.i

bb1.i.i.i.i.i.i125.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i124.i, %cleanup.i.i.i.i.i.i.i.i123.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %258, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i128.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i127.i, %bb3.i.i.i.i.i.i.i.i126.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %258, i64 noundef 24, i64 noundef 8) #9
  br label %bb21.i

bb21.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i128.i", %bb20.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_72.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_70.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_75.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_77.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_79.i)
  %279 = and i32 %bits.sroa.0.13.i.i, 1
  store i32 %279, ptr %_79.i, align 4
  store ptr %_79.i, ptr %_77.i, align 8
  %_78.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_77.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_78.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_b049b71a0e9927901fbe7b65ecb1ad92, ptr %_75.i, align 8
  %280 = getelementptr inbounds nuw i8, ptr %_75.i, i64 8
  store i64 2, ptr %280, align 8
  %281 = getelementptr inbounds nuw i8, ptr %_75.i, i64 32
  store ptr null, ptr %281, align 8
  %282 = getelementptr inbounds nuw i8, ptr %_75.i, i64 16
  store ptr %_77.i, ptr %282, align 8
  %283 = getelementptr inbounds nuw i8, ptr %_75.i, i64 24
  store i64 1, ptr %283, align 8
  %284 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_75.i)
          to label %bb22.i unwind label %cleanup.i

bb22.i:                                           ; preds = %bb21.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_75.i)
  %285 = ptrtoint ptr %284 to i64
  %_5.i.i.i.i.i132.i = and i64 %285, 3
  %switch.i.i.i.i133.i = icmp eq i64 %_5.i.i.i.i.i132.i, 1
  br i1 %switch.i.i.i.i133.i, label %bb2.i2.i.i.i.i134.i, label %bb23.i, !prof !5

bb2.i2.i.i.i.i134.i:                              ; preds = %bb22.i
  %286 = getelementptr i8, ptr %284, i64 -1
  %287 = icmp ne ptr %286, null
  call void @llvm.assume(i1 %287)
  %_6.val.i.i.i.i.i.i135.i = load ptr, ptr %286, align 8
  %288 = getelementptr i8, ptr %284, i64 7
  %_6.val1.i.i.i.i.i.i136.i = load ptr, ptr %288, align 8, !nonnull !3, !align !4, !noundef !3
  %289 = load ptr, ptr %_6.val1.i.i.i.i.i.i136.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i137.i = icmp eq ptr %289, null
  br i1 %.not.i.i.i.i.i.i.i.i137.i, label %bb3.i.i.i.i.i.i.i.i142.i, label %is_not_null.i.i.i.i.i.i.i.i138.i

is_not_null.i.i.i.i.i.i.i.i138.i:                 ; preds = %bb2.i2.i.i.i.i134.i
  %290 = icmp ne ptr %_6.val.i.i.i.i.i.i135.i, null
  call void @llvm.assume(i1 %290)
  invoke void %289(ptr noundef nonnull %_6.val.i.i.i.i.i.i135.i)
          to label %bb3.i.i.i.i.i.i.i.i142.i unwind label %cleanup.i.i.i.i.i.i.i.i139.i

bb3.i.i.i.i.i.i.i.i142.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i138.i, %bb2.i2.i.i.i.i134.i
  %291 = icmp ne ptr %_6.val.i.i.i.i.i.i135.i, null
  call void @llvm.assume(i1 %291)
  %292 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i136.i, i64 8
  %293 = load i64, ptr %292, align 8, !range !6, !invariant.load !3
  %294 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i136.i, i64 16
  %295 = load i64, ptr %294, align 8, !range !7, !invariant.load !3
  %296 = add i64 %295, -1
  %297 = icmp sgt i64 %296, -1
  call void @llvm.assume(i1 %297)
  %298 = icmp eq i64 %293, 0
  br i1 %298, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i144.i", label %bb1.i.i.i.i.i.i.i.i.i143.i

bb1.i.i.i.i.i.i.i.i.i143.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i142.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i135.i, i64 noundef range(i64 1, -9223372036854775808) %293, i64 noundef range(i64 1, -9223372036854775807) %295) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i144.i"

cleanup.i.i.i.i.i.i.i.i139.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i138.i
  %299 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %300 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i136.i, i64 8
  %301 = load i64, ptr %300, align 8, !range !6, !invariant.load !3
  %302 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i136.i, i64 16
  %303 = load i64, ptr %302, align 8, !range !7, !invariant.load !3
  %304 = add i64 %303, -1
  %305 = icmp sgt i64 %304, -1
  call void @llvm.assume(i1 %305)
  %306 = icmp eq i64 %301, 0
  br i1 %306, label %bb1.i.i.i.i.i.i141.i, label %bb1.i4.i.i.i.i.i.i.i.i140.i

bb1.i4.i.i.i.i.i.i.i.i140.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i139.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i135.i, i64 noundef range(i64 1, -9223372036854775808) %301, i64 noundef range(i64 1, -9223372036854775807) %303) #9
  br label %bb1.i.i.i.i.i.i141.i

bb1.i.i.i.i.i.i141.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i140.i, %cleanup.i.i.i.i.i.i.i.i139.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %286, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i144.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i143.i, %bb3.i.i.i.i.i.i.i.i142.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %286, i64 noundef 24, i64 noundef 8) #9
  br label %bb23.i

bb23.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i144.i", %bb22.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_79.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_77.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_82.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_84.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_86.i)
  %307 = and i32 %bits.sroa.0.13.i.i, 16384
  store i32 %307, ptr %_86.i, align 4
  store ptr %_86.i, ptr %_84.i, align 8
  %_85.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_84.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_85.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_180c248efb084d080734cf91421416ea, ptr %_82.i, align 8
  %308 = getelementptr inbounds nuw i8, ptr %_82.i, i64 8
  store i64 2, ptr %308, align 8
  %309 = getelementptr inbounds nuw i8, ptr %_82.i, i64 32
  store ptr null, ptr %309, align 8
  %310 = getelementptr inbounds nuw i8, ptr %_82.i, i64 16
  store ptr %_84.i, ptr %310, align 8
  %311 = getelementptr inbounds nuw i8, ptr %_82.i, i64 24
  store i64 1, ptr %311, align 8
  %312 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_82.i)
          to label %bb24.i unwind label %cleanup.i

bb24.i:                                           ; preds = %bb23.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_82.i)
  %313 = ptrtoint ptr %312 to i64
  %_5.i.i.i.i.i148.i = and i64 %313, 3
  %switch.i.i.i.i149.i = icmp eq i64 %_5.i.i.i.i.i148.i, 1
  br i1 %switch.i.i.i.i149.i, label %bb2.i2.i.i.i.i150.i, label %bb25.i, !prof !5

bb2.i2.i.i.i.i150.i:                              ; preds = %bb24.i
  %314 = getelementptr i8, ptr %312, i64 -1
  %315 = icmp ne ptr %314, null
  call void @llvm.assume(i1 %315)
  %_6.val.i.i.i.i.i.i151.i = load ptr, ptr %314, align 8
  %316 = getelementptr i8, ptr %312, i64 7
  %_6.val1.i.i.i.i.i.i152.i = load ptr, ptr %316, align 8, !nonnull !3, !align !4, !noundef !3
  %317 = load ptr, ptr %_6.val1.i.i.i.i.i.i152.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i153.i = icmp eq ptr %317, null
  br i1 %.not.i.i.i.i.i.i.i.i153.i, label %bb3.i.i.i.i.i.i.i.i158.i, label %is_not_null.i.i.i.i.i.i.i.i154.i

is_not_null.i.i.i.i.i.i.i.i154.i:                 ; preds = %bb2.i2.i.i.i.i150.i
  %318 = icmp ne ptr %_6.val.i.i.i.i.i.i151.i, null
  call void @llvm.assume(i1 %318)
  invoke void %317(ptr noundef nonnull %_6.val.i.i.i.i.i.i151.i)
          to label %bb3.i.i.i.i.i.i.i.i158.i unwind label %cleanup.i.i.i.i.i.i.i.i155.i

bb3.i.i.i.i.i.i.i.i158.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i154.i, %bb2.i2.i.i.i.i150.i
  %319 = icmp ne ptr %_6.val.i.i.i.i.i.i151.i, null
  call void @llvm.assume(i1 %319)
  %320 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i152.i, i64 8
  %321 = load i64, ptr %320, align 8, !range !6, !invariant.load !3
  %322 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i152.i, i64 16
  %323 = load i64, ptr %322, align 8, !range !7, !invariant.load !3
  %324 = add i64 %323, -1
  %325 = icmp sgt i64 %324, -1
  call void @llvm.assume(i1 %325)
  %326 = icmp eq i64 %321, 0
  br i1 %326, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i160.i", label %bb1.i.i.i.i.i.i.i.i.i159.i

bb1.i.i.i.i.i.i.i.i.i159.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i158.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i151.i, i64 noundef range(i64 1, -9223372036854775808) %321, i64 noundef range(i64 1, -9223372036854775807) %323) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i160.i"

cleanup.i.i.i.i.i.i.i.i155.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i154.i
  %327 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %328 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i152.i, i64 8
  %329 = load i64, ptr %328, align 8, !range !6, !invariant.load !3
  %330 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i152.i, i64 16
  %331 = load i64, ptr %330, align 8, !range !7, !invariant.load !3
  %332 = add i64 %331, -1
  %333 = icmp sgt i64 %332, -1
  call void @llvm.assume(i1 %333)
  %334 = icmp eq i64 %329, 0
  br i1 %334, label %bb1.i.i.i.i.i.i157.i, label %bb1.i4.i.i.i.i.i.i.i.i156.i

bb1.i4.i.i.i.i.i.i.i.i156.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i155.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i151.i, i64 noundef range(i64 1, -9223372036854775808) %329, i64 noundef range(i64 1, -9223372036854775807) %331) #9
  br label %bb1.i.i.i.i.i.i157.i

bb1.i.i.i.i.i.i157.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i156.i, %cleanup.i.i.i.i.i.i.i.i155.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %314, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i160.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i159.i, %bb3.i.i.i.i.i.i.i.i158.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %314, i64 noundef 24, i64 noundef 8) #9
  br label %bb25.i

bb25.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i160.i", %bb24.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_86.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_84.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_89.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_91.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_93.i)
  %335 = and i32 %bits.sroa.0.13.i.i, 4
  store i32 %335, ptr %_93.i, align 4
  store ptr %_93.i, ptr %_91.i, align 8
  %_92.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_91.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_92.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_4180174bb1931f4766151d1e3a8b32dd, ptr %_89.i, align 8
  %336 = getelementptr inbounds nuw i8, ptr %_89.i, i64 8
  store i64 2, ptr %336, align 8
  %337 = getelementptr inbounds nuw i8, ptr %_89.i, i64 32
  store ptr null, ptr %337, align 8
  %338 = getelementptr inbounds nuw i8, ptr %_89.i, i64 16
  store ptr %_91.i, ptr %338, align 8
  %339 = getelementptr inbounds nuw i8, ptr %_89.i, i64 24
  store i64 1, ptr %339, align 8
  %340 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_89.i)
          to label %bb26.i unwind label %cleanup.i

bb26.i:                                           ; preds = %bb25.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_89.i)
  %341 = ptrtoint ptr %340 to i64
  %_5.i.i.i.i.i164.i = and i64 %341, 3
  %switch.i.i.i.i165.i = icmp eq i64 %_5.i.i.i.i.i164.i, 1
  br i1 %switch.i.i.i.i165.i, label %bb2.i2.i.i.i.i166.i, label %bb27.i, !prof !5

bb2.i2.i.i.i.i166.i:                              ; preds = %bb26.i
  %342 = getelementptr i8, ptr %340, i64 -1
  %343 = icmp ne ptr %342, null
  call void @llvm.assume(i1 %343)
  %_6.val.i.i.i.i.i.i167.i = load ptr, ptr %342, align 8
  %344 = getelementptr i8, ptr %340, i64 7
  %_6.val1.i.i.i.i.i.i168.i = load ptr, ptr %344, align 8, !nonnull !3, !align !4, !noundef !3
  %345 = load ptr, ptr %_6.val1.i.i.i.i.i.i168.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i169.i = icmp eq ptr %345, null
  br i1 %.not.i.i.i.i.i.i.i.i169.i, label %bb3.i.i.i.i.i.i.i.i174.i, label %is_not_null.i.i.i.i.i.i.i.i170.i

is_not_null.i.i.i.i.i.i.i.i170.i:                 ; preds = %bb2.i2.i.i.i.i166.i
  %346 = icmp ne ptr %_6.val.i.i.i.i.i.i167.i, null
  call void @llvm.assume(i1 %346)
  invoke void %345(ptr noundef nonnull %_6.val.i.i.i.i.i.i167.i)
          to label %bb3.i.i.i.i.i.i.i.i174.i unwind label %cleanup.i.i.i.i.i.i.i.i171.i

bb3.i.i.i.i.i.i.i.i174.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i170.i, %bb2.i2.i.i.i.i166.i
  %347 = icmp ne ptr %_6.val.i.i.i.i.i.i167.i, null
  call void @llvm.assume(i1 %347)
  %348 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i168.i, i64 8
  %349 = load i64, ptr %348, align 8, !range !6, !invariant.load !3
  %350 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i168.i, i64 16
  %351 = load i64, ptr %350, align 8, !range !7, !invariant.load !3
  %352 = add i64 %351, -1
  %353 = icmp sgt i64 %352, -1
  call void @llvm.assume(i1 %353)
  %354 = icmp eq i64 %349, 0
  br i1 %354, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i176.i", label %bb1.i.i.i.i.i.i.i.i.i175.i

bb1.i.i.i.i.i.i.i.i.i175.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i174.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i167.i, i64 noundef range(i64 1, -9223372036854775808) %349, i64 noundef range(i64 1, -9223372036854775807) %351) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i176.i"

cleanup.i.i.i.i.i.i.i.i171.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i170.i
  %355 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %356 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i168.i, i64 8
  %357 = load i64, ptr %356, align 8, !range !6, !invariant.load !3
  %358 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i168.i, i64 16
  %359 = load i64, ptr %358, align 8, !range !7, !invariant.load !3
  %360 = add i64 %359, -1
  %361 = icmp sgt i64 %360, -1
  call void @llvm.assume(i1 %361)
  %362 = icmp eq i64 %357, 0
  br i1 %362, label %bb1.i.i.i.i.i.i173.i, label %bb1.i4.i.i.i.i.i.i.i.i172.i

bb1.i4.i.i.i.i.i.i.i.i172.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i171.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i167.i, i64 noundef range(i64 1, -9223372036854775808) %357, i64 noundef range(i64 1, -9223372036854775807) %359) #9
  br label %bb1.i.i.i.i.i.i173.i

bb1.i.i.i.i.i.i173.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i172.i, %cleanup.i.i.i.i.i.i.i.i171.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %342, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i176.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i175.i, %bb3.i.i.i.i.i.i.i.i174.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %342, i64 noundef 24, i64 noundef 8) #9
  br label %bb27.i

bb27.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i176.i", %bb26.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_93.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_91.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_96.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_98.i)
  store ptr %lower.i, ptr %_98.i, align 8
  %_99.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_98.i, i64 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_99.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_4fb33144ed7de7f8679e08bd651999ba, ptr %_96.i, align 8
  %363 = getelementptr inbounds nuw i8, ptr %_96.i, i64 8
  store i64 2, ptr %363, align 8
  %364 = getelementptr inbounds nuw i8, ptr %_96.i, i64 32
  store ptr null, ptr %364, align 8
  %365 = getelementptr inbounds nuw i8, ptr %_96.i, i64 16
  store ptr %_98.i, ptr %365, align 8
  %366 = getelementptr inbounds nuw i8, ptr %_96.i, i64 24
  store i64 1, ptr %366, align 8
  %367 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_96.i)
          to label %bb28.i unwind label %cleanup.i

bb28.i:                                           ; preds = %bb27.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_96.i)
  %368 = ptrtoint ptr %367 to i64
  %_5.i.i.i.i.i180.i = and i64 %368, 3
  %switch.i.i.i.i181.i = icmp eq i64 %_5.i.i.i.i.i180.i, 1
  br i1 %switch.i.i.i.i181.i, label %bb2.i2.i.i.i.i182.i, label %bb29.i, !prof !5

bb2.i2.i.i.i.i182.i:                              ; preds = %bb28.i
  %369 = getelementptr i8, ptr %367, i64 -1
  %370 = icmp ne ptr %369, null
  call void @llvm.assume(i1 %370)
  %_6.val.i.i.i.i.i.i183.i = load ptr, ptr %369, align 8
  %371 = getelementptr i8, ptr %367, i64 7
  %_6.val1.i.i.i.i.i.i184.i = load ptr, ptr %371, align 8, !nonnull !3, !align !4, !noundef !3
  %372 = load ptr, ptr %_6.val1.i.i.i.i.i.i184.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i185.i = icmp eq ptr %372, null
  br i1 %.not.i.i.i.i.i.i.i.i185.i, label %bb3.i.i.i.i.i.i.i.i190.i, label %is_not_null.i.i.i.i.i.i.i.i186.i

is_not_null.i.i.i.i.i.i.i.i186.i:                 ; preds = %bb2.i2.i.i.i.i182.i
  %373 = icmp ne ptr %_6.val.i.i.i.i.i.i183.i, null
  call void @llvm.assume(i1 %373)
  invoke void %372(ptr noundef nonnull %_6.val.i.i.i.i.i.i183.i)
          to label %bb3.i.i.i.i.i.i.i.i190.i unwind label %cleanup.i.i.i.i.i.i.i.i187.i

bb3.i.i.i.i.i.i.i.i190.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i186.i, %bb2.i2.i.i.i.i182.i
  %374 = icmp ne ptr %_6.val.i.i.i.i.i.i183.i, null
  call void @llvm.assume(i1 %374)
  %375 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i184.i, i64 8
  %376 = load i64, ptr %375, align 8, !range !6, !invariant.load !3
  %377 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i184.i, i64 16
  %378 = load i64, ptr %377, align 8, !range !7, !invariant.load !3
  %379 = add i64 %378, -1
  %380 = icmp sgt i64 %379, -1
  call void @llvm.assume(i1 %380)
  %381 = icmp eq i64 %376, 0
  br i1 %381, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i192.i", label %bb1.i.i.i.i.i.i.i.i.i191.i

bb1.i.i.i.i.i.i.i.i.i191.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i190.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i183.i, i64 noundef range(i64 1, -9223372036854775808) %376, i64 noundef range(i64 1, -9223372036854775807) %378) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i192.i"

cleanup.i.i.i.i.i.i.i.i187.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i186.i
  %382 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %383 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i184.i, i64 8
  %384 = load i64, ptr %383, align 8, !range !6, !invariant.load !3
  %385 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i184.i, i64 16
  %386 = load i64, ptr %385, align 8, !range !7, !invariant.load !3
  %387 = add i64 %386, -1
  %388 = icmp sgt i64 %387, -1
  call void @llvm.assume(i1 %388)
  %389 = icmp eq i64 %384, 0
  br i1 %389, label %bb1.i.i.i.i.i.i189.i, label %bb1.i4.i.i.i.i.i.i.i.i188.i

bb1.i4.i.i.i.i.i.i.i.i188.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i187.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i183.i, i64 noundef range(i64 1, -9223372036854775808) %384, i64 noundef range(i64 1, -9223372036854775807) %386) #9
  br label %bb1.i.i.i.i.i.i189.i

bb1.i.i.i.i.i.i189.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i188.i, %cleanup.i.i.i.i.i.i.i.i187.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %369, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i192.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i191.i, %bb3.i.i.i.i.i.i.i.i190.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %369, i64 noundef 24, i64 noundef 8) #9
  br label %bb29.i

bb29.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i192.i", %bb28.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_98.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_102.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_104.i)
  store ptr %upper.i, ptr %_104.i, align 8
  %_105.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_104.i, i64 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_105.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_b9cc7b12bbce11074e9f4d521058a513, ptr %_102.i, align 8
  %390 = getelementptr inbounds nuw i8, ptr %_102.i, i64 8
  store i64 2, ptr %390, align 8
  %391 = getelementptr inbounds nuw i8, ptr %_102.i, i64 32
  store ptr null, ptr %391, align 8
  %392 = getelementptr inbounds nuw i8, ptr %_102.i, i64 16
  store ptr %_104.i, ptr %392, align 8
  %393 = getelementptr inbounds nuw i8, ptr %_102.i, i64 24
  store i64 1, ptr %393, align 8
  %394 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_102.i)
          to label %bb30.i unwind label %cleanup.i

bb30.i:                                           ; preds = %bb29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_102.i)
  %395 = ptrtoint ptr %394 to i64
  %_5.i.i.i.i.i196.i = and i64 %395, 3
  %switch.i.i.i.i197.i = icmp eq i64 %_5.i.i.i.i.i196.i, 1
  br i1 %switch.i.i.i.i197.i, label %bb2.i2.i.i.i.i198.i, label %bb31.i, !prof !5

bb2.i2.i.i.i.i198.i:                              ; preds = %bb30.i
  %396 = getelementptr i8, ptr %394, i64 -1
  %397 = icmp ne ptr %396, null
  call void @llvm.assume(i1 %397)
  %_6.val.i.i.i.i.i.i199.i = load ptr, ptr %396, align 8
  %398 = getelementptr i8, ptr %394, i64 7
  %_6.val1.i.i.i.i.i.i200.i = load ptr, ptr %398, align 8, !nonnull !3, !align !4, !noundef !3
  %399 = load ptr, ptr %_6.val1.i.i.i.i.i.i200.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i201.i = icmp eq ptr %399, null
  br i1 %.not.i.i.i.i.i.i.i.i201.i, label %bb3.i.i.i.i.i.i.i.i206.i, label %is_not_null.i.i.i.i.i.i.i.i202.i

is_not_null.i.i.i.i.i.i.i.i202.i:                 ; preds = %bb2.i2.i.i.i.i198.i
  %400 = icmp ne ptr %_6.val.i.i.i.i.i.i199.i, null
  call void @llvm.assume(i1 %400)
  invoke void %399(ptr noundef nonnull %_6.val.i.i.i.i.i.i199.i)
          to label %bb3.i.i.i.i.i.i.i.i206.i unwind label %cleanup.i.i.i.i.i.i.i.i203.i

bb3.i.i.i.i.i.i.i.i206.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i202.i, %bb2.i2.i.i.i.i198.i
  %401 = icmp ne ptr %_6.val.i.i.i.i.i.i199.i, null
  call void @llvm.assume(i1 %401)
  %402 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i200.i, i64 8
  %403 = load i64, ptr %402, align 8, !range !6, !invariant.load !3
  %404 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i200.i, i64 16
  %405 = load i64, ptr %404, align 8, !range !7, !invariant.load !3
  %406 = add i64 %405, -1
  %407 = icmp sgt i64 %406, -1
  call void @llvm.assume(i1 %407)
  %408 = icmp eq i64 %403, 0
  br i1 %408, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i208.i", label %bb1.i.i.i.i.i.i.i.i.i207.i

bb1.i.i.i.i.i.i.i.i.i207.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i206.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i199.i, i64 noundef range(i64 1, -9223372036854775808) %403, i64 noundef range(i64 1, -9223372036854775807) %405) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i208.i"

cleanup.i.i.i.i.i.i.i.i203.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i202.i
  %409 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %410 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i200.i, i64 8
  %411 = load i64, ptr %410, align 8, !range !6, !invariant.load !3
  %412 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i200.i, i64 16
  %413 = load i64, ptr %412, align 8, !range !7, !invariant.load !3
  %414 = add i64 %413, -1
  %415 = icmp sgt i64 %414, -1
  call void @llvm.assume(i1 %415)
  %416 = icmp eq i64 %411, 0
  br i1 %416, label %bb1.i.i.i.i.i.i205.i, label %bb1.i4.i.i.i.i.i.i.i.i204.i

bb1.i4.i.i.i.i.i.i.i.i204.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i203.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i199.i, i64 noundef range(i64 1, -9223372036854775808) %411, i64 noundef range(i64 1, -9223372036854775807) %413) #9
  br label %bb1.i.i.i.i.i.i205.i

bb1.i.i.i.i.i.i205.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i204.i, %cleanup.i.i.i.i.i.i.i.i203.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %396, i64 noundef 24, i64 noundef 8) #9
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i208.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i207.i, %bb3.i.i.i.i.i.i.i.i206.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %396, i64 noundef 24, i64 noundef 8) #9
  br label %bb31.i

bb31.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i208.i", %bb30.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_104.i)
  %out.val3.i = load ptr, ptr %out.i, align 8, !nonnull !3, !align !4, !noundef !3
  %_13.i.i.i.i = getelementptr inbounds nuw i8, ptr %out.val3.i, i64 12
  %417 = load i32, ptr %_13.i.i.i.i, align 4, !noundef !3
  %418 = add i32 %417, -1
  store i32 %418, ptr %_13.i.i.i.i, align 4
  %419 = icmp eq i32 %418, 0
  br i1 %419, label %bb1.i.i.i.i, label %bb1

bb1.i.i.i.i:                                      ; preds = %bb31.i
  store atomic i64 0, ptr %out.val3.i monotonic, align 8
  %self3.i.i.i.i = getelementptr inbounds nuw i8, ptr %out.val3.i, i64 8
  %420 = atomicrmw xchg ptr %self3.i.i.i.i, i32 0 release, align 4
  %_21.i.i.i.i = icmp eq i32 %420, 2
  br i1 %_21.i.i.i.i, label %bb6.i.i.i.i, label %bb1, !prof !8

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %self3.i.i.i.i)
          to label %bb1 unwind label %terminate

terminate.i:                                      ; preds = %cleanup.body.i
  %421 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #10
  unreachable

terminate:                                        ; preds = %bb6.i.i.i.i, %.noexc, %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i
  %422 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %cleanup.body.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %bb6.i.i.i.i, %bb1.i.i.i.i, %bb31.i
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %out.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %upper.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %lower.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_ZN3std2io5stdio6stdout17h4668f3e1c27a301cE() unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_ZN3std2io5stdio6Stdout4lock17h21291ccbbe185f92E(ptr noalias noundef readonly align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef nonnull align 8 dereferenceable(8) %self, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_11.i = alloca [48 x i8], align 8
  %output.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %output.i), !noalias !9
  store ptr %self, ptr %output.i, align 8, !noalias !9
  %0 = getelementptr inbounds nuw i8, ptr %output.i, i64 8
  store ptr null, ptr %0, align 8, !noalias !9
  %_4.i = invoke noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 1 %output.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
          to label %bb1.i unwind label %cleanup.i

cleanup.i:                                        ; preds = %bb6.i, %start
  %1 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr90drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..io..stdio..StdoutLock$GT$$GT$17hce8bcefaab506eaaE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %output.i) #8
          to label %common.resume.i unwind label %terminate.i, !noalias !13

bb1.i:                                            ; preds = %start
  %2 = load ptr, ptr %0, align 8, !noalias !9, !noundef !3
  br i1 %_4.i, label %bb3.i, label %bb4.i

bb3.i:                                            ; preds = %bb1.i
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb6.i, label %_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit, !prof !8

bb4.i:                                            ; preds = %bb1.i
  %3 = ptrtoint ptr %2 to i64
  %_5.i.i.i.i.i.i = and i64 %3, 3
  %switch.i.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i.i, label %bb2.i2.i.i.i.i.i, label %_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit, !prof !5

bb2.i2.i.i.i.i.i:                                 ; preds = %bb4.i
  %4 = getelementptr i8, ptr %2, i64 -1
  %5 = icmp ne ptr %4, null
  call void @llvm.assume(i1 %5)
  %_6.val.i.i.i.i.i.i.i = load ptr, ptr %4, align 8, !noalias !13
  %6 = getelementptr i8, ptr %2, i64 7
  %_6.val1.i.i.i.i.i.i.i = load ptr, ptr %6, align 8, !noalias !13, !nonnull !3, !align !4, !noundef !3
  %7 = load ptr, ptr %_6.val1.i.i.i.i.i.i.i, align 8, !invariant.load !3, !noalias !13
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %7, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i.i.i.i:                    ; preds = %bb2.i2.i.i.i.i.i
  %8 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %8)
  invoke void %7(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i.i, !noalias !13

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i.i
  %9 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %9)
  %10 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8
  %11 = load i64, ptr %10, align 8, !range !6, !invariant.load !3, !noalias !13
  %12 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16
  %13 = load i64, ptr %12, align 8, !range !7, !invariant.load !3, !noalias !13
  %14 = add i64 %13, -1
  %15 = icmp sgt i64 %14, -1
  call void @llvm.assume(i1 %15)
  %16 = icmp eq i64 %11, 0
  br i1 %16, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %11, i64 noundef range(i64 1, -9223372036854775807) %13) #9, !noalias !13
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i"

cleanup.i.i.i.i.i.i.i.i.i:                        ; preds = %is_not_null.i.i.i.i.i.i.i.i.i
  %17 = landingpad { ptr, i32 }
          cleanup
  %18 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8
  %19 = load i64, ptr %18, align 8, !range !6, !invariant.load !3, !noalias !13
  %20 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16
  %21 = load i64, ptr %20, align 8, !range !7, !invariant.load !3, !noalias !13
  %22 = add i64 %21, -1
  %23 = icmp sgt i64 %22, -1
  call void @llvm.assume(i1 %23)
  %24 = icmp eq i64 %19, 0
  br i1 %24, label %bb1.i.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i.i

bb1.i4.i.i.i.i.i.i.i.i.i:                         ; preds = %cleanup.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %19, i64 noundef range(i64 1, -9223372036854775807) %21) #9, !noalias !13
  br label %bb1.i.i.i.i.i.i.i

common.resume.i:                                  ; preds = %bb1.i.i.i.i.i.i.i, %cleanup.i
  %common.resume.op.i = phi { ptr, i32 } [ %17, %bb1.i.i.i.i.i.i.i ], [ %1, %cleanup.i ]
  resume { ptr, i32 } %common.resume.op.i

bb1.i.i.i.i.i.i.i:                                ; preds = %bb1.i4.i.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef 24, i64 noundef 8) #9, !noalias !13
  br label %common.resume.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef 24, i64 noundef 8) #9, !noalias !13
  br label %_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit

bb6.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i), !noalias !9
  store ptr @alloc_ed2c704fe2f96e342c92d47db71cec22, ptr %_11.i, align 8, !noalias !9
  %25 = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store i64 1, ptr %25, align 8, !noalias !9
  %26 = getelementptr inbounds nuw i8, ptr %_11.i, i64 32
  store ptr null, ptr %26, align 8, !noalias !9
  %27 = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8, !noalias !9
  %28 = getelementptr inbounds nuw i8, ptr %_11.i, i64 24
  store i64 0, ptr %28, align 8, !noalias !9
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6fa1847fbe480709e89d048e1c4b0e5c) #11
          to label %unreachable.i unwind label %cleanup.i, !noalias !13

unreachable.i:                                    ; preds = %bb6.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #10, !noalias !13
  unreachable

_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit: ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", %bb4.i, %bb3.i
  %_0.sroa.0.0.i = phi ptr [ %2, %bb3.i ], [ null, %bb4.i ], [ null, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %output.i), !noalias !9
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$std..io..stdio..StdoutLock$GT$17hcdfca5ce79416c66E"(ptr %_1.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
  %_13.i.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 12
  %1 = load i32, ptr %_13.i.i, align 4, !noundef !3
  %2 = add i32 %1, -1
  store i32 %2, ptr %_13.i.i, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %bb1.i.i, label %"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit"

bb1.i.i:                                          ; preds = %start
  store atomic i64 0, ptr %_1.0.val monotonic, align 8
  %self3.i.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 8
  %4 = atomicrmw xchg ptr %self3.i.i, i32 0 release, align 4
  %_21.i.i = icmp eq i32 %4, 2
  br i1 %_21.i.i, label %bb6.i.i, label %"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit", !prof !8

bb6.i.i:                                          ; preds = %bb1.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %self3.i.i)
  br label %"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit"

"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit": ; preds = %bb6.i.i, %bb1.i.i, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(48), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr90drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..io..stdio..StdoutLock$GT$$GT$17hce8bcefaab506eaaE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %.val = load ptr, ptr %0, align 8, !noundef !3
  %1 = ptrtoint ptr %.val to i64
  %_5.i.i.i.i.i = and i64 %1, 3
  %switch.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i, label %bb2.i2.i.i.i.i, label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h660896ced474f678E.exit", !prof !5

bb2.i2.i.i.i.i:                                   ; preds = %start
  %2 = getelementptr i8, ptr %.val, i64 -1
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  %_6.val.i.i.i.i.i.i = load ptr, ptr %2, align 8
  %4 = getelementptr i8, ptr %.val, i64 7
  %_6.val1.i.i.i.i.i.i = load ptr, ptr %4, align 8, !nonnull !3, !align !4, !noundef !3
  %5 = load ptr, ptr %_6.val1.i.i.i.i.i.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %5, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i.i.i:                      ; preds = %bb2.i2.i.i.i.i
  %6 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %6)
  invoke void %5(ptr noundef nonnull %_6.val.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
  %8 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8
  %9 = load i64, ptr %8, align 8, !range !6, !invariant.load !3
  %10 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16
  %11 = load i64, ptr %10, align 8, !range !7, !invariant.load !3
  %12 = add i64 %11, -1
  %13 = icmp sgt i64 %12, -1
  tail call void @llvm.assume(i1 %13)
  %14 = icmp eq i64 %9, 0
  br i1 %14, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %9, i64 noundef range(i64 1, -9223372036854775807) %11) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i"

cleanup.i.i.i.i.i.i.i.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i
  %15 = landingpad { ptr, i32 }
          cleanup
  %16 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8
  %17 = load i64, ptr %16, align 8, !range !6, !invariant.load !3
  %18 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16
  %19 = load i64, ptr %18, align 8, !range !7, !invariant.load !3
  %20 = add i64 %19, -1
  %21 = icmp sgt i64 %20, -1
  tail call void @llvm.assume(i1 %21)
  %22 = icmp eq i64 %17, 0
  br i1 %22, label %bb1.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i

bb1.i4.i.i.i.i.i.i.i.i:                           ; preds = %cleanup.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %17, i64 noundef range(i64 1, -9223372036854775807) %19) #9
  br label %bb1.i.i.i.i.i.i

bb1.i.i.i.i.i.i:                                  ; preds = %bb1.i4.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #9
  resume { ptr, i32 } %15

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #9
  br label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h660896ced474f678E.exit"

"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h660896ced474f678E.exit": ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", %start
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h7ce73cec1371e0a8E"(ptr noalias nocapture noundef align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 1 %s.0, i64 noundef %s.1) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_7 = load ptr, ptr %self, align 8, !nonnull !3, !align !4, !noundef !3
  %0 = tail call noundef ptr @"_ZN61_$LT$std..io..stdio..StdoutLock$u20$as$u20$std..io..Write$GT$9write_all17h17b7566ceed39a0cE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %_7, ptr noalias noundef nonnull readonly align 1 %s.0, i64 noundef %s.1)
  %.not = icmp ne ptr %0, null
  br i1 %.not, label %bb3, label %bb7

bb3:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %.val = load ptr, ptr %1, align 8, !noundef !3
  %2 = ptrtoint ptr %.val to i64
  %_5.i.i.i.i.i = and i64 %2, 3
  %switch.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i, label %bb2.i2.i.i.i.i, label %bb5, !prof !5

bb2.i2.i.i.i.i:                                   ; preds = %bb3
  %3 = getelementptr i8, ptr %.val, i64 -1
  %4 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %4)
  %_6.val.i.i.i.i.i.i = load ptr, ptr %3, align 8
  %5 = getelementptr i8, ptr %.val, i64 7
  %_6.val1.i.i.i.i.i.i = load ptr, ptr %5, align 8, !nonnull !3, !align !4, !noundef !3
  %6 = load ptr, ptr %_6.val1.i.i.i.i.i.i, align 8, !invariant.load !3
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %6, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i.i.i:                      ; preds = %bb2.i2.i.i.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
  invoke void %6(ptr noundef nonnull %_6.val.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i
  %8 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %8)
  %9 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8
  %10 = load i64, ptr %9, align 8, !range !6, !invariant.load !3
  %11 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16
  %12 = load i64, ptr %11, align 8, !range !7, !invariant.load !3
  %13 = add i64 %12, -1
  %14 = icmp sgt i64 %13, -1
  tail call void @llvm.assume(i1 %14)
  %15 = icmp eq i64 %10, 0
  br i1 %15, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %10, i64 noundef range(i64 1, -9223372036854775807) %12) #9
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i"

cleanup.i.i.i.i.i.i.i.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i
  %16 = landingpad { ptr, i32 }
          cleanup
  %17 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8
  %18 = load i64, ptr %17, align 8, !range !6, !invariant.load !3
  %19 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16
  %20 = load i64, ptr %19, align 8, !range !7, !invariant.load !3
  %21 = add i64 %20, -1
  %22 = icmp sgt i64 %21, -1
  tail call void @llvm.assume(i1 %22)
  %23 = icmp eq i64 %18, 0
  br i1 %23, label %bb1.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i

bb1.i4.i.i.i.i.i.i.i.i:                           ; preds = %cleanup.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %18, i64 noundef range(i64 1, -9223372036854775807) %20) #9
  br label %bb1.i.i.i.i.i.i

bb1.i.i.i.i.i.i:                                  ; preds = %bb1.i4.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #9
  store ptr %0, ptr %1, align 8
  resume { ptr, i32 } %16

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #9
  br label %bb5

bb7:                                              ; preds = %bb5, %start
  ret i1 %.not

bb5:                                              ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", %bb3
  store ptr %0, ptr %1, align 8
  br label %bb7
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN4core3fmt5Write10write_char17h9f3baa1a5bafd7beE(ptr noalias nocapture noundef align 8 dereferenceable(16) %self, i32 noundef range(i32 0, 1114112) %c) unnamed_addr #2 {
start:
  %_6 = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_6)
  store i32 0, ptr %_6, align 4
  %_13.i = icmp samesign ult i32 %c, 128
  br i1 %_13.i, label %bb7.i.i, label %bb5.i

bb5.i:                                            ; preds = %start
  %_14.i = icmp samesign ult i32 %c, 2048
  br i1 %_14.i, label %bb6.i.i, label %bb3.i.i

bb7.i.i:                                          ; preds = %start
  %0 = trunc nuw nsw i32 %c to i8
  store i8 %0, ptr %_6, align 4, !alias.scope !14
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit

bb3.i.i:                                          ; preds = %bb5.i
  %_15.i = icmp samesign ult i32 %c, 65536
  %_16.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 1
  br i1 %_15.i, label %bb5.i.i, label %bb4.i.i

bb6.i.i:                                          ; preds = %bb5.i
  %_6.i.i = lshr i32 %c, 6
  %_4.i.i = trunc nuw nsw i32 %_6.i.i to i8
  %1 = or disjoint i8 %_4.i.i, -64
  store i8 %1, ptr %_6, align 4, !alias.scope !14
  %2 = trunc i32 %c to i8
  %_7.i.i = and i8 %2, 63
  %_9.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 1
  %3 = or disjoint i8 %_7.i.i, -128
  store i8 %3, ptr %_9.i.i, align 1, !alias.scope !14
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit

bb4.i.i:                                          ; preds = %bb3.i.i
  %_22.i.i = lshr i32 %c, 18
  %_20.i.i = trunc nuw nsw i32 %_22.i.i to i8
  %4 = or disjoint i8 %_20.i.i, -16
  store i8 %4, ptr %_6, align 4, !alias.scope !14
  %_25.i.i = lshr i32 %c, 12
  %5 = trunc i32 %_25.i.i to i8
  %_23.i.i = and i8 %5, 63
  %6 = or disjoint i8 %_23.i.i, -128
  store i8 %6, ptr %_16.i.i, align 1, !alias.scope !14
  %_29.i.i = lshr i32 %c, 6
  %7 = trunc i32 %_29.i.i to i8
  %_27.i.i = and i8 %7, 63
  %_30.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 2
  %8 = or disjoint i8 %_27.i.i, -128
  store i8 %8, ptr %_30.i.i, align 2, !alias.scope !14
  %9 = trunc i32 %c to i8
  %_31.i.i = and i8 %9, 63
  %_33.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 3
  %10 = or disjoint i8 %_31.i.i, -128
  store i8 %10, ptr %_33.i.i, align 1, !alias.scope !14
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit

bb5.i.i:                                          ; preds = %bb3.i.i
  %_12.i.i = lshr i32 %c, 12
  %_10.i.i = trunc nuw nsw i32 %_12.i.i to i8
  %11 = or disjoint i8 %_10.i.i, -32
  store i8 %11, ptr %_6, align 4, !alias.scope !14
  %_15.i.i = lshr i32 %c, 6
  %12 = trunc i32 %_15.i.i to i8
  %_13.i.i = and i8 %12, 63
  %13 = or disjoint i8 %_13.i.i, -128
  store i8 %13, ptr %_16.i.i, align 1, !alias.scope !14
  %14 = trunc i32 %c to i8
  %_17.i.i = and i8 %14, 63
  %_19.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 2
  %15 = or disjoint i8 %_17.i.i, -128
  store i8 %15, ptr %_19.i.i, align 2, !alias.scope !14
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit

_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit: ; preds = %bb5.i.i, %bb4.i.i, %bb6.i.i, %bb7.i.i
  %len.sroa.0.06.i = phi i64 [ 1, %bb7.i.i ], [ 2, %bb6.i.i ], [ 4, %bb4.i.i ], [ 3, %bb5.i.i ]
  %_0 = call noundef zeroext i1 @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h7ce73cec1371e0a8E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 1 %_6, i64 noundef %len.sroa.0.06.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_6)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN4core3fmt5Write9write_fmt17hed1abd2558e338feE(ptr noalias noundef align 8 dereferenceable(16) %self, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %args) unnamed_addr #2 {
start:
  %0 = tail call noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
  ret i1 %0
}

; Function Attrs: nonlazybind uwtable
declare noundef ptr @"_ZN61_$LT$std..io..stdio..StdoutLock$u20$as$u20$std..io..Write$GT$9write_all17h17b7566ceed39a0cE"(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold }
attributes #9 = { nounwind }
attributes #10 = { cold noreturn nounwind }
attributes #11 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{i64 8}
!5 = !{!"branch_weights", i32 2000, i32 14002}
!6 = !{i64 0, i64 -9223372036854775808}
!7 = !{i64 1, i64 0}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{!10, !12}
!10 = distinct !{!10, !11, !"_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E: %this"}
!11 = distinct !{!11, !"_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E"}
!12 = distinct !{!12, !11, !"_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E: %args"}
!13 = !{!12}
!14 = !{!15}
!15 = distinct !{!15, !16, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E: %dst.0"}
!16 = distinct !{!16, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E"}
