; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_a439077caaee6bab9af745f1531d72a4 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1
@alloc_ed2c704fe2f96e342c92d47db71cec22 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_a439077caaee6bab9af745f1531d72a4, [8 x i8] c"V\00\00\00\00\00\00\00" }>, align 8
@vtable.0 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr90drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..io..stdio..StdoutLock$GT$$GT$17hce8bcefaab506eaaE", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h7ce73cec1371e0a8E", ptr @_ZN4core3fmt5Write10write_char17h9f3baa1a5bafd7beE, ptr @_ZN4core3fmt5Write9write_fmt17hed1abd2558e338feE }>, align 8, !dbg !0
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
define void @driver(i8 noundef signext %c) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !364 {
start:
  %_120.i = alloca [16 x i8], align 8
  %_118.i = alloca [48 x i8], align 8
  %_113.i = alloca [16 x i8], align 8
  %_111.i = alloca [48 x i8], align 8
  %_108.i = alloca [4 x i8], align 4
  %_105.i = alloca [16 x i8], align 8
  %_103.i = alloca [48 x i8], align 8
  %_100.i = alloca [4 x i8], align 4
  %_97.i = alloca [16 x i8], align 8
  %_95.i = alloca [48 x i8], align 8
  %_92.i = alloca [4 x i8], align 4
  %_89.i = alloca [16 x i8], align 8
  %_87.i = alloca [48 x i8], align 8
  %_84.i = alloca [4 x i8], align 4
  %_81.i = alloca [16 x i8], align 8
  %_79.i = alloca [48 x i8], align 8
  %_76.i = alloca [4 x i8], align 4
  %_73.i = alloca [16 x i8], align 8
  %_71.i = alloca [48 x i8], align 8
  %_68.i = alloca [4 x i8], align 4
  %_65.i = alloca [16 x i8], align 8
  %_63.i = alloca [48 x i8], align 8
  %_60.i = alloca [4 x i8], align 4
  %_57.i = alloca [16 x i8], align 8
  %_55.i = alloca [48 x i8], align 8
  %_52.i = alloca [4 x i8], align 4
  %_49.i = alloca [16 x i8], align 8
  %_47.i = alloca [48 x i8], align 8
  %_44.i = alloca [4 x i8], align 4
  %_41.i = alloca [16 x i8], align 8
  %_39.i = alloca [48 x i8], align 8
  %_36.i = alloca [4 x i8], align 4
  %_33.i = alloca [16 x i8], align 8
  %_31.i = alloca [48 x i8], align 8
  %_28.i = alloca [4 x i8], align 4
  %_25.i = alloca [16 x i8], align 8
  %_23.i = alloca [48 x i8], align 8
  %_20.i = alloca [4 x i8], align 4
  %_17.i = alloca [16 x i8], align 8
  %_15.i = alloca [48 x i8], align 8
  %_12.i = alloca [8 x i8], align 8
  %out.i = alloca [8 x i8], align 8
    #dbg_value(ptr undef, !374, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !385)
    #dbg_value(ptr undef, !391, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !407)
  %upper.i = alloca [4 x i8], align 4
    #dbg_value(ptr undef, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !411)
    #dbg_value(ptr undef, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !417)
  %lower.i = alloca [4 x i8], align 4
    #dbg_value(i8 %c, !373, !DIExpression(), !418)
    #dbg_value(i8 %c, !398, !DIExpression(), !419)
    #dbg_declare(ptr %lower.i, !401, !DIExpression(), !420)
    #dbg_declare(ptr %upper.i, !402, !DIExpression(), !421)
    #dbg_declare(ptr %out.i, !404, !DIExpression(), !422)
    #dbg_value(ptr @alloc_b5cf643ff641daefcb71bbc6bcc076a1, !423, !DIExpression(), !558)
    #dbg_value(ptr @alloc_576001addab05657c3e05783f37042f9, !423, !DIExpression(), !561)
    #dbg_value(ptr @alloc_9b7f6c1ed9e58957078155702005e3f0, !423, !DIExpression(), !563)
    #dbg_value(ptr @alloc_e42e3d5afe24646fe96e17634dfb6289, !423, !DIExpression(), !565)
    #dbg_value(ptr @alloc_de78ccb61474f675139b46276efb4afe, !423, !DIExpression(), !567)
    #dbg_value(ptr @alloc_49832e32c1a64d892fb0e4f7216c57fc, !423, !DIExpression(), !569)
    #dbg_value(ptr @alloc_ad3f4861735dfafd7e5f7039df21537b, !423, !DIExpression(), !571)
    #dbg_value(ptr @alloc_5f5c468007bda6f92dc423a1f85ff51a, !423, !DIExpression(), !573)
    #dbg_value(ptr @alloc_91cdb39ff43973fb8b9091bef8b6ac22, !423, !DIExpression(), !575)
    #dbg_value(ptr @alloc_b049b71a0e9927901fbe7b65ecb1ad92, !423, !DIExpression(), !577)
    #dbg_value(ptr @alloc_180c248efb084d080734cf91421416ea, !423, !DIExpression(), !579)
    #dbg_value(ptr @alloc_4180174bb1931f4766151d1e3a8b32dd, !423, !DIExpression(), !581)
    #dbg_value(ptr @alloc_4fb33144ed7de7f8679e08bd651999ba, !423, !DIExpression(), !583)
    #dbg_value(ptr @alloc_b9cc7b12bbce11074e9f4d521058a513, !423, !DIExpression(), !585)
    #dbg_value(i8 %c, !399, !DIExpression(), !587)
    #dbg_value(ptr undef, !588, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !596)
    #dbg_value(ptr undef, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !609)
    #dbg_value(ptr undef, !611, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !614)
    #dbg_value(ptr undef, !616, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !619)
    #dbg_value(ptr undef, !621, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !624)
    #dbg_value(ptr undef, !616, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !626)
    #dbg_value(ptr undef, !628, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !631)
    #dbg_value(i8 %c, !603, !DIExpression(), !633)
    #dbg_value(i32 0, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !628, !DIExpression(), !631)
  %_30.i.i = icmp ugt i8 %c, 47, !dbg !635
  %_31.i.i = icmp ult i8 %c, 58, !dbg !635
  %0 = add i8 %c, -48, !dbg !635
  %_29.sroa.0.0.i.i = icmp ult i8 %0, 10, !dbg !635
  %_34.i.i = icmp ult i8 %c, 91, !dbg !636
  %1 = add i8 %c, -65, !dbg !636
  %_32.sroa.0.0.i.i = icmp ult i8 %1, 26, !dbg !636
  %_37.i.i = icmp ult i8 %c, 123, !dbg !637
  %2 = add i8 %c, -97, !dbg !637
  %_35.sroa.0.0.i.i = icmp ult i8 %2, 26, !dbg !637
  %3 = or i1 %_29.sroa.0.0.i.i, %_35.sroa.0.0.i.i, !dbg !638
  %_3.i.i = or i1 %_32.sroa.0.0.i.i, %3, !dbg !638
  %bits.sroa.0.0.i.i = select i1 %_3.i.i, i32 8, i32 0, !dbg !639
    #dbg_value(i32 %bits.sroa.0.0.i.i, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !588, !DIExpression(), !596)
  br i1 %_32.sroa.0.0.i.i, label %bb6.thread.i.i, label %bb49.i.i, !dbg !640

bb49.i.i:                                         ; preds = %start
  %_36.i.i = icmp ugt i8 %c, 96, !dbg !637
  br i1 %_36.i.i, label %bb50.i.i, label %bb6.i.i, !dbg !641

bb50.i.i:                                         ; preds = %bb49.i.i
    #dbg_value(i32 undef, !604, !DIExpression(), !634)
  %4 = or disjoint i32 %bits.sroa.0.0.i.i, 1536
  %spec.select.i.i = select i1 %_37.i.i, i32 %4, i32 %bits.sroa.0.0.i.i, !dbg !642
  br label %bb6.thread.i.i, !dbg !642

bb6.thread.i.i:                                   ; preds = %bb50.i.i, %start
  %bits.sroa.0.4.ph.i.i = phi i32 [ %spec.select.i.i, %bb50.i.i ], [ 1032, %start ]
    #dbg_value(i32 %bits.sroa.0.4.ph.i.i, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !606, !DIExpression(), !609)
  %5 = or i32 %bits.sroa.0.4.ph.i.i, 256
  %spec.select59.i.i = select i1 %_34.i.i, i32 %5, i32 %bits.sroa.0.4.ph.i.i, !dbg !643
    #dbg_value(i32 %spec.select59.i.i, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !611, !DIExpression(), !614)
  br label %bb58.i.i, !dbg !644

bb6.i.i:                                          ; preds = %bb49.i.i
    #dbg_value(ptr undef, !606, !DIExpression(), !609)
    #dbg_value(i32 poison, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !611, !DIExpression(), !614)
  br i1 %_30.i.i, label %bb58.i.i, label %bb60.i.i, !dbg !644

bb58.i.i:                                         ; preds = %bb6.i.i, %bb6.thread.i.i
  %spec.select60.i.i = phi i32 [ %spec.select59.i.i, %bb6.thread.i.i ], [ %bits.sroa.0.0.i.i, %bb6.i.i ]
  %6 = or i32 %spec.select60.i.i, 2048, !dbg !645
  %bits.sroa.0.7.i.i = select i1 %_31.i.i, i32 %6, i32 %spec.select60.i.i, !dbg !645
    #dbg_value(i32 %bits.sroa.0.7.i.i, !604, !DIExpression(), !634)
  br label %bb60.i.i, !dbg !646

bb60.i.i:                                         ; preds = %bb58.i.i, %bb6.i.i
  %_44.sroa.0.0.i.i = phi i1 [ %_31.i.i, %bb58.i.i ], [ false, %bb6.i.i ], !dbg !651
  %bits.sroa.0.6.i.i = phi i32 [ %bits.sroa.0.7.i.i, %bb58.i.i ], [ %bits.sroa.0.0.i.i, %bb6.i.i ], !dbg !634
    #dbg_value(i32 %bits.sroa.0.6.i.i, !604, !DIExpression(), !634)
  %7 = and i8 %c, -33, !dbg !652
  %8 = add i8 %7, -65, !dbg !652
  %9 = icmp ult i8 %8, 6, !dbg !652
  %_13.i.i = or i1 %9, %_44.sroa.0.0.i.i, !dbg !652
  %10 = or i32 %bits.sroa.0.6.i.i, 4096, !dbg !653
  %bits.sroa.0.8.i.i = select i1 %_13.i.i, i32 %10, i32 %bits.sroa.0.6.i.i, !dbg !653
    #dbg_value(i32 %bits.sroa.0.8.i.i, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !616, !DIExpression(), !619)
  %_51.i.i = icmp ugt i8 %c, 31, !dbg !654
  %_15.i.i = icmp ne i8 %c, 127
  %or.cond22.not.i.i = and i1 %_51.i.i, %_15.i.i, !dbg !654
  %11 = or i32 %bits.sroa.0.8.i.i, 2, !dbg !654
  %bits.sroa.0.9.i.i = select i1 %or.cond22.not.i.i, i32 %bits.sroa.0.8.i.i, i32 %11, !dbg !654
    #dbg_value(i32 %bits.sroa.0.9.i.i, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !621, !DIExpression(), !624)
  %12 = add i8 %c, -33, !dbg !655
    #dbg_value(i32 poison, !604, !DIExpression(), !634)
  %13 = icmp eq i8 %c, 32, !dbg !656
  br i1 %13, label %bb25.i.i, label %bb22.i.i, !dbg !656

bb22.i.i:                                         ; preds = %bb60.i.i
  %or.cond15.i.i = icmp ult i8 %12, 94, !dbg !655
  %14 = or i32 %bits.sroa.0.9.i.i, 32768, !dbg !655
  %bits.sroa.0.10.i.i = select i1 %or.cond15.i.i, i32 %14, i32 %bits.sroa.0.9.i.i, !dbg !655
    #dbg_value(i32 %bits.sroa.0.10.i.i, !604, !DIExpression(), !634)
  %15 = add i8 %c, -9, !dbg !657
  %or.cond42.i.i = icmp ult i8 %15, 5, !dbg !657
  br i1 %or.cond42.i.i, label %bb25.i.i, label %bb26.i.i, !dbg !657

bb25.i.i:                                         ; preds = %bb22.i.i, %bb60.i.i
  %16 = or i32 %bits.sroa.0.9.i.i, 8192, !dbg !658
    #dbg_value(i32 %16, !604, !DIExpression(), !634)
  br label %bb26.i.i, !dbg !659

bb26.i.i:                                         ; preds = %bb25.i.i, %bb22.i.i
  %bits.sroa.0.11.i.i = phi i32 [ %16, %bb25.i.i ], [ %bits.sroa.0.10.i.i, %bb22.i.i ], !dbg !634
    #dbg_value(i32 %bits.sroa.0.11.i.i, !604, !DIExpression(), !634)
  switch i8 %c, label %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i [
    i8 32, label %bb28.i.i
    i8 9, label %bb28.i.i
  ], !dbg !660

bb28.i.i:                                         ; preds = %bb26.i.i, %bb26.i.i
  %17 = or i32 %bits.sroa.0.11.i.i, 1, !dbg !661
    #dbg_value(i32 %17, !604, !DIExpression(), !634)
  br label %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i, !dbg !662

_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i: ; preds = %bb28.i.i, %bb26.i.i
  %bits.sroa.0.12.i.i = phi i32 [ %17, %bb28.i.i ], [ %bits.sroa.0.11.i.i, %bb26.i.i ], !dbg !634
    #dbg_value(i32 %bits.sroa.0.12.i.i, !604, !DIExpression(), !634)
    #dbg_value(ptr undef, !616, !DIExpression(), !626)
  %_24.i.i = icmp sgt i8 %c, -1
  %or.cond43.i.i = and i1 %_24.i.i, %or.cond22.not.i.i, !dbg !663
  %18 = or i32 %bits.sroa.0.12.i.i, 16384, !dbg !663
  %bits.sroa.0.13.i.i = select i1 %or.cond43.i.i, i32 %18, i32 %bits.sroa.0.12.i.i, !dbg !663
    #dbg_value(i32 %bits.sroa.0.13.i.i, !604, !DIExpression(), !634)
    #dbg_value(ptr poison, !664, !DIExpression(), !667)
  %_4.sroa.0.0.i.i.i = icmp ult i8 %12, 15, !dbg !669
  %19 = add i8 %c, -58, !dbg !670
  %_7.sroa.0.0.i.i.i = icmp ult i8 %19, 7, !dbg !670
  %20 = add i8 %c, -91, !dbg !671
  %_10.sroa.0.0.i.i.i = icmp ult i8 %20, 6, !dbg !671
  %21 = add i8 %c, -123, !dbg !672
  %_13.sroa.0.0.i.i.i = icmp ult i8 %21, 4, !dbg !672
  %_3.i.i.i = or i1 %_4.sroa.0.0.i.i.i, %_7.sroa.0.0.i.i.i, !dbg !673
  %_2.i.i.i = or i1 %_10.sroa.0.0.i.i.i, %_3.i.i.i, !dbg !673
  %_0.i.i.i = or i1 %_13.sroa.0.0.i.i.i, %_2.i.i.i, !dbg !673
  %22 = or i32 %bits.sroa.0.13.i.i, 4, !dbg !674
  %bits.sroa.0.14.i.i = select i1 %_0.i.i.i, i32 %22, i32 %bits.sroa.0.13.i.i, !dbg !674
    #dbg_value(i32 %bits.sroa.0.14.i.i, !604, !DIExpression(), !634)
    #dbg_value(i32 %bits.sroa.0.14.i.i, !400, !DIExpression(), !675)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %lower.i), !dbg !676
  %23 = zext i8 %c to i32, !dbg !677
    #dbg_value(ptr undef, !415, !DIExpression(), !417)
    #dbg_value(ptr undef, !408, !DIExpression(), !411)
  %_123.i = or disjoint i8 %c, 32, !dbg !678
  %24 = zext nneg i8 %_123.i to i32, !dbg !678
  %storemerge.i = select i1 %_32.sroa.0.0.i.i, i32 %24, i32 %23, !dbg !678
  store i32 %storemerge.i, ptr %lower.i, align 4, !dbg !417
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %upper.i), !dbg !679
    #dbg_value(ptr undef, !391, !DIExpression(), !407)
    #dbg_value(ptr undef, !374, !DIExpression(), !385)
  %_128.i = and i8 %c, 95, !dbg !680
  %25 = zext nneg i8 %_128.i to i32, !dbg !680
  %storemerge52.i = select i1 %_35.sroa.0.0.i.i, i32 %25, i32 %23, !dbg !680
  store i32 %storemerge52.i, ptr %upper.i, align 4, !dbg !407
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %out.i), !dbg !681
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_12.i), !dbg !682
  %26 = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio6stdout17h4668f3e1c27a301cE()
          to label %.noexc unwind label %terminate, !dbg !682

.noexc:                                           ; preds = %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i
  store ptr %26, ptr %_12.i, align 8, !dbg !682
  %27 = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio6Stdout4lock17h21291ccbbe185f92E(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_12.i)
          to label %.noexc1 unwind label %terminate, !dbg !683

.noexc1:                                          ; preds = %.noexc
  store ptr %27, ptr %out.i, align 8, !dbg !683
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_12.i), !dbg !684
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i), !dbg !685
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_17.i), !dbg !685
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_20.i), !dbg !686
  %28 = and i32 %bits.sroa.0.14.i.i, 8, !dbg !686
  store i32 %28, ptr %_20.i, align 4, !dbg !686
  store ptr %_20.i, ptr %_17.i, align 8, !dbg !685
  %_18.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_17.i, i64 8, !dbg !685
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_18.sroa.4.0..sroa_idx.i, align 8, !dbg !685
    #dbg_value(ptr %_17.i, !557, !DIExpression(), !558)
  store ptr @alloc_b5cf643ff641daefcb71bbc6bcc076a1, ptr %_15.i, align 8, !dbg !687
  %29 = getelementptr inbounds nuw i8, ptr %_15.i, i64 8, !dbg !687
  store i64 2, ptr %29, align 8, !dbg !687
  %30 = getelementptr inbounds nuw i8, ptr %_15.i, i64 32, !dbg !687
  store ptr null, ptr %30, align 8, !dbg !687
  %31 = getelementptr inbounds nuw i8, ptr %_15.i, i64 16, !dbg !687
  store ptr %_17.i, ptr %31, align 8, !dbg !687
  %32 = getelementptr inbounds nuw i8, ptr %_15.i, i64 24, !dbg !687
  store i64 1, ptr %32, align 8, !dbg !687
  %33 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_15.i)
          to label %bb4.i unwind label %cleanup.i, !dbg !685

cleanup.i:                                        ; preds = %bb29.i, %bb27.i, %bb25.i, %bb23.i, %bb21.i, %bb19.i, %bb17.i, %bb15.i, %bb13.i, %bb11.i, %bb9.i, %bb7.i, %bb5.i, %.noexc1
  %34 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %cleanup.body.i, !dbg !688

cleanup.body.i:                                   ; preds = %bb1.i.i.i.i.i.i255.i, %bb1.i.i.i.i.i.i239.i, %bb1.i.i.i.i.i.i223.i, %bb1.i.i.i.i.i.i207.i, %bb1.i.i.i.i.i.i191.i, %bb1.i.i.i.i.i.i175.i, %bb1.i.i.i.i.i.i159.i, %bb1.i.i.i.i.i.i143.i, %bb1.i.i.i.i.i.i127.i, %bb1.i.i.i.i.i.i111.i, %bb1.i.i.i.i.i.i95.i, %bb1.i.i.i.i.i.i79.i, %bb1.i.i.i.i.i.i63.i, %bb1.i.i.i.i.i.i.i, %cleanup.i
  %out.val.i = load ptr, ptr %out.i, align 8, !dbg !688, !nonnull !54, !align !689, !noundef !54
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$std..io..stdio..StdoutLock$GT$17hcdfca5ce79416c66E"(ptr nonnull %out.val.i) #8
          to label %terminate.body unwind label %terminate.i, !dbg !688

bb4.i:                                            ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i), !dbg !685
    #dbg_value(ptr poison, !690, !DIExpression(), !699)
    #dbg_value(ptr poison, !701, !DIExpression(), !709)
    #dbg_value(ptr poison, !711, !DIExpression(), !719)
    #dbg_value(ptr poison, !721, !DIExpression(), !729)
    #dbg_value(ptr %33, !731, !DIExpression(), !752)
    #dbg_declare(ptr undef, !738, !DIExpression(), !754)
    #dbg_value(i64 1, !755, !DIExpression(), !765)
    #dbg_value(i64 1, !767, !DIExpression(), !774)
    #dbg_value(i64 -1, !776, !DIExpression(), !782)
    #dbg_value(ptr %33, !764, !DIExpression(), !765)
  %35 = ptrtoint ptr %33 to i64
    #dbg_value(i64 %35, !739, !DIExpression(), !784)
  %_5.i.i.i.i.i.i = and i64 %35, 3
  %switch.i.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i.i, label %bb2.i2.i.i.i.i.i, label %bb5.i, !dbg !785, !prof !786

bb2.i2.i.i.i.i.i:                                 ; preds = %bb4.i
    #dbg_value(ptr %33, !773, !DIExpression(), !774)
    #dbg_value(ptr %33, !781, !DIExpression(), !782)
  %36 = getelementptr i8, ptr %33, i64 -1, !dbg !787
    #dbg_value(ptr poison, !788, !DIExpression(), !794)
  %37 = icmp ne ptr %36, null
  call void @llvm.assume(i1 %37)
    #dbg_value(ptr poison, !796, !DIExpression(), !804)
  %_6.val.i.i.i.i.i.i.i = load ptr, ptr %36, align 8, !dbg !806
  %38 = getelementptr i8, ptr %33, i64 7, !dbg !806
  %_6.val1.i.i.i.i.i.i.i = load ptr, ptr %38, align 8, !dbg !806, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !814)
    #dbg_value(ptr poison, !816, !DIExpression(), !824)
  %39 = load ptr, ptr %_6.val1.i.i.i.i.i.i.i, align 8, !dbg !826, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %39, null, !dbg !826
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i.i, !dbg !826

is_not_null.i.i.i.i.i.i.i.i.i:                    ; preds = %bb2.i2.i.i.i.i.i
  %40 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %40)
  invoke void %39(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i.i, !dbg !826

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i.i
  %41 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %41)
    #dbg_value(ptr poison, !827, !DIExpression(), !864)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !866)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !866)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !877)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !886)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !891)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !877)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !886)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !891)
  %42 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8, !dbg !893
  %43 = load i64, ptr %42, align 8, !dbg !893, !range !894, !invariant.load !54
  %44 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16, !dbg !893
    #dbg_value(i64 %43, !874, !DIExpression(), !895)
    #dbg_value(i64 %43, !896, !DIExpression(), !911)
  %45 = load i64, ptr %44, align 8, !dbg !913, !range !914, !invariant.load !54
    #dbg_value(i64 %45, !876, !DIExpression(), !895)
    #dbg_value(i64 %45, !910, !DIExpression(), !911)
  %46 = add i64 %45, -1, !dbg !915
  %47 = icmp sgt i64 %46, -1, !dbg !915
  call void @llvm.assume(i1 %47), !dbg !915
    #dbg_value(i64 %43, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !916)
    #dbg_value(i64 %45, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !916)
  %48 = icmp eq i64 %43, 0, !dbg !917
  br i1 %48, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i.i, !dbg !917

bb1.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 %45, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !928)
    #dbg_value(i64 %43, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !928)
    #dbg_value(ptr poison, !926, !DIExpression(), !928)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !927, !DIExpression(), !928)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !930, !DIExpression(), !936)
    #dbg_value(i64 %45, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !936)
    #dbg_value(i64 %43, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !936)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %43, i64 noundef range(i64 1, -9223372036854775807) %45) #9, !dbg !938
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", !dbg !939

cleanup.i.i.i.i.i.i.i.i.i:                        ; preds = %is_not_null.i.i.i.i.i.i.i.i.i
  %49 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !940)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !942)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !942)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !943)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !945)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !947)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !943)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !945)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !947)
  %50 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8, !dbg !949
  %51 = load i64, ptr %50, align 8, !dbg !949, !range !894, !invariant.load !54
  %52 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16, !dbg !949
    #dbg_value(i64 %51, !874, !DIExpression(), !950)
    #dbg_value(i64 %51, !896, !DIExpression(), !951)
  %53 = load i64, ptr %52, align 8, !dbg !953, !range !914, !invariant.load !54
    #dbg_value(i64 %53, !876, !DIExpression(), !950)
    #dbg_value(i64 %53, !910, !DIExpression(), !951)
  %54 = add i64 %53, -1, !dbg !954
  %55 = icmp sgt i64 %54, -1, !dbg !954
  call void @llvm.assume(i1 %55), !dbg !954
    #dbg_value(i64 %51, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
    #dbg_value(i64 %53, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
  %56 = icmp eq i64 %51, 0, !dbg !956
  br i1 %56, label %bb1.i.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i.i, !dbg !956

bb1.i4.i.i.i.i.i.i.i.i.i:                         ; preds = %cleanup.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 %53, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !957)
    #dbg_value(i64 %51, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !957)
    #dbg_value(ptr poison, !926, !DIExpression(), !957)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !927, !DIExpression(), !957)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !930, !DIExpression(), !959)
    #dbg_value(i64 %53, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !959)
    #dbg_value(i64 %51, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !959)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %51, i64 noundef range(i64 1, -9223372036854775807) %53) #9, !dbg !961
  br label %bb1.i.i.i.i.i.i.i, !dbg !962

bb1.i.i.i.i.i.i.i:                                ; preds = %bb1.i4.i.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !983)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !985)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !985)
    #dbg_value(ptr %36, !969, !DIExpression(), !986)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !987)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !987)
    #dbg_value(ptr poison, !926, !DIExpression(), !987)
    #dbg_value(ptr %36, !927, !DIExpression(), !987)
    #dbg_value(ptr %36, !930, !DIExpression(), !989)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !989)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !989)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %36, i64 noundef 24, i64 noundef 8) #9, !dbg !991
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !992)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(ptr %36, !969, !DIExpression(), !995)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !996)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !996)
    #dbg_value(ptr poison, !926, !DIExpression(), !996)
    #dbg_value(ptr %36, !927, !DIExpression(), !996)
    #dbg_value(ptr %36, !930, !DIExpression(), !998)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !998)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !998)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %36, i64 noundef 24, i64 noundef 8) #9, !dbg !1000
  br label %bb5.i, !dbg !1001

bb5.i:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", %bb4.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_20.i), !dbg !1002
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_17.i), !dbg !1002
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_23.i), !dbg !1003
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_25.i), !dbg !1003
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_28.i), !dbg !1004
  %57 = and i32 %bits.sroa.0.14.i.i, 1024, !dbg !1004
  store i32 %57, ptr %_28.i, align 4, !dbg !1004
  store ptr %_28.i, ptr %_25.i, align 8, !dbg !1003
  %_26.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_25.i, i64 8, !dbg !1003
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_26.sroa.4.0..sroa_idx.i, align 8, !dbg !1003
    #dbg_value(ptr %_25.i, !557, !DIExpression(), !561)
  store ptr @alloc_576001addab05657c3e05783f37042f9, ptr %_23.i, align 8, !dbg !1005
  %58 = getelementptr inbounds nuw i8, ptr %_23.i, i64 8, !dbg !1005
  store i64 2, ptr %58, align 8, !dbg !1005
  %59 = getelementptr inbounds nuw i8, ptr %_23.i, i64 32, !dbg !1005
  store ptr null, ptr %59, align 8, !dbg !1005
  %60 = getelementptr inbounds nuw i8, ptr %_23.i, i64 16, !dbg !1005
  store ptr %_25.i, ptr %60, align 8, !dbg !1005
  %61 = getelementptr inbounds nuw i8, ptr %_23.i, i64 24, !dbg !1005
  store i64 1, ptr %61, align 8, !dbg !1005
  %62 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_23.i)
          to label %bb6.i unwind label %cleanup.i, !dbg !1003

bb6.i:                                            ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_23.i), !dbg !1003
    #dbg_value(ptr poison, !690, !DIExpression(), !1006)
    #dbg_value(ptr poison, !701, !DIExpression(), !1008)
    #dbg_value(ptr poison, !711, !DIExpression(), !1010)
    #dbg_value(ptr poison, !721, !DIExpression(), !1012)
    #dbg_value(ptr %62, !731, !DIExpression(), !1014)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1016)
    #dbg_value(i64 1, !755, !DIExpression(), !1017)
    #dbg_value(i64 1, !767, !DIExpression(), !1019)
    #dbg_value(i64 -1, !776, !DIExpression(), !1021)
    #dbg_value(ptr %62, !764, !DIExpression(), !1017)
  %63 = ptrtoint ptr %62 to i64
    #dbg_value(i64 %63, !739, !DIExpression(), !1023)
  %_5.i.i.i.i.i54.i = and i64 %63, 3
  %switch.i.i.i.i55.i = icmp eq i64 %_5.i.i.i.i.i54.i, 1
  br i1 %switch.i.i.i.i55.i, label %bb2.i2.i.i.i.i56.i, label %bb7.i, !dbg !1024, !prof !786

bb2.i2.i.i.i.i56.i:                               ; preds = %bb6.i
    #dbg_value(ptr %62, !773, !DIExpression(), !1019)
    #dbg_value(ptr %62, !781, !DIExpression(), !1021)
  %64 = getelementptr i8, ptr %62, i64 -1, !dbg !1025
    #dbg_value(ptr poison, !788, !DIExpression(), !1026)
  %65 = icmp ne ptr %64, null
  call void @llvm.assume(i1 %65)
    #dbg_value(ptr poison, !796, !DIExpression(), !1028)
  %_6.val.i.i.i.i.i.i57.i = load ptr, ptr %64, align 8, !dbg !1030
  %66 = getelementptr i8, ptr %62, i64 7, !dbg !1030
  %_6.val1.i.i.i.i.i.i58.i = load ptr, ptr %66, align 8, !dbg !1030, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1031)
    #dbg_value(ptr poison, !816, !DIExpression(), !1033)
  %67 = load ptr, ptr %_6.val1.i.i.i.i.i.i58.i, align 8, !dbg !1035, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i59.i = icmp eq ptr %67, null, !dbg !1035
  br i1 %.not.i.i.i.i.i.i.i.i59.i, label %bb3.i.i.i.i.i.i.i.i64.i, label %is_not_null.i.i.i.i.i.i.i.i60.i, !dbg !1035

is_not_null.i.i.i.i.i.i.i.i60.i:                  ; preds = %bb2.i2.i.i.i.i56.i
  %68 = icmp ne ptr %_6.val.i.i.i.i.i.i57.i, null
  call void @llvm.assume(i1 %68)
  invoke void %67(ptr noundef nonnull %_6.val.i.i.i.i.i.i57.i)
          to label %bb3.i.i.i.i.i.i.i.i64.i unwind label %cleanup.i.i.i.i.i.i.i.i61.i, !dbg !1035

bb3.i.i.i.i.i.i.i.i64.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i60.i, %bb2.i2.i.i.i.i56.i
  %69 = icmp ne ptr %_6.val.i.i.i.i.i.i57.i, null
  call void @llvm.assume(i1 %69)
    #dbg_value(ptr poison, !827, !DIExpression(), !1036)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1038)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1038)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1039)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1041)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1039)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1041)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
  %70 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i58.i, i64 8, !dbg !1045
  %71 = load i64, ptr %70, align 8, !dbg !1045, !range !894, !invariant.load !54
  %72 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i58.i, i64 16, !dbg !1045
    #dbg_value(i64 %71, !874, !DIExpression(), !1046)
    #dbg_value(i64 %71, !896, !DIExpression(), !1047)
  %73 = load i64, ptr %72, align 8, !dbg !1049, !range !914, !invariant.load !54
    #dbg_value(i64 %73, !876, !DIExpression(), !1046)
    #dbg_value(i64 %73, !910, !DIExpression(), !1047)
  %74 = add i64 %73, -1, !dbg !1050
  %75 = icmp sgt i64 %74, -1, !dbg !1050
  call void @llvm.assume(i1 %75), !dbg !1050
    #dbg_value(i64 %71, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1051)
    #dbg_value(i64 %73, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1051)
  %76 = icmp eq i64 %71, 0, !dbg !1052
  br i1 %76, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i66.i", label %bb1.i.i.i.i.i.i.i.i.i65.i, !dbg !1052

bb1.i.i.i.i.i.i.i.i.i65.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i64.i
    #dbg_value(i64 %73, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1053)
    #dbg_value(i64 %71, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1053)
    #dbg_value(ptr poison, !926, !DIExpression(), !1053)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !927, !DIExpression(), !1053)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !930, !DIExpression(), !1055)
    #dbg_value(i64 %73, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1055)
    #dbg_value(i64 %71, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1055)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i57.i, i64 noundef range(i64 1, -9223372036854775808) %71, i64 noundef range(i64 1, -9223372036854775807) %73) #9, !dbg !1057
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i66.i", !dbg !1058

cleanup.i.i.i.i.i.i.i.i61.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i60.i
  %77 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1059)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1061)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1061)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1062)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1064)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1066)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1062)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1064)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i58.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1066)
  %78 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i58.i, i64 8, !dbg !1068
  %79 = load i64, ptr %78, align 8, !dbg !1068, !range !894, !invariant.load !54
  %80 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i58.i, i64 16, !dbg !1068
    #dbg_value(i64 %79, !874, !DIExpression(), !1069)
    #dbg_value(i64 %79, !896, !DIExpression(), !1070)
  %81 = load i64, ptr %80, align 8, !dbg !1072, !range !914, !invariant.load !54
    #dbg_value(i64 %81, !876, !DIExpression(), !1069)
    #dbg_value(i64 %81, !910, !DIExpression(), !1070)
  %82 = add i64 %81, -1, !dbg !1073
  %83 = icmp sgt i64 %82, -1, !dbg !1073
  call void @llvm.assume(i1 %83), !dbg !1073
    #dbg_value(i64 %79, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1074)
    #dbg_value(i64 %81, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1074)
  %84 = icmp eq i64 %79, 0, !dbg !1075
  br i1 %84, label %bb1.i.i.i.i.i.i63.i, label %bb1.i4.i.i.i.i.i.i.i.i62.i, !dbg !1075

bb1.i4.i.i.i.i.i.i.i.i62.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i61.i
    #dbg_value(i64 %81, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1076)
    #dbg_value(i64 %79, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1076)
    #dbg_value(ptr poison, !926, !DIExpression(), !1076)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !927, !DIExpression(), !1076)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i57.i, !930, !DIExpression(), !1078)
    #dbg_value(i64 %81, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1078)
    #dbg_value(i64 %79, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1078)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i57.i, i64 noundef range(i64 1, -9223372036854775808) %79, i64 noundef range(i64 1, -9223372036854775807) %81) #9, !dbg !1080
  br label %bb1.i.i.i.i.i.i63.i, !dbg !1081

bb1.i.i.i.i.i.i63.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i62.i, %cleanup.i.i.i.i.i.i.i.i61.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1082)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1084)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1084)
    #dbg_value(ptr %64, !969, !DIExpression(), !1085)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1086)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1086)
    #dbg_value(ptr poison, !926, !DIExpression(), !1086)
    #dbg_value(ptr %64, !927, !DIExpression(), !1086)
    #dbg_value(ptr %64, !930, !DIExpression(), !1088)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1088)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1088)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %64, i64 noundef 24, i64 noundef 8) #9, !dbg !1090
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i66.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i65.i, %bb3.i.i.i.i.i.i.i.i64.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1091)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1093)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1093)
    #dbg_value(ptr %64, !969, !DIExpression(), !1094)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1095)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1095)
    #dbg_value(ptr poison, !926, !DIExpression(), !1095)
    #dbg_value(ptr %64, !927, !DIExpression(), !1095)
    #dbg_value(ptr %64, !930, !DIExpression(), !1097)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1097)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1097)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %64, i64 noundef 24, i64 noundef 8) #9, !dbg !1099
  br label %bb7.i, !dbg !1100

bb7.i:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i66.i", %bb6.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_28.i), !dbg !1101
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_25.i), !dbg !1101
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_31.i), !dbg !1102
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !1102
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_36.i), !dbg !1103
  %85 = and i32 %bits.sroa.0.14.i.i, 512, !dbg !1103
  store i32 %85, ptr %_36.i, align 4, !dbg !1103
  store ptr %_36.i, ptr %_33.i, align 8, !dbg !1102
  %_34.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_33.i, i64 8, !dbg !1102
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !1102
    #dbg_value(ptr %_33.i, !557, !DIExpression(), !563)
  store ptr @alloc_9b7f6c1ed9e58957078155702005e3f0, ptr %_31.i, align 8, !dbg !1104
  %86 = getelementptr inbounds nuw i8, ptr %_31.i, i64 8, !dbg !1104
  store i64 2, ptr %86, align 8, !dbg !1104
  %87 = getelementptr inbounds nuw i8, ptr %_31.i, i64 32, !dbg !1104
  store ptr null, ptr %87, align 8, !dbg !1104
  %88 = getelementptr inbounds nuw i8, ptr %_31.i, i64 16, !dbg !1104
  store ptr %_33.i, ptr %88, align 8, !dbg !1104
  %89 = getelementptr inbounds nuw i8, ptr %_31.i, i64 24, !dbg !1104
  store i64 1, ptr %89, align 8, !dbg !1104
  %90 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_31.i)
          to label %bb8.i unwind label %cleanup.i, !dbg !1102

bb8.i:                                            ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_31.i), !dbg !1102
    #dbg_value(ptr poison, !690, !DIExpression(), !1105)
    #dbg_value(ptr poison, !701, !DIExpression(), !1107)
    #dbg_value(ptr poison, !711, !DIExpression(), !1109)
    #dbg_value(ptr poison, !721, !DIExpression(), !1111)
    #dbg_value(ptr %90, !731, !DIExpression(), !1113)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1115)
    #dbg_value(i64 1, !755, !DIExpression(), !1116)
    #dbg_value(i64 1, !767, !DIExpression(), !1118)
    #dbg_value(i64 -1, !776, !DIExpression(), !1120)
    #dbg_value(ptr %90, !764, !DIExpression(), !1116)
  %91 = ptrtoint ptr %90 to i64
    #dbg_value(i64 %91, !739, !DIExpression(), !1122)
  %_5.i.i.i.i.i70.i = and i64 %91, 3
  %switch.i.i.i.i71.i = icmp eq i64 %_5.i.i.i.i.i70.i, 1
  br i1 %switch.i.i.i.i71.i, label %bb2.i2.i.i.i.i72.i, label %bb9.i, !dbg !1123, !prof !786

bb2.i2.i.i.i.i72.i:                               ; preds = %bb8.i
    #dbg_value(ptr %90, !773, !DIExpression(), !1118)
    #dbg_value(ptr %90, !781, !DIExpression(), !1120)
  %92 = getelementptr i8, ptr %90, i64 -1, !dbg !1124
    #dbg_value(ptr poison, !788, !DIExpression(), !1125)
  %93 = icmp ne ptr %92, null
  call void @llvm.assume(i1 %93)
    #dbg_value(ptr poison, !796, !DIExpression(), !1127)
  %_6.val.i.i.i.i.i.i73.i = load ptr, ptr %92, align 8, !dbg !1129
  %94 = getelementptr i8, ptr %90, i64 7, !dbg !1129
  %_6.val1.i.i.i.i.i.i74.i = load ptr, ptr %94, align 8, !dbg !1129, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1130)
    #dbg_value(ptr poison, !816, !DIExpression(), !1132)
  %95 = load ptr, ptr %_6.val1.i.i.i.i.i.i74.i, align 8, !dbg !1134, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i75.i = icmp eq ptr %95, null, !dbg !1134
  br i1 %.not.i.i.i.i.i.i.i.i75.i, label %bb3.i.i.i.i.i.i.i.i80.i, label %is_not_null.i.i.i.i.i.i.i.i76.i, !dbg !1134

is_not_null.i.i.i.i.i.i.i.i76.i:                  ; preds = %bb2.i2.i.i.i.i72.i
  %96 = icmp ne ptr %_6.val.i.i.i.i.i.i73.i, null
  call void @llvm.assume(i1 %96)
  invoke void %95(ptr noundef nonnull %_6.val.i.i.i.i.i.i73.i)
          to label %bb3.i.i.i.i.i.i.i.i80.i unwind label %cleanup.i.i.i.i.i.i.i.i77.i, !dbg !1134

bb3.i.i.i.i.i.i.i.i80.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i76.i, %bb2.i2.i.i.i.i72.i
  %97 = icmp ne ptr %_6.val.i.i.i.i.i.i73.i, null
  call void @llvm.assume(i1 %97)
    #dbg_value(ptr poison, !827, !DIExpression(), !1135)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1137)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1137)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1138)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1140)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1142)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1138)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1140)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1142)
  %98 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i74.i, i64 8, !dbg !1144
  %99 = load i64, ptr %98, align 8, !dbg !1144, !range !894, !invariant.load !54
  %100 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i74.i, i64 16, !dbg !1144
    #dbg_value(i64 %99, !874, !DIExpression(), !1145)
    #dbg_value(i64 %99, !896, !DIExpression(), !1146)
  %101 = load i64, ptr %100, align 8, !dbg !1148, !range !914, !invariant.load !54
    #dbg_value(i64 %101, !876, !DIExpression(), !1145)
    #dbg_value(i64 %101, !910, !DIExpression(), !1146)
  %102 = add i64 %101, -1, !dbg !1149
  %103 = icmp sgt i64 %102, -1, !dbg !1149
  call void @llvm.assume(i1 %103), !dbg !1149
    #dbg_value(i64 %99, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1150)
    #dbg_value(i64 %101, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1150)
  %104 = icmp eq i64 %99, 0, !dbg !1151
  br i1 %104, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i82.i", label %bb1.i.i.i.i.i.i.i.i.i81.i, !dbg !1151

bb1.i.i.i.i.i.i.i.i.i81.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i80.i
    #dbg_value(i64 %101, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1152)
    #dbg_value(i64 %99, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1152)
    #dbg_value(ptr poison, !926, !DIExpression(), !1152)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !927, !DIExpression(), !1152)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !930, !DIExpression(), !1154)
    #dbg_value(i64 %101, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1154)
    #dbg_value(i64 %99, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1154)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i73.i, i64 noundef range(i64 1, -9223372036854775808) %99, i64 noundef range(i64 1, -9223372036854775807) %101) #9, !dbg !1156
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i82.i", !dbg !1157

cleanup.i.i.i.i.i.i.i.i77.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i76.i
  %105 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1158)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1160)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1160)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1161)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1163)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1165)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1161)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1163)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i74.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1165)
  %106 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i74.i, i64 8, !dbg !1167
  %107 = load i64, ptr %106, align 8, !dbg !1167, !range !894, !invariant.load !54
  %108 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i74.i, i64 16, !dbg !1167
    #dbg_value(i64 %107, !874, !DIExpression(), !1168)
    #dbg_value(i64 %107, !896, !DIExpression(), !1169)
  %109 = load i64, ptr %108, align 8, !dbg !1171, !range !914, !invariant.load !54
    #dbg_value(i64 %109, !876, !DIExpression(), !1168)
    #dbg_value(i64 %109, !910, !DIExpression(), !1169)
  %110 = add i64 %109, -1, !dbg !1172
  %111 = icmp sgt i64 %110, -1, !dbg !1172
  call void @llvm.assume(i1 %111), !dbg !1172
    #dbg_value(i64 %107, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1173)
    #dbg_value(i64 %109, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1173)
  %112 = icmp eq i64 %107, 0, !dbg !1174
  br i1 %112, label %bb1.i.i.i.i.i.i79.i, label %bb1.i4.i.i.i.i.i.i.i.i78.i, !dbg !1174

bb1.i4.i.i.i.i.i.i.i.i78.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i77.i
    #dbg_value(i64 %109, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1175)
    #dbg_value(i64 %107, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1175)
    #dbg_value(ptr poison, !926, !DIExpression(), !1175)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !927, !DIExpression(), !1175)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i73.i, !930, !DIExpression(), !1177)
    #dbg_value(i64 %109, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1177)
    #dbg_value(i64 %107, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1177)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i73.i, i64 noundef range(i64 1, -9223372036854775808) %107, i64 noundef range(i64 1, -9223372036854775807) %109) #9, !dbg !1179
  br label %bb1.i.i.i.i.i.i79.i, !dbg !1180

bb1.i.i.i.i.i.i79.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i78.i, %cleanup.i.i.i.i.i.i.i.i77.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1181)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1183)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1183)
    #dbg_value(ptr %92, !969, !DIExpression(), !1184)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1185)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1185)
    #dbg_value(ptr poison, !926, !DIExpression(), !1185)
    #dbg_value(ptr %92, !927, !DIExpression(), !1185)
    #dbg_value(ptr %92, !930, !DIExpression(), !1187)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1187)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1187)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %92, i64 noundef 24, i64 noundef 8) #9, !dbg !1189
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i82.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i81.i, %bb3.i.i.i.i.i.i.i.i80.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1190)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1192)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1192)
    #dbg_value(ptr %92, !969, !DIExpression(), !1193)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1194)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1194)
    #dbg_value(ptr poison, !926, !DIExpression(), !1194)
    #dbg_value(ptr %92, !927, !DIExpression(), !1194)
    #dbg_value(ptr %92, !930, !DIExpression(), !1196)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1196)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1196)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %92, i64 noundef 24, i64 noundef 8) #9, !dbg !1198
  br label %bb9.i, !dbg !1199

bb9.i:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i82.i", %bb8.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_36.i), !dbg !1200
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !1200
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_39.i), !dbg !1201
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_41.i), !dbg !1201
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_44.i), !dbg !1202
  %113 = and i32 %bits.sroa.0.14.i.i, 256, !dbg !1202
  store i32 %113, ptr %_44.i, align 4, !dbg !1202
  store ptr %_44.i, ptr %_41.i, align 8, !dbg !1201
  %_42.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_41.i, i64 8, !dbg !1201
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_42.sroa.4.0..sroa_idx.i, align 8, !dbg !1201
    #dbg_value(ptr %_41.i, !557, !DIExpression(), !565)
  store ptr @alloc_e42e3d5afe24646fe96e17634dfb6289, ptr %_39.i, align 8, !dbg !1203
  %114 = getelementptr inbounds nuw i8, ptr %_39.i, i64 8, !dbg !1203
  store i64 2, ptr %114, align 8, !dbg !1203
  %115 = getelementptr inbounds nuw i8, ptr %_39.i, i64 32, !dbg !1203
  store ptr null, ptr %115, align 8, !dbg !1203
  %116 = getelementptr inbounds nuw i8, ptr %_39.i, i64 16, !dbg !1203
  store ptr %_41.i, ptr %116, align 8, !dbg !1203
  %117 = getelementptr inbounds nuw i8, ptr %_39.i, i64 24, !dbg !1203
  store i64 1, ptr %117, align 8, !dbg !1203
  %118 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_39.i)
          to label %bb10.i unwind label %cleanup.i, !dbg !1201

bb10.i:                                           ; preds = %bb9.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_39.i), !dbg !1201
    #dbg_value(ptr poison, !690, !DIExpression(), !1204)
    #dbg_value(ptr poison, !701, !DIExpression(), !1206)
    #dbg_value(ptr poison, !711, !DIExpression(), !1208)
    #dbg_value(ptr poison, !721, !DIExpression(), !1210)
    #dbg_value(ptr %118, !731, !DIExpression(), !1212)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1214)
    #dbg_value(i64 1, !755, !DIExpression(), !1215)
    #dbg_value(i64 1, !767, !DIExpression(), !1217)
    #dbg_value(i64 -1, !776, !DIExpression(), !1219)
    #dbg_value(ptr %118, !764, !DIExpression(), !1215)
  %119 = ptrtoint ptr %118 to i64
    #dbg_value(i64 %119, !739, !DIExpression(), !1221)
  %_5.i.i.i.i.i86.i = and i64 %119, 3
  %switch.i.i.i.i87.i = icmp eq i64 %_5.i.i.i.i.i86.i, 1
  br i1 %switch.i.i.i.i87.i, label %bb2.i2.i.i.i.i88.i, label %bb11.i, !dbg !1222, !prof !786

bb2.i2.i.i.i.i88.i:                               ; preds = %bb10.i
    #dbg_value(ptr %118, !773, !DIExpression(), !1217)
    #dbg_value(ptr %118, !781, !DIExpression(), !1219)
  %120 = getelementptr i8, ptr %118, i64 -1, !dbg !1223
    #dbg_value(ptr poison, !788, !DIExpression(), !1224)
  %121 = icmp ne ptr %120, null
  call void @llvm.assume(i1 %121)
    #dbg_value(ptr poison, !796, !DIExpression(), !1226)
  %_6.val.i.i.i.i.i.i89.i = load ptr, ptr %120, align 8, !dbg !1228
  %122 = getelementptr i8, ptr %118, i64 7, !dbg !1228
  %_6.val1.i.i.i.i.i.i90.i = load ptr, ptr %122, align 8, !dbg !1228, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1229)
    #dbg_value(ptr poison, !816, !DIExpression(), !1231)
  %123 = load ptr, ptr %_6.val1.i.i.i.i.i.i90.i, align 8, !dbg !1233, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i91.i = icmp eq ptr %123, null, !dbg !1233
  br i1 %.not.i.i.i.i.i.i.i.i91.i, label %bb3.i.i.i.i.i.i.i.i96.i, label %is_not_null.i.i.i.i.i.i.i.i92.i, !dbg !1233

is_not_null.i.i.i.i.i.i.i.i92.i:                  ; preds = %bb2.i2.i.i.i.i88.i
  %124 = icmp ne ptr %_6.val.i.i.i.i.i.i89.i, null
  call void @llvm.assume(i1 %124)
  invoke void %123(ptr noundef nonnull %_6.val.i.i.i.i.i.i89.i)
          to label %bb3.i.i.i.i.i.i.i.i96.i unwind label %cleanup.i.i.i.i.i.i.i.i93.i, !dbg !1233

bb3.i.i.i.i.i.i.i.i96.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i92.i, %bb2.i2.i.i.i.i88.i
  %125 = icmp ne ptr %_6.val.i.i.i.i.i.i89.i, null
  call void @llvm.assume(i1 %125)
    #dbg_value(ptr poison, !827, !DIExpression(), !1234)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1236)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1236)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1237)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1239)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1241)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1237)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1239)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1241)
  %126 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i90.i, i64 8, !dbg !1243
  %127 = load i64, ptr %126, align 8, !dbg !1243, !range !894, !invariant.load !54
  %128 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i90.i, i64 16, !dbg !1243
    #dbg_value(i64 %127, !874, !DIExpression(), !1244)
    #dbg_value(i64 %127, !896, !DIExpression(), !1245)
  %129 = load i64, ptr %128, align 8, !dbg !1247, !range !914, !invariant.load !54
    #dbg_value(i64 %129, !876, !DIExpression(), !1244)
    #dbg_value(i64 %129, !910, !DIExpression(), !1245)
  %130 = add i64 %129, -1, !dbg !1248
  %131 = icmp sgt i64 %130, -1, !dbg !1248
  call void @llvm.assume(i1 %131), !dbg !1248
    #dbg_value(i64 %127, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1249)
    #dbg_value(i64 %129, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1249)
  %132 = icmp eq i64 %127, 0, !dbg !1250
  br i1 %132, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i98.i", label %bb1.i.i.i.i.i.i.i.i.i97.i, !dbg !1250

bb1.i.i.i.i.i.i.i.i.i97.i:                        ; preds = %bb3.i.i.i.i.i.i.i.i96.i
    #dbg_value(i64 %129, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1251)
    #dbg_value(i64 %127, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1251)
    #dbg_value(ptr poison, !926, !DIExpression(), !1251)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !927, !DIExpression(), !1251)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !930, !DIExpression(), !1253)
    #dbg_value(i64 %129, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1253)
    #dbg_value(i64 %127, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1253)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i89.i, i64 noundef range(i64 1, -9223372036854775808) %127, i64 noundef range(i64 1, -9223372036854775807) %129) #9, !dbg !1255
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i98.i", !dbg !1256

cleanup.i.i.i.i.i.i.i.i93.i:                      ; preds = %is_not_null.i.i.i.i.i.i.i.i92.i
  %133 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1257)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1259)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1259)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1260)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1262)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1264)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1260)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1262)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i90.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1264)
  %134 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i90.i, i64 8, !dbg !1266
  %135 = load i64, ptr %134, align 8, !dbg !1266, !range !894, !invariant.load !54
  %136 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i90.i, i64 16, !dbg !1266
    #dbg_value(i64 %135, !874, !DIExpression(), !1267)
    #dbg_value(i64 %135, !896, !DIExpression(), !1268)
  %137 = load i64, ptr %136, align 8, !dbg !1270, !range !914, !invariant.load !54
    #dbg_value(i64 %137, !876, !DIExpression(), !1267)
    #dbg_value(i64 %137, !910, !DIExpression(), !1268)
  %138 = add i64 %137, -1, !dbg !1271
  %139 = icmp sgt i64 %138, -1, !dbg !1271
  call void @llvm.assume(i1 %139), !dbg !1271
    #dbg_value(i64 %135, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1272)
    #dbg_value(i64 %137, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1272)
  %140 = icmp eq i64 %135, 0, !dbg !1273
  br i1 %140, label %bb1.i.i.i.i.i.i95.i, label %bb1.i4.i.i.i.i.i.i.i.i94.i, !dbg !1273

bb1.i4.i.i.i.i.i.i.i.i94.i:                       ; preds = %cleanup.i.i.i.i.i.i.i.i93.i
    #dbg_value(i64 %137, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1274)
    #dbg_value(i64 %135, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1274)
    #dbg_value(ptr poison, !926, !DIExpression(), !1274)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !927, !DIExpression(), !1274)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i89.i, !930, !DIExpression(), !1276)
    #dbg_value(i64 %137, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1276)
    #dbg_value(i64 %135, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1276)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i89.i, i64 noundef range(i64 1, -9223372036854775808) %135, i64 noundef range(i64 1, -9223372036854775807) %137) #9, !dbg !1278
  br label %bb1.i.i.i.i.i.i95.i, !dbg !1279

bb1.i.i.i.i.i.i95.i:                              ; preds = %bb1.i4.i.i.i.i.i.i.i.i94.i, %cleanup.i.i.i.i.i.i.i.i93.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1280)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1282)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1282)
    #dbg_value(ptr %120, !969, !DIExpression(), !1283)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1284)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1284)
    #dbg_value(ptr poison, !926, !DIExpression(), !1284)
    #dbg_value(ptr %120, !927, !DIExpression(), !1284)
    #dbg_value(ptr %120, !930, !DIExpression(), !1286)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1286)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1286)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %120, i64 noundef 24, i64 noundef 8) #9, !dbg !1288
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i98.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i97.i, %bb3.i.i.i.i.i.i.i.i96.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1289)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1291)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1291)
    #dbg_value(ptr %120, !969, !DIExpression(), !1292)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1293)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1293)
    #dbg_value(ptr poison, !926, !DIExpression(), !1293)
    #dbg_value(ptr %120, !927, !DIExpression(), !1293)
    #dbg_value(ptr %120, !930, !DIExpression(), !1295)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1295)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1295)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %120, i64 noundef 24, i64 noundef 8) #9, !dbg !1297
  br label %bb11.i, !dbg !1298

bb11.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i98.i", %bb10.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_44.i), !dbg !1299
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_41.i), !dbg !1299
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_47.i), !dbg !1300
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_49.i), !dbg !1300
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_52.i), !dbg !1301
  %141 = and i32 %bits.sroa.0.14.i.i, 2048, !dbg !1301
  store i32 %141, ptr %_52.i, align 4, !dbg !1301
  store ptr %_52.i, ptr %_49.i, align 8, !dbg !1300
  %_50.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_49.i, i64 8, !dbg !1300
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_50.sroa.4.0..sroa_idx.i, align 8, !dbg !1300
    #dbg_value(ptr %_49.i, !557, !DIExpression(), !567)
  store ptr @alloc_de78ccb61474f675139b46276efb4afe, ptr %_47.i, align 8, !dbg !1302
  %142 = getelementptr inbounds nuw i8, ptr %_47.i, i64 8, !dbg !1302
  store i64 2, ptr %142, align 8, !dbg !1302
  %143 = getelementptr inbounds nuw i8, ptr %_47.i, i64 32, !dbg !1302
  store ptr null, ptr %143, align 8, !dbg !1302
  %144 = getelementptr inbounds nuw i8, ptr %_47.i, i64 16, !dbg !1302
  store ptr %_49.i, ptr %144, align 8, !dbg !1302
  %145 = getelementptr inbounds nuw i8, ptr %_47.i, i64 24, !dbg !1302
  store i64 1, ptr %145, align 8, !dbg !1302
  %146 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_47.i)
          to label %bb12.i unwind label %cleanup.i, !dbg !1300

bb12.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_47.i), !dbg !1300
    #dbg_value(ptr poison, !690, !DIExpression(), !1303)
    #dbg_value(ptr poison, !701, !DIExpression(), !1305)
    #dbg_value(ptr poison, !711, !DIExpression(), !1307)
    #dbg_value(ptr poison, !721, !DIExpression(), !1309)
    #dbg_value(ptr %146, !731, !DIExpression(), !1311)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1313)
    #dbg_value(i64 1, !755, !DIExpression(), !1314)
    #dbg_value(i64 1, !767, !DIExpression(), !1316)
    #dbg_value(i64 -1, !776, !DIExpression(), !1318)
    #dbg_value(ptr %146, !764, !DIExpression(), !1314)
  %147 = ptrtoint ptr %146 to i64
    #dbg_value(i64 %147, !739, !DIExpression(), !1320)
  %_5.i.i.i.i.i102.i = and i64 %147, 3
  %switch.i.i.i.i103.i = icmp eq i64 %_5.i.i.i.i.i102.i, 1
  br i1 %switch.i.i.i.i103.i, label %bb2.i2.i.i.i.i104.i, label %bb13.i, !dbg !1321, !prof !786

bb2.i2.i.i.i.i104.i:                              ; preds = %bb12.i
    #dbg_value(ptr %146, !773, !DIExpression(), !1316)
    #dbg_value(ptr %146, !781, !DIExpression(), !1318)
  %148 = getelementptr i8, ptr %146, i64 -1, !dbg !1322
    #dbg_value(ptr poison, !788, !DIExpression(), !1323)
  %149 = icmp ne ptr %148, null
  call void @llvm.assume(i1 %149)
    #dbg_value(ptr poison, !796, !DIExpression(), !1325)
  %_6.val.i.i.i.i.i.i105.i = load ptr, ptr %148, align 8, !dbg !1327
  %150 = getelementptr i8, ptr %146, i64 7, !dbg !1327
  %_6.val1.i.i.i.i.i.i106.i = load ptr, ptr %150, align 8, !dbg !1327, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1328)
    #dbg_value(ptr poison, !816, !DIExpression(), !1330)
  %151 = load ptr, ptr %_6.val1.i.i.i.i.i.i106.i, align 8, !dbg !1332, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i107.i = icmp eq ptr %151, null, !dbg !1332
  br i1 %.not.i.i.i.i.i.i.i.i107.i, label %bb3.i.i.i.i.i.i.i.i112.i, label %is_not_null.i.i.i.i.i.i.i.i108.i, !dbg !1332

is_not_null.i.i.i.i.i.i.i.i108.i:                 ; preds = %bb2.i2.i.i.i.i104.i
  %152 = icmp ne ptr %_6.val.i.i.i.i.i.i105.i, null
  call void @llvm.assume(i1 %152)
  invoke void %151(ptr noundef nonnull %_6.val.i.i.i.i.i.i105.i)
          to label %bb3.i.i.i.i.i.i.i.i112.i unwind label %cleanup.i.i.i.i.i.i.i.i109.i, !dbg !1332

bb3.i.i.i.i.i.i.i.i112.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i108.i, %bb2.i2.i.i.i.i104.i
  %153 = icmp ne ptr %_6.val.i.i.i.i.i.i105.i, null
  call void @llvm.assume(i1 %153)
    #dbg_value(ptr poison, !827, !DIExpression(), !1333)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1335)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1335)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1336)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1338)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1340)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1336)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1338)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1340)
  %154 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i106.i, i64 8, !dbg !1342
  %155 = load i64, ptr %154, align 8, !dbg !1342, !range !894, !invariant.load !54
  %156 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i106.i, i64 16, !dbg !1342
    #dbg_value(i64 %155, !874, !DIExpression(), !1343)
    #dbg_value(i64 %155, !896, !DIExpression(), !1344)
  %157 = load i64, ptr %156, align 8, !dbg !1346, !range !914, !invariant.load !54
    #dbg_value(i64 %157, !876, !DIExpression(), !1343)
    #dbg_value(i64 %157, !910, !DIExpression(), !1344)
  %158 = add i64 %157, -1, !dbg !1347
  %159 = icmp sgt i64 %158, -1, !dbg !1347
  call void @llvm.assume(i1 %159), !dbg !1347
    #dbg_value(i64 %155, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1348)
    #dbg_value(i64 %157, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1348)
  %160 = icmp eq i64 %155, 0, !dbg !1349
  br i1 %160, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i114.i", label %bb1.i.i.i.i.i.i.i.i.i113.i, !dbg !1349

bb1.i.i.i.i.i.i.i.i.i113.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i112.i
    #dbg_value(i64 %157, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1350)
    #dbg_value(i64 %155, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1350)
    #dbg_value(ptr poison, !926, !DIExpression(), !1350)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !927, !DIExpression(), !1350)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !930, !DIExpression(), !1352)
    #dbg_value(i64 %157, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1352)
    #dbg_value(i64 %155, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1352)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i105.i, i64 noundef range(i64 1, -9223372036854775808) %155, i64 noundef range(i64 1, -9223372036854775807) %157) #9, !dbg !1354
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i114.i", !dbg !1355

cleanup.i.i.i.i.i.i.i.i109.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i108.i
  %161 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1356)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1358)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1358)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1359)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1361)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1363)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1359)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1361)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i106.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1363)
  %162 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i106.i, i64 8, !dbg !1365
  %163 = load i64, ptr %162, align 8, !dbg !1365, !range !894, !invariant.load !54
  %164 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i106.i, i64 16, !dbg !1365
    #dbg_value(i64 %163, !874, !DIExpression(), !1366)
    #dbg_value(i64 %163, !896, !DIExpression(), !1367)
  %165 = load i64, ptr %164, align 8, !dbg !1369, !range !914, !invariant.load !54
    #dbg_value(i64 %165, !876, !DIExpression(), !1366)
    #dbg_value(i64 %165, !910, !DIExpression(), !1367)
  %166 = add i64 %165, -1, !dbg !1370
  %167 = icmp sgt i64 %166, -1, !dbg !1370
  call void @llvm.assume(i1 %167), !dbg !1370
    #dbg_value(i64 %163, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1371)
    #dbg_value(i64 %165, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1371)
  %168 = icmp eq i64 %163, 0, !dbg !1372
  br i1 %168, label %bb1.i.i.i.i.i.i111.i, label %bb1.i4.i.i.i.i.i.i.i.i110.i, !dbg !1372

bb1.i4.i.i.i.i.i.i.i.i110.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i109.i
    #dbg_value(i64 %165, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1373)
    #dbg_value(i64 %163, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1373)
    #dbg_value(ptr poison, !926, !DIExpression(), !1373)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !927, !DIExpression(), !1373)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i105.i, !930, !DIExpression(), !1375)
    #dbg_value(i64 %165, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1375)
    #dbg_value(i64 %163, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1375)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i105.i, i64 noundef range(i64 1, -9223372036854775808) %163, i64 noundef range(i64 1, -9223372036854775807) %165) #9, !dbg !1377
  br label %bb1.i.i.i.i.i.i111.i, !dbg !1378

bb1.i.i.i.i.i.i111.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i110.i, %cleanup.i.i.i.i.i.i.i.i109.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1379)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1381)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1381)
    #dbg_value(ptr %148, !969, !DIExpression(), !1382)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1383)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1383)
    #dbg_value(ptr poison, !926, !DIExpression(), !1383)
    #dbg_value(ptr %148, !927, !DIExpression(), !1383)
    #dbg_value(ptr %148, !930, !DIExpression(), !1385)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1385)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1385)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %148, i64 noundef 24, i64 noundef 8) #9, !dbg !1387
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i114.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i113.i, %bb3.i.i.i.i.i.i.i.i112.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1388)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1390)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1390)
    #dbg_value(ptr %148, !969, !DIExpression(), !1391)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1392)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1392)
    #dbg_value(ptr poison, !926, !DIExpression(), !1392)
    #dbg_value(ptr %148, !927, !DIExpression(), !1392)
    #dbg_value(ptr %148, !930, !DIExpression(), !1394)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1394)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1394)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %148, i64 noundef 24, i64 noundef 8) #9, !dbg !1396
  br label %bb13.i, !dbg !1397

bb13.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i114.i", %bb12.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_52.i), !dbg !1398
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_49.i), !dbg !1398
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_55.i), !dbg !1399
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_57.i), !dbg !1399
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_60.i), !dbg !1400
  %169 = and i32 %bits.sroa.0.14.i.i, 4096, !dbg !1400
  store i32 %169, ptr %_60.i, align 4, !dbg !1400
  store ptr %_60.i, ptr %_57.i, align 8, !dbg !1399
  %_58.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_57.i, i64 8, !dbg !1399
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_58.sroa.4.0..sroa_idx.i, align 8, !dbg !1399
    #dbg_value(ptr %_57.i, !557, !DIExpression(), !569)
  store ptr @alloc_49832e32c1a64d892fb0e4f7216c57fc, ptr %_55.i, align 8, !dbg !1401
  %170 = getelementptr inbounds nuw i8, ptr %_55.i, i64 8, !dbg !1401
  store i64 2, ptr %170, align 8, !dbg !1401
  %171 = getelementptr inbounds nuw i8, ptr %_55.i, i64 32, !dbg !1401
  store ptr null, ptr %171, align 8, !dbg !1401
  %172 = getelementptr inbounds nuw i8, ptr %_55.i, i64 16, !dbg !1401
  store ptr %_57.i, ptr %172, align 8, !dbg !1401
  %173 = getelementptr inbounds nuw i8, ptr %_55.i, i64 24, !dbg !1401
  store i64 1, ptr %173, align 8, !dbg !1401
  %174 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_55.i)
          to label %bb14.i unwind label %cleanup.i, !dbg !1399

bb14.i:                                           ; preds = %bb13.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_55.i), !dbg !1399
    #dbg_value(ptr poison, !690, !DIExpression(), !1402)
    #dbg_value(ptr poison, !701, !DIExpression(), !1404)
    #dbg_value(ptr poison, !711, !DIExpression(), !1406)
    #dbg_value(ptr poison, !721, !DIExpression(), !1408)
    #dbg_value(ptr %174, !731, !DIExpression(), !1410)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1412)
    #dbg_value(i64 1, !755, !DIExpression(), !1413)
    #dbg_value(i64 1, !767, !DIExpression(), !1415)
    #dbg_value(i64 -1, !776, !DIExpression(), !1417)
    #dbg_value(ptr %174, !764, !DIExpression(), !1413)
  %175 = ptrtoint ptr %174 to i64
    #dbg_value(i64 %175, !739, !DIExpression(), !1419)
  %_5.i.i.i.i.i118.i = and i64 %175, 3
  %switch.i.i.i.i119.i = icmp eq i64 %_5.i.i.i.i.i118.i, 1
  br i1 %switch.i.i.i.i119.i, label %bb2.i2.i.i.i.i120.i, label %bb15.i, !dbg !1420, !prof !786

bb2.i2.i.i.i.i120.i:                              ; preds = %bb14.i
    #dbg_value(ptr %174, !773, !DIExpression(), !1415)
    #dbg_value(ptr %174, !781, !DIExpression(), !1417)
  %176 = getelementptr i8, ptr %174, i64 -1, !dbg !1421
    #dbg_value(ptr poison, !788, !DIExpression(), !1422)
  %177 = icmp ne ptr %176, null
  call void @llvm.assume(i1 %177)
    #dbg_value(ptr poison, !796, !DIExpression(), !1424)
  %_6.val.i.i.i.i.i.i121.i = load ptr, ptr %176, align 8, !dbg !1426
  %178 = getelementptr i8, ptr %174, i64 7, !dbg !1426
  %_6.val1.i.i.i.i.i.i122.i = load ptr, ptr %178, align 8, !dbg !1426, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1427)
    #dbg_value(ptr poison, !816, !DIExpression(), !1429)
  %179 = load ptr, ptr %_6.val1.i.i.i.i.i.i122.i, align 8, !dbg !1431, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i123.i = icmp eq ptr %179, null, !dbg !1431
  br i1 %.not.i.i.i.i.i.i.i.i123.i, label %bb3.i.i.i.i.i.i.i.i128.i, label %is_not_null.i.i.i.i.i.i.i.i124.i, !dbg !1431

is_not_null.i.i.i.i.i.i.i.i124.i:                 ; preds = %bb2.i2.i.i.i.i120.i
  %180 = icmp ne ptr %_6.val.i.i.i.i.i.i121.i, null
  call void @llvm.assume(i1 %180)
  invoke void %179(ptr noundef nonnull %_6.val.i.i.i.i.i.i121.i)
          to label %bb3.i.i.i.i.i.i.i.i128.i unwind label %cleanup.i.i.i.i.i.i.i.i125.i, !dbg !1431

bb3.i.i.i.i.i.i.i.i128.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i124.i, %bb2.i2.i.i.i.i120.i
  %181 = icmp ne ptr %_6.val.i.i.i.i.i.i121.i, null
  call void @llvm.assume(i1 %181)
    #dbg_value(ptr poison, !827, !DIExpression(), !1432)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1434)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1434)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1435)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1437)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1439)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1435)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1437)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1439)
  %182 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i122.i, i64 8, !dbg !1441
  %183 = load i64, ptr %182, align 8, !dbg !1441, !range !894, !invariant.load !54
  %184 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i122.i, i64 16, !dbg !1441
    #dbg_value(i64 %183, !874, !DIExpression(), !1442)
    #dbg_value(i64 %183, !896, !DIExpression(), !1443)
  %185 = load i64, ptr %184, align 8, !dbg !1445, !range !914, !invariant.load !54
    #dbg_value(i64 %185, !876, !DIExpression(), !1442)
    #dbg_value(i64 %185, !910, !DIExpression(), !1443)
  %186 = add i64 %185, -1, !dbg !1446
  %187 = icmp sgt i64 %186, -1, !dbg !1446
  call void @llvm.assume(i1 %187), !dbg !1446
    #dbg_value(i64 %183, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1447)
    #dbg_value(i64 %185, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1447)
  %188 = icmp eq i64 %183, 0, !dbg !1448
  br i1 %188, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i130.i", label %bb1.i.i.i.i.i.i.i.i.i129.i, !dbg !1448

bb1.i.i.i.i.i.i.i.i.i129.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i128.i
    #dbg_value(i64 %185, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1449)
    #dbg_value(i64 %183, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1449)
    #dbg_value(ptr poison, !926, !DIExpression(), !1449)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !927, !DIExpression(), !1449)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !930, !DIExpression(), !1451)
    #dbg_value(i64 %185, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1451)
    #dbg_value(i64 %183, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1451)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i121.i, i64 noundef range(i64 1, -9223372036854775808) %183, i64 noundef range(i64 1, -9223372036854775807) %185) #9, !dbg !1453
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i130.i", !dbg !1454

cleanup.i.i.i.i.i.i.i.i125.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i124.i
  %189 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1455)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1457)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1457)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1458)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1460)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1462)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1458)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1460)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i122.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1462)
  %190 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i122.i, i64 8, !dbg !1464
  %191 = load i64, ptr %190, align 8, !dbg !1464, !range !894, !invariant.load !54
  %192 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i122.i, i64 16, !dbg !1464
    #dbg_value(i64 %191, !874, !DIExpression(), !1465)
    #dbg_value(i64 %191, !896, !DIExpression(), !1466)
  %193 = load i64, ptr %192, align 8, !dbg !1468, !range !914, !invariant.load !54
    #dbg_value(i64 %193, !876, !DIExpression(), !1465)
    #dbg_value(i64 %193, !910, !DIExpression(), !1466)
  %194 = add i64 %193, -1, !dbg !1469
  %195 = icmp sgt i64 %194, -1, !dbg !1469
  call void @llvm.assume(i1 %195), !dbg !1469
    #dbg_value(i64 %191, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1470)
    #dbg_value(i64 %193, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1470)
  %196 = icmp eq i64 %191, 0, !dbg !1471
  br i1 %196, label %bb1.i.i.i.i.i.i127.i, label %bb1.i4.i.i.i.i.i.i.i.i126.i, !dbg !1471

bb1.i4.i.i.i.i.i.i.i.i126.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i125.i
    #dbg_value(i64 %193, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1472)
    #dbg_value(i64 %191, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1472)
    #dbg_value(ptr poison, !926, !DIExpression(), !1472)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !927, !DIExpression(), !1472)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i121.i, !930, !DIExpression(), !1474)
    #dbg_value(i64 %193, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1474)
    #dbg_value(i64 %191, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1474)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i121.i, i64 noundef range(i64 1, -9223372036854775808) %191, i64 noundef range(i64 1, -9223372036854775807) %193) #9, !dbg !1476
  br label %bb1.i.i.i.i.i.i127.i, !dbg !1477

bb1.i.i.i.i.i.i127.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i126.i, %cleanup.i.i.i.i.i.i.i.i125.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1478)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1480)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1480)
    #dbg_value(ptr %176, !969, !DIExpression(), !1481)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1482)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1482)
    #dbg_value(ptr poison, !926, !DIExpression(), !1482)
    #dbg_value(ptr %176, !927, !DIExpression(), !1482)
    #dbg_value(ptr %176, !930, !DIExpression(), !1484)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1484)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1484)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %176, i64 noundef 24, i64 noundef 8) #9, !dbg !1486
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i130.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i129.i, %bb3.i.i.i.i.i.i.i.i128.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1487)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1489)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1489)
    #dbg_value(ptr %176, !969, !DIExpression(), !1490)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1491)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1491)
    #dbg_value(ptr poison, !926, !DIExpression(), !1491)
    #dbg_value(ptr %176, !927, !DIExpression(), !1491)
    #dbg_value(ptr %176, !930, !DIExpression(), !1493)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1493)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1493)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %176, i64 noundef 24, i64 noundef 8) #9, !dbg !1495
  br label %bb15.i, !dbg !1496

bb15.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i130.i", %bb14.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_60.i), !dbg !1497
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_57.i), !dbg !1497
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_63.i), !dbg !1498
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_65.i), !dbg !1498
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_68.i), !dbg !1499
  %197 = and i32 %bits.sroa.0.14.i.i, 2, !dbg !1499
  store i32 %197, ptr %_68.i, align 4, !dbg !1499
  store ptr %_68.i, ptr %_65.i, align 8, !dbg !1498
  %_66.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_65.i, i64 8, !dbg !1498
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_66.sroa.4.0..sroa_idx.i, align 8, !dbg !1498
    #dbg_value(ptr %_65.i, !557, !DIExpression(), !571)
  store ptr @alloc_ad3f4861735dfafd7e5f7039df21537b, ptr %_63.i, align 8, !dbg !1500
  %198 = getelementptr inbounds nuw i8, ptr %_63.i, i64 8, !dbg !1500
  store i64 2, ptr %198, align 8, !dbg !1500
  %199 = getelementptr inbounds nuw i8, ptr %_63.i, i64 32, !dbg !1500
  store ptr null, ptr %199, align 8, !dbg !1500
  %200 = getelementptr inbounds nuw i8, ptr %_63.i, i64 16, !dbg !1500
  store ptr %_65.i, ptr %200, align 8, !dbg !1500
  %201 = getelementptr inbounds nuw i8, ptr %_63.i, i64 24, !dbg !1500
  store i64 1, ptr %201, align 8, !dbg !1500
  %202 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_63.i)
          to label %bb16.i unwind label %cleanup.i, !dbg !1498

bb16.i:                                           ; preds = %bb15.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_63.i), !dbg !1498
    #dbg_value(ptr poison, !690, !DIExpression(), !1501)
    #dbg_value(ptr poison, !701, !DIExpression(), !1503)
    #dbg_value(ptr poison, !711, !DIExpression(), !1505)
    #dbg_value(ptr poison, !721, !DIExpression(), !1507)
    #dbg_value(ptr %202, !731, !DIExpression(), !1509)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1511)
    #dbg_value(i64 1, !755, !DIExpression(), !1512)
    #dbg_value(i64 1, !767, !DIExpression(), !1514)
    #dbg_value(i64 -1, !776, !DIExpression(), !1516)
    #dbg_value(ptr %202, !764, !DIExpression(), !1512)
  %203 = ptrtoint ptr %202 to i64
    #dbg_value(i64 %203, !739, !DIExpression(), !1518)
  %_5.i.i.i.i.i134.i = and i64 %203, 3
  %switch.i.i.i.i135.i = icmp eq i64 %_5.i.i.i.i.i134.i, 1
  br i1 %switch.i.i.i.i135.i, label %bb2.i2.i.i.i.i136.i, label %bb17.i, !dbg !1519, !prof !786

bb2.i2.i.i.i.i136.i:                              ; preds = %bb16.i
    #dbg_value(ptr %202, !773, !DIExpression(), !1514)
    #dbg_value(ptr %202, !781, !DIExpression(), !1516)
  %204 = getelementptr i8, ptr %202, i64 -1, !dbg !1520
    #dbg_value(ptr poison, !788, !DIExpression(), !1521)
  %205 = icmp ne ptr %204, null
  call void @llvm.assume(i1 %205)
    #dbg_value(ptr poison, !796, !DIExpression(), !1523)
  %_6.val.i.i.i.i.i.i137.i = load ptr, ptr %204, align 8, !dbg !1525
  %206 = getelementptr i8, ptr %202, i64 7, !dbg !1525
  %_6.val1.i.i.i.i.i.i138.i = load ptr, ptr %206, align 8, !dbg !1525, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1526)
    #dbg_value(ptr poison, !816, !DIExpression(), !1528)
  %207 = load ptr, ptr %_6.val1.i.i.i.i.i.i138.i, align 8, !dbg !1530, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i139.i = icmp eq ptr %207, null, !dbg !1530
  br i1 %.not.i.i.i.i.i.i.i.i139.i, label %bb3.i.i.i.i.i.i.i.i144.i, label %is_not_null.i.i.i.i.i.i.i.i140.i, !dbg !1530

is_not_null.i.i.i.i.i.i.i.i140.i:                 ; preds = %bb2.i2.i.i.i.i136.i
  %208 = icmp ne ptr %_6.val.i.i.i.i.i.i137.i, null
  call void @llvm.assume(i1 %208)
  invoke void %207(ptr noundef nonnull %_6.val.i.i.i.i.i.i137.i)
          to label %bb3.i.i.i.i.i.i.i.i144.i unwind label %cleanup.i.i.i.i.i.i.i.i141.i, !dbg !1530

bb3.i.i.i.i.i.i.i.i144.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i140.i, %bb2.i2.i.i.i.i136.i
  %209 = icmp ne ptr %_6.val.i.i.i.i.i.i137.i, null
  call void @llvm.assume(i1 %209)
    #dbg_value(ptr poison, !827, !DIExpression(), !1531)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1533)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1533)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1534)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1536)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1538)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1534)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1536)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1538)
  %210 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i138.i, i64 8, !dbg !1540
  %211 = load i64, ptr %210, align 8, !dbg !1540, !range !894, !invariant.load !54
  %212 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i138.i, i64 16, !dbg !1540
    #dbg_value(i64 %211, !874, !DIExpression(), !1541)
    #dbg_value(i64 %211, !896, !DIExpression(), !1542)
  %213 = load i64, ptr %212, align 8, !dbg !1544, !range !914, !invariant.load !54
    #dbg_value(i64 %213, !876, !DIExpression(), !1541)
    #dbg_value(i64 %213, !910, !DIExpression(), !1542)
  %214 = add i64 %213, -1, !dbg !1545
  %215 = icmp sgt i64 %214, -1, !dbg !1545
  call void @llvm.assume(i1 %215), !dbg !1545
    #dbg_value(i64 %211, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1546)
    #dbg_value(i64 %213, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1546)
  %216 = icmp eq i64 %211, 0, !dbg !1547
  br i1 %216, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i146.i", label %bb1.i.i.i.i.i.i.i.i.i145.i, !dbg !1547

bb1.i.i.i.i.i.i.i.i.i145.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i144.i
    #dbg_value(i64 %213, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1548)
    #dbg_value(i64 %211, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1548)
    #dbg_value(ptr poison, !926, !DIExpression(), !1548)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !927, !DIExpression(), !1548)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !930, !DIExpression(), !1550)
    #dbg_value(i64 %213, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1550)
    #dbg_value(i64 %211, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1550)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i137.i, i64 noundef range(i64 1, -9223372036854775808) %211, i64 noundef range(i64 1, -9223372036854775807) %213) #9, !dbg !1552
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i146.i", !dbg !1553

cleanup.i.i.i.i.i.i.i.i141.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i140.i
  %217 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1554)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1556)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1556)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1557)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1559)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1561)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1557)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1559)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i138.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1561)
  %218 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i138.i, i64 8, !dbg !1563
  %219 = load i64, ptr %218, align 8, !dbg !1563, !range !894, !invariant.load !54
  %220 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i138.i, i64 16, !dbg !1563
    #dbg_value(i64 %219, !874, !DIExpression(), !1564)
    #dbg_value(i64 %219, !896, !DIExpression(), !1565)
  %221 = load i64, ptr %220, align 8, !dbg !1567, !range !914, !invariant.load !54
    #dbg_value(i64 %221, !876, !DIExpression(), !1564)
    #dbg_value(i64 %221, !910, !DIExpression(), !1565)
  %222 = add i64 %221, -1, !dbg !1568
  %223 = icmp sgt i64 %222, -1, !dbg !1568
  call void @llvm.assume(i1 %223), !dbg !1568
    #dbg_value(i64 %219, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1569)
    #dbg_value(i64 %221, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1569)
  %224 = icmp eq i64 %219, 0, !dbg !1570
  br i1 %224, label %bb1.i.i.i.i.i.i143.i, label %bb1.i4.i.i.i.i.i.i.i.i142.i, !dbg !1570

bb1.i4.i.i.i.i.i.i.i.i142.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i141.i
    #dbg_value(i64 %221, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1571)
    #dbg_value(i64 %219, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1571)
    #dbg_value(ptr poison, !926, !DIExpression(), !1571)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !927, !DIExpression(), !1571)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i137.i, !930, !DIExpression(), !1573)
    #dbg_value(i64 %221, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1573)
    #dbg_value(i64 %219, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1573)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i137.i, i64 noundef range(i64 1, -9223372036854775808) %219, i64 noundef range(i64 1, -9223372036854775807) %221) #9, !dbg !1575
  br label %bb1.i.i.i.i.i.i143.i, !dbg !1576

bb1.i.i.i.i.i.i143.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i142.i, %cleanup.i.i.i.i.i.i.i.i141.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1577)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1579)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1579)
    #dbg_value(ptr %204, !969, !DIExpression(), !1580)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1581)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1581)
    #dbg_value(ptr poison, !926, !DIExpression(), !1581)
    #dbg_value(ptr %204, !927, !DIExpression(), !1581)
    #dbg_value(ptr %204, !930, !DIExpression(), !1583)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1583)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1583)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %204, i64 noundef 24, i64 noundef 8) #9, !dbg !1585
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i146.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i145.i, %bb3.i.i.i.i.i.i.i.i144.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1586)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1588)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1588)
    #dbg_value(ptr %204, !969, !DIExpression(), !1589)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1590)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1590)
    #dbg_value(ptr poison, !926, !DIExpression(), !1590)
    #dbg_value(ptr %204, !927, !DIExpression(), !1590)
    #dbg_value(ptr %204, !930, !DIExpression(), !1592)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1592)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1592)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %204, i64 noundef 24, i64 noundef 8) #9, !dbg !1594
  br label %bb17.i, !dbg !1595

bb17.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i146.i", %bb16.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_68.i), !dbg !1596
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_65.i), !dbg !1596
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_71.i), !dbg !1597
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_73.i), !dbg !1597
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_76.i), !dbg !1598
  %225 = and i32 %bits.sroa.0.14.i.i, 32768, !dbg !1598
  store i32 %225, ptr %_76.i, align 4, !dbg !1598
  store ptr %_76.i, ptr %_73.i, align 8, !dbg !1597
  %_74.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_73.i, i64 8, !dbg !1597
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_74.sroa.4.0..sroa_idx.i, align 8, !dbg !1597
    #dbg_value(ptr %_73.i, !557, !DIExpression(), !573)
  store ptr @alloc_5f5c468007bda6f92dc423a1f85ff51a, ptr %_71.i, align 8, !dbg !1599
  %226 = getelementptr inbounds nuw i8, ptr %_71.i, i64 8, !dbg !1599
  store i64 2, ptr %226, align 8, !dbg !1599
  %227 = getelementptr inbounds nuw i8, ptr %_71.i, i64 32, !dbg !1599
  store ptr null, ptr %227, align 8, !dbg !1599
  %228 = getelementptr inbounds nuw i8, ptr %_71.i, i64 16, !dbg !1599
  store ptr %_73.i, ptr %228, align 8, !dbg !1599
  %229 = getelementptr inbounds nuw i8, ptr %_71.i, i64 24, !dbg !1599
  store i64 1, ptr %229, align 8, !dbg !1599
  %230 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_71.i)
          to label %bb18.i unwind label %cleanup.i, !dbg !1597

bb18.i:                                           ; preds = %bb17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_71.i), !dbg !1597
    #dbg_value(ptr poison, !690, !DIExpression(), !1600)
    #dbg_value(ptr poison, !701, !DIExpression(), !1602)
    #dbg_value(ptr poison, !711, !DIExpression(), !1604)
    #dbg_value(ptr poison, !721, !DIExpression(), !1606)
    #dbg_value(ptr %230, !731, !DIExpression(), !1608)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1610)
    #dbg_value(i64 1, !755, !DIExpression(), !1611)
    #dbg_value(i64 1, !767, !DIExpression(), !1613)
    #dbg_value(i64 -1, !776, !DIExpression(), !1615)
    #dbg_value(ptr %230, !764, !DIExpression(), !1611)
  %231 = ptrtoint ptr %230 to i64
    #dbg_value(i64 %231, !739, !DIExpression(), !1617)
  %_5.i.i.i.i.i150.i = and i64 %231, 3
  %switch.i.i.i.i151.i = icmp eq i64 %_5.i.i.i.i.i150.i, 1
  br i1 %switch.i.i.i.i151.i, label %bb2.i2.i.i.i.i152.i, label %bb19.i, !dbg !1618, !prof !786

bb2.i2.i.i.i.i152.i:                              ; preds = %bb18.i
    #dbg_value(ptr %230, !773, !DIExpression(), !1613)
    #dbg_value(ptr %230, !781, !DIExpression(), !1615)
  %232 = getelementptr i8, ptr %230, i64 -1, !dbg !1619
    #dbg_value(ptr poison, !788, !DIExpression(), !1620)
  %233 = icmp ne ptr %232, null
  call void @llvm.assume(i1 %233)
    #dbg_value(ptr poison, !796, !DIExpression(), !1622)
  %_6.val.i.i.i.i.i.i153.i = load ptr, ptr %232, align 8, !dbg !1624
  %234 = getelementptr i8, ptr %230, i64 7, !dbg !1624
  %_6.val1.i.i.i.i.i.i154.i = load ptr, ptr %234, align 8, !dbg !1624, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1625)
    #dbg_value(ptr poison, !816, !DIExpression(), !1627)
  %235 = load ptr, ptr %_6.val1.i.i.i.i.i.i154.i, align 8, !dbg !1629, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i155.i = icmp eq ptr %235, null, !dbg !1629
  br i1 %.not.i.i.i.i.i.i.i.i155.i, label %bb3.i.i.i.i.i.i.i.i160.i, label %is_not_null.i.i.i.i.i.i.i.i156.i, !dbg !1629

is_not_null.i.i.i.i.i.i.i.i156.i:                 ; preds = %bb2.i2.i.i.i.i152.i
  %236 = icmp ne ptr %_6.val.i.i.i.i.i.i153.i, null
  call void @llvm.assume(i1 %236)
  invoke void %235(ptr noundef nonnull %_6.val.i.i.i.i.i.i153.i)
          to label %bb3.i.i.i.i.i.i.i.i160.i unwind label %cleanup.i.i.i.i.i.i.i.i157.i, !dbg !1629

bb3.i.i.i.i.i.i.i.i160.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i156.i, %bb2.i2.i.i.i.i152.i
  %237 = icmp ne ptr %_6.val.i.i.i.i.i.i153.i, null
  call void @llvm.assume(i1 %237)
    #dbg_value(ptr poison, !827, !DIExpression(), !1630)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1632)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1632)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1633)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1635)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1637)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1633)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1635)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1637)
  %238 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i154.i, i64 8, !dbg !1639
  %239 = load i64, ptr %238, align 8, !dbg !1639, !range !894, !invariant.load !54
  %240 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i154.i, i64 16, !dbg !1639
    #dbg_value(i64 %239, !874, !DIExpression(), !1640)
    #dbg_value(i64 %239, !896, !DIExpression(), !1641)
  %241 = load i64, ptr %240, align 8, !dbg !1643, !range !914, !invariant.load !54
    #dbg_value(i64 %241, !876, !DIExpression(), !1640)
    #dbg_value(i64 %241, !910, !DIExpression(), !1641)
  %242 = add i64 %241, -1, !dbg !1644
  %243 = icmp sgt i64 %242, -1, !dbg !1644
  call void @llvm.assume(i1 %243), !dbg !1644
    #dbg_value(i64 %239, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1645)
    #dbg_value(i64 %241, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1645)
  %244 = icmp eq i64 %239, 0, !dbg !1646
  br i1 %244, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i162.i", label %bb1.i.i.i.i.i.i.i.i.i161.i, !dbg !1646

bb1.i.i.i.i.i.i.i.i.i161.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i160.i
    #dbg_value(i64 %241, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1647)
    #dbg_value(i64 %239, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1647)
    #dbg_value(ptr poison, !926, !DIExpression(), !1647)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !927, !DIExpression(), !1647)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !930, !DIExpression(), !1649)
    #dbg_value(i64 %241, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(i64 %239, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1649)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i153.i, i64 noundef range(i64 1, -9223372036854775808) %239, i64 noundef range(i64 1, -9223372036854775807) %241) #9, !dbg !1651
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i162.i", !dbg !1652

cleanup.i.i.i.i.i.i.i.i157.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i156.i
  %245 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1653)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1655)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1655)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1656)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1658)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1660)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1656)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1658)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i154.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1660)
  %246 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i154.i, i64 8, !dbg !1662
  %247 = load i64, ptr %246, align 8, !dbg !1662, !range !894, !invariant.load !54
  %248 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i154.i, i64 16, !dbg !1662
    #dbg_value(i64 %247, !874, !DIExpression(), !1663)
    #dbg_value(i64 %247, !896, !DIExpression(), !1664)
  %249 = load i64, ptr %248, align 8, !dbg !1666, !range !914, !invariant.load !54
    #dbg_value(i64 %249, !876, !DIExpression(), !1663)
    #dbg_value(i64 %249, !910, !DIExpression(), !1664)
  %250 = add i64 %249, -1, !dbg !1667
  %251 = icmp sgt i64 %250, -1, !dbg !1667
  call void @llvm.assume(i1 %251), !dbg !1667
    #dbg_value(i64 %247, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1668)
    #dbg_value(i64 %249, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1668)
  %252 = icmp eq i64 %247, 0, !dbg !1669
  br i1 %252, label %bb1.i.i.i.i.i.i159.i, label %bb1.i4.i.i.i.i.i.i.i.i158.i, !dbg !1669

bb1.i4.i.i.i.i.i.i.i.i158.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i157.i
    #dbg_value(i64 %249, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1670)
    #dbg_value(i64 %247, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1670)
    #dbg_value(ptr poison, !926, !DIExpression(), !1670)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !927, !DIExpression(), !1670)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i153.i, !930, !DIExpression(), !1672)
    #dbg_value(i64 %249, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1672)
    #dbg_value(i64 %247, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1672)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i153.i, i64 noundef range(i64 1, -9223372036854775808) %247, i64 noundef range(i64 1, -9223372036854775807) %249) #9, !dbg !1674
  br label %bb1.i.i.i.i.i.i159.i, !dbg !1675

bb1.i.i.i.i.i.i159.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i158.i, %cleanup.i.i.i.i.i.i.i.i157.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1676)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1678)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1678)
    #dbg_value(ptr %232, !969, !DIExpression(), !1679)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1680)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1680)
    #dbg_value(ptr poison, !926, !DIExpression(), !1680)
    #dbg_value(ptr %232, !927, !DIExpression(), !1680)
    #dbg_value(ptr %232, !930, !DIExpression(), !1682)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1682)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1682)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %232, i64 noundef 24, i64 noundef 8) #9, !dbg !1684
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i162.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i161.i, %bb3.i.i.i.i.i.i.i.i160.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1685)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1687)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1687)
    #dbg_value(ptr %232, !969, !DIExpression(), !1688)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1689)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1689)
    #dbg_value(ptr poison, !926, !DIExpression(), !1689)
    #dbg_value(ptr %232, !927, !DIExpression(), !1689)
    #dbg_value(ptr %232, !930, !DIExpression(), !1691)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1691)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1691)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %232, i64 noundef 24, i64 noundef 8) #9, !dbg !1693
  br label %bb19.i, !dbg !1694

bb19.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i162.i", %bb18.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_76.i), !dbg !1695
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_73.i), !dbg !1695
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_79.i), !dbg !1696
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_81.i), !dbg !1696
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_84.i), !dbg !1697
  %253 = and i32 %bits.sroa.0.14.i.i, 8192, !dbg !1697
  store i32 %253, ptr %_84.i, align 4, !dbg !1697
  store ptr %_84.i, ptr %_81.i, align 8, !dbg !1696
  %_82.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_81.i, i64 8, !dbg !1696
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_82.sroa.4.0..sroa_idx.i, align 8, !dbg !1696
    #dbg_value(ptr %_81.i, !557, !DIExpression(), !575)
  store ptr @alloc_91cdb39ff43973fb8b9091bef8b6ac22, ptr %_79.i, align 8, !dbg !1698
  %254 = getelementptr inbounds nuw i8, ptr %_79.i, i64 8, !dbg !1698
  store i64 2, ptr %254, align 8, !dbg !1698
  %255 = getelementptr inbounds nuw i8, ptr %_79.i, i64 32, !dbg !1698
  store ptr null, ptr %255, align 8, !dbg !1698
  %256 = getelementptr inbounds nuw i8, ptr %_79.i, i64 16, !dbg !1698
  store ptr %_81.i, ptr %256, align 8, !dbg !1698
  %257 = getelementptr inbounds nuw i8, ptr %_79.i, i64 24, !dbg !1698
  store i64 1, ptr %257, align 8, !dbg !1698
  %258 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_79.i)
          to label %bb20.i unwind label %cleanup.i, !dbg !1696

bb20.i:                                           ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_79.i), !dbg !1696
    #dbg_value(ptr poison, !690, !DIExpression(), !1699)
    #dbg_value(ptr poison, !701, !DIExpression(), !1701)
    #dbg_value(ptr poison, !711, !DIExpression(), !1703)
    #dbg_value(ptr poison, !721, !DIExpression(), !1705)
    #dbg_value(ptr %258, !731, !DIExpression(), !1707)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1709)
    #dbg_value(i64 1, !755, !DIExpression(), !1710)
    #dbg_value(i64 1, !767, !DIExpression(), !1712)
    #dbg_value(i64 -1, !776, !DIExpression(), !1714)
    #dbg_value(ptr %258, !764, !DIExpression(), !1710)
  %259 = ptrtoint ptr %258 to i64
    #dbg_value(i64 %259, !739, !DIExpression(), !1716)
  %_5.i.i.i.i.i166.i = and i64 %259, 3
  %switch.i.i.i.i167.i = icmp eq i64 %_5.i.i.i.i.i166.i, 1
  br i1 %switch.i.i.i.i167.i, label %bb2.i2.i.i.i.i168.i, label %bb21.i, !dbg !1717, !prof !786

bb2.i2.i.i.i.i168.i:                              ; preds = %bb20.i
    #dbg_value(ptr %258, !773, !DIExpression(), !1712)
    #dbg_value(ptr %258, !781, !DIExpression(), !1714)
  %260 = getelementptr i8, ptr %258, i64 -1, !dbg !1718
    #dbg_value(ptr poison, !788, !DIExpression(), !1719)
  %261 = icmp ne ptr %260, null
  call void @llvm.assume(i1 %261)
    #dbg_value(ptr poison, !796, !DIExpression(), !1721)
  %_6.val.i.i.i.i.i.i169.i = load ptr, ptr %260, align 8, !dbg !1723
  %262 = getelementptr i8, ptr %258, i64 7, !dbg !1723
  %_6.val1.i.i.i.i.i.i170.i = load ptr, ptr %262, align 8, !dbg !1723, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1724)
    #dbg_value(ptr poison, !816, !DIExpression(), !1726)
  %263 = load ptr, ptr %_6.val1.i.i.i.i.i.i170.i, align 8, !dbg !1728, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i171.i = icmp eq ptr %263, null, !dbg !1728
  br i1 %.not.i.i.i.i.i.i.i.i171.i, label %bb3.i.i.i.i.i.i.i.i176.i, label %is_not_null.i.i.i.i.i.i.i.i172.i, !dbg !1728

is_not_null.i.i.i.i.i.i.i.i172.i:                 ; preds = %bb2.i2.i.i.i.i168.i
  %264 = icmp ne ptr %_6.val.i.i.i.i.i.i169.i, null
  call void @llvm.assume(i1 %264)
  invoke void %263(ptr noundef nonnull %_6.val.i.i.i.i.i.i169.i)
          to label %bb3.i.i.i.i.i.i.i.i176.i unwind label %cleanup.i.i.i.i.i.i.i.i173.i, !dbg !1728

bb3.i.i.i.i.i.i.i.i176.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i172.i, %bb2.i2.i.i.i.i168.i
  %265 = icmp ne ptr %_6.val.i.i.i.i.i.i169.i, null
  call void @llvm.assume(i1 %265)
    #dbg_value(ptr poison, !827, !DIExpression(), !1729)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1731)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1731)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1732)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1734)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1736)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1732)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1734)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1736)
  %266 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i170.i, i64 8, !dbg !1738
  %267 = load i64, ptr %266, align 8, !dbg !1738, !range !894, !invariant.load !54
  %268 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i170.i, i64 16, !dbg !1738
    #dbg_value(i64 %267, !874, !DIExpression(), !1739)
    #dbg_value(i64 %267, !896, !DIExpression(), !1740)
  %269 = load i64, ptr %268, align 8, !dbg !1742, !range !914, !invariant.load !54
    #dbg_value(i64 %269, !876, !DIExpression(), !1739)
    #dbg_value(i64 %269, !910, !DIExpression(), !1740)
  %270 = add i64 %269, -1, !dbg !1743
  %271 = icmp sgt i64 %270, -1, !dbg !1743
  call void @llvm.assume(i1 %271), !dbg !1743
    #dbg_value(i64 %267, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1744)
    #dbg_value(i64 %269, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1744)
  %272 = icmp eq i64 %267, 0, !dbg !1745
  br i1 %272, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i178.i", label %bb1.i.i.i.i.i.i.i.i.i177.i, !dbg !1745

bb1.i.i.i.i.i.i.i.i.i177.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i176.i
    #dbg_value(i64 %269, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1746)
    #dbg_value(i64 %267, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1746)
    #dbg_value(ptr poison, !926, !DIExpression(), !1746)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !927, !DIExpression(), !1746)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !930, !DIExpression(), !1748)
    #dbg_value(i64 %269, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1748)
    #dbg_value(i64 %267, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1748)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i169.i, i64 noundef range(i64 1, -9223372036854775808) %267, i64 noundef range(i64 1, -9223372036854775807) %269) #9, !dbg !1750
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i178.i", !dbg !1751

cleanup.i.i.i.i.i.i.i.i173.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i172.i
  %273 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1752)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1754)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1754)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1755)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1757)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1759)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1755)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1757)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i170.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1759)
  %274 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i170.i, i64 8, !dbg !1761
  %275 = load i64, ptr %274, align 8, !dbg !1761, !range !894, !invariant.load !54
  %276 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i170.i, i64 16, !dbg !1761
    #dbg_value(i64 %275, !874, !DIExpression(), !1762)
    #dbg_value(i64 %275, !896, !DIExpression(), !1763)
  %277 = load i64, ptr %276, align 8, !dbg !1765, !range !914, !invariant.load !54
    #dbg_value(i64 %277, !876, !DIExpression(), !1762)
    #dbg_value(i64 %277, !910, !DIExpression(), !1763)
  %278 = add i64 %277, -1, !dbg !1766
  %279 = icmp sgt i64 %278, -1, !dbg !1766
  call void @llvm.assume(i1 %279), !dbg !1766
    #dbg_value(i64 %275, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1767)
    #dbg_value(i64 %277, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1767)
  %280 = icmp eq i64 %275, 0, !dbg !1768
  br i1 %280, label %bb1.i.i.i.i.i.i175.i, label %bb1.i4.i.i.i.i.i.i.i.i174.i, !dbg !1768

bb1.i4.i.i.i.i.i.i.i.i174.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i173.i
    #dbg_value(i64 %277, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1769)
    #dbg_value(i64 %275, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1769)
    #dbg_value(ptr poison, !926, !DIExpression(), !1769)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !927, !DIExpression(), !1769)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i169.i, !930, !DIExpression(), !1771)
    #dbg_value(i64 %277, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1771)
    #dbg_value(i64 %275, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1771)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i169.i, i64 noundef range(i64 1, -9223372036854775808) %275, i64 noundef range(i64 1, -9223372036854775807) %277) #9, !dbg !1773
  br label %bb1.i.i.i.i.i.i175.i, !dbg !1774

bb1.i.i.i.i.i.i175.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i174.i, %cleanup.i.i.i.i.i.i.i.i173.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1775)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1777)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1777)
    #dbg_value(ptr %260, !969, !DIExpression(), !1778)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1779)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1779)
    #dbg_value(ptr poison, !926, !DIExpression(), !1779)
    #dbg_value(ptr %260, !927, !DIExpression(), !1779)
    #dbg_value(ptr %260, !930, !DIExpression(), !1781)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1781)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1781)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %260, i64 noundef 24, i64 noundef 8) #9, !dbg !1783
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i178.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i177.i, %bb3.i.i.i.i.i.i.i.i176.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1784)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1786)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1786)
    #dbg_value(ptr %260, !969, !DIExpression(), !1787)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1788)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1788)
    #dbg_value(ptr poison, !926, !DIExpression(), !1788)
    #dbg_value(ptr %260, !927, !DIExpression(), !1788)
    #dbg_value(ptr %260, !930, !DIExpression(), !1790)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1790)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1790)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %260, i64 noundef 24, i64 noundef 8) #9, !dbg !1792
  br label %bb21.i, !dbg !1793

bb21.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i178.i", %bb20.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_84.i), !dbg !1794
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_81.i), !dbg !1794
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_87.i), !dbg !1795
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_89.i), !dbg !1795
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_92.i), !dbg !1796
  %281 = and i32 %bits.sroa.0.14.i.i, 1, !dbg !1796
  store i32 %281, ptr %_92.i, align 4, !dbg !1796
  store ptr %_92.i, ptr %_89.i, align 8, !dbg !1795
  %_90.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_89.i, i64 8, !dbg !1795
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_90.sroa.4.0..sroa_idx.i, align 8, !dbg !1795
    #dbg_value(ptr %_89.i, !557, !DIExpression(), !577)
  store ptr @alloc_b049b71a0e9927901fbe7b65ecb1ad92, ptr %_87.i, align 8, !dbg !1797
  %282 = getelementptr inbounds nuw i8, ptr %_87.i, i64 8, !dbg !1797
  store i64 2, ptr %282, align 8, !dbg !1797
  %283 = getelementptr inbounds nuw i8, ptr %_87.i, i64 32, !dbg !1797
  store ptr null, ptr %283, align 8, !dbg !1797
  %284 = getelementptr inbounds nuw i8, ptr %_87.i, i64 16, !dbg !1797
  store ptr %_89.i, ptr %284, align 8, !dbg !1797
  %285 = getelementptr inbounds nuw i8, ptr %_87.i, i64 24, !dbg !1797
  store i64 1, ptr %285, align 8, !dbg !1797
  %286 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_87.i)
          to label %bb22.i unwind label %cleanup.i, !dbg !1795

bb22.i:                                           ; preds = %bb21.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_87.i), !dbg !1795
    #dbg_value(ptr poison, !690, !DIExpression(), !1798)
    #dbg_value(ptr poison, !701, !DIExpression(), !1800)
    #dbg_value(ptr poison, !711, !DIExpression(), !1802)
    #dbg_value(ptr poison, !721, !DIExpression(), !1804)
    #dbg_value(ptr %286, !731, !DIExpression(), !1806)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1808)
    #dbg_value(i64 1, !755, !DIExpression(), !1809)
    #dbg_value(i64 1, !767, !DIExpression(), !1811)
    #dbg_value(i64 -1, !776, !DIExpression(), !1813)
    #dbg_value(ptr %286, !764, !DIExpression(), !1809)
  %287 = ptrtoint ptr %286 to i64
    #dbg_value(i64 %287, !739, !DIExpression(), !1815)
  %_5.i.i.i.i.i182.i = and i64 %287, 3
  %switch.i.i.i.i183.i = icmp eq i64 %_5.i.i.i.i.i182.i, 1
  br i1 %switch.i.i.i.i183.i, label %bb2.i2.i.i.i.i184.i, label %bb23.i, !dbg !1816, !prof !786

bb2.i2.i.i.i.i184.i:                              ; preds = %bb22.i
    #dbg_value(ptr %286, !773, !DIExpression(), !1811)
    #dbg_value(ptr %286, !781, !DIExpression(), !1813)
  %288 = getelementptr i8, ptr %286, i64 -1, !dbg !1817
    #dbg_value(ptr poison, !788, !DIExpression(), !1818)
  %289 = icmp ne ptr %288, null
  call void @llvm.assume(i1 %289)
    #dbg_value(ptr poison, !796, !DIExpression(), !1820)
  %_6.val.i.i.i.i.i.i185.i = load ptr, ptr %288, align 8, !dbg !1822
  %290 = getelementptr i8, ptr %286, i64 7, !dbg !1822
  %_6.val1.i.i.i.i.i.i186.i = load ptr, ptr %290, align 8, !dbg !1822, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1823)
    #dbg_value(ptr poison, !816, !DIExpression(), !1825)
  %291 = load ptr, ptr %_6.val1.i.i.i.i.i.i186.i, align 8, !dbg !1827, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i187.i = icmp eq ptr %291, null, !dbg !1827
  br i1 %.not.i.i.i.i.i.i.i.i187.i, label %bb3.i.i.i.i.i.i.i.i192.i, label %is_not_null.i.i.i.i.i.i.i.i188.i, !dbg !1827

is_not_null.i.i.i.i.i.i.i.i188.i:                 ; preds = %bb2.i2.i.i.i.i184.i
  %292 = icmp ne ptr %_6.val.i.i.i.i.i.i185.i, null
  call void @llvm.assume(i1 %292)
  invoke void %291(ptr noundef nonnull %_6.val.i.i.i.i.i.i185.i)
          to label %bb3.i.i.i.i.i.i.i.i192.i unwind label %cleanup.i.i.i.i.i.i.i.i189.i, !dbg !1827

bb3.i.i.i.i.i.i.i.i192.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i188.i, %bb2.i2.i.i.i.i184.i
  %293 = icmp ne ptr %_6.val.i.i.i.i.i.i185.i, null
  call void @llvm.assume(i1 %293)
    #dbg_value(ptr poison, !827, !DIExpression(), !1828)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1830)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1830)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1831)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1833)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1835)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1831)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1833)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1835)
  %294 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i186.i, i64 8, !dbg !1837
  %295 = load i64, ptr %294, align 8, !dbg !1837, !range !894, !invariant.load !54
  %296 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i186.i, i64 16, !dbg !1837
    #dbg_value(i64 %295, !874, !DIExpression(), !1838)
    #dbg_value(i64 %295, !896, !DIExpression(), !1839)
  %297 = load i64, ptr %296, align 8, !dbg !1841, !range !914, !invariant.load !54
    #dbg_value(i64 %297, !876, !DIExpression(), !1838)
    #dbg_value(i64 %297, !910, !DIExpression(), !1839)
  %298 = add i64 %297, -1, !dbg !1842
  %299 = icmp sgt i64 %298, -1, !dbg !1842
  call void @llvm.assume(i1 %299), !dbg !1842
    #dbg_value(i64 %295, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1843)
    #dbg_value(i64 %297, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1843)
  %300 = icmp eq i64 %295, 0, !dbg !1844
  br i1 %300, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i194.i", label %bb1.i.i.i.i.i.i.i.i.i193.i, !dbg !1844

bb1.i.i.i.i.i.i.i.i.i193.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i192.i
    #dbg_value(i64 %297, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1845)
    #dbg_value(i64 %295, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1845)
    #dbg_value(ptr poison, !926, !DIExpression(), !1845)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !927, !DIExpression(), !1845)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !930, !DIExpression(), !1847)
    #dbg_value(i64 %297, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1847)
    #dbg_value(i64 %295, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1847)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i185.i, i64 noundef range(i64 1, -9223372036854775808) %295, i64 noundef range(i64 1, -9223372036854775807) %297) #9, !dbg !1849
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i194.i", !dbg !1850

cleanup.i.i.i.i.i.i.i.i189.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i188.i
  %301 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1851)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1853)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1853)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1854)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1856)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1858)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1854)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1856)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i186.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1858)
  %302 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i186.i, i64 8, !dbg !1860
  %303 = load i64, ptr %302, align 8, !dbg !1860, !range !894, !invariant.load !54
  %304 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i186.i, i64 16, !dbg !1860
    #dbg_value(i64 %303, !874, !DIExpression(), !1861)
    #dbg_value(i64 %303, !896, !DIExpression(), !1862)
  %305 = load i64, ptr %304, align 8, !dbg !1864, !range !914, !invariant.load !54
    #dbg_value(i64 %305, !876, !DIExpression(), !1861)
    #dbg_value(i64 %305, !910, !DIExpression(), !1862)
  %306 = add i64 %305, -1, !dbg !1865
  %307 = icmp sgt i64 %306, -1, !dbg !1865
  call void @llvm.assume(i1 %307), !dbg !1865
    #dbg_value(i64 %303, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1866)
    #dbg_value(i64 %305, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1866)
  %308 = icmp eq i64 %303, 0, !dbg !1867
  br i1 %308, label %bb1.i.i.i.i.i.i191.i, label %bb1.i4.i.i.i.i.i.i.i.i190.i, !dbg !1867

bb1.i4.i.i.i.i.i.i.i.i190.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i189.i
    #dbg_value(i64 %305, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1868)
    #dbg_value(i64 %303, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1868)
    #dbg_value(ptr poison, !926, !DIExpression(), !1868)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !927, !DIExpression(), !1868)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i185.i, !930, !DIExpression(), !1870)
    #dbg_value(i64 %305, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1870)
    #dbg_value(i64 %303, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1870)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i185.i, i64 noundef range(i64 1, -9223372036854775808) %303, i64 noundef range(i64 1, -9223372036854775807) %305) #9, !dbg !1872
  br label %bb1.i.i.i.i.i.i191.i, !dbg !1873

bb1.i.i.i.i.i.i191.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i190.i, %cleanup.i.i.i.i.i.i.i.i189.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1874)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1876)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1876)
    #dbg_value(ptr %288, !969, !DIExpression(), !1877)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1878)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1878)
    #dbg_value(ptr poison, !926, !DIExpression(), !1878)
    #dbg_value(ptr %288, !927, !DIExpression(), !1878)
    #dbg_value(ptr %288, !930, !DIExpression(), !1880)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1880)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1880)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %288, i64 noundef 24, i64 noundef 8) #9, !dbg !1882
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i194.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i193.i, %bb3.i.i.i.i.i.i.i.i192.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1883)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1885)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1885)
    #dbg_value(ptr %288, !969, !DIExpression(), !1886)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1887)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1887)
    #dbg_value(ptr poison, !926, !DIExpression(), !1887)
    #dbg_value(ptr %288, !927, !DIExpression(), !1887)
    #dbg_value(ptr %288, !930, !DIExpression(), !1889)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1889)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1889)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %288, i64 noundef 24, i64 noundef 8) #9, !dbg !1891
  br label %bb23.i, !dbg !1892

bb23.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i194.i", %bb22.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_92.i), !dbg !1893
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_89.i), !dbg !1893
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_95.i), !dbg !1894
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_97.i), !dbg !1894
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_100.i), !dbg !1895
  %309 = and i32 %bits.sroa.0.14.i.i, 16384, !dbg !1895
  store i32 %309, ptr %_100.i, align 4, !dbg !1895
  store ptr %_100.i, ptr %_97.i, align 8, !dbg !1894
  %_98.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_97.i, i64 8, !dbg !1894
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_98.sroa.4.0..sroa_idx.i, align 8, !dbg !1894
    #dbg_value(ptr %_97.i, !557, !DIExpression(), !579)
  store ptr @alloc_180c248efb084d080734cf91421416ea, ptr %_95.i, align 8, !dbg !1896
  %310 = getelementptr inbounds nuw i8, ptr %_95.i, i64 8, !dbg !1896
  store i64 2, ptr %310, align 8, !dbg !1896
  %311 = getelementptr inbounds nuw i8, ptr %_95.i, i64 32, !dbg !1896
  store ptr null, ptr %311, align 8, !dbg !1896
  %312 = getelementptr inbounds nuw i8, ptr %_95.i, i64 16, !dbg !1896
  store ptr %_97.i, ptr %312, align 8, !dbg !1896
  %313 = getelementptr inbounds nuw i8, ptr %_95.i, i64 24, !dbg !1896
  store i64 1, ptr %313, align 8, !dbg !1896
  %314 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_95.i)
          to label %bb24.i unwind label %cleanup.i, !dbg !1894

bb24.i:                                           ; preds = %bb23.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_95.i), !dbg !1894
    #dbg_value(ptr poison, !690, !DIExpression(), !1897)
    #dbg_value(ptr poison, !701, !DIExpression(), !1899)
    #dbg_value(ptr poison, !711, !DIExpression(), !1901)
    #dbg_value(ptr poison, !721, !DIExpression(), !1903)
    #dbg_value(ptr %314, !731, !DIExpression(), !1905)
    #dbg_declare(ptr undef, !738, !DIExpression(), !1907)
    #dbg_value(i64 1, !755, !DIExpression(), !1908)
    #dbg_value(i64 1, !767, !DIExpression(), !1910)
    #dbg_value(i64 -1, !776, !DIExpression(), !1912)
    #dbg_value(ptr %314, !764, !DIExpression(), !1908)
  %315 = ptrtoint ptr %314 to i64
    #dbg_value(i64 %315, !739, !DIExpression(), !1914)
  %_5.i.i.i.i.i198.i = and i64 %315, 3
  %switch.i.i.i.i199.i = icmp eq i64 %_5.i.i.i.i.i198.i, 1
  br i1 %switch.i.i.i.i199.i, label %bb2.i2.i.i.i.i200.i, label %bb25.i, !dbg !1915, !prof !786

bb2.i2.i.i.i.i200.i:                              ; preds = %bb24.i
    #dbg_value(ptr %314, !773, !DIExpression(), !1910)
    #dbg_value(ptr %314, !781, !DIExpression(), !1912)
  %316 = getelementptr i8, ptr %314, i64 -1, !dbg !1916
    #dbg_value(ptr poison, !788, !DIExpression(), !1917)
  %317 = icmp ne ptr %316, null
  call void @llvm.assume(i1 %317)
    #dbg_value(ptr poison, !796, !DIExpression(), !1919)
  %_6.val.i.i.i.i.i.i201.i = load ptr, ptr %316, align 8, !dbg !1921
  %318 = getelementptr i8, ptr %314, i64 7, !dbg !1921
  %_6.val1.i.i.i.i.i.i202.i = load ptr, ptr %318, align 8, !dbg !1921, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !1922)
    #dbg_value(ptr poison, !816, !DIExpression(), !1924)
  %319 = load ptr, ptr %_6.val1.i.i.i.i.i.i202.i, align 8, !dbg !1926, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i203.i = icmp eq ptr %319, null, !dbg !1926
  br i1 %.not.i.i.i.i.i.i.i.i203.i, label %bb3.i.i.i.i.i.i.i.i208.i, label %is_not_null.i.i.i.i.i.i.i.i204.i, !dbg !1926

is_not_null.i.i.i.i.i.i.i.i204.i:                 ; preds = %bb2.i2.i.i.i.i200.i
  %320 = icmp ne ptr %_6.val.i.i.i.i.i.i201.i, null
  call void @llvm.assume(i1 %320)
  invoke void %319(ptr noundef nonnull %_6.val.i.i.i.i.i.i201.i)
          to label %bb3.i.i.i.i.i.i.i.i208.i unwind label %cleanup.i.i.i.i.i.i.i.i205.i, !dbg !1926

bb3.i.i.i.i.i.i.i.i208.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i204.i, %bb2.i2.i.i.i.i200.i
  %321 = icmp ne ptr %_6.val.i.i.i.i.i.i201.i, null
  call void @llvm.assume(i1 %321)
    #dbg_value(ptr poison, !827, !DIExpression(), !1927)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1929)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1929)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1930)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1932)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1934)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1930)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1932)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1934)
  %322 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i202.i, i64 8, !dbg !1936
  %323 = load i64, ptr %322, align 8, !dbg !1936, !range !894, !invariant.load !54
  %324 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i202.i, i64 16, !dbg !1936
    #dbg_value(i64 %323, !874, !DIExpression(), !1937)
    #dbg_value(i64 %323, !896, !DIExpression(), !1938)
  %325 = load i64, ptr %324, align 8, !dbg !1940, !range !914, !invariant.load !54
    #dbg_value(i64 %325, !876, !DIExpression(), !1937)
    #dbg_value(i64 %325, !910, !DIExpression(), !1938)
  %326 = add i64 %325, -1, !dbg !1941
  %327 = icmp sgt i64 %326, -1, !dbg !1941
  call void @llvm.assume(i1 %327), !dbg !1941
    #dbg_value(i64 %323, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1942)
    #dbg_value(i64 %325, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1942)
  %328 = icmp eq i64 %323, 0, !dbg !1943
  br i1 %328, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i210.i", label %bb1.i.i.i.i.i.i.i.i.i209.i, !dbg !1943

bb1.i.i.i.i.i.i.i.i.i209.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i208.i
    #dbg_value(i64 %325, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1944)
    #dbg_value(i64 %323, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1944)
    #dbg_value(ptr poison, !926, !DIExpression(), !1944)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !927, !DIExpression(), !1944)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !930, !DIExpression(), !1946)
    #dbg_value(i64 %325, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1946)
    #dbg_value(i64 %323, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1946)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i201.i, i64 noundef range(i64 1, -9223372036854775808) %323, i64 noundef range(i64 1, -9223372036854775807) %325) #9, !dbg !1948
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i210.i", !dbg !1949

cleanup.i.i.i.i.i.i.i.i205.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i204.i
  %329 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !1950)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1952)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1952)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1953)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1955)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1957)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1953)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1955)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i202.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1957)
  %330 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i202.i, i64 8, !dbg !1959
  %331 = load i64, ptr %330, align 8, !dbg !1959, !range !894, !invariant.load !54
  %332 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i202.i, i64 16, !dbg !1959
    #dbg_value(i64 %331, !874, !DIExpression(), !1960)
    #dbg_value(i64 %331, !896, !DIExpression(), !1961)
  %333 = load i64, ptr %332, align 8, !dbg !1963, !range !914, !invariant.load !54
    #dbg_value(i64 %333, !876, !DIExpression(), !1960)
    #dbg_value(i64 %333, !910, !DIExpression(), !1961)
  %334 = add i64 %333, -1, !dbg !1964
  %335 = icmp sgt i64 %334, -1, !dbg !1964
  call void @llvm.assume(i1 %335), !dbg !1964
    #dbg_value(i64 %331, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1965)
    #dbg_value(i64 %333, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1965)
  %336 = icmp eq i64 %331, 0, !dbg !1966
  br i1 %336, label %bb1.i.i.i.i.i.i207.i, label %bb1.i4.i.i.i.i.i.i.i.i206.i, !dbg !1966

bb1.i4.i.i.i.i.i.i.i.i206.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i205.i
    #dbg_value(i64 %333, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1967)
    #dbg_value(i64 %331, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1967)
    #dbg_value(ptr poison, !926, !DIExpression(), !1967)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !927, !DIExpression(), !1967)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i201.i, !930, !DIExpression(), !1969)
    #dbg_value(i64 %333, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1969)
    #dbg_value(i64 %331, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1969)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i201.i, i64 noundef range(i64 1, -9223372036854775808) %331, i64 noundef range(i64 1, -9223372036854775807) %333) #9, !dbg !1971
  br label %bb1.i.i.i.i.i.i207.i, !dbg !1972

bb1.i.i.i.i.i.i207.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i206.i, %cleanup.i.i.i.i.i.i.i.i205.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1973)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1975)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1975)
    #dbg_value(ptr %316, !969, !DIExpression(), !1976)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1977)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1977)
    #dbg_value(ptr poison, !926, !DIExpression(), !1977)
    #dbg_value(ptr %316, !927, !DIExpression(), !1977)
    #dbg_value(ptr %316, !930, !DIExpression(), !1979)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1979)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1979)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %316, i64 noundef 24, i64 noundef 8) #9, !dbg !1981
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i210.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i209.i, %bb3.i.i.i.i.i.i.i.i208.i
    #dbg_value(ptr poison, !963, !DIExpression(), !1982)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1984)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1984)
    #dbg_value(ptr %316, !969, !DIExpression(), !1985)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1986)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1986)
    #dbg_value(ptr poison, !926, !DIExpression(), !1986)
    #dbg_value(ptr %316, !927, !DIExpression(), !1986)
    #dbg_value(ptr %316, !930, !DIExpression(), !1988)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1988)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1988)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %316, i64 noundef 24, i64 noundef 8) #9, !dbg !1990
  br label %bb25.i, !dbg !1991

bb25.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i210.i", %bb24.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_100.i), !dbg !1992
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_97.i), !dbg !1992
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_103.i), !dbg !1993
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_105.i), !dbg !1993
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_108.i), !dbg !1994
  %337 = and i32 %bits.sroa.0.14.i.i, 4, !dbg !1994
  store i32 %337, ptr %_108.i, align 4, !dbg !1994
  store ptr %_108.i, ptr %_105.i, align 8, !dbg !1993
  %_106.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_105.i, i64 8, !dbg !1993
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_106.sroa.4.0..sroa_idx.i, align 8, !dbg !1993
    #dbg_value(ptr %_105.i, !557, !DIExpression(), !581)
  store ptr @alloc_4180174bb1931f4766151d1e3a8b32dd, ptr %_103.i, align 8, !dbg !1995
  %338 = getelementptr inbounds nuw i8, ptr %_103.i, i64 8, !dbg !1995
  store i64 2, ptr %338, align 8, !dbg !1995
  %339 = getelementptr inbounds nuw i8, ptr %_103.i, i64 32, !dbg !1995
  store ptr null, ptr %339, align 8, !dbg !1995
  %340 = getelementptr inbounds nuw i8, ptr %_103.i, i64 16, !dbg !1995
  store ptr %_105.i, ptr %340, align 8, !dbg !1995
  %341 = getelementptr inbounds nuw i8, ptr %_103.i, i64 24, !dbg !1995
  store i64 1, ptr %341, align 8, !dbg !1995
  %342 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_103.i)
          to label %bb26.i unwind label %cleanup.i, !dbg !1993

bb26.i:                                           ; preds = %bb25.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_103.i), !dbg !1993
    #dbg_value(ptr poison, !690, !DIExpression(), !1996)
    #dbg_value(ptr poison, !701, !DIExpression(), !1998)
    #dbg_value(ptr poison, !711, !DIExpression(), !2000)
    #dbg_value(ptr poison, !721, !DIExpression(), !2002)
    #dbg_value(ptr %342, !731, !DIExpression(), !2004)
    #dbg_declare(ptr undef, !738, !DIExpression(), !2006)
    #dbg_value(i64 1, !755, !DIExpression(), !2007)
    #dbg_value(i64 1, !767, !DIExpression(), !2009)
    #dbg_value(i64 -1, !776, !DIExpression(), !2011)
    #dbg_value(ptr %342, !764, !DIExpression(), !2007)
  %343 = ptrtoint ptr %342 to i64
    #dbg_value(i64 %343, !739, !DIExpression(), !2013)
  %_5.i.i.i.i.i214.i = and i64 %343, 3
  %switch.i.i.i.i215.i = icmp eq i64 %_5.i.i.i.i.i214.i, 1
  br i1 %switch.i.i.i.i215.i, label %bb2.i2.i.i.i.i216.i, label %bb27.i, !dbg !2014, !prof !786

bb2.i2.i.i.i.i216.i:                              ; preds = %bb26.i
    #dbg_value(ptr %342, !773, !DIExpression(), !2009)
    #dbg_value(ptr %342, !781, !DIExpression(), !2011)
  %344 = getelementptr i8, ptr %342, i64 -1, !dbg !2015
    #dbg_value(ptr poison, !788, !DIExpression(), !2016)
  %345 = icmp ne ptr %344, null
  call void @llvm.assume(i1 %345)
    #dbg_value(ptr poison, !796, !DIExpression(), !2018)
  %_6.val.i.i.i.i.i.i217.i = load ptr, ptr %344, align 8, !dbg !2020
  %346 = getelementptr i8, ptr %342, i64 7, !dbg !2020
  %_6.val1.i.i.i.i.i.i218.i = load ptr, ptr %346, align 8, !dbg !2020, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !2021)
    #dbg_value(ptr poison, !816, !DIExpression(), !2023)
  %347 = load ptr, ptr %_6.val1.i.i.i.i.i.i218.i, align 8, !dbg !2025, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i219.i = icmp eq ptr %347, null, !dbg !2025
  br i1 %.not.i.i.i.i.i.i.i.i219.i, label %bb3.i.i.i.i.i.i.i.i224.i, label %is_not_null.i.i.i.i.i.i.i.i220.i, !dbg !2025

is_not_null.i.i.i.i.i.i.i.i220.i:                 ; preds = %bb2.i2.i.i.i.i216.i
  %348 = icmp ne ptr %_6.val.i.i.i.i.i.i217.i, null
  call void @llvm.assume(i1 %348)
  invoke void %347(ptr noundef nonnull %_6.val.i.i.i.i.i.i217.i)
          to label %bb3.i.i.i.i.i.i.i.i224.i unwind label %cleanup.i.i.i.i.i.i.i.i221.i, !dbg !2025

bb3.i.i.i.i.i.i.i.i224.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i220.i, %bb2.i2.i.i.i.i216.i
  %349 = icmp ne ptr %_6.val.i.i.i.i.i.i217.i, null
  call void @llvm.assume(i1 %349)
    #dbg_value(ptr poison, !827, !DIExpression(), !2026)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2028)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2028)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2029)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2031)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2033)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2029)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2031)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2033)
  %350 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i218.i, i64 8, !dbg !2035
  %351 = load i64, ptr %350, align 8, !dbg !2035, !range !894, !invariant.load !54
  %352 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i218.i, i64 16, !dbg !2035
    #dbg_value(i64 %351, !874, !DIExpression(), !2036)
    #dbg_value(i64 %351, !896, !DIExpression(), !2037)
  %353 = load i64, ptr %352, align 8, !dbg !2039, !range !914, !invariant.load !54
    #dbg_value(i64 %353, !876, !DIExpression(), !2036)
    #dbg_value(i64 %353, !910, !DIExpression(), !2037)
  %354 = add i64 %353, -1, !dbg !2040
  %355 = icmp sgt i64 %354, -1, !dbg !2040
  call void @llvm.assume(i1 %355), !dbg !2040
    #dbg_value(i64 %351, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2041)
    #dbg_value(i64 %353, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2041)
  %356 = icmp eq i64 %351, 0, !dbg !2042
  br i1 %356, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i226.i", label %bb1.i.i.i.i.i.i.i.i.i225.i, !dbg !2042

bb1.i.i.i.i.i.i.i.i.i225.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i224.i
    #dbg_value(i64 %353, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2043)
    #dbg_value(i64 %351, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2043)
    #dbg_value(ptr poison, !926, !DIExpression(), !2043)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !927, !DIExpression(), !2043)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !930, !DIExpression(), !2045)
    #dbg_value(i64 %353, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2045)
    #dbg_value(i64 %351, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2045)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i217.i, i64 noundef range(i64 1, -9223372036854775808) %351, i64 noundef range(i64 1, -9223372036854775807) %353) #9, !dbg !2047
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i226.i", !dbg !2048

cleanup.i.i.i.i.i.i.i.i221.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i220.i
  %357 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !2049)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2051)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2051)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2052)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2054)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2056)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2052)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2054)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i218.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2056)
  %358 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i218.i, i64 8, !dbg !2058
  %359 = load i64, ptr %358, align 8, !dbg !2058, !range !894, !invariant.load !54
  %360 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i218.i, i64 16, !dbg !2058
    #dbg_value(i64 %359, !874, !DIExpression(), !2059)
    #dbg_value(i64 %359, !896, !DIExpression(), !2060)
  %361 = load i64, ptr %360, align 8, !dbg !2062, !range !914, !invariant.load !54
    #dbg_value(i64 %361, !876, !DIExpression(), !2059)
    #dbg_value(i64 %361, !910, !DIExpression(), !2060)
  %362 = add i64 %361, -1, !dbg !2063
  %363 = icmp sgt i64 %362, -1, !dbg !2063
  call void @llvm.assume(i1 %363), !dbg !2063
    #dbg_value(i64 %359, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2064)
    #dbg_value(i64 %361, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2064)
  %364 = icmp eq i64 %359, 0, !dbg !2065
  br i1 %364, label %bb1.i.i.i.i.i.i223.i, label %bb1.i4.i.i.i.i.i.i.i.i222.i, !dbg !2065

bb1.i4.i.i.i.i.i.i.i.i222.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i221.i
    #dbg_value(i64 %361, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2066)
    #dbg_value(i64 %359, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2066)
    #dbg_value(ptr poison, !926, !DIExpression(), !2066)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !927, !DIExpression(), !2066)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i217.i, !930, !DIExpression(), !2068)
    #dbg_value(i64 %361, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2068)
    #dbg_value(i64 %359, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2068)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i217.i, i64 noundef range(i64 1, -9223372036854775808) %359, i64 noundef range(i64 1, -9223372036854775807) %361) #9, !dbg !2070
  br label %bb1.i.i.i.i.i.i223.i, !dbg !2071

bb1.i.i.i.i.i.i223.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i222.i, %cleanup.i.i.i.i.i.i.i.i221.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2072)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2074)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2074)
    #dbg_value(ptr %344, !969, !DIExpression(), !2075)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2076)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2076)
    #dbg_value(ptr poison, !926, !DIExpression(), !2076)
    #dbg_value(ptr %344, !927, !DIExpression(), !2076)
    #dbg_value(ptr %344, !930, !DIExpression(), !2078)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2078)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2078)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %344, i64 noundef 24, i64 noundef 8) #9, !dbg !2080
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i226.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i225.i, %bb3.i.i.i.i.i.i.i.i224.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2081)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2083)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2083)
    #dbg_value(ptr %344, !969, !DIExpression(), !2084)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2085)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2085)
    #dbg_value(ptr poison, !926, !DIExpression(), !2085)
    #dbg_value(ptr %344, !927, !DIExpression(), !2085)
    #dbg_value(ptr %344, !930, !DIExpression(), !2087)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2087)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2087)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %344, i64 noundef 24, i64 noundef 8) #9, !dbg !2089
  br label %bb27.i, !dbg !2090

bb27.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i226.i", %bb26.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_108.i), !dbg !2091
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_105.i), !dbg !2091
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_111.i), !dbg !2092
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_113.i), !dbg !2092
  store ptr %lower.i, ptr %_113.i, align 8, !dbg !2092
  %_114.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_113.i, i64 8, !dbg !2092
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_114.sroa.4.0..sroa_idx.i, align 8, !dbg !2092
    #dbg_value(ptr %_113.i, !557, !DIExpression(), !583)
  store ptr @alloc_4fb33144ed7de7f8679e08bd651999ba, ptr %_111.i, align 8, !dbg !2093
  %365 = getelementptr inbounds nuw i8, ptr %_111.i, i64 8, !dbg !2093
  store i64 2, ptr %365, align 8, !dbg !2093
  %366 = getelementptr inbounds nuw i8, ptr %_111.i, i64 32, !dbg !2093
  store ptr null, ptr %366, align 8, !dbg !2093
  %367 = getelementptr inbounds nuw i8, ptr %_111.i, i64 16, !dbg !2093
  store ptr %_113.i, ptr %367, align 8, !dbg !2093
  %368 = getelementptr inbounds nuw i8, ptr %_111.i, i64 24, !dbg !2093
  store i64 1, ptr %368, align 8, !dbg !2093
  %369 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_111.i)
          to label %bb28.i unwind label %cleanup.i, !dbg !2092

bb28.i:                                           ; preds = %bb27.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_111.i), !dbg !2092
    #dbg_value(ptr poison, !690, !DIExpression(), !2094)
    #dbg_value(ptr poison, !701, !DIExpression(), !2096)
    #dbg_value(ptr poison, !711, !DIExpression(), !2098)
    #dbg_value(ptr poison, !721, !DIExpression(), !2100)
    #dbg_value(ptr %369, !731, !DIExpression(), !2102)
    #dbg_declare(ptr undef, !738, !DIExpression(), !2104)
    #dbg_value(i64 1, !755, !DIExpression(), !2105)
    #dbg_value(i64 1, !767, !DIExpression(), !2107)
    #dbg_value(i64 -1, !776, !DIExpression(), !2109)
    #dbg_value(ptr %369, !764, !DIExpression(), !2105)
  %370 = ptrtoint ptr %369 to i64
    #dbg_value(i64 %370, !739, !DIExpression(), !2111)
  %_5.i.i.i.i.i230.i = and i64 %370, 3
  %switch.i.i.i.i231.i = icmp eq i64 %_5.i.i.i.i.i230.i, 1
  br i1 %switch.i.i.i.i231.i, label %bb2.i2.i.i.i.i232.i, label %bb29.i, !dbg !2112, !prof !786

bb2.i2.i.i.i.i232.i:                              ; preds = %bb28.i
    #dbg_value(ptr %369, !773, !DIExpression(), !2107)
    #dbg_value(ptr %369, !781, !DIExpression(), !2109)
  %371 = getelementptr i8, ptr %369, i64 -1, !dbg !2113
    #dbg_value(ptr poison, !788, !DIExpression(), !2114)
  %372 = icmp ne ptr %371, null
  call void @llvm.assume(i1 %372)
    #dbg_value(ptr poison, !796, !DIExpression(), !2116)
  %_6.val.i.i.i.i.i.i233.i = load ptr, ptr %371, align 8, !dbg !2118
  %373 = getelementptr i8, ptr %369, i64 7, !dbg !2118
  %_6.val1.i.i.i.i.i.i234.i = load ptr, ptr %373, align 8, !dbg !2118, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !2119)
    #dbg_value(ptr poison, !816, !DIExpression(), !2121)
  %374 = load ptr, ptr %_6.val1.i.i.i.i.i.i234.i, align 8, !dbg !2123, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i235.i = icmp eq ptr %374, null, !dbg !2123
  br i1 %.not.i.i.i.i.i.i.i.i235.i, label %bb3.i.i.i.i.i.i.i.i240.i, label %is_not_null.i.i.i.i.i.i.i.i236.i, !dbg !2123

is_not_null.i.i.i.i.i.i.i.i236.i:                 ; preds = %bb2.i2.i.i.i.i232.i
  %375 = icmp ne ptr %_6.val.i.i.i.i.i.i233.i, null
  call void @llvm.assume(i1 %375)
  invoke void %374(ptr noundef nonnull %_6.val.i.i.i.i.i.i233.i)
          to label %bb3.i.i.i.i.i.i.i.i240.i unwind label %cleanup.i.i.i.i.i.i.i.i237.i, !dbg !2123

bb3.i.i.i.i.i.i.i.i240.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i236.i, %bb2.i2.i.i.i.i232.i
  %376 = icmp ne ptr %_6.val.i.i.i.i.i.i233.i, null
  call void @llvm.assume(i1 %376)
    #dbg_value(ptr poison, !827, !DIExpression(), !2124)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2126)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2126)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2127)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2129)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2131)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2127)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2129)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2131)
  %377 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i234.i, i64 8, !dbg !2133
  %378 = load i64, ptr %377, align 8, !dbg !2133, !range !894, !invariant.load !54
  %379 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i234.i, i64 16, !dbg !2133
    #dbg_value(i64 %378, !874, !DIExpression(), !2134)
    #dbg_value(i64 %378, !896, !DIExpression(), !2135)
  %380 = load i64, ptr %379, align 8, !dbg !2137, !range !914, !invariant.load !54
    #dbg_value(i64 %380, !876, !DIExpression(), !2134)
    #dbg_value(i64 %380, !910, !DIExpression(), !2135)
  %381 = add i64 %380, -1, !dbg !2138
  %382 = icmp sgt i64 %381, -1, !dbg !2138
  call void @llvm.assume(i1 %382), !dbg !2138
    #dbg_value(i64 %378, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2139)
    #dbg_value(i64 %380, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2139)
  %383 = icmp eq i64 %378, 0, !dbg !2140
  br i1 %383, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i242.i", label %bb1.i.i.i.i.i.i.i.i.i241.i, !dbg !2140

bb1.i.i.i.i.i.i.i.i.i241.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i240.i
    #dbg_value(i64 %380, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2141)
    #dbg_value(i64 %378, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2141)
    #dbg_value(ptr poison, !926, !DIExpression(), !2141)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !927, !DIExpression(), !2141)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !930, !DIExpression(), !2143)
    #dbg_value(i64 %380, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2143)
    #dbg_value(i64 %378, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2143)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i233.i, i64 noundef range(i64 1, -9223372036854775808) %378, i64 noundef range(i64 1, -9223372036854775807) %380) #9, !dbg !2145
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i242.i", !dbg !2146

cleanup.i.i.i.i.i.i.i.i237.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i236.i
  %384 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !2147)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2149)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2149)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2150)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2152)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2154)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2150)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2152)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i234.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2154)
  %385 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i234.i, i64 8, !dbg !2156
  %386 = load i64, ptr %385, align 8, !dbg !2156, !range !894, !invariant.load !54
  %387 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i234.i, i64 16, !dbg !2156
    #dbg_value(i64 %386, !874, !DIExpression(), !2157)
    #dbg_value(i64 %386, !896, !DIExpression(), !2158)
  %388 = load i64, ptr %387, align 8, !dbg !2160, !range !914, !invariant.load !54
    #dbg_value(i64 %388, !876, !DIExpression(), !2157)
    #dbg_value(i64 %388, !910, !DIExpression(), !2158)
  %389 = add i64 %388, -1, !dbg !2161
  %390 = icmp sgt i64 %389, -1, !dbg !2161
  call void @llvm.assume(i1 %390), !dbg !2161
    #dbg_value(i64 %386, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2162)
    #dbg_value(i64 %388, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2162)
  %391 = icmp eq i64 %386, 0, !dbg !2163
  br i1 %391, label %bb1.i.i.i.i.i.i239.i, label %bb1.i4.i.i.i.i.i.i.i.i238.i, !dbg !2163

bb1.i4.i.i.i.i.i.i.i.i238.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i237.i
    #dbg_value(i64 %388, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2164)
    #dbg_value(i64 %386, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2164)
    #dbg_value(ptr poison, !926, !DIExpression(), !2164)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !927, !DIExpression(), !2164)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i233.i, !930, !DIExpression(), !2166)
    #dbg_value(i64 %388, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2166)
    #dbg_value(i64 %386, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2166)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i233.i, i64 noundef range(i64 1, -9223372036854775808) %386, i64 noundef range(i64 1, -9223372036854775807) %388) #9, !dbg !2168
  br label %bb1.i.i.i.i.i.i239.i, !dbg !2169

bb1.i.i.i.i.i.i239.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i238.i, %cleanup.i.i.i.i.i.i.i.i237.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2170)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2172)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2172)
    #dbg_value(ptr %371, !969, !DIExpression(), !2173)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2174)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2174)
    #dbg_value(ptr poison, !926, !DIExpression(), !2174)
    #dbg_value(ptr %371, !927, !DIExpression(), !2174)
    #dbg_value(ptr %371, !930, !DIExpression(), !2176)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2176)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2176)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %371, i64 noundef 24, i64 noundef 8) #9, !dbg !2178
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i242.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i241.i, %bb3.i.i.i.i.i.i.i.i240.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2179)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2181)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2181)
    #dbg_value(ptr %371, !969, !DIExpression(), !2182)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2183)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2183)
    #dbg_value(ptr poison, !926, !DIExpression(), !2183)
    #dbg_value(ptr %371, !927, !DIExpression(), !2183)
    #dbg_value(ptr %371, !930, !DIExpression(), !2185)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2185)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2185)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %371, i64 noundef 24, i64 noundef 8) #9, !dbg !2187
  br label %bb29.i, !dbg !2188

bb29.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i242.i", %bb28.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_113.i), !dbg !2189
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_118.i), !dbg !2190
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_120.i), !dbg !2190
  store ptr %upper.i, ptr %_120.i, align 8, !dbg !2190
  %_121.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_120.i, i64 8, !dbg !2190
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_121.sroa.4.0..sroa_idx.i, align 8, !dbg !2190
    #dbg_value(ptr %_120.i, !557, !DIExpression(), !585)
  store ptr @alloc_b9cc7b12bbce11074e9f4d521058a513, ptr %_118.i, align 8, !dbg !2191
  %392 = getelementptr inbounds nuw i8, ptr %_118.i, i64 8, !dbg !2191
  store i64 2, ptr %392, align 8, !dbg !2191
  %393 = getelementptr inbounds nuw i8, ptr %_118.i, i64 32, !dbg !2191
  store ptr null, ptr %393, align 8, !dbg !2191
  %394 = getelementptr inbounds nuw i8, ptr %_118.i, i64 16, !dbg !2191
  store ptr %_120.i, ptr %394, align 8, !dbg !2191
  %395 = getelementptr inbounds nuw i8, ptr %_118.i, i64 24, !dbg !2191
  store i64 1, ptr %395, align 8, !dbg !2191
  %396 = invoke fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef align 8 dereferenceable(8) %out.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %_118.i)
          to label %bb30.i unwind label %cleanup.i, !dbg !2190

bb30.i:                                           ; preds = %bb29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_118.i), !dbg !2190
    #dbg_value(ptr poison, !690, !DIExpression(), !2192)
    #dbg_value(ptr poison, !701, !DIExpression(), !2194)
    #dbg_value(ptr poison, !711, !DIExpression(), !2196)
    #dbg_value(ptr poison, !721, !DIExpression(), !2198)
    #dbg_value(ptr %396, !731, !DIExpression(), !2200)
    #dbg_declare(ptr undef, !738, !DIExpression(), !2202)
    #dbg_value(i64 1, !755, !DIExpression(), !2203)
    #dbg_value(i64 1, !767, !DIExpression(), !2205)
    #dbg_value(i64 -1, !776, !DIExpression(), !2207)
    #dbg_value(ptr %396, !764, !DIExpression(), !2203)
  %397 = ptrtoint ptr %396 to i64
    #dbg_value(i64 %397, !739, !DIExpression(), !2209)
  %_5.i.i.i.i.i246.i = and i64 %397, 3
  %switch.i.i.i.i247.i = icmp eq i64 %_5.i.i.i.i.i246.i, 1
  br i1 %switch.i.i.i.i247.i, label %bb2.i2.i.i.i.i248.i, label %bb31.i, !dbg !2210, !prof !786

bb2.i2.i.i.i.i248.i:                              ; preds = %bb30.i
    #dbg_value(ptr %396, !773, !DIExpression(), !2205)
    #dbg_value(ptr %396, !781, !DIExpression(), !2207)
  %398 = getelementptr i8, ptr %396, i64 -1, !dbg !2211
    #dbg_value(ptr poison, !788, !DIExpression(), !2212)
  %399 = icmp ne ptr %398, null
  call void @llvm.assume(i1 %399)
    #dbg_value(ptr poison, !796, !DIExpression(), !2214)
  %_6.val.i.i.i.i.i.i249.i = load ptr, ptr %398, align 8, !dbg !2216
  %400 = getelementptr i8, ptr %396, i64 7, !dbg !2216
  %_6.val1.i.i.i.i.i.i250.i = load ptr, ptr %400, align 8, !dbg !2216, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !2217)
    #dbg_value(ptr poison, !816, !DIExpression(), !2219)
  %401 = load ptr, ptr %_6.val1.i.i.i.i.i.i250.i, align 8, !dbg !2221, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i251.i = icmp eq ptr %401, null, !dbg !2221
  br i1 %.not.i.i.i.i.i.i.i.i251.i, label %bb3.i.i.i.i.i.i.i.i256.i, label %is_not_null.i.i.i.i.i.i.i.i252.i, !dbg !2221

is_not_null.i.i.i.i.i.i.i.i252.i:                 ; preds = %bb2.i2.i.i.i.i248.i
  %402 = icmp ne ptr %_6.val.i.i.i.i.i.i249.i, null
  call void @llvm.assume(i1 %402)
  invoke void %401(ptr noundef nonnull %_6.val.i.i.i.i.i.i249.i)
          to label %bb3.i.i.i.i.i.i.i.i256.i unwind label %cleanup.i.i.i.i.i.i.i.i253.i, !dbg !2221

bb3.i.i.i.i.i.i.i.i256.i:                         ; preds = %is_not_null.i.i.i.i.i.i.i.i252.i, %bb2.i2.i.i.i.i248.i
  %403 = icmp ne ptr %_6.val.i.i.i.i.i.i249.i, null
  call void @llvm.assume(i1 %403)
    #dbg_value(ptr poison, !827, !DIExpression(), !2222)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2224)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2224)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2225)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2227)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2229)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2225)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2227)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2229)
  %404 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i250.i, i64 8, !dbg !2231
  %405 = load i64, ptr %404, align 8, !dbg !2231, !range !894, !invariant.load !54
  %406 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i250.i, i64 16, !dbg !2231
    #dbg_value(i64 %405, !874, !DIExpression(), !2232)
    #dbg_value(i64 %405, !896, !DIExpression(), !2233)
  %407 = load i64, ptr %406, align 8, !dbg !2235, !range !914, !invariant.load !54
    #dbg_value(i64 %407, !876, !DIExpression(), !2232)
    #dbg_value(i64 %407, !910, !DIExpression(), !2233)
  %408 = add i64 %407, -1, !dbg !2236
  %409 = icmp sgt i64 %408, -1, !dbg !2236
  call void @llvm.assume(i1 %409), !dbg !2236
    #dbg_value(i64 %405, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2237)
    #dbg_value(i64 %407, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2237)
  %410 = icmp eq i64 %405, 0, !dbg !2238
  br i1 %410, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i258.i", label %bb1.i.i.i.i.i.i.i.i.i257.i, !dbg !2238

bb1.i.i.i.i.i.i.i.i.i257.i:                       ; preds = %bb3.i.i.i.i.i.i.i.i256.i
    #dbg_value(i64 %407, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2239)
    #dbg_value(i64 %405, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2239)
    #dbg_value(ptr poison, !926, !DIExpression(), !2239)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !927, !DIExpression(), !2239)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !930, !DIExpression(), !2241)
    #dbg_value(i64 %407, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2241)
    #dbg_value(i64 %405, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2241)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i249.i, i64 noundef range(i64 1, -9223372036854775808) %405, i64 noundef range(i64 1, -9223372036854775807) %407) #9, !dbg !2243
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i258.i", !dbg !2244

cleanup.i.i.i.i.i.i.i.i253.i:                     ; preds = %is_not_null.i.i.i.i.i.i.i.i252.i
  %411 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !827, !DIExpression(), !2245)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2247)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2247)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2248)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2250)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2252)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2248)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2250)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i250.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2252)
  %412 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i250.i, i64 8, !dbg !2254
  %413 = load i64, ptr %412, align 8, !dbg !2254, !range !894, !invariant.load !54
  %414 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i250.i, i64 16, !dbg !2254
    #dbg_value(i64 %413, !874, !DIExpression(), !2255)
    #dbg_value(i64 %413, !896, !DIExpression(), !2256)
  %415 = load i64, ptr %414, align 8, !dbg !2258, !range !914, !invariant.load !54
    #dbg_value(i64 %415, !876, !DIExpression(), !2255)
    #dbg_value(i64 %415, !910, !DIExpression(), !2256)
  %416 = add i64 %415, -1, !dbg !2259
  %417 = icmp sgt i64 %416, -1, !dbg !2259
  call void @llvm.assume(i1 %417), !dbg !2259
    #dbg_value(i64 %413, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2260)
    #dbg_value(i64 %415, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2260)
  %418 = icmp eq i64 %413, 0, !dbg !2261
  br i1 %418, label %bb1.i.i.i.i.i.i255.i, label %bb1.i4.i.i.i.i.i.i.i.i254.i, !dbg !2261

bb1.i4.i.i.i.i.i.i.i.i254.i:                      ; preds = %cleanup.i.i.i.i.i.i.i.i253.i
    #dbg_value(i64 %415, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2262)
    #dbg_value(i64 %413, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2262)
    #dbg_value(ptr poison, !926, !DIExpression(), !2262)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !927, !DIExpression(), !2262)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i249.i, !930, !DIExpression(), !2264)
    #dbg_value(i64 %415, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2264)
    #dbg_value(i64 %413, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2264)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i249.i, i64 noundef range(i64 1, -9223372036854775808) %413, i64 noundef range(i64 1, -9223372036854775807) %415) #9, !dbg !2266
  br label %bb1.i.i.i.i.i.i255.i, !dbg !2267

bb1.i.i.i.i.i.i255.i:                             ; preds = %bb1.i4.i.i.i.i.i.i.i.i254.i, %cleanup.i.i.i.i.i.i.i.i253.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2268)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2270)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2270)
    #dbg_value(ptr %398, !969, !DIExpression(), !2271)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2272)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2272)
    #dbg_value(ptr poison, !926, !DIExpression(), !2272)
    #dbg_value(ptr %398, !927, !DIExpression(), !2272)
    #dbg_value(ptr %398, !930, !DIExpression(), !2274)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2274)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2274)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %398, i64 noundef 24, i64 noundef 8) #9, !dbg !2276
  br label %cleanup.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i258.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i257.i, %bb3.i.i.i.i.i.i.i.i256.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2277)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2279)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2279)
    #dbg_value(ptr %398, !969, !DIExpression(), !2280)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2281)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2281)
    #dbg_value(ptr poison, !926, !DIExpression(), !2281)
    #dbg_value(ptr %398, !927, !DIExpression(), !2281)
    #dbg_value(ptr %398, !930, !DIExpression(), !2283)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2283)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2283)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %398, i64 noundef 24, i64 noundef 8) #9, !dbg !2285
  br label %bb31.i, !dbg !2286

bb31.i:                                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i258.i", %bb30.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_120.i), !dbg !2287
  %out.val53.i = load ptr, ptr %out.i, align 8, !dbg !688, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !2288, !DIExpression(), !2294)
    #dbg_value(ptr poison, !2296, !DIExpression(), !2304)
    #dbg_value(ptr poison, !2306, !DIExpression(), !2314)
    #dbg_value(i64 0, !2316, !DIExpression(), !2350)
    #dbg_value(i8 0, !2352, !DIExpression(), !2362)
    #dbg_value(i32 0, !2364, !DIExpression(), !2373)
    #dbg_value(i8 1, !2372, !DIExpression(), !2373)
    #dbg_value(i32 0, !2384, !DIExpression(), !2392)
    #dbg_value(i8 1, !2391, !DIExpression(), !2392)
    #dbg_value(ptr %out.val53.i, !2394, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value), !2402)
  %_13.i.i.i.i = getelementptr inbounds nuw i8, ptr %out.val53.i, i64 12, !dbg !2404
  %419 = load i32, ptr %_13.i.i.i.i, align 4, !dbg !2405, !noundef !54
  %420 = add i32 %419, -1, !dbg !2405
  store i32 %420, ptr %_13.i.i.i.i, align 4, !dbg !2405
    #dbg_value(ptr %out.val53.i, !2394, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value), !2406)
  %421 = icmp eq i32 %420, 0, !dbg !2408
  br i1 %421, label %bb1.i.i.i.i, label %bb1, !dbg !2408

bb1.i.i.i.i:                                      ; preds = %bb31.i
    #dbg_value(ptr %out.val53.i, !2347, !DIExpression(), !2350)
    #dbg_value(i64 0, !2348, !DIExpression(), !2409)
    #dbg_value(i64 0, !2361, !DIExpression(), !2362)
    #dbg_value(ptr %out.val53.i, !2360, !DIExpression(), !2362)
    #dbg_value(ptr %out.val53.i, !2410, !DIExpression(), !2418)
    #dbg_value(i64 0, !2416, !DIExpression(), !2418)
    #dbg_value(i8 0, !2417, !DIExpression(), !2418)
  store atomic i64 0, ptr %out.val53.i monotonic, align 8, !dbg !2420
  %self11.i.i.i.i = getelementptr inbounds nuw i8, ptr %out.val53.i, i64 8, !dbg !2421
    #dbg_value(ptr %self11.i.i.i.i, !2382, !DIExpression(), !2422)
    #dbg_value(ptr %out.val53.i, !2371, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2373)
    #dbg_value(ptr %out.val53.i, !2394, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2423)
    #dbg_value(ptr %self11.i.i.i.i, !2390, !DIExpression(), !2392)
  %422 = atomicrmw xchg ptr %self11.i.i.i.i, i32 0 release, align 4, !dbg !2425
  %_21.i.i.i.i = icmp eq i32 %422, 2, !dbg !2426
  br i1 %_21.i.i.i.i, label %bb6.i.i.i.i, label %bb1, !dbg !2426, !prof !2427

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %self11.i.i.i.i)
          to label %bb1 unwind label %terminate, !dbg !2428

terminate.i:                                      ; preds = %cleanup.body.i
  %423 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #10, !dbg !2429
  unreachable, !dbg !2429

terminate:                                        ; preds = %bb6.i.i.i.i, %.noexc, %_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE.exit.i
  %424 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !2430

terminate.body:                                   ; preds = %terminate, %cleanup.body.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !2430
  unreachable, !dbg !2430

bb1:                                              ; preds = %bb6.i.i.i.i, %bb1.i.i.i.i, %bb31.i
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %out.i), !dbg !688
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %upper.i), !dbg !2431
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %lower.i), !dbg !2432
  ret void, !dbg !2433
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
define internal fastcc noundef ptr @_ZN3std2io5Write9write_fmt17h47719697595fe4b4E(ptr noalias noundef nonnull align 8 dereferenceable(8) %self, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2434 {
start:
  %_11.i = alloca [48 x i8], align 8
  %output.i = alloca [16 x i8], align 8
    #dbg_value(ptr undef, !2446, !DIExpression(), !2467)
    #dbg_value(ptr %self, !2440, !DIExpression(), !2480)
    #dbg_declare(ptr %args, !2441, !DIExpression(), !2481)
    #dbg_value(ptr %args, !2477, !DIExpression(), !2482)
    #dbg_value(ptr %args, !2483, !DIExpression(), !2490)
    #dbg_value(ptr poison, !2478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2492)
    #dbg_value(i64 poison, !2478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2492)
    #dbg_value(ptr undef, !2446, !DIExpression(), !2467)
    #dbg_value(ptr %self, !2493, !DIExpression(), !2501)
    #dbg_declare(ptr %args, !2496, !DIExpression(), !2503)
    #dbg_declare(ptr %output.i, !2497, !DIExpression(), !2504)
    #dbg_value(ptr @alloc_ed2c704fe2f96e342c92d47db71cec22, !2505, !DIExpression(), !2513)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %output.i), !dbg !2515, !noalias !2516
  store ptr %self, ptr %output.i, align 8, !dbg !2520, !noalias !2516
  %0 = getelementptr inbounds nuw i8, ptr %output.i, i64 8, !dbg !2520
  store ptr null, ptr %0, align 8, !dbg !2520, !noalias !2516
  %_4.i = invoke noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 1 %output.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
          to label %bb1.i unwind label %cleanup.i, !dbg !2521

cleanup.i:                                        ; preds = %bb6.i, %start
  %1 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr90drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..io..stdio..StdoutLock$GT$$GT$17hce8bcefaab506eaaE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %output.i) #8
          to label %common.resume.i unwind label %terminate.i, !dbg !2522, !noalias !2523

bb1.i:                                            ; preds = %start
  %2 = load ptr, ptr %0, align 8, !dbg !2501, !noalias !2516, !noundef !54
  br i1 %_4.i, label %bb3.i, label %bb4.i, !dbg !2524

bb3.i:                                            ; preds = %bb1.i
    #dbg_value(ptr %output.i, !2525, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2533)
    #dbg_value(ptr %output.i, !2535, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2539)
  %.not.i = icmp eq ptr %2, null, !dbg !2541
  br i1 %.not.i, label %bb6.i, label %_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit, !dbg !2542, !prof !2427

bb4.i:                                            ; preds = %bb1.i
    #dbg_value(ptr poison, !690, !DIExpression(), !2543)
    #dbg_value(ptr poison, !701, !DIExpression(), !2545)
    #dbg_value(ptr poison, !711, !DIExpression(), !2547)
    #dbg_value(ptr poison, !721, !DIExpression(), !2549)
    #dbg_value(ptr %2, !731, !DIExpression(), !2551)
    #dbg_declare(ptr undef, !738, !DIExpression(), !2553)
    #dbg_value(i64 1, !755, !DIExpression(), !2554)
    #dbg_value(i64 1, !767, !DIExpression(), !2556)
    #dbg_value(i64 -1, !776, !DIExpression(), !2558)
    #dbg_value(ptr %2, !764, !DIExpression(), !2554)
  %3 = ptrtoint ptr %2 to i64
    #dbg_value(i64 %3, !739, !DIExpression(), !2560)
  %_5.i.i.i.i.i.i = and i64 %3, 3
  %switch.i.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i.i, label %bb2.i2.i.i.i.i.i, label %_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit, !dbg !2561, !prof !786

bb2.i2.i.i.i.i.i:                                 ; preds = %bb4.i
    #dbg_value(ptr %2, !773, !DIExpression(), !2556)
    #dbg_value(ptr %2, !781, !DIExpression(), !2558)
  %4 = getelementptr i8, ptr %2, i64 -1, !dbg !2562
    #dbg_value(ptr poison, !788, !DIExpression(), !2563)
  %5 = icmp ne ptr %4, null
  call void @llvm.assume(i1 %5)
    #dbg_value(ptr poison, !796, !DIExpression(), !2565)
  %_6.val.i.i.i.i.i.i.i = load ptr, ptr %4, align 8, !dbg !2567, !noalias !2523
  %6 = getelementptr i8, ptr %2, i64 7, !dbg !2567
  %_6.val1.i.i.i.i.i.i.i = load ptr, ptr %6, align 8, !dbg !2567, !noalias !2523, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !2568)
    #dbg_value(ptr poison, !816, !DIExpression(), !2570)
  %7 = load ptr, ptr %_6.val1.i.i.i.i.i.i.i, align 8, !dbg !2572, !invariant.load !54, !noalias !2523
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %7, null, !dbg !2572
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i.i, !dbg !2572

is_not_null.i.i.i.i.i.i.i.i.i:                    ; preds = %bb2.i2.i.i.i.i.i
  %8 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %8)
  invoke void %7(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i.i, !dbg !2572, !noalias !2523

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i.i
  %9 = icmp ne ptr %_6.val.i.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %9)
    #dbg_value(ptr poison, !827, !DIExpression(), !2573)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2575)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2575)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2576)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2578)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2580)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2576)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2578)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2580)
  %10 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8, !dbg !2582
  %11 = load i64, ptr %10, align 8, !dbg !2582, !range !894, !invariant.load !54, !noalias !2523
  %12 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16, !dbg !2582
    #dbg_value(i64 %11, !874, !DIExpression(), !2583)
    #dbg_value(i64 %11, !896, !DIExpression(), !2584)
  %13 = load i64, ptr %12, align 8, !dbg !2586, !range !914, !invariant.load !54, !noalias !2523
    #dbg_value(i64 %13, !876, !DIExpression(), !2583)
    #dbg_value(i64 %13, !910, !DIExpression(), !2584)
  %14 = add i64 %13, -1, !dbg !2587
  %15 = icmp sgt i64 %14, -1, !dbg !2587
  call void @llvm.assume(i1 %15), !dbg !2587
    #dbg_value(i64 %11, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2588)
    #dbg_value(i64 %13, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2588)
  %16 = icmp eq i64 %11, 0, !dbg !2589
  br i1 %16, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i.i, !dbg !2589

bb1.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb3.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 %13, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2590)
    #dbg_value(i64 %11, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2590)
    #dbg_value(ptr poison, !926, !DIExpression(), !2590)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !927, !DIExpression(), !2590)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !930, !DIExpression(), !2592)
    #dbg_value(i64 %13, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2592)
    #dbg_value(i64 %11, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2592)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %11, i64 noundef range(i64 1, -9223372036854775807) %13) #9, !dbg !2594, !noalias !2523
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", !dbg !2595

cleanup.i.i.i.i.i.i.i.i.i:                        ; preds = %is_not_null.i.i.i.i.i.i.i.i.i
  %17 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !827, !DIExpression(), !2596)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2598)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2598)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2599)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2601)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2603)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2599)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2601)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2603)
  %18 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 8, !dbg !2605
  %19 = load i64, ptr %18, align 8, !dbg !2605, !range !894, !invariant.load !54, !noalias !2523
  %20 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i.i, i64 16, !dbg !2605
    #dbg_value(i64 %19, !874, !DIExpression(), !2606)
    #dbg_value(i64 %19, !896, !DIExpression(), !2607)
  %21 = load i64, ptr %20, align 8, !dbg !2609, !range !914, !invariant.load !54, !noalias !2523
    #dbg_value(i64 %21, !876, !DIExpression(), !2606)
    #dbg_value(i64 %21, !910, !DIExpression(), !2607)
  %22 = add i64 %21, -1, !dbg !2610
  %23 = icmp sgt i64 %22, -1, !dbg !2610
  call void @llvm.assume(i1 %23), !dbg !2610
    #dbg_value(i64 %19, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2611)
    #dbg_value(i64 %21, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2611)
  %24 = icmp eq i64 %19, 0, !dbg !2612
  br i1 %24, label %bb1.i.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i.i, !dbg !2612

bb1.i4.i.i.i.i.i.i.i.i.i:                         ; preds = %cleanup.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 %21, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2613)
    #dbg_value(i64 %19, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2613)
    #dbg_value(ptr poison, !926, !DIExpression(), !2613)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !927, !DIExpression(), !2613)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i.i, !930, !DIExpression(), !2615)
    #dbg_value(i64 %21, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2615)
    #dbg_value(i64 %19, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2615)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %19, i64 noundef range(i64 1, -9223372036854775807) %21) #9, !dbg !2617, !noalias !2523
  br label %bb1.i.i.i.i.i.i.i, !dbg !2618

common.resume.i:                                  ; preds = %bb1.i.i.i.i.i.i.i, %cleanup.i
  %common.resume.op.i = phi { ptr, i32 } [ %17, %bb1.i.i.i.i.i.i.i ], [ %1, %cleanup.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !2501

bb1.i.i.i.i.i.i.i:                                ; preds = %bb1.i4.i.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2619)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2621)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2621)
    #dbg_value(ptr %4, !969, !DIExpression(), !2622)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2623)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2623)
    #dbg_value(ptr poison, !926, !DIExpression(), !2623)
    #dbg_value(ptr %4, !927, !DIExpression(), !2623)
    #dbg_value(ptr %4, !930, !DIExpression(), !2625)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2625)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2625)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef 24, i64 noundef 8) #9, !dbg !2627, !noalias !2523
  br label %common.resume.i, !dbg !2567

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2628)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2630)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2630)
    #dbg_value(ptr %4, !969, !DIExpression(), !2631)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2632)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2632)
    #dbg_value(ptr poison, !926, !DIExpression(), !2632)
    #dbg_value(ptr %4, !927, !DIExpression(), !2632)
    #dbg_value(ptr %4, !930, !DIExpression(), !2634)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2634)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2634)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef 24, i64 noundef 8) #9, !dbg !2636, !noalias !2523
  br label %_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit, !dbg !2637

bb6.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i), !dbg !2638, !noalias !2516
  store ptr @alloc_ed2c704fe2f96e342c92d47db71cec22, ptr %_11.i, align 8, !dbg !2639, !noalias !2516
  %25 = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !2639
  store i64 1, ptr %25, align 8, !dbg !2639, !noalias !2516
  %26 = getelementptr inbounds nuw i8, ptr %_11.i, i64 32, !dbg !2639
  store ptr null, ptr %26, align 8, !dbg !2639, !noalias !2516
  %27 = getelementptr inbounds nuw i8, ptr %_11.i, i64 16, !dbg !2639
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8, !dbg !2639, !noalias !2516
  %28 = getelementptr inbounds nuw i8, ptr %_11.i, i64 24, !dbg !2639
  store i64 0, ptr %28, align 8, !dbg !2639, !noalias !2516
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6fa1847fbe480709e89d048e1c4b0e5c) #11
          to label %unreachable.i unwind label %cleanup.i, !dbg !2638, !noalias !2523

unreachable.i:                                    ; preds = %bb6.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #10, !dbg !2640, !noalias !2523
  unreachable, !dbg !2640

_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E.exit: ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i", %bb4.i, %bb3.i
  %_0.sroa.0.0.i = phi ptr [ %2, %bb3.i ], [ null, %bb4.i ], [ null, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i.i" ], !dbg !2641
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %output.i), !dbg !2522, !noalias !2516
  ret ptr %_0.sroa.0.0.i, !dbg !2642
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$std..io..stdio..StdoutLock$GT$17hcdfca5ce79416c66E"(ptr %_1.0.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2289 {
start:
    #dbg_value(ptr poison, !2288, !DIExpression(), !2643)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !2296, !DIExpression(), !2644)
    #dbg_value(ptr poison, !2306, !DIExpression(), !2646)
    #dbg_value(i64 0, !2316, !DIExpression(), !2648)
    #dbg_value(i8 0, !2352, !DIExpression(), !2650)
    #dbg_value(i32 0, !2364, !DIExpression(), !2652)
    #dbg_value(i8 1, !2372, !DIExpression(), !2652)
    #dbg_value(i32 0, !2384, !DIExpression(), !2655)
    #dbg_value(i8 1, !2391, !DIExpression(), !2655)
    #dbg_value(ptr %_1.0.val, !2394, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value), !2657)
  %_13.i.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 12, !dbg !2659
  %1 = load i32, ptr %_13.i.i, align 4, !dbg !2660, !noundef !54
  %2 = add i32 %1, -1, !dbg !2660
  store i32 %2, ptr %_13.i.i, align 4, !dbg !2660
    #dbg_value(ptr %_1.0.val, !2394, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value), !2661)
  %3 = icmp eq i32 %2, 0, !dbg !2663
  br i1 %3, label %bb1.i.i, label %"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit", !dbg !2663

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr %_1.0.val, !2347, !DIExpression(), !2648)
    #dbg_value(i64 0, !2348, !DIExpression(), !2664)
    #dbg_value(i64 0, !2361, !DIExpression(), !2650)
    #dbg_value(ptr %_1.0.val, !2360, !DIExpression(), !2650)
    #dbg_value(ptr %_1.0.val, !2410, !DIExpression(), !2665)
    #dbg_value(i64 0, !2416, !DIExpression(), !2665)
    #dbg_value(i8 0, !2417, !DIExpression(), !2665)
  store atomic i64 0, ptr %_1.0.val monotonic, align 8, !dbg !2667
  %self11.i.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 8, !dbg !2668
    #dbg_value(ptr %self11.i.i, !2382, !DIExpression(), !2669)
    #dbg_value(ptr %_1.0.val, !2371, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2652)
    #dbg_value(ptr %_1.0.val, !2394, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2670)
    #dbg_value(ptr %self11.i.i, !2390, !DIExpression(), !2655)
  %4 = atomicrmw xchg ptr %self11.i.i, i32 0 release, align 4, !dbg !2672
  %_21.i.i = icmp eq i32 %4, 2, !dbg !2673
  br i1 %_21.i.i, label %bb6.i.i, label %"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit", !dbg !2673, !prof !2427

bb6.i.i:                                          ; preds = %bb1.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %self11.i.i), !dbg !2674
  br label %"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit", !dbg !2674

"_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E.exit": ; preds = %bb6.i.i, %bb1.i.i, %start
  ret void, !dbg !2675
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
define internal void @"_ZN4core3ptr90drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..io..stdio..StdoutLock$GT$$GT$17hce8bcefaab506eaaE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2676 {
start:
    #dbg_value(ptr %_1, !2681, !DIExpression(), !2684)
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !2685
  %.val = load ptr, ptr %0, align 8, !dbg !2685, !noundef !54
    #dbg_value(ptr poison, !690, !DIExpression(), !2686)
    #dbg_value(ptr poison, !701, !DIExpression(), !2688)
    #dbg_value(ptr poison, !711, !DIExpression(), !2690)
    #dbg_value(ptr poison, !721, !DIExpression(), !2692)
    #dbg_value(ptr %.val, !731, !DIExpression(), !2694)
    #dbg_declare(ptr undef, !738, !DIExpression(), !2696)
    #dbg_value(i64 1, !755, !DIExpression(), !2697)
    #dbg_value(i64 1, !767, !DIExpression(), !2699)
    #dbg_value(i64 -1, !776, !DIExpression(), !2701)
    #dbg_value(ptr %.val, !764, !DIExpression(), !2697)
  %1 = ptrtoint ptr %.val to i64
    #dbg_value(i64 %1, !739, !DIExpression(), !2703)
  %_5.i.i.i.i.i = and i64 %1, 3
  %switch.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i, label %bb2.i2.i.i.i.i, label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h660896ced474f678E.exit", !dbg !2704, !prof !786

bb2.i2.i.i.i.i:                                   ; preds = %start
    #dbg_value(ptr %.val, !773, !DIExpression(), !2699)
    #dbg_value(ptr %.val, !781, !DIExpression(), !2701)
  %2 = getelementptr i8, ptr %.val, i64 -1, !dbg !2705
    #dbg_value(ptr poison, !788, !DIExpression(), !2706)
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
    #dbg_value(ptr poison, !796, !DIExpression(), !2708)
  %_6.val.i.i.i.i.i.i = load ptr, ptr %2, align 8, !dbg !2710
  %4 = getelementptr i8, ptr %.val, i64 7, !dbg !2710
  %_6.val1.i.i.i.i.i.i = load ptr, ptr %4, align 8, !dbg !2710, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !2711)
    #dbg_value(ptr poison, !816, !DIExpression(), !2713)
  %5 = load ptr, ptr %_6.val1.i.i.i.i.i.i, align 8, !dbg !2715, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %5, null, !dbg !2715
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i, !dbg !2715

is_not_null.i.i.i.i.i.i.i.i:                      ; preds = %bb2.i2.i.i.i.i
  %6 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %6)
  invoke void %5(ptr noundef nonnull %_6.val.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i, !dbg !2715

bb3.i.i.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
    #dbg_value(ptr poison, !827, !DIExpression(), !2716)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2718)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2718)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2719)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2721)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2723)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2719)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2721)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2723)
  %8 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8, !dbg !2725
  %9 = load i64, ptr %8, align 8, !dbg !2725, !range !894, !invariant.load !54
  %10 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16, !dbg !2725
    #dbg_value(i64 %9, !874, !DIExpression(), !2726)
    #dbg_value(i64 %9, !896, !DIExpression(), !2727)
  %11 = load i64, ptr %10, align 8, !dbg !2729, !range !914, !invariant.load !54
    #dbg_value(i64 %11, !876, !DIExpression(), !2726)
    #dbg_value(i64 %11, !910, !DIExpression(), !2727)
  %12 = add i64 %11, -1, !dbg !2730
  %13 = icmp sgt i64 %12, -1, !dbg !2730
  tail call void @llvm.assume(i1 %13), !dbg !2730
    #dbg_value(i64 %9, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2731)
    #dbg_value(i64 %11, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2731)
  %14 = icmp eq i64 %9, 0, !dbg !2732
  br i1 %14, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i, !dbg !2732

bb1.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i
    #dbg_value(i64 %11, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2733)
    #dbg_value(i64 %9, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2733)
    #dbg_value(ptr poison, !926, !DIExpression(), !2733)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !927, !DIExpression(), !2733)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !930, !DIExpression(), !2735)
    #dbg_value(i64 %11, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2735)
    #dbg_value(i64 %9, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2735)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %9, i64 noundef range(i64 1, -9223372036854775807) %11) #9, !dbg !2737
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", !dbg !2738

cleanup.i.i.i.i.i.i.i.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i
  %15 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !827, !DIExpression(), !2739)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2741)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2741)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2742)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2744)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2746)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2742)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2744)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2746)
  %16 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8, !dbg !2748
  %17 = load i64, ptr %16, align 8, !dbg !2748, !range !894, !invariant.load !54
  %18 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16, !dbg !2748
    #dbg_value(i64 %17, !874, !DIExpression(), !2749)
    #dbg_value(i64 %17, !896, !DIExpression(), !2750)
  %19 = load i64, ptr %18, align 8, !dbg !2752, !range !914, !invariant.load !54
    #dbg_value(i64 %19, !876, !DIExpression(), !2749)
    #dbg_value(i64 %19, !910, !DIExpression(), !2750)
  %20 = add i64 %19, -1, !dbg !2753
  %21 = icmp sgt i64 %20, -1, !dbg !2753
  tail call void @llvm.assume(i1 %21), !dbg !2753
    #dbg_value(i64 %17, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2754)
    #dbg_value(i64 %19, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2754)
  %22 = icmp eq i64 %17, 0, !dbg !2755
  br i1 %22, label %bb1.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i, !dbg !2755

bb1.i4.i.i.i.i.i.i.i.i:                           ; preds = %cleanup.i.i.i.i.i.i.i.i
    #dbg_value(i64 %19, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2756)
    #dbg_value(i64 %17, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2756)
    #dbg_value(ptr poison, !926, !DIExpression(), !2756)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !927, !DIExpression(), !2756)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !930, !DIExpression(), !2758)
    #dbg_value(i64 %19, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2758)
    #dbg_value(i64 %17, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2758)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %17, i64 noundef range(i64 1, -9223372036854775807) %19) #9, !dbg !2760
  br label %bb1.i.i.i.i.i.i, !dbg !2761

bb1.i.i.i.i.i.i:                                  ; preds = %bb1.i4.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2762)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2764)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2764)
    #dbg_value(ptr %2, !969, !DIExpression(), !2765)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2766)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2766)
    #dbg_value(ptr poison, !926, !DIExpression(), !2766)
    #dbg_value(ptr %2, !927, !DIExpression(), !2766)
    #dbg_value(ptr %2, !930, !DIExpression(), !2768)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2768)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2768)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #9, !dbg !2770
  resume { ptr, i32 } %15, !dbg !2710

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2771)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2773)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2773)
    #dbg_value(ptr %2, !969, !DIExpression(), !2774)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2775)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2775)
    #dbg_value(ptr poison, !926, !DIExpression(), !2775)
    #dbg_value(ptr %2, !927, !DIExpression(), !2775)
    #dbg_value(ptr %2, !930, !DIExpression(), !2777)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2777)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2777)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #9, !dbg !2779
  br label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h660896ced474f678E.exit", !dbg !2780

"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h660896ced474f678E.exit": ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", %start
  ret void, !dbg !2685
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h7ce73cec1371e0a8E"(ptr noalias nocapture noundef align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 1 %s.0, i64 noundef %s.1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2781 {
start:
    #dbg_value(ptr %self, !2787, !DIExpression(), !2791)
    #dbg_value(ptr %s.0, !2788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2791)
    #dbg_value(i64 %s.1, !2788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2791)
  %_7 = load ptr, ptr %self, align 8, !dbg !2792, !nonnull !54, !align !689, !noundef !54
  %0 = tail call noundef ptr @"_ZN61_$LT$std..io..stdio..StdoutLock$u20$as$u20$std..io..Write$GT$9write_all17h17b7566ceed39a0cE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %_7, ptr noalias noundef nonnull readonly align 1 %s.0, i64 noundef %s.1), !dbg !2793
  %.not = icmp ne ptr %0, null, !dbg !2792
  br i1 %.not, label %bb3, label %bb7, !dbg !2794

bb3:                                              ; preds = %start
    #dbg_value(ptr %0, !2789, !DIExpression(), !2795)
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !2796
  %.val = load ptr, ptr %1, align 8, !dbg !2796, !noundef !54
    #dbg_value(ptr poison, !690, !DIExpression(), !2797)
    #dbg_value(ptr poison, !701, !DIExpression(), !2799)
    #dbg_value(ptr poison, !711, !DIExpression(), !2801)
    #dbg_value(ptr poison, !721, !DIExpression(), !2803)
    #dbg_value(ptr %.val, !731, !DIExpression(), !2805)
    #dbg_declare(ptr undef, !738, !DIExpression(), !2807)
    #dbg_value(i64 1, !755, !DIExpression(), !2808)
    #dbg_value(i64 1, !767, !DIExpression(), !2810)
    #dbg_value(i64 -1, !776, !DIExpression(), !2812)
    #dbg_value(ptr %.val, !764, !DIExpression(), !2808)
  %2 = ptrtoint ptr %.val to i64
    #dbg_value(i64 %2, !739, !DIExpression(), !2814)
  %_5.i.i.i.i.i = and i64 %2, 3
  %switch.i.i.i.i = icmp eq i64 %_5.i.i.i.i.i, 1
  br i1 %switch.i.i.i.i, label %bb2.i2.i.i.i.i, label %bb5, !dbg !2815, !prof !786

bb2.i2.i.i.i.i:                                   ; preds = %bb3
    #dbg_value(ptr %.val, !773, !DIExpression(), !2810)
    #dbg_value(ptr %.val, !781, !DIExpression(), !2812)
  %3 = getelementptr i8, ptr %.val, i64 -1, !dbg !2816
    #dbg_value(ptr poison, !788, !DIExpression(), !2817)
  %4 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %4)
    #dbg_value(ptr poison, !796, !DIExpression(), !2819)
  %_6.val.i.i.i.i.i.i = load ptr, ptr %3, align 8, !dbg !2821
  %5 = getelementptr i8, ptr %.val, i64 7, !dbg !2821
  %_6.val1.i.i.i.i.i.i = load ptr, ptr %5, align 8, !dbg !2821, !nonnull !54, !align !689, !noundef !54
    #dbg_value(ptr poison, !807, !DIExpression(), !2822)
    #dbg_value(ptr poison, !816, !DIExpression(), !2824)
  %6 = load ptr, ptr %_6.val1.i.i.i.i.i.i, align 8, !dbg !2826, !invariant.load !54
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %6, null, !dbg !2826
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i, !dbg !2826

is_not_null.i.i.i.i.i.i.i.i:                      ; preds = %bb2.i2.i.i.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
  invoke void %6(ptr noundef nonnull %_6.val.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i, !dbg !2826

bb3.i.i.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i
  %8 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %8)
    #dbg_value(ptr poison, !827, !DIExpression(), !2827)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2829)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2829)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2830)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2832)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2834)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2830)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2832)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2834)
  %9 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8, !dbg !2836
  %10 = load i64, ptr %9, align 8, !dbg !2836, !range !894, !invariant.load !54
  %11 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16, !dbg !2836
    #dbg_value(i64 %10, !874, !DIExpression(), !2837)
    #dbg_value(i64 %10, !896, !DIExpression(), !2838)
  %12 = load i64, ptr %11, align 8, !dbg !2840, !range !914, !invariant.load !54
    #dbg_value(i64 %12, !876, !DIExpression(), !2837)
    #dbg_value(i64 %12, !910, !DIExpression(), !2838)
  %13 = add i64 %12, -1, !dbg !2841
  %14 = icmp sgt i64 %13, -1, !dbg !2841
  tail call void @llvm.assume(i1 %14), !dbg !2841
    #dbg_value(i64 %10, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2842)
    #dbg_value(i64 %12, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2842)
  %15 = icmp eq i64 %10, 0, !dbg !2843
  br i1 %15, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", label %bb1.i.i.i.i.i.i.i.i.i, !dbg !2843

bb1.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i
    #dbg_value(i64 %12, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2844)
    #dbg_value(i64 %10, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2844)
    #dbg_value(ptr poison, !926, !DIExpression(), !2844)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !927, !DIExpression(), !2844)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !930, !DIExpression(), !2846)
    #dbg_value(i64 %12, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2846)
    #dbg_value(i64 %10, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2846)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %10, i64 noundef range(i64 1, -9223372036854775807) %12) #9, !dbg !2848
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", !dbg !2849

cleanup.i.i.i.i.i.i.i.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i
  %16 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !827, !DIExpression(), !2850)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2852)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2852)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2853)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2855)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2857)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2853)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2855)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2857)
  %17 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8, !dbg !2859
  %18 = load i64, ptr %17, align 8, !dbg !2859, !range !894, !invariant.load !54
  %19 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16, !dbg !2859
    #dbg_value(i64 %18, !874, !DIExpression(), !2860)
    #dbg_value(i64 %18, !896, !DIExpression(), !2861)
  %20 = load i64, ptr %19, align 8, !dbg !2863, !range !914, !invariant.load !54
    #dbg_value(i64 %20, !876, !DIExpression(), !2860)
    #dbg_value(i64 %20, !910, !DIExpression(), !2861)
  %21 = add i64 %20, -1, !dbg !2864
  %22 = icmp sgt i64 %21, -1, !dbg !2864
  tail call void @llvm.assume(i1 %22), !dbg !2864
    #dbg_value(i64 %18, !852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2865)
    #dbg_value(i64 %20, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2865)
  %23 = icmp eq i64 %18, 0, !dbg !2866
  br i1 %23, label %bb1.i.i.i.i.i.i, label %bb1.i4.i.i.i.i.i.i.i.i, !dbg !2866

bb1.i4.i.i.i.i.i.i.i.i:                           ; preds = %cleanup.i.i.i.i.i.i.i.i
    #dbg_value(i64 %20, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(i64 %18, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2867)
    #dbg_value(ptr poison, !926, !DIExpression(), !2867)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !927, !DIExpression(), !2867)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !930, !DIExpression(), !2869)
    #dbg_value(i64 %20, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2869)
    #dbg_value(i64 %18, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2869)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %18, i64 noundef range(i64 1, -9223372036854775807) %20) #9, !dbg !2871
  br label %bb1.i.i.i.i.i.i, !dbg !2872

bb1.i.i.i.i.i.i:                                  ; preds = %bb1.i4.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2873)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2875)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2875)
    #dbg_value(ptr %3, !969, !DIExpression(), !2876)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2877)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2877)
    #dbg_value(ptr poison, !926, !DIExpression(), !2877)
    #dbg_value(ptr %3, !927, !DIExpression(), !2877)
    #dbg_value(ptr %3, !930, !DIExpression(), !2879)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2879)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2879)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #9, !dbg !2881
  store ptr %0, ptr %1, align 8, !dbg !2796
  resume { ptr, i32 } %16, !dbg !2882

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !963, !DIExpression(), !2883)
    #dbg_value(i64 24, !980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2885)
    #dbg_value(i64 8, !980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2885)
    #dbg_value(ptr %3, !969, !DIExpression(), !2886)
    #dbg_value(i64 8, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2887)
    #dbg_value(i64 24, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2887)
    #dbg_value(ptr poison, !926, !DIExpression(), !2887)
    #dbg_value(ptr %3, !927, !DIExpression(), !2887)
    #dbg_value(ptr %3, !930, !DIExpression(), !2889)
    #dbg_value(i64 8, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2889)
    #dbg_value(i64 24, !935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2889)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #9, !dbg !2891
  br label %bb5, !dbg !2892

bb7:                                              ; preds = %bb5, %start
  ret i1 %.not, !dbg !2893

bb5:                                              ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E.exit.i.i.i.i.i", %bb3
  store ptr %0, ptr %1, align 8, !dbg !2796
  br label %bb7, !dbg !2894
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN4core3fmt5Write10write_char17h9f3baa1a5bafd7beE(ptr noalias nocapture noundef align 8 dereferenceable(16) %self, i32 noundef range(i32 0, 1114112) %c) unnamed_addr #2 !dbg !2895 {
start:
  %_6 = alloca [4 x i8], align 4
    #dbg_value(ptr %self, !2900, !DIExpression(), !2904)
    #dbg_value(i32 %c, !2901, !DIExpression(), !2904)
    #dbg_value(i32 %c, !2905, !DIExpression(), !2919)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_6), !dbg !2921
  store i32 0, ptr %_6, align 4, !dbg !2921
    #dbg_value(ptr %_6, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2919)
    #dbg_value(i64 4, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2919)
    #dbg_value(i32 %c, !2922, !DIExpression(), !2930)
    #dbg_value(i32 %c, !2932, !DIExpression(), !2937)
    #dbg_value(ptr %_6, !2927, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2930)
    #dbg_value(i64 4, !2927, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2930)
  %_13.i = icmp samesign ult i32 %c, 128, !dbg !2939
  br i1 %_13.i, label %bb7.i.i, label %bb5.i, !dbg !2939

bb5.i:                                            ; preds = %start
  %_14.i = icmp samesign ult i32 %c, 2048, !dbg !2940
  br i1 %_14.i, label %bb6.i.i, label %bb3.i.i, !dbg !2940

bb7.i.i:                                          ; preds = %start
    #dbg_value(i64 1, !2928, !DIExpression(), !2941)
    #dbg_value(i32 %c, !2942, !DIExpression(), !2950)
    #dbg_value(i32 %c, !2952, !DIExpression(), !2955)
    #dbg_value(ptr %_6, !2947, !DIExpression(), !2950)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2963)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2965)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2967)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2969)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2971)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2973)
    #dbg_value(i64 1, !2962, !DIExpression(), !2963)
    #dbg_value(i64 1, !2962, !DIExpression(), !2965)
    #dbg_value(i64 1, !2962, !DIExpression(), !2967)
    #dbg_value(i64 2, !2962, !DIExpression(), !2969)
    #dbg_value(i64 2, !2962, !DIExpression(), !2971)
    #dbg_value(i64 3, !2962, !DIExpression(), !2973)
    #dbg_value(i64 1, !2948, !DIExpression(), !2975)
  %0 = trunc nuw nsw i32 %c to i8, !dbg !2976
  store i8 %0, ptr %_6, align 4, !dbg !2976, !alias.scope !2977
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit, !dbg !2980

bb3.i.i:                                          ; preds = %bb5.i
  %_15.i = icmp samesign ult i32 %c, 65536, !dbg !2981
    #dbg_value(i64 poison, !2928, !DIExpression(), !2941)
    #dbg_value(i32 %c, !2942, !DIExpression(), !2950)
    #dbg_value(i32 %c, !2952, !DIExpression(), !2955)
    #dbg_value(ptr %_6, !2947, !DIExpression(), !2950)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2963)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2965)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2967)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2969)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2971)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2973)
    #dbg_value(i64 1, !2962, !DIExpression(), !2963)
    #dbg_value(i64 1, !2962, !DIExpression(), !2965)
    #dbg_value(i64 1, !2962, !DIExpression(), !2967)
    #dbg_value(i64 2, !2962, !DIExpression(), !2969)
    #dbg_value(i64 2, !2962, !DIExpression(), !2971)
    #dbg_value(i64 3, !2962, !DIExpression(), !2973)
  %_16.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 1, !dbg !2982
  br i1 %_15.i, label %bb5.i.i, label %bb4.i.i, !dbg !2984

bb6.i.i:                                          ; preds = %bb5.i
    #dbg_value(i64 2, !2928, !DIExpression(), !2941)
    #dbg_value(i32 %c, !2942, !DIExpression(), !2950)
    #dbg_value(i32 %c, !2952, !DIExpression(), !2955)
    #dbg_value(ptr %_6, !2947, !DIExpression(), !2950)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2963)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2965)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2967)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2969)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2971)
    #dbg_value(ptr %_6, !2957, !DIExpression(), !2973)
    #dbg_value(i64 1, !2962, !DIExpression(), !2963)
    #dbg_value(i64 1, !2962, !DIExpression(), !2965)
    #dbg_value(i64 1, !2962, !DIExpression(), !2967)
    #dbg_value(i64 2, !2962, !DIExpression(), !2969)
    #dbg_value(i64 2, !2962, !DIExpression(), !2971)
    #dbg_value(i64 3, !2962, !DIExpression(), !2973)
    #dbg_value(i64 2, !2948, !DIExpression(), !2975)
  %_6.i.i = lshr i32 %c, 6, !dbg !2985
  %_4.i.i = trunc nuw nsw i32 %_6.i.i to i8, !dbg !2986
  %1 = or disjoint i8 %_4.i.i, -64, !dbg !2987
  store i8 %1, ptr %_6, align 4, !dbg !2987, !alias.scope !2977
  %2 = trunc i32 %c to i8, !dbg !2988
  %_7.i.i = and i8 %2, 63, !dbg !2988
  %_9.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 1, !dbg !2989
  %3 = or disjoint i8 %_7.i.i, -128, !dbg !2990
  store i8 %3, ptr %_9.i.i, align 1, !dbg !2990, !alias.scope !2977
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit, !dbg !2991

bb4.i.i:                                          ; preds = %bb3.i.i
    #dbg_value(i64 4, !2948, !DIExpression(), !2975)
  %_22.i.i = lshr i32 %c, 18, !dbg !2992
  %_20.i.i = trunc nuw nsw i32 %_22.i.i to i8, !dbg !2993
  %4 = or disjoint i8 %_20.i.i, -16, !dbg !2994
  store i8 %4, ptr %_6, align 4, !dbg !2994, !alias.scope !2977
  %_25.i.i = lshr i32 %c, 12, !dbg !2995
  %5 = trunc i32 %_25.i.i to i8, !dbg !2996
  %_23.i.i = and i8 %5, 63, !dbg !2996
  %6 = or disjoint i8 %_23.i.i, -128, !dbg !2997
  store i8 %6, ptr %_16.i.i, align 1, !dbg !2997, !alias.scope !2977
  %_29.i.i = lshr i32 %c, 6, !dbg !2998
  %7 = trunc i32 %_29.i.i to i8, !dbg !2999
  %_27.i.i = and i8 %7, 63, !dbg !2999
  %_30.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 2, !dbg !3000
  %8 = or disjoint i8 %_27.i.i, -128, !dbg !3001
  store i8 %8, ptr %_30.i.i, align 2, !dbg !3001, !alias.scope !2977
  %9 = trunc i32 %c to i8, !dbg !3002
  %_31.i.i = and i8 %9, 63, !dbg !3002
  %_33.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 3, !dbg !3003
  %10 = or disjoint i8 %_31.i.i, -128, !dbg !3004
  store i8 %10, ptr %_33.i.i, align 1, !dbg !3004, !alias.scope !2977
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit, !dbg !3005

bb5.i.i:                                          ; preds = %bb3.i.i
    #dbg_value(i64 3, !2948, !DIExpression(), !2975)
  %_12.i.i = lshr i32 %c, 12, !dbg !3006
  %_10.i.i = trunc nuw nsw i32 %_12.i.i to i8, !dbg !3007
  %11 = or disjoint i8 %_10.i.i, -32, !dbg !3008
  store i8 %11, ptr %_6, align 4, !dbg !3008, !alias.scope !2977
  %_15.i.i = lshr i32 %c, 6, !dbg !3009
  %12 = trunc i32 %_15.i.i to i8, !dbg !3010
  %_13.i.i = and i8 %12, 63, !dbg !3010
  %13 = or disjoint i8 %_13.i.i, -128, !dbg !3011
  store i8 %13, ptr %_16.i.i, align 1, !dbg !3011, !alias.scope !2977
  %14 = trunc i32 %c to i8, !dbg !3012
  %_17.i.i = and i8 %14, 63, !dbg !3012
  %_19.i.i = getelementptr inbounds nuw i8, ptr %_6, i64 2, !dbg !3013
  %15 = or disjoint i8 %_17.i.i, -128, !dbg !3014
  store i8 %15, ptr %_19.i.i, align 2, !dbg !3014, !alias.scope !2977
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit, !dbg !3015

_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit: ; preds = %bb5.i.i, %bb4.i.i, %bb6.i.i, %bb7.i.i
  %len.sroa.0.07.i = phi i64 [ 1, %bb7.i.i ], [ 2, %bb6.i.i ], [ 4, %bb4.i.i ], [ 3, %bb5.i.i ]
  %_0 = call noundef zeroext i1 @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h7ce73cec1371e0a8E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 1 %_6, i64 noundef %len.sroa.0.07.i), !dbg !3016
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_6), !dbg !3017
  ret i1 %_0, !dbg !3018
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN4core3fmt5Write9write_fmt17hed1abd2558e338feE(ptr noalias noundef align 8 dereferenceable(16) %self, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %args) unnamed_addr #2 !dbg !3019 {
start:
    #dbg_value(ptr %self, !3023, !DIExpression(), !3025)
    #dbg_declare(ptr %args, !3024, !DIExpression(), !3026)
    #dbg_value(ptr undef, !3027, !DIExpression(), !3030)
    #dbg_value(ptr %self, !3043, !DIExpression(), !3049)
    #dbg_declare(ptr %args, !3044, !DIExpression(), !3050)
    #dbg_value(ptr %args, !3035, !DIExpression(), !3051)
    #dbg_value(ptr %args, !3052, !DIExpression(), !3057)
    #dbg_value(ptr poison, !3036, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3059)
    #dbg_value(i64 poison, !3036, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3059)
    #dbg_value(ptr undef, !3027, !DIExpression(), !3030)
  %0 = tail call noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args), !dbg !3060
  ret i1 %0, !dbg !3061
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

!llvm.ident = !{!281}
!llvm.dbg.cu = !{!282}
!llvm.module.flags = !{!360, !361, !362, !363}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock> as core::fmt::Write>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock> as core::fmt::Write>::{vtable_type}", file: !2, size: 384, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !14, templateParams: !54, identifier: "1802e5a88f5e5a82f9c9dfcec0471660")
!4 = !{!5, !8, !10, !11, !12, !13}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = !DIDerivedType(tag: DW_TAG_member, name: "__method5", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 320)
!14 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Adapter<std::io::stdio::StdoutLock>", scope: !15, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !18, templateParams: !279, identifier: "19cd0b5ec866995da06db52ab5a107b2")
!15 = !DINamespace(name: "default_write_fmt", scope: !16)
!16 = !DINamespace(name: "io", scope: !17)
!17 = !DINamespace(name: "std", scope: null)
!18 = !{!19, !152}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !14, file: !2, baseType: !20, size: 64, align: 64, flags: DIFlagProtected)
!20 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::io::stdio::StdoutLock", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!21 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StdoutLock", scope: !22, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !23, templateParams: !54, identifier: "71778b241b974c0a96da7f5c3416c369")
!22 = !DINamespace(name: "stdio", scope: !16)
!23 = !{!24}
!24 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !21, file: !2, baseType: !25, size: 64, align: 64, flags: DIFlagPrivate)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ReentrantLockGuard<core::cell::RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>>", scope: !26, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !28, templateParams: !150, identifier: "2ab2f637d142127b136a899db5e8f431")
!26 = !DINamespace(name: "reentrant_lock", scope: !27)
!27 = !DINamespace(name: "sync", scope: !17)
!28 = !{!29}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !25, file: !2, baseType: !30, size: 64, align: 64, flags: DIFlagPrivate)
!30 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::reentrant_lock::ReentrantLock<core::cell::RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>>", baseType: !31, size: 64, align: 64, dwarfAddressSpace: 0)
!31 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ReentrantLock<core::cell::RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>>", scope: !26, file: !2, size: 448, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !150, identifier: "514eb5f071ef6ef0950909ff9b4355b7")
!32 = !{!33, !55, !68, !69}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "mutex", scope: !31, file: !2, baseType: !34, size: 32, align: 32, offset: 64, flags: DIFlagPrivate)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex", scope: !35, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !39, templateParams: !54, identifier: "d62cf6f963d2a6afbcc93d4596493403")
!35 = !DINamespace(name: "futex", scope: !36)
!36 = !DINamespace(name: "mutex", scope: !37)
!37 = !DINamespace(name: "sync", scope: !38)
!38 = !DINamespace(name: "sys", scope: !17)
!39 = !{!40}
!40 = !DIDerivedType(tag: DW_TAG_member, name: "futex", scope: !34, file: !2, baseType: !41, size: 32, align: 32, flags: DIFlagPrivate)
!41 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicU32", scope: !42, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !45, templateParams: !54, identifier: "92460b71e9b80ac7635b8a8918cf3fb")
!42 = !DINamespace(name: "atomic", scope: !43)
!43 = !DINamespace(name: "sync", scope: !44)
!44 = !DINamespace(name: "core", scope: null)
!45 = !{!46}
!46 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !41, file: !2, baseType: !47, size: 32, align: 32, flags: DIFlagPrivate)
!47 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u32>", scope: !48, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !49, templateParams: !52, identifier: "c76e0f9c57abec68fd6657bd8df641e1")
!48 = !DINamespace(name: "cell", scope: !44)
!49 = !{!50}
!50 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !47, file: !2, baseType: !51, size: 32, align: 32, flags: DIFlagPrivate)
!51 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!52 = !{!53}
!53 = !DITemplateTypeParameter(name: "T", type: !51)
!54 = !{}
!55 = !DIDerivedType(tag: DW_TAG_member, name: "owner", scope: !31, file: !2, baseType: !56, size: 64, align: 64, flags: DIFlagPrivate)
!56 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Tid", scope: !26, file: !2, size: 64, align: 64, flags: DIFlagPrivate, elements: !57, templateParams: !54, identifier: "af069afa1397da8e99f8affc1c2f402f")
!57 = !{!58}
!58 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !56, file: !2, baseType: !59, size: 64, align: 64, flags: DIFlagPrivate)
!59 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicU64", scope: !42, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !60, templateParams: !54, identifier: "73f579f55b286b41c9ece845e53052c0")
!60 = !{!61}
!61 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !59, file: !2, baseType: !62, size: 64, align: 64, flags: DIFlagPrivate)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u64>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !63, templateParams: !66, identifier: "ff732b611e168f829754e17321c8c78d")
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !62, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagPrivate)
!65 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!66 = !{!67}
!67 = !DITemplateTypeParameter(name: "T", type: !65)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "lock_count", scope: !31, file: !2, baseType: !47, size: 32, align: 32, offset: 96, flags: DIFlagPrivate)
!69 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !31, file: !2, baseType: !70, size: 320, align: 64, offset: 128, flags: DIFlagPrivate)
!70 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>", scope: !48, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !71, templateParams: !148, identifier: "2fdd4b2e1d6618389ba6b25bd764dfd5")
!71 = !{!72, !82}
!72 = !DIDerivedType(tag: DW_TAG_member, name: "borrow", scope: !70, file: !2, baseType: !73, size: 64, align: 64, flags: DIFlagPrivate)
!73 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<isize>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !74, templateParams: !80, identifier: "a02a904ea633ce86b3a7a92bfda26665")
!74 = !{!75}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !73, file: !2, baseType: !76, size: 64, align: 64, flags: DIFlagPrivate)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<isize>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !77, templateParams: !80, identifier: "bd7bc7b4b837b9324425170731d73af8")
!77 = !{!78}
!78 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !76, file: !2, baseType: !79, size: 64, align: 64, flags: DIFlagPrivate)
!79 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!80 = !{!81}
!81 = !DITemplateTypeParameter(name: "T", type: !79)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !70, file: !2, baseType: !83, size: 256, align: 64, offset: 64, flags: DIFlagPrivate)
!83 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>", scope: !48, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !84, templateParams: !148, identifier: "932d6dfb3a0d1f60e1b894bf43e49cb8")
!84 = !{!85}
!85 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !83, file: !2, baseType: !86, size: 256, align: 64, flags: DIFlagPrivate)
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LineWriter<std::io::stdio::StdoutRaw>", scope: !87, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !89, templateParams: !146, identifier: "460be915b7d99da6f106f91cd0d80eb7")
!87 = !DINamespace(name: "linewriter", scope: !88)
!88 = !DINamespace(name: "buffered", scope: !16)
!89 = !{!90}
!90 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !86, file: !2, baseType: !91, size: 256, align: 64, flags: DIFlagPrivate)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "BufWriter<std::io::stdio::StdoutRaw>", scope: !92, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !146, identifier: "324b5483d031e75a70d7a8645af49915")
!92 = !DINamespace(name: "bufwriter", scope: !88)
!93 = !{!94, !137, !139}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !91, file: !2, baseType: !95, size: 192, align: 64, flags: DIFlagPrivate)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !96, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !98, templateParams: !135, identifier: "d9275f64cc17bb22314d967a37e42d57")
!96 = !DINamespace(name: "vec", scope: !97)
!97 = !DINamespace(name: "alloc", scope: null)
!98 = !{!99, !136}
!99 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !95, file: !2, baseType: !100, size: 128, align: 64, flags: DIFlagPrivate)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !101, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !102, templateParams: !135, identifier: "2a66871ccc562de887303b9a609d2e74")
!101 = !DINamespace(name: "raw_vec", scope: !97)
!102 = !{!103, !134}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !100, file: !2, baseType: !104, size: 128, align: 64, flags: DIFlagPrivate)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !101, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !105, templateParams: !132, identifier: "868b3f5546d49dc058b2eafe7e116643")
!105 = !{!106, !123, !129}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !104, file: !2, baseType: !107, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !108, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !110, templateParams: !118, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!108 = !DINamespace(name: "unique", scope: !109)
!109 = !DINamespace(name: "ptr", scope: !44)
!110 = !{!111, !120}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !107, file: !2, baseType: !112, size: 64, align: 64, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !113, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !118, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!113 = !DINamespace(name: "non_null", scope: !109)
!114 = !{!115}
!115 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !112, file: !2, baseType: !116, size: 64, align: 64, flags: DIFlagPrivate)
!116 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!117 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!118 = !{!119}
!119 = !DITemplateTypeParameter(name: "T", type: !117)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !107, file: !2, baseType: !121, align: 8, offset: 64, flags: DIFlagPrivate)
!121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !122, file: !2, align: 8, flags: DIFlagPublic, elements: !54, templateParams: !118, identifier: "54c4591abebe33d040022fdf678c3cb2")
!122 = !DINamespace(name: "marker", scope: !44)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !104, file: !2, baseType: !124, size: 64, align: 64, flags: DIFlagPrivate)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !125, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !127, templateParams: !54, identifier: "aa4f27bcdb252bbce84da440311bb056")
!125 = !DINamespace(name: "niche_types", scope: !126)
!126 = !DINamespace(name: "num", scope: !44)
!127 = !{!128}
!128 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !124, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !104, file: !2, baseType: !130, align: 8, offset: 128, flags: DIFlagPrivate)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !131, file: !2, align: 8, flags: DIFlagPublic, elements: !54, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!131 = !DINamespace(name: "alloc", scope: !97)
!132 = !{!133}
!133 = !DITemplateTypeParameter(name: "A", type: !130)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !100, file: !2, baseType: !121, align: 8, offset: 128, flags: DIFlagPrivate)
!135 = !{!119, !133}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !95, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!137 = !DIDerivedType(tag: DW_TAG_member, name: "panicked", scope: !91, file: !2, baseType: !138, size: 8, align: 8, offset: 192, flags: DIFlagPrivate)
!138 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!139 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !91, file: !2, baseType: !140, align: 8, offset: 200, flags: DIFlagPrivate)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StdoutRaw", scope: !22, file: !2, align: 8, flags: DIFlagPrivate, elements: !141, templateParams: !54, identifier: "ae52b8a10957e4b1f9fd5b0a67b7941")
!141 = !{!142}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !140, file: !2, baseType: !143, align: 8, flags: DIFlagPrivate)
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Stdout", scope: !144, file: !2, align: 8, flags: DIFlagPublic, elements: !54, identifier: "853fdaa1767f86ea340231776d6fadeb")
!144 = !DINamespace(name: "unix", scope: !145)
!145 = !DINamespace(name: "stdio", scope: !38)
!146 = !{!147}
!147 = !DITemplateTypeParameter(name: "W", type: !140)
!148 = !{!149}
!149 = !DITemplateTypeParameter(name: "T", type: !86)
!150 = !{!151}
!151 = !DITemplateTypeParameter(name: "T", type: !70)
!152 = !DIDerivedType(tag: DW_TAG_member, name: "error", scope: !14, file: !2, baseType: !153, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), std::io::error::Error>", scope: !154, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !155, templateParams: !54, identifier: "f0886d86772e167ec12b6f890591f048")
!154 = !DINamespace(name: "result", scope: !44)
!155 = !{!156}
!156 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !153, file: !2, size: 64, align: 64, elements: !157, templateParams: !54, identifier: "d0baa9256b7941bd850c07c72068b55a", discriminator: !278)
!157 = !{!158, !274}
!158 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !156, file: !2, baseType: !159, size: 64, align: 64, extraData: i64 0)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !153, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !160, templateParams: !162, identifier: "1f31952237c0b8e65185c57415d9ad96")
!160 = !{!161}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !159, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!162 = !{!163, !164}
!163 = !DITemplateTypeParameter(name: "T", type: !7)
!164 = !DITemplateTypeParameter(name: "E", type: !165)
!165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !166, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !167, templateParams: !54, identifier: "97f3cb0f27fcfbdb1f559dcb129867f")
!166 = !DINamespace(name: "error", scope: !16)
!167 = !{!168}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "repr", scope: !165, file: !2, baseType: !169, size: 64, align: 64, flags: DIFlagPrivate)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Repr", scope: !170, file: !2, size: 64, align: 64, flags: DIFlagProtected, elements: !171, templateParams: !54, identifier: "3b373cb2e3fdda008f464f6f011d348c")
!170 = !DINamespace(name: "repr_bitpacked", scope: !166)
!171 = !{!172, !177}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !169, file: !2, baseType: !173, size: 64, align: 64, flags: DIFlagPrivate)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !113, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !174, templateParams: !176, identifier: "d940a663bf026ae4aebb33bdce749415")
!174 = !{!175}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !173, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!176 = !{!163}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !169, file: !2, baseType: !178, align: 8, offset: 64, flags: DIFlagPrivate)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::io::error::ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>>", scope: !122, file: !2, align: 8, flags: DIFlagPublic, elements: !54, templateParams: !179, identifier: "b657bc8caa34bebc85a36bf20f8a83f2")
!179 = !{!180}
!180 = !DITemplateTypeParameter(name: "T", type: !181)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>", scope: !166, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !182, templateParams: !54, identifier: "54a4376f43d0ba6bfeacf8578d3f84e")
!182 = !{!183}
!183 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !181, file: !2, size: 128, align: 64, elements: !184, templateParams: !54, identifier: "b813f9178e79df8218f81342d9462f", discriminator: !273)
!184 = !{!185, !251, !255, !269}
!185 = !DIDerivedType(tag: DW_TAG_member, name: "Os", scope: !183, file: !2, baseType: !186, size: 128, align: 64, extraData: i8 0)
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Os", scope: !181, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !187, templateParams: !190, identifier: "aa3bc79f8c2abf70229b8c24b8decad1")
!187 = !{!188}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !186, file: !2, baseType: !189, size: 32, align: 32, offset: 32, flags: DIFlagPrivate)
!189 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!190 = !{!191}
!191 = !DITemplateTypeParameter(name: "C", type: !192)
!192 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>", baseType: !193, size: 64, align: 64, dwarfAddressSpace: 0)
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Custom", scope: !166, file: !2, size: 192, align: 64, flags: DIFlagPrivate, elements: !194, templateParams: !54, identifier: "bba4ff3336404d697db8dea933a18ff9")
!194 = !{!195, !240}
!195 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !193, file: !2, baseType: !196, size: 8, align: 8, offset: 128, flags: DIFlagPrivate)
!196 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "ErrorKind", scope: !166, file: !2, baseType: !117, size: 8, align: 8, flags: DIFlagEnumClass, elements: !197)
!197 = !{!198, !199, !200, !201, !202, !203, !204, !205, !206, !207, !208, !209, !210, !211, !212, !213, !214, !215, !216, !217, !218, !219, !220, !221, !222, !223, !224, !225, !226, !227, !228, !229, !230, !231, !232, !233, !234, !235, !236, !237, !238, !239}
!198 = !DIEnumerator(name: "NotFound", value: 0, isUnsigned: true)
!199 = !DIEnumerator(name: "PermissionDenied", value: 1, isUnsigned: true)
!200 = !DIEnumerator(name: "ConnectionRefused", value: 2, isUnsigned: true)
!201 = !DIEnumerator(name: "ConnectionReset", value: 3, isUnsigned: true)
!202 = !DIEnumerator(name: "HostUnreachable", value: 4, isUnsigned: true)
!203 = !DIEnumerator(name: "NetworkUnreachable", value: 5, isUnsigned: true)
!204 = !DIEnumerator(name: "ConnectionAborted", value: 6, isUnsigned: true)
!205 = !DIEnumerator(name: "NotConnected", value: 7, isUnsigned: true)
!206 = !DIEnumerator(name: "AddrInUse", value: 8, isUnsigned: true)
!207 = !DIEnumerator(name: "AddrNotAvailable", value: 9, isUnsigned: true)
!208 = !DIEnumerator(name: "NetworkDown", value: 10, isUnsigned: true)
!209 = !DIEnumerator(name: "BrokenPipe", value: 11, isUnsigned: true)
!210 = !DIEnumerator(name: "AlreadyExists", value: 12, isUnsigned: true)
!211 = !DIEnumerator(name: "WouldBlock", value: 13, isUnsigned: true)
!212 = !DIEnumerator(name: "NotADirectory", value: 14, isUnsigned: true)
!213 = !DIEnumerator(name: "IsADirectory", value: 15, isUnsigned: true)
!214 = !DIEnumerator(name: "DirectoryNotEmpty", value: 16, isUnsigned: true)
!215 = !DIEnumerator(name: "ReadOnlyFilesystem", value: 17, isUnsigned: true)
!216 = !DIEnumerator(name: "FilesystemLoop", value: 18, isUnsigned: true)
!217 = !DIEnumerator(name: "StaleNetworkFileHandle", value: 19, isUnsigned: true)
!218 = !DIEnumerator(name: "InvalidInput", value: 20, isUnsigned: true)
!219 = !DIEnumerator(name: "InvalidData", value: 21, isUnsigned: true)
!220 = !DIEnumerator(name: "TimedOut", value: 22, isUnsigned: true)
!221 = !DIEnumerator(name: "WriteZero", value: 23, isUnsigned: true)
!222 = !DIEnumerator(name: "StorageFull", value: 24, isUnsigned: true)
!223 = !DIEnumerator(name: "NotSeekable", value: 25, isUnsigned: true)
!224 = !DIEnumerator(name: "QuotaExceeded", value: 26, isUnsigned: true)
!225 = !DIEnumerator(name: "FileTooLarge", value: 27, isUnsigned: true)
!226 = !DIEnumerator(name: "ResourceBusy", value: 28, isUnsigned: true)
!227 = !DIEnumerator(name: "ExecutableFileBusy", value: 29, isUnsigned: true)
!228 = !DIEnumerator(name: "Deadlock", value: 30, isUnsigned: true)
!229 = !DIEnumerator(name: "CrossesDevices", value: 31, isUnsigned: true)
!230 = !DIEnumerator(name: "TooManyLinks", value: 32, isUnsigned: true)
!231 = !DIEnumerator(name: "InvalidFilename", value: 33, isUnsigned: true)
!232 = !DIEnumerator(name: "ArgumentListTooLong", value: 34, isUnsigned: true)
!233 = !DIEnumerator(name: "Interrupted", value: 35, isUnsigned: true)
!234 = !DIEnumerator(name: "Unsupported", value: 36, isUnsigned: true)
!235 = !DIEnumerator(name: "UnexpectedEof", value: 37, isUnsigned: true)
!236 = !DIEnumerator(name: "OutOfMemory", value: 38, isUnsigned: true)
!237 = !DIEnumerator(name: "InProgress", value: 39, isUnsigned: true)
!238 = !DIEnumerator(name: "Other", value: 40, isUnsigned: true)
!239 = !DIEnumerator(name: "Uncategorized", value: 41, isUnsigned: true)
!240 = !DIDerivedType(tag: DW_TAG_member, name: "error", scope: !193, file: !2, baseType: !241, size: 128, align: 64, flags: DIFlagPrivate)
!241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !242, templateParams: !54, identifier: "ec73cb7b4b5c4aee8ebe158417f95802")
!242 = !{!243, !246}
!243 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !241, file: !2, baseType: !244, size: 64, align: 64)
!244 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !245, size: 64, align: 64, dwarfAddressSpace: 0)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(dyn core::error::Error + core::marker::Send + core::marker::Sync)", file: !2, align: 8, elements: !54, identifier: "a731624a501a0cbb9b804578617b3585")
!246 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !241, file: !2, baseType: !247, size: 64, align: 64, offset: 64)
!247 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 10]", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!248 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 640, align: 64, elements: !249)
!249 = !{!250}
!250 = !DISubrange(count: 10, lowerBound: 0)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "Simple", scope: !183, file: !2, baseType: !252, size: 128, align: 64, extraData: i8 1)
!252 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Simple", scope: !181, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !253, templateParams: !190, identifier: "32d810700175193cf44b3224fe748cd8")
!253 = !{!254}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !252, file: !2, baseType: !196, size: 8, align: 8, offset: 8, flags: DIFlagPrivate)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "SimpleMessage", scope: !183, file: !2, baseType: !256, size: 128, align: 64, extraData: i8 2)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SimpleMessage", scope: !181, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !257, templateParams: !190, identifier: "b5abed36a25962d9f313d3c37216854b")
!257 = !{!258}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !256, file: !2, baseType: !259, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!259 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::io::error::SimpleMessage", baseType: !260, size: 64, align: 64, dwarfAddressSpace: 0)
!260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SimpleMessage", scope: !166, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !261, templateParams: !54, identifier: "f3644ee8010de338e231ffe8318c3df8")
!261 = !{!262, !263}
!262 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !260, file: !2, baseType: !196, size: 8, align: 8, offset: 128, flags: DIFlagPublic)
!263 = !DIDerivedType(tag: DW_TAG_member, name: "message", scope: !260, file: !2, baseType: !264, size: 128, align: 64, flags: DIFlagPublic)
!264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !265, templateParams: !54, identifier: "9277eecd40495f85161460476aacc992")
!265 = !{!266, !268}
!266 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !264, file: !2, baseType: !267, size: 64, align: 64)
!267 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!268 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !264, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!269 = !DIDerivedType(tag: DW_TAG_member, name: "Custom", scope: !183, file: !2, baseType: !270, size: 128, align: 64, extraData: i8 3)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Custom", scope: !181, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !271, templateParams: !190, identifier: "426c3a2a6dee89d085b50e7b15ee80bc")
!271 = !{!272}
!272 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !270, file: !2, baseType: !192, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!273 = !DIDerivedType(tag: DW_TAG_member, scope: !181, file: !2, baseType: !117, size: 8, align: 8, flags: DIFlagArtificial)
!274 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !156, file: !2, baseType: !275, size: 64, align: 64)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !153, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !276, templateParams: !162, identifier: "e811fa95aa09ce0293cc4fe71e8e444")
!276 = !{!277}
!277 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !275, file: !2, baseType: !165, size: 64, align: 64, flags: DIFlagPublic)
!278 = !DIDerivedType(tag: DW_TAG_member, scope: !153, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagArtificial)
!279 = !{!280}
!280 = !DITemplateTypeParameter(name: "T", type: !21)
!281 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!282 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !283, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !284, globals: !359, splitDebugInlining: false, nameTableKind: None)
!283 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/027_ctype_ascii_lib/translated_rust")
!284 = !{!196, !285, !292}
!285 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !42, file: !2, baseType: !117, size: 8, align: 8, flags: DIFlagEnumClass, elements: !286)
!286 = !{!287, !288, !289, !290, !291}
!287 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!288 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!289 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!290 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!291 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!292 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !293, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagEnumClass, elements: !294)
!293 = !DINamespace(name: "alignment", scope: !109)
!294 = !{!295, !296, !297, !298, !299, !300, !301, !302, !303, !304, !305, !306, !307, !308, !309, !310, !311, !312, !313, !314, !315, !316, !317, !318, !319, !320, !321, !322, !323, !324, !325, !326, !327, !328, !329, !330, !331, !332, !333, !334, !335, !336, !337, !338, !339, !340, !341, !342, !343, !344, !345, !346, !347, !348, !349, !350, !351, !352, !353, !354, !355, !356, !357, !358}
!295 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!296 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!297 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!298 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!299 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!300 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!301 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!302 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!303 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!304 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!305 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!306 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!307 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!308 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!309 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!310 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!311 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!312 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!313 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!314 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!315 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!316 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!317 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!318 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!319 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!320 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!321 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!322 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!323 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!324 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!325 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!326 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!327 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!328 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!329 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!330 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!331 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!332 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!333 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!334 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!335 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!336 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!337 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!338 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!339 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!340 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!341 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!342 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!343 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!344 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!345 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!346 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!347 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!348 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!349 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!350 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!351 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!352 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!353 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!354 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!355 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!356 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!357 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!358 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!359 = !{!0}
!360 = !{i32 8, !"PIC Level", i32 2}
!361 = !{i32 2, !"RtLibUseGOT", i32 1}
!362 = !{i32 7, !"Dwarf Version", i32 4}
!363 = !{i32 2, !"Debug Info Version", i32 3}
!364 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !366, file: !365, line: 97, type: !369, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !372)
!365 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/027_ctype_ascii_lib/translated_rust", checksumkind: CSK_MD5, checksum: "89da2ce7476149128295736bfb5ac64d")
!366 = !DINamespace(name: "driver", scope: !367)
!367 = !DINamespace(name: "src", scope: !368)
!368 = !DINamespace(name: "driver", scope: null)
!369 = !DISubroutineType(types: !370)
!370 = !{null, !371}
!371 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!372 = !{!373}
!373 = !DILocalVariable(name: "c", arg: 1, scope: !364, file: !365, line: 97, type: !371)
!374 = !DILocalVariable(name: "self", arg: 1, scope: !375, file: !376, line: 1470, type: !382)
!375 = distinct !DISubprogram(name: "is_ascii_lowercase", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$18is_ascii_lowercase17h602127a5f2d3c77aE", scope: !377, file: !376, line: 1470, type: !380, scopeLine: 1470, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !384)
!376 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/methods.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cbacf9465d00a24fc9c5585c4f1341f")
!377 = !DINamespace(name: "{impl#0}", scope: !378)
!378 = !DINamespace(name: "methods", scope: !379)
!379 = !DINamespace(name: "char", scope: !44)
!380 = !DISubroutineType(types: !381)
!381 = !{!138, !382}
!382 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&char", baseType: !383, size: 64, align: 64, dwarfAddressSpace: 0)
!383 = !DIBasicType(name: "char", size: 32, encoding: DW_ATE_UTF)
!384 = !{!374}
!385 = !DILocation(line: 0, scope: !375, inlinedAt: !386)
!386 = distinct !DILocation(line: 1253, column: 17, scope: !387, inlinedAt: !392)
!387 = distinct !DISubprogram(name: "to_ascii_uppercase", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$18to_ascii_uppercase17hc1fda84e2ccfefc7E", scope: !377, file: !376, line: 1252, type: !388, scopeLine: 1252, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !390)
!388 = !DISubroutineType(types: !389)
!389 = !{!383, !382}
!390 = !{!391}
!391 = !DILocalVariable(name: "self", arg: 1, scope: !387, file: !376, line: 1252, type: !382)
!392 = distinct !DILocation(line: 34, column: 32, scope: !393, inlinedAt: !406)
!393 = distinct !DILexicalBlock(scope: !394, file: !365, line: 33, column: 5)
!394 = distinct !DILexicalBlock(scope: !395, file: !365, line: 31, column: 5)
!395 = distinct !DILexicalBlock(scope: !396, file: !365, line: 30, column: 5)
!396 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17he1b7be7402eb49dcE", scope: !366, file: !365, line: 29, type: !369, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !397)
!397 = !{!398, !399, !400, !401, !402, !404}
!398 = !DILocalVariable(name: "c", arg: 1, scope: !396, file: !365, line: 29, type: !371)
!399 = !DILocalVariable(name: "byte", scope: !395, file: !365, line: 30, type: !117, align: 8)
!400 = !DILocalVariable(name: "bits", scope: !394, file: !365, line: 31, type: !189, align: 32)
!401 = !DILocalVariable(name: "lower", scope: !393, file: !365, line: 33, type: !383, align: 32)
!402 = !DILocalVariable(name: "upper", scope: !403, file: !365, line: 34, type: !383, align: 32)
!403 = distinct !DILexicalBlock(scope: !393, file: !365, line: 34, column: 5)
!404 = !DILocalVariable(name: "out", scope: !405, file: !365, line: 36, type: !21, align: 64)
!405 = distinct !DILexicalBlock(scope: !403, file: !365, line: 36, column: 5)
!406 = distinct !DILocation(line: 98, column: 5, scope: !364)
!407 = !DILocation(line: 0, scope: !387, inlinedAt: !392)
!408 = !DILocalVariable(name: "self", arg: 1, scope: !409, file: !376, line: 1436, type: !382)
!409 = distinct !DISubprogram(name: "is_ascii_uppercase", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$18is_ascii_uppercase17hac24026ca2a11554E", scope: !377, file: !376, line: 1436, type: !380, scopeLine: 1436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !410)
!410 = !{!408}
!411 = !DILocation(line: 0, scope: !409, inlinedAt: !412)
!412 = distinct !DILocation(line: 1287, column: 17, scope: !413, inlinedAt: !416)
!413 = distinct !DISubprogram(name: "to_ascii_lowercase", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$18to_ascii_lowercase17hc0a5263acd797c68E", scope: !377, file: !376, line: 1286, type: !388, scopeLine: 1286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !414)
!414 = !{!415}
!415 = !DILocalVariable(name: "self", arg: 1, scope: !413, file: !376, line: 1286, type: !382)
!416 = distinct !DILocation(line: 33, column: 32, scope: !394, inlinedAt: !406)
!417 = !DILocation(line: 0, scope: !413, inlinedAt: !416)
!418 = !DILocation(line: 0, scope: !364)
!419 = !DILocation(line: 0, scope: !396, inlinedAt: !406)
!420 = !DILocation(line: 33, column: 9, scope: !393, inlinedAt: !406)
!421 = !DILocation(line: 34, column: 9, scope: !403, inlinedAt: !406)
!422 = !DILocation(line: 36, column: 9, scope: !405, inlinedAt: !406)
!423 = !DILocalVariable(name: "pieces", scope: !424, file: !425, line: 242, type: !547, align: 64)
!424 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !426, file: !425, line: 241, type: !545, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !555, retainedNodes: !556)
!425 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !427, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !428, templateParams: !54, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!427 = !DINamespace(name: "fmt", scope: !44)
!428 = !{!429, !435, !478}
!429 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !426, file: !2, baseType: !430, size: 128, align: 64, flags: DIFlagPrivate)
!430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !431, templateParams: !54, identifier: "4e66b00a376d6af5b8765440fb2839f")
!431 = !{!432, !434}
!432 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !430, file: !2, baseType: !433, size: 64, align: 64)
!433 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !264, size: 64, align: 64, dwarfAddressSpace: 0)
!434 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !430, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!435 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !426, file: !2, baseType: !436, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!436 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !437, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !438, templateParams: !54, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!437 = !DINamespace(name: "option", scope: !44)
!438 = !{!439}
!439 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !436, file: !2, size: 128, align: 64, elements: !440, templateParams: !54, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !477)
!440 = !{!441, !473}
!441 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !439, file: !2, baseType: !442, size: 128, align: 64, extraData: i64 0)
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !436, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !54, templateParams: !443, identifier: "25472665b5d434ab8cb36942245da5b")
!443 = !{!444}
!444 = !DITemplateTypeParameter(name: "T", type: !445)
!445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !446, templateParams: !54, identifier: "44d68bf61aab2d457c21af4230c845f8")
!446 = !{!447, !472}
!447 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !445, file: !2, baseType: !448, size: 64, align: 64)
!448 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !449, size: 64, align: 64, dwarfAddressSpace: 0)
!449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !450, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !451, templateParams: !54, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!450 = !DINamespace(name: "rt", scope: !427)
!451 = !{!452, !453, !454, !471}
!452 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !449, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!453 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !449, file: !2, baseType: !51, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!454 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !449, file: !2, baseType: !455, size: 128, align: 64, flags: DIFlagPublic)
!455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !450, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !456, templateParams: !54, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!456 = !{!457}
!457 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !455, file: !2, size: 128, align: 64, elements: !458, templateParams: !54, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !470)
!458 = !{!459, !464, !468}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !457, file: !2, baseType: !460, size: 128, align: 64, extraData: i16 0)
!460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !455, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !461, templateParams: !54, identifier: "a31333c68184fbf3446921be6362d9ae")
!461 = !{!462}
!462 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !460, file: !2, baseType: !463, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!463 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!464 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !457, file: !2, baseType: !465, size: 128, align: 64, extraData: i16 1)
!465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !455, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !466, templateParams: !54, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!466 = !{!467}
!467 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !465, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!468 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !457, file: !2, baseType: !469, size: 128, align: 64, extraData: i16 2)
!469 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !455, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !54, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!470 = !DIDerivedType(tag: DW_TAG_member, scope: !455, file: !2, baseType: !463, size: 16, align: 16, flags: DIFlagArtificial)
!471 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !449, file: !2, baseType: !455, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!472 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !445, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!473 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !439, file: !2, baseType: !474, size: 128, align: 64)
!474 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !436, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !475, templateParams: !443, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!475 = !{!476}
!476 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !474, file: !2, baseType: !445, size: 128, align: 64, flags: DIFlagPublic)
!477 = !DIDerivedType(tag: DW_TAG_member, scope: !436, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagArtificial)
!478 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !426, file: !2, baseType: !479, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !480, templateParams: !54, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!480 = !{!481, !544}
!481 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !479, file: !2, baseType: !482, size: 64, align: 64)
!482 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !483, size: 64, align: 64, dwarfAddressSpace: 0)
!483 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !450, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !484, templateParams: !54, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!484 = !{!485}
!485 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !483, file: !2, baseType: !486, size: 128, align: 64, flags: DIFlagPrivate)
!486 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !450, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !487, templateParams: !54, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!487 = !{!488}
!488 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !486, file: !2, size: 128, align: 64, elements: !489, templateParams: !54, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !543)
!489 = !{!490, !539}
!490 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !488, file: !2, baseType: !491, size: 128, align: 64)
!491 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !486, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !492, templateParams: !54, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!492 = !{!493, !494, !534}
!493 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !491, file: !2, baseType: !173, size: 64, align: 64, flags: DIFlagPrivate)
!494 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !491, file: !2, baseType: !495, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!495 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !496, size: 64, align: 64, dwarfAddressSpace: 0)
!496 = !DISubroutineType(types: !497)
!497 = !{!498, !173, !514}
!498 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !154, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !499, templateParams: !54, identifier: "d8c373734a23db11c55ca5877e131933")
!499 = !{!500}
!500 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !498, file: !2, size: 8, align: 8, elements: !501, templateParams: !54, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !513)
!501 = !{!502, !509}
!502 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !500, file: !2, baseType: !503, size: 8, align: 8, extraData: i8 0)
!503 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !498, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !504, templateParams: !506, identifier: "8616abc39945218727f124eae8f0b1")
!504 = !{!505}
!505 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !503, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!506 = !{!163, !507}
!507 = !DITemplateTypeParameter(name: "E", type: !508)
!508 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !427, file: !2, align: 8, flags: DIFlagPublic, elements: !54, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!509 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !500, file: !2, baseType: !510, size: 8, align: 8, extraData: i8 1)
!510 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !498, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !511, templateParams: !506, identifier: "f323b4c232166af4aed167ab656c226e")
!511 = !{!512}
!512 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !510, file: !2, baseType: !508, align: 8, offset: 8, flags: DIFlagPublic)
!513 = !DIDerivedType(tag: DW_TAG_member, scope: !498, file: !2, baseType: !117, size: 8, align: 8, flags: DIFlagArtificial)
!514 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !515, size: 64, align: 64, dwarfAddressSpace: 0)
!515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !427, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !516, templateParams: !54, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!516 = !{!517, !523}
!517 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !515, file: !2, baseType: !518, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!518 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !427, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !519, templateParams: !54, identifier: "6278cbd3e24ef10cafcc942385923683")
!519 = !{!520, !521, !522}
!520 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !518, file: !2, baseType: !51, size: 32, align: 32, flags: DIFlagPrivate)
!521 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !518, file: !2, baseType: !463, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!522 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !518, file: !2, baseType: !463, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!523 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !515, file: !2, baseType: !524, size: 128, align: 64, flags: DIFlagPrivate)
!524 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !525, templateParams: !54, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!525 = !{!526, !529}
!526 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !524, file: !2, baseType: !527, size: 64, align: 64)
!527 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !528, size: 64, align: 64, dwarfAddressSpace: 0)
!528 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !54, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!529 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !524, file: !2, baseType: !530, size: 64, align: 64, offset: 64)
!530 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !531, size: 64, align: 64, dwarfAddressSpace: 0)
!531 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !532)
!532 = !{!533}
!533 = !DISubrange(count: 6, lowerBound: 0)
!534 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !491, file: !2, baseType: !535, align: 8, offset: 128, flags: DIFlagPrivate)
!535 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !122, file: !2, align: 8, flags: DIFlagPublic, elements: !54, templateParams: !536, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!536 = !{!537}
!537 = !DITemplateTypeParameter(name: "T", type: !538)
!538 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!539 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !488, file: !2, baseType: !540, size: 128, align: 64, extraData: i64 0)
!540 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !486, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !541, templateParams: !54, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!541 = !{!542}
!542 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !540, file: !2, baseType: !463, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!543 = !DIDerivedType(tag: DW_TAG_member, scope: !486, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagArtificial)
!544 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !479, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!545 = !DISubroutineType(types: !546)
!546 = !{!426, !547, !551}
!547 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !548, size: 64, align: 64, dwarfAddressSpace: 0)
!548 = !DICompositeType(tag: DW_TAG_array_type, baseType: !264, size: 256, align: 64, elements: !549)
!549 = !{!550}
!550 = !DISubrange(count: 2, lowerBound: 0)
!551 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !552, size: 64, align: 64, dwarfAddressSpace: 0)
!552 = !DICompositeType(tag: DW_TAG_array_type, baseType: !483, size: 128, align: 64, elements: !553)
!553 = !{!554}
!554 = !DISubrange(count: 1, lowerBound: 0)
!555 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !426, file: !425, line: 241, type: !545, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!556 = !{!423, !557, !423, !423, !423, !423, !423, !423, !423, !423, !423, !423, !423, !423, !423}
!557 = !DILocalVariable(name: "args", arg: 2, scope: !424, file: !425, line: 243, type: !551)
!558 = !DILocation(line: 0, scope: !424, inlinedAt: !559)
!559 = distinct !DILocation(line: 37, column: 13, scope: !560, inlinedAt: !406)
!560 = !DILexicalBlockFile(scope: !405, file: !365, discriminator: 2)
!561 = !DILocation(line: 0, scope: !424, inlinedAt: !562)
!562 = distinct !DILocation(line: 38, column: 13, scope: !560, inlinedAt: !406)
!563 = !DILocation(line: 0, scope: !424, inlinedAt: !564)
!564 = distinct !DILocation(line: 39, column: 13, scope: !560, inlinedAt: !406)
!565 = !DILocation(line: 0, scope: !424, inlinedAt: !566)
!566 = distinct !DILocation(line: 40, column: 13, scope: !560, inlinedAt: !406)
!567 = !DILocation(line: 0, scope: !424, inlinedAt: !568)
!568 = distinct !DILocation(line: 41, column: 13, scope: !560, inlinedAt: !406)
!569 = !DILocation(line: 0, scope: !424, inlinedAt: !570)
!570 = distinct !DILocation(line: 42, column: 13, scope: !560, inlinedAt: !406)
!571 = !DILocation(line: 0, scope: !424, inlinedAt: !572)
!572 = distinct !DILocation(line: 43, column: 13, scope: !560, inlinedAt: !406)
!573 = !DILocation(line: 0, scope: !424, inlinedAt: !574)
!574 = distinct !DILocation(line: 44, column: 13, scope: !560, inlinedAt: !406)
!575 = !DILocation(line: 0, scope: !424, inlinedAt: !576)
!576 = distinct !DILocation(line: 45, column: 13, scope: !560, inlinedAt: !406)
!577 = !DILocation(line: 0, scope: !424, inlinedAt: !578)
!578 = distinct !DILocation(line: 46, column: 13, scope: !560, inlinedAt: !406)
!579 = !DILocation(line: 0, scope: !424, inlinedAt: !580)
!580 = distinct !DILocation(line: 47, column: 13, scope: !560, inlinedAt: !406)
!581 = !DILocation(line: 0, scope: !424, inlinedAt: !582)
!582 = distinct !DILocation(line: 48, column: 13, scope: !560, inlinedAt: !406)
!583 = !DILocation(line: 0, scope: !424, inlinedAt: !584)
!584 = distinct !DILocation(line: 49, column: 13, scope: !560, inlinedAt: !406)
!585 = !DILocation(line: 0, scope: !424, inlinedAt: !586)
!586 = distinct !DILocation(line: 50, column: 13, scope: !560, inlinedAt: !406)
!587 = !DILocation(line: 0, scope: !395, inlinedAt: !406)
!588 = !DILocalVariable(name: "self", arg: 1, scope: !589, file: !590, line: 675, type: !594)
!589 = distinct !DISubprogram(name: "is_ascii_alphabetic", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$19is_ascii_alphabetic17h6dadd778d14f46f7E", scope: !591, file: !590, line: 675, type: !592, scopeLine: 675, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !595)
!590 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "4f79e1e4e21c8fabfab7300ebf891956")
!591 = !DINamespace(name: "{impl#6}", scope: !126)
!592 = !DISubroutineType(types: !593)
!593 = !{!138, !594}
!594 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!595 = !{!588}
!596 = !DILocation(line: 0, scope: !589, inlinedAt: !597)
!597 = distinct !DILocation(line: 59, column: 10, scope: !598, inlinedAt: !605)
!598 = distinct !DILexicalBlock(scope: !599, file: !365, line: 54, column: 5)
!599 = distinct !DISubprogram(name: "ascii_ctype_bits", linkageName: "_ZN6driver3src6driver16ascii_ctype_bits17h1538577fd932f0eaE", scope: !366, file: !365, line: 53, type: !600, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !602)
!600 = !DISubroutineType(types: !601)
!601 = !{!189, !117}
!602 = !{!603, !604}
!603 = !DILocalVariable(name: "c", arg: 1, scope: !599, file: !365, line: 53, type: !117)
!604 = !DILocalVariable(name: "bits", scope: !598, file: !365, line: 54, type: !189, align: 32)
!605 = distinct !DILocation(line: 31, column: 16, scope: !395, inlinedAt: !406)
!606 = !DILocalVariable(name: "self", arg: 1, scope: !607, file: !590, line: 709, type: !594)
!607 = distinct !DISubprogram(name: "is_ascii_uppercase", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$18is_ascii_uppercase17h30a939ab6dd1c89bE", scope: !591, file: !590, line: 709, type: !592, scopeLine: 709, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !608)
!608 = !{!606}
!609 = !DILocation(line: 0, scope: !607, inlinedAt: !610)
!610 = distinct !DILocation(line: 65, column: 10, scope: !598, inlinedAt: !605)
!611 = !DILocalVariable(name: "self", arg: 1, scope: !612, file: !590, line: 814, type: !594)
!612 = distinct !DISubprogram(name: "is_ascii_digit", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$14is_ascii_digit17hbaa0600369d7efeaE", scope: !591, file: !590, line: 814, type: !592, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !613)
!613 = !{!611}
!614 = !DILocation(line: 0, scope: !612, inlinedAt: !615)
!615 = distinct !DILocation(line: 68, column: 10, scope: !598, inlinedAt: !605)
!616 = !DILocalVariable(name: "self", arg: 1, scope: !617, file: !590, line: 1044, type: !594)
!617 = distinct !DISubprogram(name: "is_ascii_control", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$16is_ascii_control17hd819b3c39ac80bd1E", scope: !591, file: !590, line: 1044, type: !592, scopeLine: 1044, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !618)
!618 = !{!616}
!619 = !DILocation(line: 0, scope: !617, inlinedAt: !620)
!620 = distinct !DILocation(line: 74, column: 10, scope: !598, inlinedAt: !605)
!621 = !DILocalVariable(name: "self", arg: 1, scope: !622, file: !590, line: 957, type: !594)
!622 = distinct !DISubprogram(name: "is_ascii_graphic", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$16is_ascii_graphic17hb73bb9e7a0645a7dE", scope: !591, file: !590, line: 957, type: !592, scopeLine: 957, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !623)
!623 = !{!621}
!624 = !DILocation(line: 0, scope: !622, inlinedAt: !625)
!625 = distinct !DILocation(line: 77, column: 10, scope: !598, inlinedAt: !605)
!626 = !DILocation(line: 0, scope: !617, inlinedAt: !627)
!627 = distinct !DILocation(line: 86, column: 11, scope: !598, inlinedAt: !605)
!628 = !DILocalVariable(name: "self", arg: 1, scope: !629, file: !590, line: 780, type: !594)
!629 = distinct !DISubprogram(name: "is_ascii_alphanumeric", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$21is_ascii_alphanumeric17h2e04d5950ee12feaE", scope: !591, file: !590, line: 780, type: !592, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !630)
!630 = !{!628}
!631 = !DILocation(line: 0, scope: !629, inlinedAt: !632)
!632 = distinct !DILocation(line: 56, column: 10, scope: !598, inlinedAt: !605)
!633 = !DILocation(line: 0, scope: !599, inlinedAt: !605)
!634 = !DILocation(line: 0, scope: !598, inlinedAt: !605)
!635 = !DILocation(line: 781, column: 25, scope: !629, inlinedAt: !632)
!636 = !DILocation(line: 781, column: 56, scope: !629, inlinedAt: !632)
!637 = !DILocation(line: 781, column: 87, scope: !629, inlinedAt: !632)
!638 = !DILocation(line: 781, column: 9, scope: !629, inlinedAt: !632)
!639 = !DILocation(line: 56, column: 8, scope: !598, inlinedAt: !605)
!640 = !DILocation(line: 676, column: 25, scope: !589, inlinedAt: !597)
!641 = !DILocation(line: 676, column: 39, scope: !589, inlinedAt: !597)
!642 = !DILocation(line: 62, column: 8, scope: !598, inlinedAt: !605)
!643 = !DILocation(line: 710, column: 25, scope: !607, inlinedAt: !610)
!644 = !DILocation(line: 815, column: 25, scope: !612, inlinedAt: !615)
!645 = !DILocation(line: 68, column: 8, scope: !598, inlinedAt: !605)
!646 = !DILocation(line: 883, column: 25, scope: !647, inlinedAt: !650)
!647 = distinct !DISubprogram(name: "is_ascii_hexdigit", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$17is_ascii_hexdigit17h7b64b70e6a5f536eE", scope: !591, file: !590, line: 882, type: !592, scopeLine: 882, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !648)
!648 = !{!649}
!649 = !DILocalVariable(name: "self", arg: 1, scope: !647, file: !590, line: 882, type: !594)
!650 = distinct !DILocation(line: 71, column: 10, scope: !598, inlinedAt: !605)
!651 = !DILocation(line: 0, scope: !647, inlinedAt: !650)
!652 = !DILocation(line: 883, column: 9, scope: !647, inlinedAt: !650)
!653 = !DILocation(line: 71, column: 8, scope: !598, inlinedAt: !605)
!654 = !DILocation(line: 1045, column: 25, scope: !617, inlinedAt: !620)
!655 = !DILocation(line: 958, column: 25, scope: !622, inlinedAt: !625)
!656 = !DILocation(line: 80, column: 8, scope: !598, inlinedAt: !605)
!657 = !DILocation(line: 80, column: 27, scope: !598, inlinedAt: !605)
!658 = !DILocation(line: 81, column: 9, scope: !598, inlinedAt: !605)
!659 = !DILocation(line: 80, column: 5, scope: !598, inlinedAt: !605)
!660 = !DILocation(line: 83, column: 8, scope: !598, inlinedAt: !605)
!661 = !DILocation(line: 84, column: 9, scope: !598, inlinedAt: !605)
!662 = !DILocation(line: 83, column: 5, scope: !598, inlinedAt: !605)
!663 = !DILocation(line: 1045, column: 25, scope: !617, inlinedAt: !627)
!664 = !DILocalVariable(name: "self", arg: 1, scope: !665, file: !590, line: 920, type: !594)
!665 = distinct !DISubprogram(name: "is_ascii_punctuation", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$20is_ascii_punctuation17habaf0a37bb80663eE", scope: !591, file: !590, line: 920, type: !592, scopeLine: 920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !666)
!666 = !{!664}
!667 = !DILocation(line: 0, scope: !665, inlinedAt: !668)
!668 = distinct !DILocation(line: 89, column: 10, scope: !598, inlinedAt: !605)
!669 = !DILocation(line: 921, column: 25, scope: !665, inlinedAt: !668)
!670 = !DILocation(line: 922, column: 31, scope: !665, inlinedAt: !668)
!671 = !DILocation(line: 923, column: 31, scope: !665, inlinedAt: !668)
!672 = !DILocation(line: 924, column: 31, scope: !665, inlinedAt: !668)
!673 = !DILocation(line: 921, column: 9, scope: !665, inlinedAt: !668)
!674 = !DILocation(line: 89, column: 8, scope: !598, inlinedAt: !605)
!675 = !DILocation(line: 0, scope: !394, inlinedAt: !406)
!676 = !DILocation(line: 33, column: 9, scope: !394, inlinedAt: !406)
!677 = !DILocation(line: 33, column: 17, scope: !394, inlinedAt: !406)
!678 = !DILocation(line: 1437, column: 25, scope: !409, inlinedAt: !412)
!679 = !DILocation(line: 34, column: 9, scope: !393, inlinedAt: !406)
!680 = !DILocation(line: 1471, column: 25, scope: !375, inlinedAt: !386)
!681 = !DILocation(line: 36, column: 9, scope: !403, inlinedAt: !406)
!682 = !DILocation(line: 36, column: 19, scope: !403, inlinedAt: !406)
!683 = !DILocation(line: 36, column: 32, scope: !403, inlinedAt: !406)
!684 = !DILocation(line: 36, column: 38, scope: !403, inlinedAt: !406)
!685 = !DILocation(line: 37, column: 13, scope: !405, inlinedAt: !406)
!686 = !DILocation(line: 37, column: 47, scope: !405, inlinedAt: !406)
!687 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !559)
!688 = !DILocation(line: 51, column: 1, scope: !403, inlinedAt: !406)
!689 = !{i64 8}
!690 = !DILocalVariable(arg: 1, scope: !691, file: !692, line: 797, type: !695)
!691 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<(), std::io::error::Error>>", linkageName: "_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h660896ced474f678E", scope: !109, file: !692, line: 797, type: !693, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !697, retainedNodes: !696)
!692 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!693 = !DISubroutineType(types: !694)
!694 = !{null, !695}
!695 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<(), std::io::error::Error>", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!696 = !{!690}
!697 = !{!698}
!698 = !DITemplateTypeParameter(name: "T", type: !153)
!699 = !DILocation(line: 0, scope: !691, inlinedAt: !700)
!700 = distinct !DILocation(line: 37, column: 85, scope: !405, inlinedAt: !406)
!701 = !DILocalVariable(arg: 1, scope: !702, file: !692, line: 797, type: !705)
!702 = distinct !DISubprogram(name: "drop_in_place<std::io::error::Error>", linkageName: "_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hea2cc58575645bc7E", scope: !109, file: !692, line: 797, type: !703, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !707, retainedNodes: !706)
!703 = !DISubroutineType(types: !704)
!704 = !{null, !705}
!705 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::Error", baseType: !165, size: 64, align: 64, dwarfAddressSpace: 0)
!706 = !{!701}
!707 = !{!708}
!708 = !DITemplateTypeParameter(name: "T", type: !165)
!709 = !DILocation(line: 0, scope: !702, inlinedAt: !710)
!710 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !700)
!711 = !DILocalVariable(arg: 1, scope: !712, file: !692, line: 797, type: !715)
!712 = distinct !DISubprogram(name: "drop_in_place<std::io::error::repr_bitpacked::Repr>", linkageName: "_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17he6c512a20e29519cE", scope: !109, file: !692, line: 797, type: !713, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !717, retainedNodes: !716)
!713 = !DISubroutineType(types: !714)
!714 = !{null, !715}
!715 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::repr_bitpacked::Repr", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!716 = !{!711}
!717 = !{!718}
!718 = !DITemplateTypeParameter(name: "T", type: !169)
!719 = !DILocation(line: 0, scope: !712, inlinedAt: !720)
!720 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !710)
!721 = !DILocalVariable(name: "self", arg: 1, scope: !722, file: !723, line: 239, type: !727)
!722 = distinct !DISubprogram(name: "drop", linkageName: "_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17h37ae8012c4f1efe3E", scope: !724, file: !723, line: 239, type: !725, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !728)
!723 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/error/repr_bitpacked.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c530dfc10bd53087c94ebab11ae5fc1")
!724 = !DINamespace(name: "{impl#3}", scope: !170)
!725 = !DISubroutineType(types: !726)
!726 = !{null, !727}
!727 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::io::error::repr_bitpacked::Repr", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!728 = !{!721}
!729 = !DILocation(line: 0, scope: !722, inlinedAt: !730)
!730 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !720)
!731 = !DILocalVariable(name: "ptr", arg: 1, scope: !732, file: !723, line: 253, type: !173)
!732 = distinct !DISubprogram(name: "decode_repr<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>, std::io::error::repr_bitpacked::{impl#3}::drop::{closure_env#0}>", linkageName: "_ZN3std2io5error14repr_bitpacked11decode_repr17hc6f157abe3ea1757E", scope: !170, file: !723, line: 253, type: !733, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !750, retainedNodes: !737)
!733 = !DISubroutineType(types: !734)
!734 = !{!181, !173, !735}
!735 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !736, file: !2, align: 8, elements: !54, identifier: "4f715956035ca15bc0f812f5ef334749")
!736 = !DINamespace(name: "drop", scope: !724)
!737 = !{!731, !738, !739, !741, !743, !745, !747}
!738 = !DILocalVariable(name: "make_custom", arg: 2, scope: !732, file: !723, line: 253, type: !735)
!739 = !DILocalVariable(name: "bits", scope: !740, file: !723, line: 257, type: !9, align: 64)
!740 = distinct !DILexicalBlock(scope: !732, file: !723, line: 257, column: 5)
!741 = !DILocalVariable(name: "code", scope: !742, file: !723, line: 260, type: !189, align: 32)
!742 = distinct !DILexicalBlock(scope: !740, file: !723, line: 260, column: 13)
!743 = !DILocalVariable(name: "kind_bits", scope: !744, file: !723, line: 264, type: !51, align: 32)
!744 = distinct !DILexicalBlock(scope: !740, file: !723, line: 264, column: 13)
!745 = !DILocalVariable(name: "kind", scope: !746, file: !723, line: 265, type: !196, align: 8)
!746 = distinct !DILexicalBlock(scope: !744, file: !723, line: 265, column: 13)
!747 = !DILocalVariable(name: "custom", scope: !748, file: !723, line: 285, type: !749, align: 64)
!748 = distinct !DILexicalBlock(scope: !740, file: !723, line: 285, column: 13)
!749 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::Custom", baseType: !193, size: 64, align: 64, dwarfAddressSpace: 0)
!750 = !{!191, !751}
!751 = !DITemplateTypeParameter(name: "F", type: !735)
!752 = !DILocation(line: 0, scope: !732, inlinedAt: !753)
!753 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !730)
!754 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !753)
!755 = !DILocalVariable(name: "count", scope: !756, file: !757, line: 1307, type: !9, align: 64)
!756 = distinct !DISubprogram(name: "wrapping_byte_sub<()>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$17wrapping_byte_sub17h00e91eebf8cb4effE", scope: !758, file: !757, line: 1307, type: !760, scopeLine: 1307, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !176, retainedNodes: !763)
!757 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!758 = !DINamespace(name: "{impl#0}", scope: !759)
!759 = !DINamespace(name: "mut_ptr", scope: !109)
!760 = !DISubroutineType(types: !761)
!761 = !{!762, !762, !9}
!762 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!763 = !{!764, !755}
!764 = !DILocalVariable(name: "self", arg: 1, scope: !756, file: !757, line: 1307, type: !762)
!765 = !DILocation(line: 0, scope: !756, inlinedAt: !766)
!766 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !753)
!767 = !DILocalVariable(name: "count", scope: !768, file: !757, line: 1287, type: !9, align: 64)
!768 = distinct !DISubprogram(name: "wrapping_sub<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$12wrapping_sub17h97b120ac5c468ecbE", scope: !758, file: !757, line: 1287, type: !769, scopeLine: 1287, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !118, retainedNodes: !772)
!769 = !DISubroutineType(types: !770)
!770 = !{!771, !771, !9}
!771 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!772 = !{!773, !767}
!773 = !DILocalVariable(name: "self", arg: 1, scope: !768, file: !757, line: 1287, type: !771)
!774 = !DILocation(line: 0, scope: !768, inlinedAt: !775)
!775 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !766)
!776 = !DILocalVariable(name: "count", scope: !777, file: !757, line: 528, type: !79, align: 64)
!777 = distinct !DISubprogram(name: "wrapping_offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$15wrapping_offset17h4989126fdac2a71fE", scope: !758, file: !757, line: 528, type: !778, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !118, retainedNodes: !780)
!778 = !DISubroutineType(types: !779)
!779 = !{!771, !771, !79}
!780 = !{!781, !776}
!781 = !DILocalVariable(name: "self", arg: 1, scope: !777, file: !757, line: 528, type: !771)
!782 = !DILocation(line: 0, scope: !777, inlinedAt: !783)
!783 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !775)
!784 = !DILocation(line: 0, scope: !740, inlinedAt: !753)
!785 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !700)
!786 = !{!"branch_weights", i32 2000, i32 14002}
!787 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !783)
!788 = !DILocalVariable(arg: 1, scope: !789, file: !692, line: 797, type: !792)
!789 = distinct !DISubprogram(name: "drop_in_place<std::io::error::ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>>", linkageName: "_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h12159526f9ea5171E", scope: !109, file: !692, line: 797, type: !790, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !179, retainedNodes: !793)
!790 = !DISubroutineType(types: !791)
!791 = !{null, !792}
!792 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>", baseType: !181, size: 64, align: 64, dwarfAddressSpace: 0)
!793 = !{!788}
!794 = !DILocation(line: 0, scope: !789, inlinedAt: !795)
!795 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !730)
!796 = !DILocalVariable(arg: 1, scope: !797, file: !692, line: 797, type: !800)
!797 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h8f481cc2266da389E", scope: !109, file: !692, line: 797, type: !798, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !802, retainedNodes: !801)
!798 = !DISubroutineType(types: !799)
!799 = !{null, !800}
!800 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!801 = !{!796}
!802 = !{!803}
!803 = !DITemplateTypeParameter(name: "T", type: !192)
!804 = !DILocation(line: 0, scope: !797, inlinedAt: !805)
!805 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !795)
!806 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !805)
!807 = !DILocalVariable(arg: 1, scope: !808, file: !692, line: 797, type: !749)
!808 = distinct !DISubprogram(name: "drop_in_place<std::io::error::Custom>", linkageName: "_ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17h03fc21db30527e81E", scope: !109, file: !692, line: 797, type: !809, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !812, retainedNodes: !811)
!809 = !DISubroutineType(types: !810)
!810 = !{null, !749}
!811 = !{!807}
!812 = !{!813}
!813 = !DITemplateTypeParameter(name: "T", type: !193)
!814 = !DILocation(line: 0, scope: !808, inlinedAt: !815)
!815 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !805)
!816 = !DILocalVariable(arg: 1, scope: !817, file: !692, line: 797, type: !820)
!817 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Send$u2b$core..marker..Sync$GT$$GT$17h7957f4120e7a72ddE", scope: !109, file: !692, line: 797, type: !818, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !822, retainedNodes: !821)
!818 = !DISubroutineType(types: !819)
!819 = !{null, !820}
!820 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", baseType: !241, size: 64, align: 64, dwarfAddressSpace: 0)
!821 = !{!816}
!822 = !{!823}
!823 = !DITemplateTypeParameter(name: "T", type: !241)
!824 = !DILocation(line: 0, scope: !817, inlinedAt: !825)
!825 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !815)
!826 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !825)
!827 = !DILocalVariable(name: "self", arg: 1, scope: !828, file: !829, line: 1653, type: !834)
!828 = distinct !DISubprogram(name: "drop<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17habf2d690f375ef1cE", scope: !830, file: !829, line: 1653, type: !832, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !863, retainedNodes: !835)
!829 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!830 = !DINamespace(name: "{impl#8}", scope: !831)
!831 = !DINamespace(name: "boxed", scope: !97)
!832 = !DISubroutineType(types: !833)
!833 = !{null, !834}
!834 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", baseType: !241, size: 64, align: 64, dwarfAddressSpace: 0)
!835 = !{!827, !836, !836, !852}
!836 = !DILocalVariable(name: "ptr", scope: !837, file: !829, line: 1656, type: !838, align: 64)
!837 = distinct !DILexicalBlock(scope: !828, file: !829, line: 1656, column: 9)
!838 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", scope: !108, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !839, templateParams: !848, identifier: "c7eabed4ae4c07af8275a20dbc0b1607")
!839 = !{!840, !850}
!840 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !838, file: !2, baseType: !841, size: 128, align: 64, flags: DIFlagPrivate)
!841 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", scope: !113, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !842, templateParams: !848, identifier: "d64a69d0ea5189418fbe43f22c80aeed")
!842 = !{!843}
!843 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !841, file: !2, baseType: !844, size: 128, align: 64, flags: DIFlagPrivate)
!844 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const (dyn core::error::Error + core::marker::Send + core::marker::Sync)", file: !2, size: 128, align: 64, elements: !845, templateParams: !54, identifier: "2fbfcfdacb2b6ef17583bd7153c07418")
!845 = !{!846, !847}
!846 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !844, file: !2, baseType: !244, size: 64, align: 64)
!847 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !844, file: !2, baseType: !247, size: 64, align: 64, offset: 64)
!848 = !{!849}
!849 = !DITemplateTypeParameter(name: "T", type: !245)
!850 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !838, file: !2, baseType: !851, align: 8, offset: 128, flags: DIFlagPrivate)
!851 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", scope: !122, file: !2, align: 8, flags: DIFlagPublic, elements: !54, templateParams: !848, identifier: "4a47b7651a27ae2f3e3e6d89765909f7")
!852 = !DILocalVariable(name: "layout", scope: !853, file: !829, line: 1659, type: !854, align: 64)
!853 = distinct !DILexicalBlock(scope: !837, file: !829, line: 1659, column: 13)
!854 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !855, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !857, templateParams: !54, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!855 = !DINamespace(name: "layout", scope: !856)
!856 = !DINamespace(name: "alloc", scope: !44)
!857 = !{!858, !859}
!858 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !854, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!859 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !854, file: !2, baseType: !860, size: 64, align: 64, flags: DIFlagPrivate)
!860 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !293, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !861, templateParams: !54, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!861 = !{!862}
!862 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !860, file: !2, baseType: !292, size: 64, align: 64, flags: DIFlagPrivate)
!863 = !{!849, !133}
!864 = !DILocation(line: 0, scope: !828, inlinedAt: !865)
!865 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !825)
!866 = !DILocation(line: 0, scope: !837, inlinedAt: !865)
!867 = !DILocalVariable(name: "t", arg: 1, scope: !868, file: !869, line: 220, type: !844)
!868 = distinct !DISubprogram(name: "for_value_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core5alloc6layout6Layout13for_value_raw17h7b786decf5d1fa1dE", scope: !854, file: !869, line: 220, type: !870, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !848, declaration: !872, retainedNodes: !873)
!869 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!870 = !DISubroutineType(types: !871)
!871 = !{!854, !844}
!872 = !DISubprogram(name: "for_value_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core5alloc6layout6Layout13for_value_raw17h7b786decf5d1fa1dE", scope: !854, file: !869, line: 220, type: !870, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !848)
!873 = !{!867, !874, !876}
!874 = !DILocalVariable(name: "size", scope: !875, file: !869, line: 222, type: !9, align: 64)
!875 = distinct !DILexicalBlock(scope: !868, file: !869, line: 222, column: 9)
!876 = !DILocalVariable(name: "align", scope: !875, file: !869, line: 222, type: !9, align: 64)
!877 = !DILocation(line: 0, scope: !868, inlinedAt: !878)
!878 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !865)
!879 = !DILocalVariable(name: "val", arg: 1, scope: !880, file: !881, line: 389, type: !844)
!880 = distinct !DISubprogram(name: "size_of_val_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core3mem15size_of_val_raw17h042a614d2431430eE", scope: !882, file: !881, line: 389, type: !883, scopeLine: 389, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !848, retainedNodes: !885)
!881 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!882 = !DINamespace(name: "mem", scope: !44)
!883 = !DISubroutineType(types: !884)
!884 = !{!9, !844}
!885 = !{!879}
!886 = !DILocation(line: 0, scope: !880, inlinedAt: !887)
!887 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !878)
!888 = !DILocalVariable(name: "val", arg: 1, scope: !889, file: !881, line: 528, type: !844)
!889 = distinct !DISubprogram(name: "align_of_val_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core3mem16align_of_val_raw17hc49e62cb42df8391E", scope: !882, file: !881, line: 528, type: !883, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !848, retainedNodes: !890)
!890 = !{!888}
!891 = !DILocation(line: 0, scope: !889, inlinedAt: !892)
!892 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !878)
!893 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !887)
!894 = !{i64 0, i64 -9223372036854775808}
!895 = !DILocation(line: 0, scope: !875, inlinedAt: !878)
!896 = !DILocalVariable(name: "size", arg: 1, scope: !897, file: !869, line: 130, type: !9)
!897 = distinct !DISubprogram(name: "from_size_align_unchecked", linkageName: "_ZN4core5alloc6layout6Layout25from_size_align_unchecked17h71680f8bf3574c7bE", scope: !854, file: !869, line: 130, type: !898, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !908, retainedNodes: !909)
!898 = !DISubroutineType(types: !899)
!899 = !{!854, !9, !9, !900}
!900 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !901, size: 64, align: 64, dwarfAddressSpace: 0)
!901 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !902, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !904, templateParams: !54, identifier: "fb907daebf9927a84f35b4b8c725730")
!902 = !DINamespace(name: "location", scope: !903)
!903 = !DINamespace(name: "panic", scope: !44)
!904 = !{!905, !906, !907}
!905 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !901, file: !2, baseType: !264, size: 128, align: 64, flags: DIFlagPrivate)
!906 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !901, file: !2, baseType: !51, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!907 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !901, file: !2, baseType: !51, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!908 = !DISubprogram(name: "from_size_align_unchecked", linkageName: "_ZN4core5alloc6layout6Layout25from_size_align_unchecked17h71680f8bf3574c7bE", scope: !854, file: !869, line: 130, type: !898, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!909 = !{!896, !910}
!910 = !DILocalVariable(name: "align", arg: 2, scope: !897, file: !869, line: 130, type: !9)
!911 = !DILocation(line: 0, scope: !897, inlinedAt: !912)
!912 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !878)
!913 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !892)
!914 = !{i64 1, i64 0}
!915 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !912)
!916 = !DILocation(line: 0, scope: !853, inlinedAt: !865)
!917 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !865)
!918 = !DILocalVariable(name: "layout", arg: 3, scope: !919, file: !920, line: 260, type: !854)
!919 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !921, file: !920, line: 260, type: !922, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !925)
!920 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!921 = !DINamespace(name: "{impl#1}", scope: !131)
!922 = !DISubroutineType(types: !923)
!923 = !{null, !924, !112, !854}
!924 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !130, size: 64, align: 64, dwarfAddressSpace: 0)
!925 = !{!926, !927, !918}
!926 = !DILocalVariable(name: "self", arg: 1, scope: !919, file: !920, line: 260, type: !924)
!927 = !DILocalVariable(name: "ptr", arg: 2, scope: !919, file: !920, line: 260, type: !112)
!928 = !DILocation(line: 0, scope: !919, inlinedAt: !929)
!929 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !865)
!930 = !DILocalVariable(name: "ptr", arg: 1, scope: !931, file: !920, line: 112, type: !771)
!931 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !131, file: !920, line: 112, type: !932, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !934)
!932 = !DISubroutineType(types: !933)
!933 = !{null, !771, !854}
!934 = !{!930, !935}
!935 = !DILocalVariable(name: "layout", arg: 2, scope: !931, file: !920, line: 112, type: !854)
!936 = !DILocation(line: 0, scope: !931, inlinedAt: !937)
!937 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !929)
!938 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !937)
!939 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !865)
!940 = !DILocation(line: 0, scope: !828, inlinedAt: !941)
!941 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !825)
!942 = !DILocation(line: 0, scope: !837, inlinedAt: !941)
!943 = !DILocation(line: 0, scope: !868, inlinedAt: !944)
!944 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !941)
!945 = !DILocation(line: 0, scope: !880, inlinedAt: !946)
!946 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !944)
!947 = !DILocation(line: 0, scope: !889, inlinedAt: !948)
!948 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !944)
!949 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !946)
!950 = !DILocation(line: 0, scope: !875, inlinedAt: !944)
!951 = !DILocation(line: 0, scope: !897, inlinedAt: !952)
!952 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !944)
!953 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !948)
!954 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !952)
!955 = !DILocation(line: 0, scope: !853, inlinedAt: !941)
!956 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !941)
!957 = !DILocation(line: 0, scope: !919, inlinedAt: !958)
!958 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !941)
!959 = !DILocation(line: 0, scope: !931, inlinedAt: !960)
!960 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !958)
!961 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !960)
!962 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !941)
!963 = !DILocalVariable(name: "self", arg: 1, scope: !964, file: !829, line: 1653, type: !967)
!964 = distinct !DISubprogram(name: "drop<std::io::error::Custom, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdaaa049fc44bdbb1E", scope: !830, file: !829, line: 1653, type: !965, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !982, retainedNodes: !968)
!965 = !DISubroutineType(types: !966)
!966 = !{null, !967}
!967 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!968 = !{!963, !969, !969, !980}
!969 = !DILocalVariable(name: "ptr", scope: !970, file: !829, line: 1656, type: !971, align: 64)
!970 = distinct !DILexicalBlock(scope: !964, file: !829, line: 1656, column: 9)
!971 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<std::io::error::Custom>", scope: !108, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !972, templateParams: !812, identifier: "30cee62f5ea6a6e4315a14065364574f")
!972 = !{!973, !978}
!973 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !971, file: !2, baseType: !974, size: 64, align: 64, flags: DIFlagPrivate)
!974 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<std::io::error::Custom>", scope: !113, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !975, templateParams: !812, identifier: "deb314d2282100948d8ce643aea1454d")
!975 = !{!976}
!976 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !974, file: !2, baseType: !977, size: 64, align: 64, flags: DIFlagPrivate)
!977 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const std::io::error::Custom", baseType: !193, size: 64, align: 64, dwarfAddressSpace: 0)
!978 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !971, file: !2, baseType: !979, align: 8, offset: 64, flags: DIFlagPrivate)
!979 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::io::error::Custom>", scope: !122, file: !2, align: 8, flags: DIFlagPublic, elements: !54, templateParams: !812, identifier: "a3b5951e44e4bfb09f6e6b40d76b8af0")
!980 = !DILocalVariable(name: "layout", scope: !981, file: !829, line: 1659, type: !854, align: 64)
!981 = distinct !DILexicalBlock(scope: !970, file: !829, line: 1659, column: 13)
!982 = !{!813, !133}
!983 = !DILocation(line: 0, scope: !964, inlinedAt: !984)
!984 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !805)
!985 = !DILocation(line: 0, scope: !981, inlinedAt: !984)
!986 = !DILocation(line: 0, scope: !970, inlinedAt: !984)
!987 = !DILocation(line: 0, scope: !919, inlinedAt: !988)
!988 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !984)
!989 = !DILocation(line: 0, scope: !931, inlinedAt: !990)
!990 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !988)
!991 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !990)
!992 = !DILocation(line: 0, scope: !964, inlinedAt: !993)
!993 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !805)
!994 = !DILocation(line: 0, scope: !981, inlinedAt: !993)
!995 = !DILocation(line: 0, scope: !970, inlinedAt: !993)
!996 = !DILocation(line: 0, scope: !919, inlinedAt: !997)
!997 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !993)
!998 = !DILocation(line: 0, scope: !931, inlinedAt: !999)
!999 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !997)
!1000 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !999)
!1001 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !795)
!1002 = !DILocation(line: 37, column: 85, scope: !405, inlinedAt: !406)
!1003 = !DILocation(line: 38, column: 13, scope: !405, inlinedAt: !406)
!1004 = !DILocation(line: 38, column: 45, scope: !405, inlinedAt: !406)
!1005 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !562)
!1006 = !DILocation(line: 0, scope: !691, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 38, column: 83, scope: !405, inlinedAt: !406)
!1008 = !DILocation(line: 0, scope: !702, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1007)
!1010 = !DILocation(line: 0, scope: !712, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1009)
!1012 = !DILocation(line: 0, scope: !722, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1011)
!1014 = !DILocation(line: 0, scope: !732, inlinedAt: !1015)
!1015 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1013)
!1016 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1015)
!1017 = !DILocation(line: 0, scope: !756, inlinedAt: !1018)
!1018 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1015)
!1019 = !DILocation(line: 0, scope: !768, inlinedAt: !1020)
!1020 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1018)
!1021 = !DILocation(line: 0, scope: !777, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1020)
!1023 = !DILocation(line: 0, scope: !740, inlinedAt: !1015)
!1024 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1007)
!1025 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1022)
!1026 = !DILocation(line: 0, scope: !789, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1013)
!1028 = !DILocation(line: 0, scope: !797, inlinedAt: !1029)
!1029 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1027)
!1030 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1029)
!1031 = !DILocation(line: 0, scope: !808, inlinedAt: !1032)
!1032 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1029)
!1033 = !DILocation(line: 0, scope: !817, inlinedAt: !1034)
!1034 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1032)
!1035 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1034)
!1036 = !DILocation(line: 0, scope: !828, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1034)
!1038 = !DILocation(line: 0, scope: !837, inlinedAt: !1037)
!1039 = !DILocation(line: 0, scope: !868, inlinedAt: !1040)
!1040 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1037)
!1041 = !DILocation(line: 0, scope: !880, inlinedAt: !1042)
!1042 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1040)
!1043 = !DILocation(line: 0, scope: !889, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1040)
!1045 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1042)
!1046 = !DILocation(line: 0, scope: !875, inlinedAt: !1040)
!1047 = !DILocation(line: 0, scope: !897, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1040)
!1049 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1044)
!1050 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1048)
!1051 = !DILocation(line: 0, scope: !853, inlinedAt: !1037)
!1052 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1037)
!1053 = !DILocation(line: 0, scope: !919, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1037)
!1055 = !DILocation(line: 0, scope: !931, inlinedAt: !1056)
!1056 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1054)
!1057 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1056)
!1058 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1037)
!1059 = !DILocation(line: 0, scope: !828, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1034)
!1061 = !DILocation(line: 0, scope: !837, inlinedAt: !1060)
!1062 = !DILocation(line: 0, scope: !868, inlinedAt: !1063)
!1063 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1060)
!1064 = !DILocation(line: 0, scope: !880, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1063)
!1066 = !DILocation(line: 0, scope: !889, inlinedAt: !1067)
!1067 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1063)
!1068 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1065)
!1069 = !DILocation(line: 0, scope: !875, inlinedAt: !1063)
!1070 = !DILocation(line: 0, scope: !897, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1063)
!1072 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1067)
!1073 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1071)
!1074 = !DILocation(line: 0, scope: !853, inlinedAt: !1060)
!1075 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1060)
!1076 = !DILocation(line: 0, scope: !919, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1060)
!1078 = !DILocation(line: 0, scope: !931, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1077)
!1080 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1079)
!1081 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1060)
!1082 = !DILocation(line: 0, scope: !964, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1029)
!1084 = !DILocation(line: 0, scope: !981, inlinedAt: !1083)
!1085 = !DILocation(line: 0, scope: !970, inlinedAt: !1083)
!1086 = !DILocation(line: 0, scope: !919, inlinedAt: !1087)
!1087 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1083)
!1088 = !DILocation(line: 0, scope: !931, inlinedAt: !1089)
!1089 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1087)
!1090 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1089)
!1091 = !DILocation(line: 0, scope: !964, inlinedAt: !1092)
!1092 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1029)
!1093 = !DILocation(line: 0, scope: !981, inlinedAt: !1092)
!1094 = !DILocation(line: 0, scope: !970, inlinedAt: !1092)
!1095 = !DILocation(line: 0, scope: !919, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1092)
!1097 = !DILocation(line: 0, scope: !931, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1096)
!1099 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1098)
!1100 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1027)
!1101 = !DILocation(line: 38, column: 83, scope: !405, inlinedAt: !406)
!1102 = !DILocation(line: 39, column: 13, scope: !405, inlinedAt: !406)
!1103 = !DILocation(line: 39, column: 44, scope: !405, inlinedAt: !406)
!1104 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !564)
!1105 = !DILocation(line: 0, scope: !691, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 39, column: 82, scope: !405, inlinedAt: !406)
!1107 = !DILocation(line: 0, scope: !702, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1106)
!1109 = !DILocation(line: 0, scope: !712, inlinedAt: !1110)
!1110 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1108)
!1111 = !DILocation(line: 0, scope: !722, inlinedAt: !1112)
!1112 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1110)
!1113 = !DILocation(line: 0, scope: !732, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1112)
!1115 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1114)
!1116 = !DILocation(line: 0, scope: !756, inlinedAt: !1117)
!1117 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1114)
!1118 = !DILocation(line: 0, scope: !768, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1117)
!1120 = !DILocation(line: 0, scope: !777, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1119)
!1122 = !DILocation(line: 0, scope: !740, inlinedAt: !1114)
!1123 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1106)
!1124 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1121)
!1125 = !DILocation(line: 0, scope: !789, inlinedAt: !1126)
!1126 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1112)
!1127 = !DILocation(line: 0, scope: !797, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1126)
!1129 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1128)
!1130 = !DILocation(line: 0, scope: !808, inlinedAt: !1131)
!1131 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1128)
!1132 = !DILocation(line: 0, scope: !817, inlinedAt: !1133)
!1133 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1131)
!1134 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1133)
!1135 = !DILocation(line: 0, scope: !828, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1133)
!1137 = !DILocation(line: 0, scope: !837, inlinedAt: !1136)
!1138 = !DILocation(line: 0, scope: !868, inlinedAt: !1139)
!1139 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1136)
!1140 = !DILocation(line: 0, scope: !880, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1139)
!1142 = !DILocation(line: 0, scope: !889, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1139)
!1144 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1141)
!1145 = !DILocation(line: 0, scope: !875, inlinedAt: !1139)
!1146 = !DILocation(line: 0, scope: !897, inlinedAt: !1147)
!1147 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1139)
!1148 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1143)
!1149 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1147)
!1150 = !DILocation(line: 0, scope: !853, inlinedAt: !1136)
!1151 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1136)
!1152 = !DILocation(line: 0, scope: !919, inlinedAt: !1153)
!1153 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1136)
!1154 = !DILocation(line: 0, scope: !931, inlinedAt: !1155)
!1155 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1153)
!1156 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1155)
!1157 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1136)
!1158 = !DILocation(line: 0, scope: !828, inlinedAt: !1159)
!1159 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1133)
!1160 = !DILocation(line: 0, scope: !837, inlinedAt: !1159)
!1161 = !DILocation(line: 0, scope: !868, inlinedAt: !1162)
!1162 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1159)
!1163 = !DILocation(line: 0, scope: !880, inlinedAt: !1164)
!1164 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1162)
!1165 = !DILocation(line: 0, scope: !889, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1162)
!1167 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1164)
!1168 = !DILocation(line: 0, scope: !875, inlinedAt: !1162)
!1169 = !DILocation(line: 0, scope: !897, inlinedAt: !1170)
!1170 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1162)
!1171 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1166)
!1172 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1170)
!1173 = !DILocation(line: 0, scope: !853, inlinedAt: !1159)
!1174 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1159)
!1175 = !DILocation(line: 0, scope: !919, inlinedAt: !1176)
!1176 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1159)
!1177 = !DILocation(line: 0, scope: !931, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1176)
!1179 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1178)
!1180 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1159)
!1181 = !DILocation(line: 0, scope: !964, inlinedAt: !1182)
!1182 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1128)
!1183 = !DILocation(line: 0, scope: !981, inlinedAt: !1182)
!1184 = !DILocation(line: 0, scope: !970, inlinedAt: !1182)
!1185 = !DILocation(line: 0, scope: !919, inlinedAt: !1186)
!1186 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1182)
!1187 = !DILocation(line: 0, scope: !931, inlinedAt: !1188)
!1188 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1186)
!1189 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1188)
!1190 = !DILocation(line: 0, scope: !964, inlinedAt: !1191)
!1191 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1128)
!1192 = !DILocation(line: 0, scope: !981, inlinedAt: !1191)
!1193 = !DILocation(line: 0, scope: !970, inlinedAt: !1191)
!1194 = !DILocation(line: 0, scope: !919, inlinedAt: !1195)
!1195 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1191)
!1196 = !DILocation(line: 0, scope: !931, inlinedAt: !1197)
!1197 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1195)
!1198 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1197)
!1199 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1126)
!1200 = !DILocation(line: 39, column: 82, scope: !405, inlinedAt: !406)
!1201 = !DILocation(line: 40, column: 13, scope: !405, inlinedAt: !406)
!1202 = !DILocation(line: 40, column: 44, scope: !405, inlinedAt: !406)
!1203 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !566)
!1204 = !DILocation(line: 0, scope: !691, inlinedAt: !1205)
!1205 = distinct !DILocation(line: 40, column: 82, scope: !405, inlinedAt: !406)
!1206 = !DILocation(line: 0, scope: !702, inlinedAt: !1207)
!1207 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1205)
!1208 = !DILocation(line: 0, scope: !712, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1207)
!1210 = !DILocation(line: 0, scope: !722, inlinedAt: !1211)
!1211 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1209)
!1212 = !DILocation(line: 0, scope: !732, inlinedAt: !1213)
!1213 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1211)
!1214 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1213)
!1215 = !DILocation(line: 0, scope: !756, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1213)
!1217 = !DILocation(line: 0, scope: !768, inlinedAt: !1218)
!1218 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1216)
!1219 = !DILocation(line: 0, scope: !777, inlinedAt: !1220)
!1220 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1218)
!1221 = !DILocation(line: 0, scope: !740, inlinedAt: !1213)
!1222 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1205)
!1223 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1220)
!1224 = !DILocation(line: 0, scope: !789, inlinedAt: !1225)
!1225 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1211)
!1226 = !DILocation(line: 0, scope: !797, inlinedAt: !1227)
!1227 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1225)
!1228 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1227)
!1229 = !DILocation(line: 0, scope: !808, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1227)
!1231 = !DILocation(line: 0, scope: !817, inlinedAt: !1232)
!1232 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1230)
!1233 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1232)
!1234 = !DILocation(line: 0, scope: !828, inlinedAt: !1235)
!1235 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1232)
!1236 = !DILocation(line: 0, scope: !837, inlinedAt: !1235)
!1237 = !DILocation(line: 0, scope: !868, inlinedAt: !1238)
!1238 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1235)
!1239 = !DILocation(line: 0, scope: !880, inlinedAt: !1240)
!1240 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1238)
!1241 = !DILocation(line: 0, scope: !889, inlinedAt: !1242)
!1242 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1238)
!1243 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1240)
!1244 = !DILocation(line: 0, scope: !875, inlinedAt: !1238)
!1245 = !DILocation(line: 0, scope: !897, inlinedAt: !1246)
!1246 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1238)
!1247 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1242)
!1248 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1246)
!1249 = !DILocation(line: 0, scope: !853, inlinedAt: !1235)
!1250 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1235)
!1251 = !DILocation(line: 0, scope: !919, inlinedAt: !1252)
!1252 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1235)
!1253 = !DILocation(line: 0, scope: !931, inlinedAt: !1254)
!1254 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1252)
!1255 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1254)
!1256 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1235)
!1257 = !DILocation(line: 0, scope: !828, inlinedAt: !1258)
!1258 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1232)
!1259 = !DILocation(line: 0, scope: !837, inlinedAt: !1258)
!1260 = !DILocation(line: 0, scope: !868, inlinedAt: !1261)
!1261 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1258)
!1262 = !DILocation(line: 0, scope: !880, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1261)
!1264 = !DILocation(line: 0, scope: !889, inlinedAt: !1265)
!1265 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1261)
!1266 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1263)
!1267 = !DILocation(line: 0, scope: !875, inlinedAt: !1261)
!1268 = !DILocation(line: 0, scope: !897, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1261)
!1270 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1265)
!1271 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1269)
!1272 = !DILocation(line: 0, scope: !853, inlinedAt: !1258)
!1273 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1258)
!1274 = !DILocation(line: 0, scope: !919, inlinedAt: !1275)
!1275 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1258)
!1276 = !DILocation(line: 0, scope: !931, inlinedAt: !1277)
!1277 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1275)
!1278 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1277)
!1279 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1258)
!1280 = !DILocation(line: 0, scope: !964, inlinedAt: !1281)
!1281 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1227)
!1282 = !DILocation(line: 0, scope: !981, inlinedAt: !1281)
!1283 = !DILocation(line: 0, scope: !970, inlinedAt: !1281)
!1284 = !DILocation(line: 0, scope: !919, inlinedAt: !1285)
!1285 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1281)
!1286 = !DILocation(line: 0, scope: !931, inlinedAt: !1287)
!1287 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1285)
!1288 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1287)
!1289 = !DILocation(line: 0, scope: !964, inlinedAt: !1290)
!1290 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1227)
!1291 = !DILocation(line: 0, scope: !981, inlinedAt: !1290)
!1292 = !DILocation(line: 0, scope: !970, inlinedAt: !1290)
!1293 = !DILocation(line: 0, scope: !919, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1290)
!1295 = !DILocation(line: 0, scope: !931, inlinedAt: !1296)
!1296 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1294)
!1297 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1296)
!1298 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1225)
!1299 = !DILocation(line: 40, column: 82, scope: !405, inlinedAt: !406)
!1300 = !DILocation(line: 41, column: 13, scope: !405, inlinedAt: !406)
!1301 = !DILocation(line: 41, column: 40, scope: !405, inlinedAt: !406)
!1302 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !568)
!1303 = !DILocation(line: 0, scope: !691, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 41, column: 78, scope: !405, inlinedAt: !406)
!1305 = !DILocation(line: 0, scope: !702, inlinedAt: !1306)
!1306 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1304)
!1307 = !DILocation(line: 0, scope: !712, inlinedAt: !1308)
!1308 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1306)
!1309 = !DILocation(line: 0, scope: !722, inlinedAt: !1310)
!1310 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1308)
!1311 = !DILocation(line: 0, scope: !732, inlinedAt: !1312)
!1312 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1310)
!1313 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1312)
!1314 = !DILocation(line: 0, scope: !756, inlinedAt: !1315)
!1315 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1312)
!1316 = !DILocation(line: 0, scope: !768, inlinedAt: !1317)
!1317 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1315)
!1318 = !DILocation(line: 0, scope: !777, inlinedAt: !1319)
!1319 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1317)
!1320 = !DILocation(line: 0, scope: !740, inlinedAt: !1312)
!1321 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1304)
!1322 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1319)
!1323 = !DILocation(line: 0, scope: !789, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1310)
!1325 = !DILocation(line: 0, scope: !797, inlinedAt: !1326)
!1326 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1324)
!1327 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1326)
!1328 = !DILocation(line: 0, scope: !808, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1326)
!1330 = !DILocation(line: 0, scope: !817, inlinedAt: !1331)
!1331 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1329)
!1332 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1331)
!1333 = !DILocation(line: 0, scope: !828, inlinedAt: !1334)
!1334 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1331)
!1335 = !DILocation(line: 0, scope: !837, inlinedAt: !1334)
!1336 = !DILocation(line: 0, scope: !868, inlinedAt: !1337)
!1337 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1334)
!1338 = !DILocation(line: 0, scope: !880, inlinedAt: !1339)
!1339 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1337)
!1340 = !DILocation(line: 0, scope: !889, inlinedAt: !1341)
!1341 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1337)
!1342 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1339)
!1343 = !DILocation(line: 0, scope: !875, inlinedAt: !1337)
!1344 = !DILocation(line: 0, scope: !897, inlinedAt: !1345)
!1345 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1337)
!1346 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1341)
!1347 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1345)
!1348 = !DILocation(line: 0, scope: !853, inlinedAt: !1334)
!1349 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1334)
!1350 = !DILocation(line: 0, scope: !919, inlinedAt: !1351)
!1351 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1334)
!1352 = !DILocation(line: 0, scope: !931, inlinedAt: !1353)
!1353 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1351)
!1354 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1353)
!1355 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1334)
!1356 = !DILocation(line: 0, scope: !828, inlinedAt: !1357)
!1357 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1331)
!1358 = !DILocation(line: 0, scope: !837, inlinedAt: !1357)
!1359 = !DILocation(line: 0, scope: !868, inlinedAt: !1360)
!1360 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1357)
!1361 = !DILocation(line: 0, scope: !880, inlinedAt: !1362)
!1362 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1360)
!1363 = !DILocation(line: 0, scope: !889, inlinedAt: !1364)
!1364 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1360)
!1365 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1362)
!1366 = !DILocation(line: 0, scope: !875, inlinedAt: !1360)
!1367 = !DILocation(line: 0, scope: !897, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1360)
!1369 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1364)
!1370 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1368)
!1371 = !DILocation(line: 0, scope: !853, inlinedAt: !1357)
!1372 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1357)
!1373 = !DILocation(line: 0, scope: !919, inlinedAt: !1374)
!1374 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1357)
!1375 = !DILocation(line: 0, scope: !931, inlinedAt: !1376)
!1376 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1374)
!1377 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1376)
!1378 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1357)
!1379 = !DILocation(line: 0, scope: !964, inlinedAt: !1380)
!1380 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1326)
!1381 = !DILocation(line: 0, scope: !981, inlinedAt: !1380)
!1382 = !DILocation(line: 0, scope: !970, inlinedAt: !1380)
!1383 = !DILocation(line: 0, scope: !919, inlinedAt: !1384)
!1384 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1380)
!1385 = !DILocation(line: 0, scope: !931, inlinedAt: !1386)
!1386 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1384)
!1387 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1386)
!1388 = !DILocation(line: 0, scope: !964, inlinedAt: !1389)
!1389 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1326)
!1390 = !DILocation(line: 0, scope: !981, inlinedAt: !1389)
!1391 = !DILocation(line: 0, scope: !970, inlinedAt: !1389)
!1392 = !DILocation(line: 0, scope: !919, inlinedAt: !1393)
!1393 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1389)
!1394 = !DILocation(line: 0, scope: !931, inlinedAt: !1395)
!1395 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1393)
!1396 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1395)
!1397 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1324)
!1398 = !DILocation(line: 41, column: 78, scope: !405, inlinedAt: !406)
!1399 = !DILocation(line: 42, column: 13, scope: !405, inlinedAt: !406)
!1400 = !DILocation(line: 42, column: 46, scope: !405, inlinedAt: !406)
!1401 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !570)
!1402 = !DILocation(line: 0, scope: !691, inlinedAt: !1403)
!1403 = distinct !DILocation(line: 42, column: 85, scope: !405, inlinedAt: !406)
!1404 = !DILocation(line: 0, scope: !702, inlinedAt: !1405)
!1405 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1403)
!1406 = !DILocation(line: 0, scope: !712, inlinedAt: !1407)
!1407 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1405)
!1408 = !DILocation(line: 0, scope: !722, inlinedAt: !1409)
!1409 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1407)
!1410 = !DILocation(line: 0, scope: !732, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1409)
!1412 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1411)
!1413 = !DILocation(line: 0, scope: !756, inlinedAt: !1414)
!1414 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1411)
!1415 = !DILocation(line: 0, scope: !768, inlinedAt: !1416)
!1416 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1414)
!1417 = !DILocation(line: 0, scope: !777, inlinedAt: !1418)
!1418 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1416)
!1419 = !DILocation(line: 0, scope: !740, inlinedAt: !1411)
!1420 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1403)
!1421 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1418)
!1422 = !DILocation(line: 0, scope: !789, inlinedAt: !1423)
!1423 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1409)
!1424 = !DILocation(line: 0, scope: !797, inlinedAt: !1425)
!1425 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1423)
!1426 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1425)
!1427 = !DILocation(line: 0, scope: !808, inlinedAt: !1428)
!1428 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1425)
!1429 = !DILocation(line: 0, scope: !817, inlinedAt: !1430)
!1430 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1428)
!1431 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1430)
!1432 = !DILocation(line: 0, scope: !828, inlinedAt: !1433)
!1433 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1430)
!1434 = !DILocation(line: 0, scope: !837, inlinedAt: !1433)
!1435 = !DILocation(line: 0, scope: !868, inlinedAt: !1436)
!1436 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1433)
!1437 = !DILocation(line: 0, scope: !880, inlinedAt: !1438)
!1438 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1436)
!1439 = !DILocation(line: 0, scope: !889, inlinedAt: !1440)
!1440 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1436)
!1441 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1438)
!1442 = !DILocation(line: 0, scope: !875, inlinedAt: !1436)
!1443 = !DILocation(line: 0, scope: !897, inlinedAt: !1444)
!1444 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1436)
!1445 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1440)
!1446 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1444)
!1447 = !DILocation(line: 0, scope: !853, inlinedAt: !1433)
!1448 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1433)
!1449 = !DILocation(line: 0, scope: !919, inlinedAt: !1450)
!1450 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1433)
!1451 = !DILocation(line: 0, scope: !931, inlinedAt: !1452)
!1452 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1450)
!1453 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1452)
!1454 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1433)
!1455 = !DILocation(line: 0, scope: !828, inlinedAt: !1456)
!1456 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1430)
!1457 = !DILocation(line: 0, scope: !837, inlinedAt: !1456)
!1458 = !DILocation(line: 0, scope: !868, inlinedAt: !1459)
!1459 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1456)
!1460 = !DILocation(line: 0, scope: !880, inlinedAt: !1461)
!1461 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1459)
!1462 = !DILocation(line: 0, scope: !889, inlinedAt: !1463)
!1463 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1459)
!1464 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1461)
!1465 = !DILocation(line: 0, scope: !875, inlinedAt: !1459)
!1466 = !DILocation(line: 0, scope: !897, inlinedAt: !1467)
!1467 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1459)
!1468 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1463)
!1469 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1467)
!1470 = !DILocation(line: 0, scope: !853, inlinedAt: !1456)
!1471 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1456)
!1472 = !DILocation(line: 0, scope: !919, inlinedAt: !1473)
!1473 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1456)
!1474 = !DILocation(line: 0, scope: !931, inlinedAt: !1475)
!1475 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1473)
!1476 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1475)
!1477 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1456)
!1478 = !DILocation(line: 0, scope: !964, inlinedAt: !1479)
!1479 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1425)
!1480 = !DILocation(line: 0, scope: !981, inlinedAt: !1479)
!1481 = !DILocation(line: 0, scope: !970, inlinedAt: !1479)
!1482 = !DILocation(line: 0, scope: !919, inlinedAt: !1483)
!1483 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1479)
!1484 = !DILocation(line: 0, scope: !931, inlinedAt: !1485)
!1485 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1483)
!1486 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1485)
!1487 = !DILocation(line: 0, scope: !964, inlinedAt: !1488)
!1488 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1425)
!1489 = !DILocation(line: 0, scope: !981, inlinedAt: !1488)
!1490 = !DILocation(line: 0, scope: !970, inlinedAt: !1488)
!1491 = !DILocation(line: 0, scope: !919, inlinedAt: !1492)
!1492 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1488)
!1493 = !DILocation(line: 0, scope: !931, inlinedAt: !1494)
!1494 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1492)
!1495 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1494)
!1496 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1423)
!1497 = !DILocation(line: 42, column: 85, scope: !405, inlinedAt: !406)
!1498 = !DILocation(line: 43, column: 13, scope: !405, inlinedAt: !406)
!1499 = !DILocation(line: 43, column: 42, scope: !405, inlinedAt: !406)
!1500 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !572)
!1501 = !DILocation(line: 0, scope: !691, inlinedAt: !1502)
!1502 = distinct !DILocation(line: 43, column: 80, scope: !405, inlinedAt: !406)
!1503 = !DILocation(line: 0, scope: !702, inlinedAt: !1504)
!1504 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1502)
!1505 = !DILocation(line: 0, scope: !712, inlinedAt: !1506)
!1506 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1504)
!1507 = !DILocation(line: 0, scope: !722, inlinedAt: !1508)
!1508 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1506)
!1509 = !DILocation(line: 0, scope: !732, inlinedAt: !1510)
!1510 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1508)
!1511 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1510)
!1512 = !DILocation(line: 0, scope: !756, inlinedAt: !1513)
!1513 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1510)
!1514 = !DILocation(line: 0, scope: !768, inlinedAt: !1515)
!1515 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1513)
!1516 = !DILocation(line: 0, scope: !777, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1515)
!1518 = !DILocation(line: 0, scope: !740, inlinedAt: !1510)
!1519 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1502)
!1520 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1517)
!1521 = !DILocation(line: 0, scope: !789, inlinedAt: !1522)
!1522 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1508)
!1523 = !DILocation(line: 0, scope: !797, inlinedAt: !1524)
!1524 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1522)
!1525 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1524)
!1526 = !DILocation(line: 0, scope: !808, inlinedAt: !1527)
!1527 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1524)
!1528 = !DILocation(line: 0, scope: !817, inlinedAt: !1529)
!1529 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1527)
!1530 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1529)
!1531 = !DILocation(line: 0, scope: !828, inlinedAt: !1532)
!1532 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1529)
!1533 = !DILocation(line: 0, scope: !837, inlinedAt: !1532)
!1534 = !DILocation(line: 0, scope: !868, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1532)
!1536 = !DILocation(line: 0, scope: !880, inlinedAt: !1537)
!1537 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1535)
!1538 = !DILocation(line: 0, scope: !889, inlinedAt: !1539)
!1539 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1535)
!1540 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1537)
!1541 = !DILocation(line: 0, scope: !875, inlinedAt: !1535)
!1542 = !DILocation(line: 0, scope: !897, inlinedAt: !1543)
!1543 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1535)
!1544 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1539)
!1545 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1543)
!1546 = !DILocation(line: 0, scope: !853, inlinedAt: !1532)
!1547 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1532)
!1548 = !DILocation(line: 0, scope: !919, inlinedAt: !1549)
!1549 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1532)
!1550 = !DILocation(line: 0, scope: !931, inlinedAt: !1551)
!1551 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1549)
!1552 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1551)
!1553 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1532)
!1554 = !DILocation(line: 0, scope: !828, inlinedAt: !1555)
!1555 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1529)
!1556 = !DILocation(line: 0, scope: !837, inlinedAt: !1555)
!1557 = !DILocation(line: 0, scope: !868, inlinedAt: !1558)
!1558 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1555)
!1559 = !DILocation(line: 0, scope: !880, inlinedAt: !1560)
!1560 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1558)
!1561 = !DILocation(line: 0, scope: !889, inlinedAt: !1562)
!1562 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1558)
!1563 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1560)
!1564 = !DILocation(line: 0, scope: !875, inlinedAt: !1558)
!1565 = !DILocation(line: 0, scope: !897, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1558)
!1567 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1562)
!1568 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1566)
!1569 = !DILocation(line: 0, scope: !853, inlinedAt: !1555)
!1570 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1555)
!1571 = !DILocation(line: 0, scope: !919, inlinedAt: !1572)
!1572 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1555)
!1573 = !DILocation(line: 0, scope: !931, inlinedAt: !1574)
!1574 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1572)
!1575 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1574)
!1576 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1555)
!1577 = !DILocation(line: 0, scope: !964, inlinedAt: !1578)
!1578 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1524)
!1579 = !DILocation(line: 0, scope: !981, inlinedAt: !1578)
!1580 = !DILocation(line: 0, scope: !970, inlinedAt: !1578)
!1581 = !DILocation(line: 0, scope: !919, inlinedAt: !1582)
!1582 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1578)
!1583 = !DILocation(line: 0, scope: !931, inlinedAt: !1584)
!1584 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1582)
!1585 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1584)
!1586 = !DILocation(line: 0, scope: !964, inlinedAt: !1587)
!1587 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1524)
!1588 = !DILocation(line: 0, scope: !981, inlinedAt: !1587)
!1589 = !DILocation(line: 0, scope: !970, inlinedAt: !1587)
!1590 = !DILocation(line: 0, scope: !919, inlinedAt: !1591)
!1591 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1587)
!1592 = !DILocation(line: 0, scope: !931, inlinedAt: !1593)
!1593 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1591)
!1594 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1593)
!1595 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1522)
!1596 = !DILocation(line: 43, column: 80, scope: !405, inlinedAt: !406)
!1597 = !DILocation(line: 44, column: 13, scope: !405, inlinedAt: !406)
!1598 = !DILocation(line: 44, column: 44, scope: !405, inlinedAt: !406)
!1599 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !574)
!1600 = !DILocation(line: 0, scope: !691, inlinedAt: !1601)
!1601 = distinct !DILocation(line: 44, column: 82, scope: !405, inlinedAt: !406)
!1602 = !DILocation(line: 0, scope: !702, inlinedAt: !1603)
!1603 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1601)
!1604 = !DILocation(line: 0, scope: !712, inlinedAt: !1605)
!1605 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1603)
!1606 = !DILocation(line: 0, scope: !722, inlinedAt: !1607)
!1607 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1605)
!1608 = !DILocation(line: 0, scope: !732, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1607)
!1610 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1609)
!1611 = !DILocation(line: 0, scope: !756, inlinedAt: !1612)
!1612 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1609)
!1613 = !DILocation(line: 0, scope: !768, inlinedAt: !1614)
!1614 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1612)
!1615 = !DILocation(line: 0, scope: !777, inlinedAt: !1616)
!1616 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1614)
!1617 = !DILocation(line: 0, scope: !740, inlinedAt: !1609)
!1618 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1601)
!1619 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1616)
!1620 = !DILocation(line: 0, scope: !789, inlinedAt: !1621)
!1621 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1607)
!1622 = !DILocation(line: 0, scope: !797, inlinedAt: !1623)
!1623 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1621)
!1624 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1623)
!1625 = !DILocation(line: 0, scope: !808, inlinedAt: !1626)
!1626 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1623)
!1627 = !DILocation(line: 0, scope: !817, inlinedAt: !1628)
!1628 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1626)
!1629 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1628)
!1630 = !DILocation(line: 0, scope: !828, inlinedAt: !1631)
!1631 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1628)
!1632 = !DILocation(line: 0, scope: !837, inlinedAt: !1631)
!1633 = !DILocation(line: 0, scope: !868, inlinedAt: !1634)
!1634 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1631)
!1635 = !DILocation(line: 0, scope: !880, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1634)
!1637 = !DILocation(line: 0, scope: !889, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1634)
!1639 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1636)
!1640 = !DILocation(line: 0, scope: !875, inlinedAt: !1634)
!1641 = !DILocation(line: 0, scope: !897, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1634)
!1643 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1638)
!1644 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1642)
!1645 = !DILocation(line: 0, scope: !853, inlinedAt: !1631)
!1646 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1631)
!1647 = !DILocation(line: 0, scope: !919, inlinedAt: !1648)
!1648 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1631)
!1649 = !DILocation(line: 0, scope: !931, inlinedAt: !1650)
!1650 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1648)
!1651 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1650)
!1652 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1631)
!1653 = !DILocation(line: 0, scope: !828, inlinedAt: !1654)
!1654 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1628)
!1655 = !DILocation(line: 0, scope: !837, inlinedAt: !1654)
!1656 = !DILocation(line: 0, scope: !868, inlinedAt: !1657)
!1657 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1654)
!1658 = !DILocation(line: 0, scope: !880, inlinedAt: !1659)
!1659 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1657)
!1660 = !DILocation(line: 0, scope: !889, inlinedAt: !1661)
!1661 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1657)
!1662 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1659)
!1663 = !DILocation(line: 0, scope: !875, inlinedAt: !1657)
!1664 = !DILocation(line: 0, scope: !897, inlinedAt: !1665)
!1665 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1657)
!1666 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1661)
!1667 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1665)
!1668 = !DILocation(line: 0, scope: !853, inlinedAt: !1654)
!1669 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1654)
!1670 = !DILocation(line: 0, scope: !919, inlinedAt: !1671)
!1671 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1654)
!1672 = !DILocation(line: 0, scope: !931, inlinedAt: !1673)
!1673 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1671)
!1674 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1673)
!1675 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1654)
!1676 = !DILocation(line: 0, scope: !964, inlinedAt: !1677)
!1677 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1623)
!1678 = !DILocation(line: 0, scope: !981, inlinedAt: !1677)
!1679 = !DILocation(line: 0, scope: !970, inlinedAt: !1677)
!1680 = !DILocation(line: 0, scope: !919, inlinedAt: !1681)
!1681 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1677)
!1682 = !DILocation(line: 0, scope: !931, inlinedAt: !1683)
!1683 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1681)
!1684 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1683)
!1685 = !DILocation(line: 0, scope: !964, inlinedAt: !1686)
!1686 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1623)
!1687 = !DILocation(line: 0, scope: !981, inlinedAt: !1686)
!1688 = !DILocation(line: 0, scope: !970, inlinedAt: !1686)
!1689 = !DILocation(line: 0, scope: !919, inlinedAt: !1690)
!1690 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1686)
!1691 = !DILocation(line: 0, scope: !931, inlinedAt: !1692)
!1692 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1690)
!1693 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1692)
!1694 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1621)
!1695 = !DILocation(line: 44, column: 82, scope: !405, inlinedAt: !406)
!1696 = !DILocation(line: 45, column: 13, scope: !405, inlinedAt: !406)
!1697 = !DILocation(line: 45, column: 40, scope: !405, inlinedAt: !406)
!1698 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !576)
!1699 = !DILocation(line: 0, scope: !691, inlinedAt: !1700)
!1700 = distinct !DILocation(line: 45, column: 78, scope: !405, inlinedAt: !406)
!1701 = !DILocation(line: 0, scope: !702, inlinedAt: !1702)
!1702 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1700)
!1703 = !DILocation(line: 0, scope: !712, inlinedAt: !1704)
!1704 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1702)
!1705 = !DILocation(line: 0, scope: !722, inlinedAt: !1706)
!1706 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1704)
!1707 = !DILocation(line: 0, scope: !732, inlinedAt: !1708)
!1708 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1706)
!1709 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1708)
!1710 = !DILocation(line: 0, scope: !756, inlinedAt: !1711)
!1711 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1708)
!1712 = !DILocation(line: 0, scope: !768, inlinedAt: !1713)
!1713 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1711)
!1714 = !DILocation(line: 0, scope: !777, inlinedAt: !1715)
!1715 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1713)
!1716 = !DILocation(line: 0, scope: !740, inlinedAt: !1708)
!1717 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1700)
!1718 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1715)
!1719 = !DILocation(line: 0, scope: !789, inlinedAt: !1720)
!1720 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1706)
!1721 = !DILocation(line: 0, scope: !797, inlinedAt: !1722)
!1722 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1720)
!1723 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1722)
!1724 = !DILocation(line: 0, scope: !808, inlinedAt: !1725)
!1725 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1722)
!1726 = !DILocation(line: 0, scope: !817, inlinedAt: !1727)
!1727 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1725)
!1728 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1727)
!1729 = !DILocation(line: 0, scope: !828, inlinedAt: !1730)
!1730 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1727)
!1731 = !DILocation(line: 0, scope: !837, inlinedAt: !1730)
!1732 = !DILocation(line: 0, scope: !868, inlinedAt: !1733)
!1733 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1730)
!1734 = !DILocation(line: 0, scope: !880, inlinedAt: !1735)
!1735 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1733)
!1736 = !DILocation(line: 0, scope: !889, inlinedAt: !1737)
!1737 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1733)
!1738 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1735)
!1739 = !DILocation(line: 0, scope: !875, inlinedAt: !1733)
!1740 = !DILocation(line: 0, scope: !897, inlinedAt: !1741)
!1741 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1733)
!1742 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1737)
!1743 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1741)
!1744 = !DILocation(line: 0, scope: !853, inlinedAt: !1730)
!1745 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1730)
!1746 = !DILocation(line: 0, scope: !919, inlinedAt: !1747)
!1747 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1730)
!1748 = !DILocation(line: 0, scope: !931, inlinedAt: !1749)
!1749 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1747)
!1750 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1749)
!1751 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1730)
!1752 = !DILocation(line: 0, scope: !828, inlinedAt: !1753)
!1753 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1727)
!1754 = !DILocation(line: 0, scope: !837, inlinedAt: !1753)
!1755 = !DILocation(line: 0, scope: !868, inlinedAt: !1756)
!1756 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1753)
!1757 = !DILocation(line: 0, scope: !880, inlinedAt: !1758)
!1758 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1756)
!1759 = !DILocation(line: 0, scope: !889, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1756)
!1761 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1758)
!1762 = !DILocation(line: 0, scope: !875, inlinedAt: !1756)
!1763 = !DILocation(line: 0, scope: !897, inlinedAt: !1764)
!1764 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1756)
!1765 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1760)
!1766 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1764)
!1767 = !DILocation(line: 0, scope: !853, inlinedAt: !1753)
!1768 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1753)
!1769 = !DILocation(line: 0, scope: !919, inlinedAt: !1770)
!1770 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1753)
!1771 = !DILocation(line: 0, scope: !931, inlinedAt: !1772)
!1772 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1770)
!1773 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1772)
!1774 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1753)
!1775 = !DILocation(line: 0, scope: !964, inlinedAt: !1776)
!1776 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1722)
!1777 = !DILocation(line: 0, scope: !981, inlinedAt: !1776)
!1778 = !DILocation(line: 0, scope: !970, inlinedAt: !1776)
!1779 = !DILocation(line: 0, scope: !919, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1776)
!1781 = !DILocation(line: 0, scope: !931, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1780)
!1783 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1782)
!1784 = !DILocation(line: 0, scope: !964, inlinedAt: !1785)
!1785 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1722)
!1786 = !DILocation(line: 0, scope: !981, inlinedAt: !1785)
!1787 = !DILocation(line: 0, scope: !970, inlinedAt: !1785)
!1788 = !DILocation(line: 0, scope: !919, inlinedAt: !1789)
!1789 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1785)
!1790 = !DILocation(line: 0, scope: !931, inlinedAt: !1791)
!1791 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1789)
!1792 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1791)
!1793 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1720)
!1794 = !DILocation(line: 45, column: 78, scope: !405, inlinedAt: !406)
!1795 = !DILocation(line: 46, column: 13, scope: !405, inlinedAt: !406)
!1796 = !DILocation(line: 46, column: 40, scope: !405, inlinedAt: !406)
!1797 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !578)
!1798 = !DILocation(line: 0, scope: !691, inlinedAt: !1799)
!1799 = distinct !DILocation(line: 46, column: 78, scope: !405, inlinedAt: !406)
!1800 = !DILocation(line: 0, scope: !702, inlinedAt: !1801)
!1801 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1799)
!1802 = !DILocation(line: 0, scope: !712, inlinedAt: !1803)
!1803 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1801)
!1804 = !DILocation(line: 0, scope: !722, inlinedAt: !1805)
!1805 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1803)
!1806 = !DILocation(line: 0, scope: !732, inlinedAt: !1807)
!1807 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1805)
!1808 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1807)
!1809 = !DILocation(line: 0, scope: !756, inlinedAt: !1810)
!1810 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1807)
!1811 = !DILocation(line: 0, scope: !768, inlinedAt: !1812)
!1812 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1810)
!1813 = !DILocation(line: 0, scope: !777, inlinedAt: !1814)
!1814 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1812)
!1815 = !DILocation(line: 0, scope: !740, inlinedAt: !1807)
!1816 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1799)
!1817 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1814)
!1818 = !DILocation(line: 0, scope: !789, inlinedAt: !1819)
!1819 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1805)
!1820 = !DILocation(line: 0, scope: !797, inlinedAt: !1821)
!1821 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1819)
!1822 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1821)
!1823 = !DILocation(line: 0, scope: !808, inlinedAt: !1824)
!1824 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1821)
!1825 = !DILocation(line: 0, scope: !817, inlinedAt: !1826)
!1826 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1824)
!1827 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1826)
!1828 = !DILocation(line: 0, scope: !828, inlinedAt: !1829)
!1829 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1826)
!1830 = !DILocation(line: 0, scope: !837, inlinedAt: !1829)
!1831 = !DILocation(line: 0, scope: !868, inlinedAt: !1832)
!1832 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1829)
!1833 = !DILocation(line: 0, scope: !880, inlinedAt: !1834)
!1834 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1832)
!1835 = !DILocation(line: 0, scope: !889, inlinedAt: !1836)
!1836 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1832)
!1837 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1834)
!1838 = !DILocation(line: 0, scope: !875, inlinedAt: !1832)
!1839 = !DILocation(line: 0, scope: !897, inlinedAt: !1840)
!1840 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1832)
!1841 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1836)
!1842 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1840)
!1843 = !DILocation(line: 0, scope: !853, inlinedAt: !1829)
!1844 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1829)
!1845 = !DILocation(line: 0, scope: !919, inlinedAt: !1846)
!1846 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1829)
!1847 = !DILocation(line: 0, scope: !931, inlinedAt: !1848)
!1848 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1846)
!1849 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1848)
!1850 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1829)
!1851 = !DILocation(line: 0, scope: !828, inlinedAt: !1852)
!1852 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1826)
!1853 = !DILocation(line: 0, scope: !837, inlinedAt: !1852)
!1854 = !DILocation(line: 0, scope: !868, inlinedAt: !1855)
!1855 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1852)
!1856 = !DILocation(line: 0, scope: !880, inlinedAt: !1857)
!1857 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1855)
!1858 = !DILocation(line: 0, scope: !889, inlinedAt: !1859)
!1859 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1855)
!1860 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1857)
!1861 = !DILocation(line: 0, scope: !875, inlinedAt: !1855)
!1862 = !DILocation(line: 0, scope: !897, inlinedAt: !1863)
!1863 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1855)
!1864 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1859)
!1865 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1863)
!1866 = !DILocation(line: 0, scope: !853, inlinedAt: !1852)
!1867 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1852)
!1868 = !DILocation(line: 0, scope: !919, inlinedAt: !1869)
!1869 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1852)
!1870 = !DILocation(line: 0, scope: !931, inlinedAt: !1871)
!1871 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1869)
!1872 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1871)
!1873 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1852)
!1874 = !DILocation(line: 0, scope: !964, inlinedAt: !1875)
!1875 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1821)
!1876 = !DILocation(line: 0, scope: !981, inlinedAt: !1875)
!1877 = !DILocation(line: 0, scope: !970, inlinedAt: !1875)
!1878 = !DILocation(line: 0, scope: !919, inlinedAt: !1879)
!1879 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1875)
!1880 = !DILocation(line: 0, scope: !931, inlinedAt: !1881)
!1881 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1879)
!1882 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1881)
!1883 = !DILocation(line: 0, scope: !964, inlinedAt: !1884)
!1884 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1821)
!1885 = !DILocation(line: 0, scope: !981, inlinedAt: !1884)
!1886 = !DILocation(line: 0, scope: !970, inlinedAt: !1884)
!1887 = !DILocation(line: 0, scope: !919, inlinedAt: !1888)
!1888 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1884)
!1889 = !DILocation(line: 0, scope: !931, inlinedAt: !1890)
!1890 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1888)
!1891 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1890)
!1892 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1819)
!1893 = !DILocation(line: 46, column: 78, scope: !405, inlinedAt: !406)
!1894 = !DILocation(line: 47, column: 13, scope: !405, inlinedAt: !406)
!1895 = !DILocation(line: 47, column: 43, scope: !405, inlinedAt: !406)
!1896 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !580)
!1897 = !DILocation(line: 0, scope: !691, inlinedAt: !1898)
!1898 = distinct !DILocation(line: 47, column: 81, scope: !405, inlinedAt: !406)
!1899 = !DILocation(line: 0, scope: !702, inlinedAt: !1900)
!1900 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1898)
!1901 = !DILocation(line: 0, scope: !712, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1900)
!1903 = !DILocation(line: 0, scope: !722, inlinedAt: !1904)
!1904 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !1902)
!1905 = !DILocation(line: 0, scope: !732, inlinedAt: !1906)
!1906 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !1904)
!1907 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !1906)
!1908 = !DILocation(line: 0, scope: !756, inlinedAt: !1909)
!1909 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !1906)
!1910 = !DILocation(line: 0, scope: !768, inlinedAt: !1911)
!1911 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !1909)
!1912 = !DILocation(line: 0, scope: !777, inlinedAt: !1913)
!1913 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !1911)
!1914 = !DILocation(line: 0, scope: !740, inlinedAt: !1906)
!1915 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1898)
!1916 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !1913)
!1917 = !DILocation(line: 0, scope: !789, inlinedAt: !1918)
!1918 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !1904)
!1919 = !DILocation(line: 0, scope: !797, inlinedAt: !1920)
!1920 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1918)
!1921 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1920)
!1922 = !DILocation(line: 0, scope: !808, inlinedAt: !1923)
!1923 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1920)
!1924 = !DILocation(line: 0, scope: !817, inlinedAt: !1925)
!1925 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !1923)
!1926 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1925)
!1927 = !DILocation(line: 0, scope: !828, inlinedAt: !1928)
!1928 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1925)
!1929 = !DILocation(line: 0, scope: !837, inlinedAt: !1928)
!1930 = !DILocation(line: 0, scope: !868, inlinedAt: !1931)
!1931 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1928)
!1932 = !DILocation(line: 0, scope: !880, inlinedAt: !1933)
!1933 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1931)
!1934 = !DILocation(line: 0, scope: !889, inlinedAt: !1935)
!1935 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1931)
!1936 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1933)
!1937 = !DILocation(line: 0, scope: !875, inlinedAt: !1931)
!1938 = !DILocation(line: 0, scope: !897, inlinedAt: !1939)
!1939 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1931)
!1940 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1935)
!1941 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1939)
!1942 = !DILocation(line: 0, scope: !853, inlinedAt: !1928)
!1943 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1928)
!1944 = !DILocation(line: 0, scope: !919, inlinedAt: !1945)
!1945 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1928)
!1946 = !DILocation(line: 0, scope: !931, inlinedAt: !1947)
!1947 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1945)
!1948 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1947)
!1949 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1928)
!1950 = !DILocation(line: 0, scope: !828, inlinedAt: !1951)
!1951 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !1925)
!1952 = !DILocation(line: 0, scope: !837, inlinedAt: !1951)
!1953 = !DILocation(line: 0, scope: !868, inlinedAt: !1954)
!1954 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !1951)
!1955 = !DILocation(line: 0, scope: !880, inlinedAt: !1956)
!1956 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !1954)
!1957 = !DILocation(line: 0, scope: !889, inlinedAt: !1958)
!1958 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !1954)
!1959 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !1956)
!1960 = !DILocation(line: 0, scope: !875, inlinedAt: !1954)
!1961 = !DILocation(line: 0, scope: !897, inlinedAt: !1962)
!1962 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !1954)
!1963 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !1958)
!1964 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !1962)
!1965 = !DILocation(line: 0, scope: !853, inlinedAt: !1951)
!1966 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !1951)
!1967 = !DILocation(line: 0, scope: !919, inlinedAt: !1968)
!1968 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !1951)
!1969 = !DILocation(line: 0, scope: !931, inlinedAt: !1970)
!1970 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1968)
!1971 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1970)
!1972 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !1951)
!1973 = !DILocation(line: 0, scope: !964, inlinedAt: !1974)
!1974 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1920)
!1975 = !DILocation(line: 0, scope: !981, inlinedAt: !1974)
!1976 = !DILocation(line: 0, scope: !970, inlinedAt: !1974)
!1977 = !DILocation(line: 0, scope: !919, inlinedAt: !1978)
!1978 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1974)
!1979 = !DILocation(line: 0, scope: !931, inlinedAt: !1980)
!1980 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1978)
!1981 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1980)
!1982 = !DILocation(line: 0, scope: !964, inlinedAt: !1983)
!1983 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !1920)
!1984 = !DILocation(line: 0, scope: !981, inlinedAt: !1983)
!1985 = !DILocation(line: 0, scope: !970, inlinedAt: !1983)
!1986 = !DILocation(line: 0, scope: !919, inlinedAt: !1987)
!1987 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !1983)
!1988 = !DILocation(line: 0, scope: !931, inlinedAt: !1989)
!1989 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !1987)
!1990 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !1989)
!1991 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !1918)
!1992 = !DILocation(line: 47, column: 81, scope: !405, inlinedAt: !406)
!1993 = !DILocation(line: 48, column: 13, scope: !405, inlinedAt: !406)
!1994 = !DILocation(line: 48, column: 46, scope: !405, inlinedAt: !406)
!1995 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !582)
!1996 = !DILocation(line: 0, scope: !691, inlinedAt: !1997)
!1997 = distinct !DILocation(line: 48, column: 84, scope: !405, inlinedAt: !406)
!1998 = !DILocation(line: 0, scope: !702, inlinedAt: !1999)
!1999 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1997)
!2000 = !DILocation(line: 0, scope: !712, inlinedAt: !2001)
!2001 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !1999)
!2002 = !DILocation(line: 0, scope: !722, inlinedAt: !2003)
!2003 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !2001)
!2004 = !DILocation(line: 0, scope: !732, inlinedAt: !2005)
!2005 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !2003)
!2006 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !2005)
!2007 = !DILocation(line: 0, scope: !756, inlinedAt: !2008)
!2008 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !2005)
!2009 = !DILocation(line: 0, scope: !768, inlinedAt: !2010)
!2010 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !2008)
!2011 = !DILocation(line: 0, scope: !777, inlinedAt: !2012)
!2012 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !2010)
!2013 = !DILocation(line: 0, scope: !740, inlinedAt: !2005)
!2014 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !1997)
!2015 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !2012)
!2016 = !DILocation(line: 0, scope: !789, inlinedAt: !2017)
!2017 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !2003)
!2018 = !DILocation(line: 0, scope: !797, inlinedAt: !2019)
!2019 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2017)
!2020 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2019)
!2021 = !DILocation(line: 0, scope: !808, inlinedAt: !2022)
!2022 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2019)
!2023 = !DILocation(line: 0, scope: !817, inlinedAt: !2024)
!2024 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !2022)
!2025 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2024)
!2026 = !DILocation(line: 0, scope: !828, inlinedAt: !2027)
!2027 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2024)
!2028 = !DILocation(line: 0, scope: !837, inlinedAt: !2027)
!2029 = !DILocation(line: 0, scope: !868, inlinedAt: !2030)
!2030 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2027)
!2031 = !DILocation(line: 0, scope: !880, inlinedAt: !2032)
!2032 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2030)
!2033 = !DILocation(line: 0, scope: !889, inlinedAt: !2034)
!2034 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2030)
!2035 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2032)
!2036 = !DILocation(line: 0, scope: !875, inlinedAt: !2030)
!2037 = !DILocation(line: 0, scope: !897, inlinedAt: !2038)
!2038 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2030)
!2039 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2034)
!2040 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2038)
!2041 = !DILocation(line: 0, scope: !853, inlinedAt: !2027)
!2042 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2027)
!2043 = !DILocation(line: 0, scope: !919, inlinedAt: !2044)
!2044 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2027)
!2045 = !DILocation(line: 0, scope: !931, inlinedAt: !2046)
!2046 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2044)
!2047 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2046)
!2048 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2027)
!2049 = !DILocation(line: 0, scope: !828, inlinedAt: !2050)
!2050 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2024)
!2051 = !DILocation(line: 0, scope: !837, inlinedAt: !2050)
!2052 = !DILocation(line: 0, scope: !868, inlinedAt: !2053)
!2053 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2050)
!2054 = !DILocation(line: 0, scope: !880, inlinedAt: !2055)
!2055 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2053)
!2056 = !DILocation(line: 0, scope: !889, inlinedAt: !2057)
!2057 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2053)
!2058 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2055)
!2059 = !DILocation(line: 0, scope: !875, inlinedAt: !2053)
!2060 = !DILocation(line: 0, scope: !897, inlinedAt: !2061)
!2061 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2053)
!2062 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2057)
!2063 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2061)
!2064 = !DILocation(line: 0, scope: !853, inlinedAt: !2050)
!2065 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2050)
!2066 = !DILocation(line: 0, scope: !919, inlinedAt: !2067)
!2067 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2050)
!2068 = !DILocation(line: 0, scope: !931, inlinedAt: !2069)
!2069 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2067)
!2070 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2069)
!2071 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2050)
!2072 = !DILocation(line: 0, scope: !964, inlinedAt: !2073)
!2073 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2019)
!2074 = !DILocation(line: 0, scope: !981, inlinedAt: !2073)
!2075 = !DILocation(line: 0, scope: !970, inlinedAt: !2073)
!2076 = !DILocation(line: 0, scope: !919, inlinedAt: !2077)
!2077 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2073)
!2078 = !DILocation(line: 0, scope: !931, inlinedAt: !2079)
!2079 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2077)
!2080 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2079)
!2081 = !DILocation(line: 0, scope: !964, inlinedAt: !2082)
!2082 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2019)
!2083 = !DILocation(line: 0, scope: !981, inlinedAt: !2082)
!2084 = !DILocation(line: 0, scope: !970, inlinedAt: !2082)
!2085 = !DILocation(line: 0, scope: !919, inlinedAt: !2086)
!2086 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2082)
!2087 = !DILocation(line: 0, scope: !931, inlinedAt: !2088)
!2088 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2086)
!2089 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2088)
!2090 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2017)
!2091 = !DILocation(line: 48, column: 84, scope: !405, inlinedAt: !406)
!2092 = !DILocation(line: 49, column: 13, scope: !405, inlinedAt: !406)
!2093 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !584)
!2094 = !DILocation(line: 0, scope: !691, inlinedAt: !2095)
!2095 = distinct !DILocation(line: 49, column: 49, scope: !405, inlinedAt: !406)
!2096 = !DILocation(line: 0, scope: !702, inlinedAt: !2097)
!2097 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2095)
!2098 = !DILocation(line: 0, scope: !712, inlinedAt: !2099)
!2099 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !2097)
!2100 = !DILocation(line: 0, scope: !722, inlinedAt: !2101)
!2101 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !2099)
!2102 = !DILocation(line: 0, scope: !732, inlinedAt: !2103)
!2103 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !2101)
!2104 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !2103)
!2105 = !DILocation(line: 0, scope: !756, inlinedAt: !2106)
!2106 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !2103)
!2107 = !DILocation(line: 0, scope: !768, inlinedAt: !2108)
!2108 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !2106)
!2109 = !DILocation(line: 0, scope: !777, inlinedAt: !2110)
!2110 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !2108)
!2111 = !DILocation(line: 0, scope: !740, inlinedAt: !2103)
!2112 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2095)
!2113 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !2110)
!2114 = !DILocation(line: 0, scope: !789, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !2101)
!2116 = !DILocation(line: 0, scope: !797, inlinedAt: !2117)
!2117 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2115)
!2118 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2117)
!2119 = !DILocation(line: 0, scope: !808, inlinedAt: !2120)
!2120 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2117)
!2121 = !DILocation(line: 0, scope: !817, inlinedAt: !2122)
!2122 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !2120)
!2123 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2122)
!2124 = !DILocation(line: 0, scope: !828, inlinedAt: !2125)
!2125 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2122)
!2126 = !DILocation(line: 0, scope: !837, inlinedAt: !2125)
!2127 = !DILocation(line: 0, scope: !868, inlinedAt: !2128)
!2128 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2125)
!2129 = !DILocation(line: 0, scope: !880, inlinedAt: !2130)
!2130 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2128)
!2131 = !DILocation(line: 0, scope: !889, inlinedAt: !2132)
!2132 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2128)
!2133 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2130)
!2134 = !DILocation(line: 0, scope: !875, inlinedAt: !2128)
!2135 = !DILocation(line: 0, scope: !897, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2128)
!2137 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2132)
!2138 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2136)
!2139 = !DILocation(line: 0, scope: !853, inlinedAt: !2125)
!2140 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2125)
!2141 = !DILocation(line: 0, scope: !919, inlinedAt: !2142)
!2142 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2125)
!2143 = !DILocation(line: 0, scope: !931, inlinedAt: !2144)
!2144 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2142)
!2145 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2144)
!2146 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2125)
!2147 = !DILocation(line: 0, scope: !828, inlinedAt: !2148)
!2148 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2122)
!2149 = !DILocation(line: 0, scope: !837, inlinedAt: !2148)
!2150 = !DILocation(line: 0, scope: !868, inlinedAt: !2151)
!2151 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2148)
!2152 = !DILocation(line: 0, scope: !880, inlinedAt: !2153)
!2153 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2151)
!2154 = !DILocation(line: 0, scope: !889, inlinedAt: !2155)
!2155 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2151)
!2156 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2153)
!2157 = !DILocation(line: 0, scope: !875, inlinedAt: !2151)
!2158 = !DILocation(line: 0, scope: !897, inlinedAt: !2159)
!2159 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2151)
!2160 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2155)
!2161 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2159)
!2162 = !DILocation(line: 0, scope: !853, inlinedAt: !2148)
!2163 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2148)
!2164 = !DILocation(line: 0, scope: !919, inlinedAt: !2165)
!2165 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2148)
!2166 = !DILocation(line: 0, scope: !931, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2165)
!2168 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2167)
!2169 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2148)
!2170 = !DILocation(line: 0, scope: !964, inlinedAt: !2171)
!2171 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2117)
!2172 = !DILocation(line: 0, scope: !981, inlinedAt: !2171)
!2173 = !DILocation(line: 0, scope: !970, inlinedAt: !2171)
!2174 = !DILocation(line: 0, scope: !919, inlinedAt: !2175)
!2175 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2171)
!2176 = !DILocation(line: 0, scope: !931, inlinedAt: !2177)
!2177 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2175)
!2178 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2177)
!2179 = !DILocation(line: 0, scope: !964, inlinedAt: !2180)
!2180 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2117)
!2181 = !DILocation(line: 0, scope: !981, inlinedAt: !2180)
!2182 = !DILocation(line: 0, scope: !970, inlinedAt: !2180)
!2183 = !DILocation(line: 0, scope: !919, inlinedAt: !2184)
!2184 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2180)
!2185 = !DILocation(line: 0, scope: !931, inlinedAt: !2186)
!2186 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2184)
!2187 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2186)
!2188 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2115)
!2189 = !DILocation(line: 49, column: 49, scope: !405, inlinedAt: !406)
!2190 = !DILocation(line: 50, column: 13, scope: !405, inlinedAt: !406)
!2191 = !DILocation(line: 246, column: 9, scope: !424, inlinedAt: !586)
!2192 = !DILocation(line: 0, scope: !691, inlinedAt: !2193)
!2193 = distinct !DILocation(line: 50, column: 49, scope: !405, inlinedAt: !406)
!2194 = !DILocation(line: 0, scope: !702, inlinedAt: !2195)
!2195 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2193)
!2196 = !DILocation(line: 0, scope: !712, inlinedAt: !2197)
!2197 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !2195)
!2198 = !DILocation(line: 0, scope: !722, inlinedAt: !2199)
!2199 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !2197)
!2200 = !DILocation(line: 0, scope: !732, inlinedAt: !2201)
!2201 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !2199)
!2202 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !2201)
!2203 = !DILocation(line: 0, scope: !756, inlinedAt: !2204)
!2204 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !2201)
!2205 = !DILocation(line: 0, scope: !768, inlinedAt: !2206)
!2206 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !2204)
!2207 = !DILocation(line: 0, scope: !777, inlinedAt: !2208)
!2208 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !2206)
!2209 = !DILocation(line: 0, scope: !740, inlinedAt: !2201)
!2210 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2193)
!2211 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !2208)
!2212 = !DILocation(line: 0, scope: !789, inlinedAt: !2213)
!2213 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !2199)
!2214 = !DILocation(line: 0, scope: !797, inlinedAt: !2215)
!2215 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2213)
!2216 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2215)
!2217 = !DILocation(line: 0, scope: !808, inlinedAt: !2218)
!2218 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2215)
!2219 = !DILocation(line: 0, scope: !817, inlinedAt: !2220)
!2220 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !2218)
!2221 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2220)
!2222 = !DILocation(line: 0, scope: !828, inlinedAt: !2223)
!2223 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2220)
!2224 = !DILocation(line: 0, scope: !837, inlinedAt: !2223)
!2225 = !DILocation(line: 0, scope: !868, inlinedAt: !2226)
!2226 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2223)
!2227 = !DILocation(line: 0, scope: !880, inlinedAt: !2228)
!2228 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2226)
!2229 = !DILocation(line: 0, scope: !889, inlinedAt: !2230)
!2230 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2226)
!2231 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2228)
!2232 = !DILocation(line: 0, scope: !875, inlinedAt: !2226)
!2233 = !DILocation(line: 0, scope: !897, inlinedAt: !2234)
!2234 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2226)
!2235 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2230)
!2236 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2234)
!2237 = !DILocation(line: 0, scope: !853, inlinedAt: !2223)
!2238 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2223)
!2239 = !DILocation(line: 0, scope: !919, inlinedAt: !2240)
!2240 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2223)
!2241 = !DILocation(line: 0, scope: !931, inlinedAt: !2242)
!2242 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2240)
!2243 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2242)
!2244 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2223)
!2245 = !DILocation(line: 0, scope: !828, inlinedAt: !2246)
!2246 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2220)
!2247 = !DILocation(line: 0, scope: !837, inlinedAt: !2246)
!2248 = !DILocation(line: 0, scope: !868, inlinedAt: !2249)
!2249 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2246)
!2250 = !DILocation(line: 0, scope: !880, inlinedAt: !2251)
!2251 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2249)
!2252 = !DILocation(line: 0, scope: !889, inlinedAt: !2253)
!2253 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2249)
!2254 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2251)
!2255 = !DILocation(line: 0, scope: !875, inlinedAt: !2249)
!2256 = !DILocation(line: 0, scope: !897, inlinedAt: !2257)
!2257 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2249)
!2258 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2253)
!2259 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2257)
!2260 = !DILocation(line: 0, scope: !853, inlinedAt: !2246)
!2261 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2246)
!2262 = !DILocation(line: 0, scope: !919, inlinedAt: !2263)
!2263 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2246)
!2264 = !DILocation(line: 0, scope: !931, inlinedAt: !2265)
!2265 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2263)
!2266 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2265)
!2267 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2246)
!2268 = !DILocation(line: 0, scope: !964, inlinedAt: !2269)
!2269 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2215)
!2270 = !DILocation(line: 0, scope: !981, inlinedAt: !2269)
!2271 = !DILocation(line: 0, scope: !970, inlinedAt: !2269)
!2272 = !DILocation(line: 0, scope: !919, inlinedAt: !2273)
!2273 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2269)
!2274 = !DILocation(line: 0, scope: !931, inlinedAt: !2275)
!2275 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2273)
!2276 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2275)
!2277 = !DILocation(line: 0, scope: !964, inlinedAt: !2278)
!2278 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2215)
!2279 = !DILocation(line: 0, scope: !981, inlinedAt: !2278)
!2280 = !DILocation(line: 0, scope: !970, inlinedAt: !2278)
!2281 = !DILocation(line: 0, scope: !919, inlinedAt: !2282)
!2282 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2278)
!2283 = !DILocation(line: 0, scope: !931, inlinedAt: !2284)
!2284 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2282)
!2285 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2284)
!2286 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2213)
!2287 = !DILocation(line: 50, column: 49, scope: !405, inlinedAt: !406)
!2288 = !DILocalVariable(arg: 1, scope: !2289, file: !692, line: 797, type: !2292)
!2289 = distinct !DISubprogram(name: "drop_in_place<std::io::stdio::StdoutLock>", linkageName: "_ZN4core3ptr47drop_in_place$LT$std..io..stdio..StdoutLock$GT$17hcdfca5ce79416c66E", scope: !109, file: !692, line: 797, type: !2290, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !279, retainedNodes: !2293)
!2290 = !DISubroutineType(types: !2291)
!2291 = !{null, !2292}
!2292 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::stdio::StdoutLock", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!2293 = !{!2288}
!2294 = !DILocation(line: 0, scope: !2289, inlinedAt: !2295)
!2295 = distinct !DILocation(line: 51, column: 1, scope: !403, inlinedAt: !406)
!2296 = !DILocalVariable(arg: 1, scope: !2297, file: !692, line: 797, type: !2300)
!2297 = distinct !DISubprogram(name: "drop_in_place<std::sync::reentrant_lock::ReentrantLockGuard<core::cell::RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>>>", linkageName: "_ZN4core3ptr175drop_in_place$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$core..cell..RefCell$LT$std..io..buffered..linewriter..LineWriter$LT$std..io..stdio..StdoutRaw$GT$$GT$$GT$$GT$17h4afefa54580ecb85E", scope: !109, file: !692, line: 797, type: !2298, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2302, retainedNodes: !2301)
!2298 = !DISubroutineType(types: !2299)
!2299 = !{null, !2300}
!2300 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::reentrant_lock::ReentrantLockGuard<core::cell::RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>>", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!2301 = !{!2296}
!2302 = !{!2303}
!2303 = !DITemplateTypeParameter(name: "T", type: !25)
!2304 = !DILocation(line: 0, scope: !2297, inlinedAt: !2305)
!2305 = distinct !DILocation(line: 797, column: 1, scope: !2289, inlinedAt: !2295)
!2306 = !DILocalVariable(name: "self", arg: 1, scope: !2307, file: !2308, line: 423, type: !2312)
!2307 = distinct !DISubprogram(name: "drop<core::cell::RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>>", linkageName: "_ZN96_$LT$std..sync..reentrant_lock..ReentrantLockGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h53e9c7dcb7cfe752E", scope: !2309, file: !2308, line: 423, type: !2310, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !150, retainedNodes: !2313)
!2308 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/reentrant_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "853f115cc49a959e5aa115fe041e9d47")
!2309 = !DINamespace(name: "{impl#14}", scope: !26)
!2310 = !DISubroutineType(types: !2311)
!2311 = !{null, !2312}
!2312 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::reentrant_lock::ReentrantLockGuard<core::cell::RefCell<std::io::buffered::linewriter::LineWriter<std::io::stdio::StdoutRaw>>>", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!2313 = !{!2306}
!2314 = !DILocation(line: 0, scope: !2307, inlinedAt: !2315)
!2315 = distinct !DILocation(line: 797, column: 1, scope: !2297, inlinedAt: !2305)
!2316 = !DILocalVariable(name: "tid", scope: !2317, file: !2308, line: 108, type: !2321, align: 64)
!2317 = distinct !DISubprogram(name: "set", linkageName: "_ZN3std4sync14reentrant_lock3Tid3set17h24081b3c26abf72aE", scope: !56, file: !2308, line: 108, type: !2318, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2345, retainedNodes: !2346)
!2318 = !DISubroutineType(types: !2319)
!2319 = !{null, !2320, !2321}
!2320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::reentrant_lock::Tid", baseType: !56, size: 64, align: 64, dwarfAddressSpace: 0)
!2321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::thread::ThreadId>", scope: !437, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2322, templateParams: !54, identifier: "924726ff8c31c86abe1dc6f44294986f")
!2322 = !{!2323}
!2323 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2321, file: !2, size: 64, align: 64, elements: !2324, templateParams: !54, identifier: "d1803a6158227b0a63c8a2551b62885f", discriminator: !2344)
!2324 = !{!2325, !2340}
!2325 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2323, file: !2, baseType: !2326, size: 64, align: 64, extraData: i64 0)
!2326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2321, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !54, templateParams: !2327, identifier: "ac1b5d933a5c8a909d570119bf63d40")
!2327 = !{!2328}
!2328 = !DITemplateTypeParameter(name: "T", type: !2329)
!2329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ThreadId", scope: !2330, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2331, templateParams: !54, identifier: "d6f1571b5e3fb60d5dff7a194e2f1cef")
!2330 = !DINamespace(name: "thread", scope: !17)
!2331 = !{!2332}
!2332 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2329, file: !2, baseType: !2333, size: 64, align: 64, flags: DIFlagPrivate)
!2333 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZero<u64>", scope: !2334, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2335, templateParams: !66, identifier: "4b02e03f3d0501c48dba75e94980b980")
!2334 = !DINamespace(name: "nonzero", scope: !126)
!2335 = !{!2336}
!2336 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2333, file: !2, baseType: !2337, size: 64, align: 64, flags: DIFlagPrivate)
!2337 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZeroU64Inner", scope: !125, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2338, templateParams: !54, identifier: "d7d9fbbf7dfc54f7277ba95f8871899d")
!2338 = !{!2339}
!2339 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2337, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagPrivate)
!2340 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2323, file: !2, baseType: !2341, size: 64, align: 64)
!2341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2321, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2342, templateParams: !2327, identifier: "93aca2e114c42e72cd24f45c57a62563")
!2342 = !{!2343}
!2343 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2341, file: !2, baseType: !2329, size: 64, align: 64, flags: DIFlagPublic)
!2344 = !DIDerivedType(tag: DW_TAG_member, scope: !2321, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagArtificial)
!2345 = !DISubprogram(name: "set", linkageName: "_ZN3std4sync14reentrant_lock3Tid3set17h24081b3c26abf72aE", scope: !56, file: !2308, line: 108, type: !2318, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!2346 = !{!2347, !2316, !2348}
!2347 = !DILocalVariable(name: "self", arg: 1, scope: !2317, file: !2308, line: 108, type: !2320)
!2348 = !DILocalVariable(name: "value", scope: !2349, file: !2308, line: 109, type: !65, align: 64)
!2349 = distinct !DILexicalBlock(scope: !2317, file: !2308, line: 109, column: 17)
!2350 = !DILocation(line: 0, scope: !2317, inlinedAt: !2351)
!2351 = distinct !DILocation(line: 428, column: 33, scope: !2307, inlinedAt: !2315)
!2352 = !DILocalVariable(name: "order", scope: !2353, file: !2354, line: 2823, type: !285, align: 8)
!2353 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicU645store17ha3eb0a22e8d77f8fE", scope: !59, file: !2354, line: 2823, type: !2355, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2358, retainedNodes: !2359)
!2354 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!2355 = !DISubroutineType(types: !2356)
!2356 = !{null, !2357, !65, !285}
!2357 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU64", baseType: !59, size: 64, align: 64, dwarfAddressSpace: 0)
!2358 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicU645store17ha3eb0a22e8d77f8fE", scope: !59, file: !2354, line: 2823, type: !2355, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!2359 = !{!2360, !2361, !2352}
!2360 = !DILocalVariable(name: "self", arg: 1, scope: !2353, file: !2354, line: 2823, type: !2357)
!2361 = !DILocalVariable(name: "val", arg: 2, scope: !2353, file: !2354, line: 2823, type: !65)
!2362 = !DILocation(line: 0, scope: !2353, inlinedAt: !2363)
!2363 = distinct !DILocation(line: 110, column: 24, scope: !2349, inlinedAt: !2351)
!2364 = !DILocalVariable(name: "val", scope: !2365, file: !2354, line: 2851, type: !51, align: 32)
!2365 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !41, file: !2354, line: 2851, type: !2366, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2369, retainedNodes: !2370)
!2366 = !DISubroutineType(types: !2367)
!2367 = !{!51, !2368, !51, !285}
!2368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !41, size: 64, align: 64, dwarfAddressSpace: 0)
!2369 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !41, file: !2354, line: 2851, type: !2366, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!2370 = !{!2371, !2364, !2372}
!2371 = !DILocalVariable(name: "self", arg: 1, scope: !2365, file: !2354, line: 2851, type: !2368)
!2372 = !DILocalVariable(name: "order", scope: !2365, file: !2354, line: 2851, type: !285, align: 8)
!2373 = !DILocation(line: 0, scope: !2365, inlinedAt: !2374)
!2374 = distinct !DILocation(line: 90, column: 23, scope: !2375, inlinedAt: !2383)
!2375 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !34, file: !2376, line: 89, type: !2377, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2380, retainedNodes: !2381)
!2376 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!2377 = !DISubroutineType(types: !2378)
!2378 = !{null, !2379}
!2379 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!2380 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !34, file: !2376, line: 89, type: !2377, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!2381 = !{!2382}
!2382 = !DILocalVariable(name: "self", arg: 1, scope: !2375, file: !2376, line: 89, type: !2379)
!2383 = distinct !DILocation(line: 429, column: 33, scope: !2307, inlinedAt: !2315)
!2384 = !DILocalVariable(name: "val", scope: !2385, file: !2354, line: 3859, type: !51, align: 32)
!2385 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17he38a3f5144944bb0E", scope: !42, file: !2354, line: 3859, type: !2386, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !52, retainedNodes: !2389)
!2386 = !DISubroutineType(types: !2387)
!2387 = !{!51, !2388, !51, !285}
!2388 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!2389 = !{!2390, !2384, !2391}
!2390 = !DILocalVariable(name: "dst", arg: 1, scope: !2385, file: !2354, line: 3859, type: !2388)
!2391 = !DILocalVariable(name: "order", scope: !2385, file: !2354, line: 3859, type: !285, align: 8)
!2392 = !DILocation(line: 0, scope: !2385, inlinedAt: !2393)
!2393 = distinct !DILocation(line: 2853, column: 26, scope: !2365, inlinedAt: !2374)
!2394 = !DILocalVariable(name: "self", arg: 1, scope: !2395, file: !2396, line: 2189, type: !2399)
!2395 = distinct !DISubprogram(name: "get<u32>", linkageName: "_ZN4core4cell19UnsafeCell$LT$T$GT$3get17h4fa8344dbc5a5514E", scope: !47, file: !2396, line: 2189, type: !2397, scopeLine: 2189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !52, declaration: !2400, retainedNodes: !2401)
!2396 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cell.rs", directory: "", checksumkind: CSK_MD5, checksum: "b7290adac0b2e9ab1b1cd5d8781583df")
!2397 = !DISubroutineType(types: !2398)
!2398 = !{!2388, !2399}
!2399 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<u32>", baseType: !47, size: 64, align: 64, dwarfAddressSpace: 0)
!2400 = !DISubprogram(name: "get<u32>", linkageName: "_ZN4core4cell19UnsafeCell$LT$T$GT$3get17h4fa8344dbc5a5514E", scope: !47, file: !2396, line: 2189, type: !2397, scopeLine: 2189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!2401 = !{!2394}
!2402 = !DILocation(line: 0, scope: !2395, inlinedAt: !2403)
!2403 = distinct !DILocation(line: 426, column: 35, scope: !2307, inlinedAt: !2315)
!2404 = !DILocation(line: 2193, column: 9, scope: !2395, inlinedAt: !2403)
!2405 = !DILocation(line: 426, column: 13, scope: !2307, inlinedAt: !2315)
!2406 = !DILocation(line: 0, scope: !2395, inlinedAt: !2407)
!2407 = distinct !DILocation(line: 427, column: 38, scope: !2307, inlinedAt: !2315)
!2408 = !DILocation(line: 427, column: 16, scope: !2307, inlinedAt: !2315)
!2409 = !DILocation(line: 0, scope: !2349, inlinedAt: !2351)
!2410 = !DILocalVariable(name: "dst", arg: 1, scope: !2411, file: !2354, line: 3810, type: !2414)
!2411 = distinct !DISubprogram(name: "atomic_store<u64>", linkageName: "_ZN4core4sync6atomic12atomic_store17h40cc67fa279cb5f3E", scope: !42, file: !2354, line: 3810, type: !2412, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !66, retainedNodes: !2415)
!2412 = !DISubroutineType(types: !2413)
!2413 = !{null, !2414, !65, !285}
!2414 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u64", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!2415 = !{!2410, !2416, !2417}
!2416 = !DILocalVariable(name: "val", arg: 2, scope: !2411, file: !2354, line: 3810, type: !65)
!2417 = !DILocalVariable(name: "order", arg: 3, scope: !2411, file: !2354, line: 3810, type: !285)
!2418 = !DILocation(line: 0, scope: !2411, inlinedAt: !2419)
!2419 = distinct !DILocation(line: 2825, column: 26, scope: !2353, inlinedAt: !2363)
!2420 = !DILocation(line: 3814, column: 24, scope: !2411, inlinedAt: !2419)
!2421 = !DILocation(line: 429, column: 17, scope: !2307, inlinedAt: !2315)
!2422 = !DILocation(line: 0, scope: !2375, inlinedAt: !2383)
!2423 = !DILocation(line: 0, scope: !2395, inlinedAt: !2424)
!2424 = distinct !DILocation(line: 2853, column: 45, scope: !2365, inlinedAt: !2374)
!2425 = !DILocation(line: 3865, column: 24, scope: !2385, inlinedAt: !2393)
!2426 = !DILocation(line: 90, column: 12, scope: !2375, inlinedAt: !2383)
!2427 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!2428 = !DILocation(line: 95, column: 18, scope: !2375, inlinedAt: !2383)
!2429 = !DILocation(line: 29, column: 1, scope: !396, inlinedAt: !406)
!2430 = !DILocation(line: 97, column: 1, scope: !364)
!2431 = !DILocation(line: 51, column: 1, scope: !393, inlinedAt: !406)
!2432 = !DILocation(line: 51, column: 1, scope: !394, inlinedAt: !406)
!2433 = !DILocation(line: 99, column: 2, scope: !364)
!2434 = distinct !DISubprogram(name: "write_fmt<std::io::stdio::StdoutLock>", linkageName: "_ZN3std2io5Write9write_fmt17h47719697595fe4b4E", scope: !2436, file: !2435, line: 1910, type: !2437, scopeLine: 1910, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2444, retainedNodes: !2439)
!2435 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "f2f85c3846c4a5666b86f2f6695c8a9e")
!2436 = !DINamespace(name: "Write", scope: !16)
!2437 = !DISubroutineType(types: !2438)
!2438 = !{!153, !20, !426}
!2439 = !{!2440, !2441, !2442}
!2440 = !DILocalVariable(name: "self", arg: 1, scope: !2434, file: !2435, line: 1910, type: !20)
!2441 = !DILocalVariable(name: "args", arg: 2, scope: !2434, file: !2435, line: 1910, type: !426)
!2442 = !DILocalVariable(name: "s", scope: !2443, file: !2435, line: 1911, type: !264, align: 64)
!2443 = distinct !DILexicalBlock(scope: !2434, file: !2435, line: 1911, column: 57)
!2444 = !{!2445}
!2445 = !DITemplateTypeParameter(name: "Self", type: !21)
!2446 = !DILocalVariable(name: "self", arg: 1, scope: !2447, file: !2448, line: 626, type: !2464)
!2447 = distinct !DISubprogram(name: "is_some<&str>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_some17h0060382f0e1eb7c5E", scope: !2449, file: !2448, line: 626, type: !2462, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2455, declaration: !2465, retainedNodes: !2466)
!2448 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!2449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !437, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2450, templateParams: !54, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2450 = !{!2451}
!2451 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2449, file: !2, size: 128, align: 64, elements: !2452, templateParams: !54, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2461)
!2452 = !{!2453, !2457}
!2453 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2451, file: !2, baseType: !2454, size: 128, align: 64, extraData: i64 0)
!2454 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2449, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !54, templateParams: !2455, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2455 = !{!2456}
!2456 = !DITemplateTypeParameter(name: "T", type: !264)
!2457 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2451, file: !2, baseType: !2458, size: 128, align: 64)
!2458 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2449, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2459, templateParams: !2455, identifier: "890bd4d487c669f784271e1f8b021c88")
!2459 = !{!2460}
!2460 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2458, file: !2, baseType: !264, size: 128, align: 64, flags: DIFlagPublic)
!2461 = !DIDerivedType(tag: DW_TAG_member, scope: !2449, file: !2, baseType: !65, size: 64, align: 64, flags: DIFlagArtificial)
!2462 = !DISubroutineType(types: !2463)
!2463 = !{!138, !2464}
!2464 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<&str>", baseType: !2449, size: 64, align: 64, dwarfAddressSpace: 0)
!2465 = !DISubprogram(name: "is_some<&str>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_some17h0060382f0e1eb7c5E", scope: !2449, file: !2448, line: 626, type: !2462, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2455)
!2466 = !{!2446}
!2467 = !DILocation(line: 0, scope: !2447, inlinedAt: !2468)
!2468 = !DILocation(line: 714, column: 56, scope: !2469, inlinedAt: !2479)
!2469 = distinct !DILexicalBlock(scope: !2471, file: !2470, line: 713, column: 9)
!2470 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!2471 = distinct !DISubprogram(name: "as_statically_known_str", linkageName: "_ZN4core3fmt9Arguments23as_statically_known_str17h81d3131db2a7c1fdE", scope: !426, file: !2470, line: 712, type: !2472, scopeLine: 712, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2475, retainedNodes: !2476)
!2472 = !DISubroutineType(types: !2473)
!2473 = !{!2449, !2474}
!2474 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !426, size: 64, align: 64, dwarfAddressSpace: 0)
!2475 = !DISubprogram(name: "as_statically_known_str", linkageName: "_ZN4core3fmt9Arguments23as_statically_known_str17h81d3131db2a7c1fdE", scope: !426, file: !2470, line: 712, type: !2472, scopeLine: 712, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!2476 = !{!2477, !2478}
!2477 = !DILocalVariable(name: "self", arg: 1, scope: !2471, file: !2470, line: 712, type: !2474)
!2478 = !DILocalVariable(name: "s", scope: !2469, file: !2470, line: 713, type: !2449, align: 64)
!2479 = !DILocation(line: 1911, column: 31, scope: !2443)
!2480 = !DILocation(line: 0, scope: !2434)
!2481 = !DILocation(line: 1910, column: 29, scope: !2434)
!2482 = !DILocation(line: 0, scope: !2471, inlinedAt: !2479)
!2483 = !DILocalVariable(name: "self", arg: 1, scope: !2484, file: !2470, line: 699, type: !2474)
!2484 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN4core3fmt9Arguments6as_str17hc80c90aa3ba045b4E", scope: !426, file: !2470, line: 699, type: !2472, scopeLine: 699, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2485, retainedNodes: !2486)
!2485 = !DISubprogram(name: "as_str", linkageName: "_ZN4core3fmt9Arguments6as_str17hc80c90aa3ba045b4E", scope: !426, file: !2470, line: 699, type: !2472, scopeLine: 699, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!2486 = !{!2483, !2487}
!2487 = !DILocalVariable(name: "s", scope: !2488, file: !2470, line: 702, type: !2489, align: 64)
!2488 = distinct !DILexicalBlock(scope: !2484, file: !2470, line: 702, column: 13)
!2489 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !264, size: 64, align: 64, dwarfAddressSpace: 0)
!2490 = !DILocation(line: 0, scope: !2484, inlinedAt: !2491)
!2491 = !DILocation(line: 713, column: 22, scope: !2471, inlinedAt: !2479)
!2492 = !DILocation(line: 0, scope: !2469, inlinedAt: !2479)
!2493 = !DILocalVariable(name: "this", arg: 1, scope: !2494, file: !2435, line: 616, type: !20)
!2494 = distinct !DISubprogram(name: "default_write_fmt<std::io::stdio::StdoutLock>", linkageName: "_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E", scope: !16, file: !2435, line: 615, type: !2437, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2499, retainedNodes: !2495)
!2495 = !{!2493, !2496, !2497}
!2496 = !DILocalVariable(name: "args", arg: 2, scope: !2494, file: !2435, line: 617, type: !426)
!2497 = !DILocalVariable(name: "output", scope: !2498, file: !2435, line: 638, type: !14, align: 64)
!2498 = distinct !DILexicalBlock(scope: !2494, file: !2435, line: 638, column: 5)
!2499 = !{!2500}
!2500 = !DITemplateTypeParameter(name: "W", type: !21)
!2501 = !DILocation(line: 0, scope: !2494, inlinedAt: !2502)
!2502 = distinct !DILocation(line: 1914, column: 13, scope: !2434)
!2503 = !DILocation(line: 617, column: 5, scope: !2494, inlinedAt: !2502)
!2504 = !DILocation(line: 638, column: 9, scope: !2498, inlinedAt: !2502)
!2505 = !DILocalVariable(name: "pieces", scope: !2506, file: !425, line: 226, type: !2509, align: 64)
!2506 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !426, file: !425, line: 226, type: !2507, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2511, retainedNodes: !2512)
!2507 = !DISubroutineType(types: !2508)
!2508 = !{!426, !2509}
!2509 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !2510, size: 64, align: 64, dwarfAddressSpace: 0)
!2510 = !DICompositeType(tag: DW_TAG_array_type, baseType: !264, size: 128, align: 64, elements: !553)
!2511 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !426, file: !425, line: 226, type: !2507, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !54)
!2512 = !{!2505}
!2513 = !DILocation(line: 0, scope: !2506, inlinedAt: !2514)
!2514 = distinct !DILocation(line: 648, column: 17, scope: !2498, inlinedAt: !2502)
!2515 = !DILocation(line: 638, column: 9, scope: !2494, inlinedAt: !2502)
!2516 = !{!2517, !2519}
!2517 = distinct !{!2517, !2518, !"_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E: %this"}
!2518 = distinct !{!2518, !"_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E"}
!2519 = distinct !{!2519, !2518, !"_ZN3std2io17default_write_fmt17h1c3a1e54242248c8E: %args"}
!2520 = !DILocation(line: 638, column: 22, scope: !2494, inlinedAt: !2502)
!2521 = !DILocation(line: 639, column: 11, scope: !2498, inlinedAt: !2502)
!2522 = !DILocation(line: 654, column: 1, scope: !2494, inlinedAt: !2502)
!2523 = !{!2519}
!2524 = !DILocation(line: 639, column: 5, scope: !2498, inlinedAt: !2502)
!2525 = !DILocalVariable(name: "self", arg: 1, scope: !2526, file: !2527, line: 631, type: !2530)
!2526 = distinct !DISubprogram(name: "is_err<(), std::io::error::Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6is_err17h890e6a7dd481b41bE", scope: !153, file: !2527, line: 631, type: !2528, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !162, declaration: !2531, retainedNodes: !2532)
!2527 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!2528 = !DISubroutineType(types: !2529)
!2529 = !{!138, !2530}
!2530 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::result::Result<(), std::io::error::Error>", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!2531 = !DISubprogram(name: "is_err<(), std::io::error::Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6is_err17h890e6a7dd481b41bE", scope: !153, file: !2527, line: 631, type: !2528, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!2532 = !{!2525}
!2533 = !DILocation(line: 0, scope: !2526, inlinedAt: !2534)
!2534 = distinct !DILocation(line: 643, column: 29, scope: !2498, inlinedAt: !2502)
!2535 = !DILocalVariable(name: "self", arg: 1, scope: !2536, file: !2527, line: 584, type: !2530)
!2536 = distinct !DISubprogram(name: "is_ok<(), std::io::error::Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$5is_ok17h6e434bd411805348E", scope: !153, file: !2527, line: 584, type: !2528, scopeLine: 584, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !162, declaration: !2537, retainedNodes: !2538)
!2537 = !DISubprogram(name: "is_ok<(), std::io::error::Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$5is_ok17h6e434bd411805348E", scope: !153, file: !2527, line: 584, type: !2528, scopeLine: 584, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!2538 = !{!2535}
!2539 = !DILocation(line: 0, scope: !2536, inlinedAt: !2540)
!2540 = distinct !DILocation(line: 632, column: 15, scope: !2526, inlinedAt: !2534)
!2541 = !DILocation(line: 585, column: 18, scope: !2536, inlinedAt: !2540)
!2542 = !DILocation(line: 643, column: 16, scope: !2498, inlinedAt: !2502)
!2543 = !DILocation(line: 0, scope: !691, inlinedAt: !2544)
!2544 = distinct !DILocation(line: 654, column: 1, scope: !2494, inlinedAt: !2502)
!2545 = !DILocation(line: 0, scope: !702, inlinedAt: !2546)
!2546 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2544)
!2547 = !DILocation(line: 0, scope: !712, inlinedAt: !2548)
!2548 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !2546)
!2549 = !DILocation(line: 0, scope: !722, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !2548)
!2551 = !DILocation(line: 0, scope: !732, inlinedAt: !2552)
!2552 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !2550)
!2553 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !2552)
!2554 = !DILocation(line: 0, scope: !756, inlinedAt: !2555)
!2555 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !2552)
!2556 = !DILocation(line: 0, scope: !768, inlinedAt: !2557)
!2557 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !2555)
!2558 = !DILocation(line: 0, scope: !777, inlinedAt: !2559)
!2559 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !2557)
!2560 = !DILocation(line: 0, scope: !740, inlinedAt: !2552)
!2561 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2544)
!2562 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !2559)
!2563 = !DILocation(line: 0, scope: !789, inlinedAt: !2564)
!2564 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !2550)
!2565 = !DILocation(line: 0, scope: !797, inlinedAt: !2566)
!2566 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2564)
!2567 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2566)
!2568 = !DILocation(line: 0, scope: !808, inlinedAt: !2569)
!2569 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2566)
!2570 = !DILocation(line: 0, scope: !817, inlinedAt: !2571)
!2571 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !2569)
!2572 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2571)
!2573 = !DILocation(line: 0, scope: !828, inlinedAt: !2574)
!2574 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2571)
!2575 = !DILocation(line: 0, scope: !837, inlinedAt: !2574)
!2576 = !DILocation(line: 0, scope: !868, inlinedAt: !2577)
!2577 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2574)
!2578 = !DILocation(line: 0, scope: !880, inlinedAt: !2579)
!2579 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2577)
!2580 = !DILocation(line: 0, scope: !889, inlinedAt: !2581)
!2581 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2577)
!2582 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2579)
!2583 = !DILocation(line: 0, scope: !875, inlinedAt: !2577)
!2584 = !DILocation(line: 0, scope: !897, inlinedAt: !2585)
!2585 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2577)
!2586 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2581)
!2587 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2585)
!2588 = !DILocation(line: 0, scope: !853, inlinedAt: !2574)
!2589 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2574)
!2590 = !DILocation(line: 0, scope: !919, inlinedAt: !2591)
!2591 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2574)
!2592 = !DILocation(line: 0, scope: !931, inlinedAt: !2593)
!2593 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2591)
!2594 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2593)
!2595 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2574)
!2596 = !DILocation(line: 0, scope: !828, inlinedAt: !2597)
!2597 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2571)
!2598 = !DILocation(line: 0, scope: !837, inlinedAt: !2597)
!2599 = !DILocation(line: 0, scope: !868, inlinedAt: !2600)
!2600 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2597)
!2601 = !DILocation(line: 0, scope: !880, inlinedAt: !2602)
!2602 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2600)
!2603 = !DILocation(line: 0, scope: !889, inlinedAt: !2604)
!2604 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2600)
!2605 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2602)
!2606 = !DILocation(line: 0, scope: !875, inlinedAt: !2600)
!2607 = !DILocation(line: 0, scope: !897, inlinedAt: !2608)
!2608 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2600)
!2609 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2604)
!2610 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2608)
!2611 = !DILocation(line: 0, scope: !853, inlinedAt: !2597)
!2612 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2597)
!2613 = !DILocation(line: 0, scope: !919, inlinedAt: !2614)
!2614 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2597)
!2615 = !DILocation(line: 0, scope: !931, inlinedAt: !2616)
!2616 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2614)
!2617 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2616)
!2618 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2597)
!2619 = !DILocation(line: 0, scope: !964, inlinedAt: !2620)
!2620 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2566)
!2621 = !DILocation(line: 0, scope: !981, inlinedAt: !2620)
!2622 = !DILocation(line: 0, scope: !970, inlinedAt: !2620)
!2623 = !DILocation(line: 0, scope: !919, inlinedAt: !2624)
!2624 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2620)
!2625 = !DILocation(line: 0, scope: !931, inlinedAt: !2626)
!2626 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2624)
!2627 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2626)
!2628 = !DILocation(line: 0, scope: !964, inlinedAt: !2629)
!2629 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2566)
!2630 = !DILocation(line: 0, scope: !981, inlinedAt: !2629)
!2631 = !DILocation(line: 0, scope: !970, inlinedAt: !2629)
!2632 = !DILocation(line: 0, scope: !919, inlinedAt: !2633)
!2633 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2629)
!2634 = !DILocation(line: 0, scope: !931, inlinedAt: !2635)
!2635 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2633)
!2636 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2635)
!2637 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2564)
!2638 = !DILocation(line: 648, column: 17, scope: !2498, inlinedAt: !2502)
!2639 = !DILocation(line: 228, column: 9, scope: !2506, inlinedAt: !2514)
!2640 = !DILocation(line: 615, column: 1, scope: !2494, inlinedAt: !2502)
!2641 = !DILocation(line: 0, scope: !2498, inlinedAt: !2502)
!2642 = !DILocation(line: 1916, column: 6, scope: !2434)
!2643 = !DILocation(line: 0, scope: !2289)
!2644 = !DILocation(line: 0, scope: !2297, inlinedAt: !2645)
!2645 = distinct !DILocation(line: 797, column: 1, scope: !2289)
!2646 = !DILocation(line: 0, scope: !2307, inlinedAt: !2647)
!2647 = distinct !DILocation(line: 797, column: 1, scope: !2297, inlinedAt: !2645)
!2648 = !DILocation(line: 0, scope: !2317, inlinedAt: !2649)
!2649 = distinct !DILocation(line: 428, column: 33, scope: !2307, inlinedAt: !2647)
!2650 = !DILocation(line: 0, scope: !2353, inlinedAt: !2651)
!2651 = distinct !DILocation(line: 110, column: 24, scope: !2349, inlinedAt: !2649)
!2652 = !DILocation(line: 0, scope: !2365, inlinedAt: !2653)
!2653 = distinct !DILocation(line: 90, column: 23, scope: !2375, inlinedAt: !2654)
!2654 = distinct !DILocation(line: 429, column: 33, scope: !2307, inlinedAt: !2647)
!2655 = !DILocation(line: 0, scope: !2385, inlinedAt: !2656)
!2656 = distinct !DILocation(line: 2853, column: 26, scope: !2365, inlinedAt: !2653)
!2657 = !DILocation(line: 0, scope: !2395, inlinedAt: !2658)
!2658 = distinct !DILocation(line: 426, column: 35, scope: !2307, inlinedAt: !2647)
!2659 = !DILocation(line: 2193, column: 9, scope: !2395, inlinedAt: !2658)
!2660 = !DILocation(line: 426, column: 13, scope: !2307, inlinedAt: !2647)
!2661 = !DILocation(line: 0, scope: !2395, inlinedAt: !2662)
!2662 = distinct !DILocation(line: 427, column: 38, scope: !2307, inlinedAt: !2647)
!2663 = !DILocation(line: 427, column: 16, scope: !2307, inlinedAt: !2647)
!2664 = !DILocation(line: 0, scope: !2349, inlinedAt: !2649)
!2665 = !DILocation(line: 0, scope: !2411, inlinedAt: !2666)
!2666 = distinct !DILocation(line: 2825, column: 26, scope: !2353, inlinedAt: !2651)
!2667 = !DILocation(line: 3814, column: 24, scope: !2411, inlinedAt: !2666)
!2668 = !DILocation(line: 429, column: 17, scope: !2307, inlinedAt: !2647)
!2669 = !DILocation(line: 0, scope: !2375, inlinedAt: !2654)
!2670 = !DILocation(line: 0, scope: !2395, inlinedAt: !2671)
!2671 = distinct !DILocation(line: 2853, column: 45, scope: !2365, inlinedAt: !2653)
!2672 = !DILocation(line: 3865, column: 24, scope: !2385, inlinedAt: !2656)
!2673 = !DILocation(line: 90, column: 12, scope: !2375, inlinedAt: !2654)
!2674 = !DILocation(line: 95, column: 18, scope: !2375, inlinedAt: !2654)
!2675 = !DILocation(line: 797, column: 1, scope: !2289)
!2676 = distinct !DISubprogram(name: "drop_in_place<std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock>>", linkageName: "_ZN4core3ptr90drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..io..stdio..StdoutLock$GT$$GT$17hce8bcefaab506eaaE", scope: !109, file: !692, line: 797, type: !2677, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2682, retainedNodes: !2680)
!2677 = !DISubroutineType(types: !2678)
!2678 = !{null, !2679}
!2679 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock>", baseType: !14, size: 64, align: 64, dwarfAddressSpace: 0)
!2680 = !{!2681}
!2681 = !DILocalVariable(arg: 1, scope: !2676, file: !692, line: 797, type: !2679)
!2682 = !{!2683}
!2683 = !DITemplateTypeParameter(name: "T", type: !14)
!2684 = !DILocation(line: 0, scope: !2676)
!2685 = !DILocation(line: 797, column: 1, scope: !2676)
!2686 = !DILocation(line: 0, scope: !691, inlinedAt: !2687)
!2687 = distinct !DILocation(line: 797, column: 1, scope: !2676)
!2688 = !DILocation(line: 0, scope: !702, inlinedAt: !2689)
!2689 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2687)
!2690 = !DILocation(line: 0, scope: !712, inlinedAt: !2691)
!2691 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !2689)
!2692 = !DILocation(line: 0, scope: !722, inlinedAt: !2693)
!2693 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !2691)
!2694 = !DILocation(line: 0, scope: !732, inlinedAt: !2695)
!2695 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !2693)
!2696 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !2695)
!2697 = !DILocation(line: 0, scope: !756, inlinedAt: !2698)
!2698 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !2695)
!2699 = !DILocation(line: 0, scope: !768, inlinedAt: !2700)
!2700 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !2698)
!2701 = !DILocation(line: 0, scope: !777, inlinedAt: !2702)
!2702 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !2700)
!2703 = !DILocation(line: 0, scope: !740, inlinedAt: !2695)
!2704 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2687)
!2705 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !2702)
!2706 = !DILocation(line: 0, scope: !789, inlinedAt: !2707)
!2707 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !2693)
!2708 = !DILocation(line: 0, scope: !797, inlinedAt: !2709)
!2709 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2707)
!2710 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2709)
!2711 = !DILocation(line: 0, scope: !808, inlinedAt: !2712)
!2712 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2709)
!2713 = !DILocation(line: 0, scope: !817, inlinedAt: !2714)
!2714 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !2712)
!2715 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2714)
!2716 = !DILocation(line: 0, scope: !828, inlinedAt: !2717)
!2717 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2714)
!2718 = !DILocation(line: 0, scope: !837, inlinedAt: !2717)
!2719 = !DILocation(line: 0, scope: !868, inlinedAt: !2720)
!2720 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2717)
!2721 = !DILocation(line: 0, scope: !880, inlinedAt: !2722)
!2722 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2720)
!2723 = !DILocation(line: 0, scope: !889, inlinedAt: !2724)
!2724 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2720)
!2725 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2722)
!2726 = !DILocation(line: 0, scope: !875, inlinedAt: !2720)
!2727 = !DILocation(line: 0, scope: !897, inlinedAt: !2728)
!2728 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2720)
!2729 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2724)
!2730 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2728)
!2731 = !DILocation(line: 0, scope: !853, inlinedAt: !2717)
!2732 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2717)
!2733 = !DILocation(line: 0, scope: !919, inlinedAt: !2734)
!2734 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2717)
!2735 = !DILocation(line: 0, scope: !931, inlinedAt: !2736)
!2736 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2734)
!2737 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2736)
!2738 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2717)
!2739 = !DILocation(line: 0, scope: !828, inlinedAt: !2740)
!2740 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2714)
!2741 = !DILocation(line: 0, scope: !837, inlinedAt: !2740)
!2742 = !DILocation(line: 0, scope: !868, inlinedAt: !2743)
!2743 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2740)
!2744 = !DILocation(line: 0, scope: !880, inlinedAt: !2745)
!2745 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2743)
!2746 = !DILocation(line: 0, scope: !889, inlinedAt: !2747)
!2747 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2743)
!2748 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2745)
!2749 = !DILocation(line: 0, scope: !875, inlinedAt: !2743)
!2750 = !DILocation(line: 0, scope: !897, inlinedAt: !2751)
!2751 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2743)
!2752 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2747)
!2753 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2751)
!2754 = !DILocation(line: 0, scope: !853, inlinedAt: !2740)
!2755 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2740)
!2756 = !DILocation(line: 0, scope: !919, inlinedAt: !2757)
!2757 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2740)
!2758 = !DILocation(line: 0, scope: !931, inlinedAt: !2759)
!2759 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2757)
!2760 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2759)
!2761 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2740)
!2762 = !DILocation(line: 0, scope: !964, inlinedAt: !2763)
!2763 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2709)
!2764 = !DILocation(line: 0, scope: !981, inlinedAt: !2763)
!2765 = !DILocation(line: 0, scope: !970, inlinedAt: !2763)
!2766 = !DILocation(line: 0, scope: !919, inlinedAt: !2767)
!2767 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2763)
!2768 = !DILocation(line: 0, scope: !931, inlinedAt: !2769)
!2769 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2767)
!2770 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2769)
!2771 = !DILocation(line: 0, scope: !964, inlinedAt: !2772)
!2772 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2709)
!2773 = !DILocation(line: 0, scope: !981, inlinedAt: !2772)
!2774 = !DILocation(line: 0, scope: !970, inlinedAt: !2772)
!2775 = !DILocation(line: 0, scope: !919, inlinedAt: !2776)
!2776 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2772)
!2777 = !DILocation(line: 0, scope: !931, inlinedAt: !2778)
!2778 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2776)
!2779 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2778)
!2780 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2707)
!2781 = distinct !DISubprogram(name: "write_str<std::io::stdio::StdoutLock>", linkageName: "_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h7ce73cec1371e0a8E", scope: !2782, file: !2435, line: 627, type: !2783, scopeLine: 627, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !279, retainedNodes: !2786)
!2782 = !DINamespace(name: "{impl#0}", scope: !15)
!2783 = !DISubroutineType(types: !2784)
!2784 = !{!498, !2785, !264}
!2785 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock>", baseType: !14, size: 64, align: 64, dwarfAddressSpace: 0)
!2786 = !{!2787, !2788, !2789}
!2787 = !DILocalVariable(name: "self", arg: 1, scope: !2781, file: !2435, line: 627, type: !2785)
!2788 = !DILocalVariable(name: "s", arg: 2, scope: !2781, file: !2435, line: 627, type: !264)
!2789 = !DILocalVariable(name: "e", scope: !2790, file: !2435, line: 630, type: !165, align: 64)
!2790 = distinct !DILexicalBlock(scope: !2781, file: !2435, line: 630, column: 17)
!2791 = !DILocation(line: 0, scope: !2781)
!2792 = !DILocation(line: 628, column: 19, scope: !2781)
!2793 = !DILocation(line: 628, column: 30, scope: !2781)
!2794 = !DILocation(line: 628, column: 13, scope: !2781)
!2795 = !DILocation(line: 0, scope: !2790)
!2796 = !DILocation(line: 631, column: 21, scope: !2790)
!2797 = !DILocation(line: 0, scope: !691, inlinedAt: !2798)
!2798 = distinct !DILocation(line: 631, column: 21, scope: !2790)
!2799 = !DILocation(line: 0, scope: !702, inlinedAt: !2800)
!2800 = distinct !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2798)
!2801 = !DILocation(line: 0, scope: !712, inlinedAt: !2802)
!2802 = distinct !DILocation(line: 797, column: 1, scope: !702, inlinedAt: !2800)
!2803 = !DILocation(line: 0, scope: !722, inlinedAt: !2804)
!2804 = distinct !DILocation(line: 797, column: 1, scope: !712, inlinedAt: !2802)
!2805 = !DILocation(line: 0, scope: !732, inlinedAt: !2806)
!2806 = distinct !DILocation(line: 243, column: 21, scope: !722, inlinedAt: !2804)
!2807 = !DILocation(line: 253, column: 47, scope: !732, inlinedAt: !2806)
!2808 = !DILocation(line: 0, scope: !756, inlinedAt: !2809)
!2809 = distinct !DILocation(line: 285, column: 39, scope: !740, inlinedAt: !2806)
!2810 = !DILocation(line: 0, scope: !768, inlinedAt: !2811)
!2811 = distinct !DILocation(line: 1308, column: 27, scope: !756, inlinedAt: !2809)
!2812 = !DILocation(line: 0, scope: !777, inlinedAt: !2813)
!2813 = distinct !DILocation(line: 1291, column: 14, scope: !768, inlinedAt: !2811)
!2814 = !DILocation(line: 0, scope: !740, inlinedAt: !2806)
!2815 = !DILocation(line: 797, column: 1, scope: !691, inlinedAt: !2798)
!2816 = !DILocation(line: 533, column: 18, scope: !777, inlinedAt: !2813)
!2817 = !DILocation(line: 0, scope: !789, inlinedAt: !2818)
!2818 = distinct !DILocation(line: 243, column: 72, scope: !722, inlinedAt: !2804)
!2819 = !DILocation(line: 0, scope: !797, inlinedAt: !2820)
!2820 = distinct !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2818)
!2821 = !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2820)
!2822 = !DILocation(line: 0, scope: !808, inlinedAt: !2823)
!2823 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2820)
!2824 = !DILocation(line: 0, scope: !817, inlinedAt: !2825)
!2825 = distinct !DILocation(line: 797, column: 1, scope: !808, inlinedAt: !2823)
!2826 = !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2825)
!2827 = !DILocation(line: 0, scope: !828, inlinedAt: !2828)
!2828 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2825)
!2829 = !DILocation(line: 0, scope: !837, inlinedAt: !2828)
!2830 = !DILocation(line: 0, scope: !868, inlinedAt: !2831)
!2831 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2828)
!2832 = !DILocation(line: 0, scope: !880, inlinedAt: !2833)
!2833 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2831)
!2834 = !DILocation(line: 0, scope: !889, inlinedAt: !2835)
!2835 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2831)
!2836 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2833)
!2837 = !DILocation(line: 0, scope: !875, inlinedAt: !2831)
!2838 = !DILocation(line: 0, scope: !897, inlinedAt: !2839)
!2839 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2831)
!2840 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2835)
!2841 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2839)
!2842 = !DILocation(line: 0, scope: !853, inlinedAt: !2828)
!2843 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2828)
!2844 = !DILocation(line: 0, scope: !919, inlinedAt: !2845)
!2845 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2828)
!2846 = !DILocation(line: 0, scope: !931, inlinedAt: !2847)
!2847 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2845)
!2848 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2847)
!2849 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2828)
!2850 = !DILocation(line: 0, scope: !828, inlinedAt: !2851)
!2851 = distinct !DILocation(line: 797, column: 1, scope: !817, inlinedAt: !2825)
!2852 = !DILocation(line: 0, scope: !837, inlinedAt: !2851)
!2853 = !DILocation(line: 0, scope: !868, inlinedAt: !2854)
!2854 = distinct !DILocation(line: 1659, column: 26, scope: !837, inlinedAt: !2851)
!2855 = !DILocation(line: 0, scope: !880, inlinedAt: !2856)
!2856 = distinct !DILocation(line: 222, column: 39, scope: !868, inlinedAt: !2854)
!2857 = !DILocation(line: 0, scope: !889, inlinedAt: !2858)
!2858 = distinct !DILocation(line: 222, column: 64, scope: !868, inlinedAt: !2854)
!2859 = !DILocation(line: 391, column: 14, scope: !880, inlinedAt: !2856)
!2860 = !DILocation(line: 0, scope: !875, inlinedAt: !2854)
!2861 = !DILocation(line: 0, scope: !897, inlinedAt: !2862)
!2862 = distinct !DILocation(line: 224, column: 18, scope: !875, inlinedAt: !2854)
!2863 = !DILocation(line: 530, column: 14, scope: !889, inlinedAt: !2858)
!2864 = !DILocation(line: 141, column: 40, scope: !897, inlinedAt: !2862)
!2865 = !DILocation(line: 0, scope: !853, inlinedAt: !2851)
!2866 = !DILocation(line: 1660, column: 16, scope: !853, inlinedAt: !2851)
!2867 = !DILocation(line: 0, scope: !919, inlinedAt: !2868)
!2868 = distinct !DILocation(line: 1661, column: 24, scope: !853, inlinedAt: !2851)
!2869 = !DILocation(line: 0, scope: !931, inlinedAt: !2870)
!2870 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2868)
!2871 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2870)
!2872 = !DILocation(line: 1660, column: 13, scope: !853, inlinedAt: !2851)
!2873 = !DILocation(line: 0, scope: !964, inlinedAt: !2874)
!2874 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2820)
!2875 = !DILocation(line: 0, scope: !981, inlinedAt: !2874)
!2876 = !DILocation(line: 0, scope: !970, inlinedAt: !2874)
!2877 = !DILocation(line: 0, scope: !919, inlinedAt: !2878)
!2878 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2874)
!2879 = !DILocation(line: 0, scope: !931, inlinedAt: !2880)
!2880 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2878)
!2881 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2880)
!2882 = !DILocation(line: 627, column: 9, scope: !2781)
!2883 = !DILocation(line: 0, scope: !964, inlinedAt: !2884)
!2884 = distinct !DILocation(line: 797, column: 1, scope: !797, inlinedAt: !2820)
!2885 = !DILocation(line: 0, scope: !981, inlinedAt: !2884)
!2886 = !DILocation(line: 0, scope: !970, inlinedAt: !2884)
!2887 = !DILocation(line: 0, scope: !919, inlinedAt: !2888)
!2888 = distinct !DILocation(line: 1661, column: 24, scope: !981, inlinedAt: !2884)
!2889 = !DILocation(line: 0, scope: !931, inlinedAt: !2890)
!2890 = distinct !DILocation(line: 270, column: 22, scope: !919, inlinedAt: !2888)
!2891 = !DILocation(line: 113, column: 14, scope: !931, inlinedAt: !2890)
!2892 = !DILocation(line: 797, column: 1, scope: !789, inlinedAt: !2818)
!2893 = !DILocation(line: 635, column: 10, scope: !2781)
!2894 = !DILocation(line: 634, column: 13, scope: !2781)
!2895 = distinct !DISubprogram(name: "write_char<std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock>>", linkageName: "_ZN4core3fmt5Write10write_char17h9f3baa1a5bafd7beE", scope: !2896, file: !2470, line: 176, type: !2897, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2902, retainedNodes: !2899)
!2896 = !DINamespace(name: "Write", scope: !427)
!2897 = !DISubroutineType(types: !2898)
!2898 = !{!498, !2785, !383}
!2899 = !{!2900, !2901}
!2900 = !DILocalVariable(name: "self", arg: 1, scope: !2895, file: !2470, line: 176, type: !2785)
!2901 = !DILocalVariable(name: "c", arg: 2, scope: !2895, file: !2470, line: 176, type: !383)
!2902 = !{!2903}
!2903 = !DITemplateTypeParameter(name: "Self", type: !14)
!2904 = !DILocation(line: 0, scope: !2895)
!2905 = !DILocalVariable(name: "self", arg: 1, scope: !2906, file: !376, line: 713, type: !383)
!2906 = distinct !DISubprogram(name: "encode_utf8", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$11encode_utf817h4fa043036c9fab98E", scope: !377, file: !376, line: 713, type: !2907, scopeLine: 713, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !2917)
!2907 = !DISubroutineType(types: !2908)
!2908 = !{!2909, !383, !2913}
!2909 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut str", file: !2, size: 128, align: 64, elements: !2910, templateParams: !54, identifier: "3faee8808ecf9985e5103add9ac29d3c")
!2910 = !{!2911, !2912}
!2911 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2909, file: !2, baseType: !267, size: 64, align: 64)
!2912 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2909, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !2, size: 128, align: 64, elements: !2914, templateParams: !54, identifier: "bdfeb4840e2373d8742974745efe30b6")
!2914 = !{!2915, !2916}
!2915 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2913, file: !2, baseType: !267, size: 64, align: 64)
!2916 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2913, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2917 = !{!2905, !2918}
!2918 = !DILocalVariable(name: "dst", arg: 2, scope: !2906, file: !376, line: 713, type: !2913)
!2919 = !DILocation(line: 0, scope: !2906, inlinedAt: !2920)
!2920 = !DILocation(line: 177, column: 26, scope: !2895)
!2921 = !DILocation(line: 177, column: 43, scope: !2895)
!2922 = !DILocalVariable(name: "code", arg: 1, scope: !2923, file: !376, line: 1828, type: !51)
!2923 = distinct !DISubprogram(name: "encode_utf8_raw", linkageName: "_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E", scope: !378, file: !376, line: 1828, type: !2924, scopeLine: 1828, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !2926)
!2924 = !DISubroutineType(types: !2925)
!2925 = !{!2913, !51, !2913}
!2926 = !{!2922, !2927, !2928}
!2927 = !DILocalVariable(name: "dst", arg: 2, scope: !2923, file: !376, line: 1828, type: !2913)
!2928 = !DILocalVariable(name: "len", scope: !2929, file: !376, line: 1829, type: !9, align: 64)
!2929 = distinct !DILexicalBlock(scope: !2923, file: !376, line: 1829, column: 5)
!2930 = !DILocation(line: 0, scope: !2923, inlinedAt: !2931)
!2931 = distinct !DILocation(line: 715, column: 42, scope: !2906, inlinedAt: !2920)
!2932 = !DILocalVariable(name: "code", arg: 1, scope: !2933, file: !376, line: 1797, type: !51)
!2933 = distinct !DISubprogram(name: "len_utf8", linkageName: "_ZN4core4char7methods8len_utf817hd4e45630f3c9512cE", scope: !378, file: !376, line: 1797, type: !2934, scopeLine: 1797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !2936)
!2934 = !DISubroutineType(types: !2935)
!2935 = !{!9, !51}
!2936 = !{!2932}
!2937 = !DILocation(line: 0, scope: !2933, inlinedAt: !2938)
!2938 = distinct !DILocation(line: 1829, column: 15, scope: !2923, inlinedAt: !2931)
!2939 = !DILocation(line: 1799, column: 9, scope: !2933, inlinedAt: !2938)
!2940 = !DILocation(line: 1800, column: 9, scope: !2933, inlinedAt: !2938)
!2941 = !DILocation(line: 0, scope: !2929, inlinedAt: !2931)
!2942 = !DILocalVariable(name: "code", arg: 1, scope: !2943, file: !376, line: 1865, type: !51)
!2943 = distinct !DISubprogram(name: "encode_utf8_raw_unchecked", linkageName: "_ZN4core4char7methods25encode_utf8_raw_unchecked17h59172e17f7522d05E", scope: !378, file: !376, line: 1865, type: !2944, scopeLine: 1865, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !2946)
!2944 = !DISubroutineType(types: !2945)
!2945 = !{null, !51, !771}
!2946 = !{!2942, !2947, !2948}
!2947 = !DILocalVariable(name: "dst", arg: 2, scope: !2943, file: !376, line: 1865, type: !771)
!2948 = !DILocalVariable(name: "len", scope: !2949, file: !376, line: 1866, type: !9, align: 64)
!2949 = distinct !DILexicalBlock(scope: !2943, file: !376, line: 1866, column: 5)
!2950 = !DILocation(line: 0, scope: !2943, inlinedAt: !2951)
!2951 = distinct !DILocation(line: 1841, column: 14, scope: !2929, inlinedAt: !2931)
!2952 = !DILocalVariable(name: "code", arg: 1, scope: !2953, file: !376, line: 1797, type: !51)
!2953 = distinct !DISubprogram(name: "len_utf8", linkageName: "_ZN4core4char7methods8len_utf817hd4e45630f3c9512cE", scope: !378, file: !376, line: 1797, type: !2934, scopeLine: 1797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, retainedNodes: !2954)
!2954 = !{!2952}
!2955 = !DILocation(line: 0, scope: !2953, inlinedAt: !2956)
!2956 = distinct !DILocation(line: 1866, column: 15, scope: !2943, inlinedAt: !2951)
!2957 = !DILocalVariable(name: "self", arg: 1, scope: !2958, file: !757, line: 990, type: !771)
!2958 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !758, file: !757, line: 990, type: !2959, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !118, retainedNodes: !2961)
!2959 = !DISubroutineType(types: !2960)
!2960 = !{!771, !771, !9, !900}
!2961 = !{!2957, !2962, !2962, !2962, !2962, !2962, !2962}
!2962 = !DILocalVariable(name: "count", scope: !2958, file: !757, line: 990, type: !9, align: 64)
!2963 = !DILocation(line: 0, scope: !2958, inlinedAt: !2964)
!2964 = distinct !DILocation(line: 1885, column: 22, scope: !2949, inlinedAt: !2951)
!2965 = !DILocation(line: 0, scope: !2958, inlinedAt: !2966)
!2966 = distinct !DILocation(line: 1880, column: 22, scope: !2949, inlinedAt: !2951)
!2967 = !DILocation(line: 0, scope: !2958, inlinedAt: !2968)
!2968 = distinct !DILocation(line: 1876, column: 22, scope: !2949, inlinedAt: !2951)
!2969 = !DILocation(line: 0, scope: !2958, inlinedAt: !2970)
!2970 = distinct !DILocation(line: 1881, column: 22, scope: !2949, inlinedAt: !2951)
!2971 = !DILocation(line: 0, scope: !2958, inlinedAt: !2972)
!2972 = distinct !DILocation(line: 1886, column: 22, scope: !2949, inlinedAt: !2951)
!2973 = !DILocation(line: 0, scope: !2958, inlinedAt: !2974)
!2974 = distinct !DILocation(line: 1887, column: 22, scope: !2949, inlinedAt: !2951)
!2975 = !DILocation(line: 0, scope: !2949, inlinedAt: !2951)
!2976 = !DILocation(line: 1872, column: 17, scope: !2949, inlinedAt: !2951)
!2977 = !{!2978}
!2978 = distinct !{!2978, !2979, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E: %dst.0"}
!2979 = distinct !{!2979, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E"}
!2980 = !DILocation(line: 1871, column: 18, scope: !2949, inlinedAt: !2951)
!2981 = !DILocation(line: 1801, column: 9, scope: !2933, inlinedAt: !2938)
!2982 = !DILocation(line: 1024, column: 18, scope: !2958, inlinedAt: !2983)
!2983 = distinct !DILocation(line: 0, scope: !2949, inlinedAt: !2951)
!2984 = !DILocation(line: 1801, column: 9, scope: !2953, inlinedAt: !2956)
!2985 = !DILocation(line: 1875, column: 25, scope: !2949, inlinedAt: !2951)
!2986 = !DILocation(line: 1875, column: 24, scope: !2949, inlinedAt: !2951)
!2987 = !DILocation(line: 1875, column: 17, scope: !2949, inlinedAt: !2951)
!2988 = !DILocation(line: 1876, column: 31, scope: !2949, inlinedAt: !2951)
!2989 = !DILocation(line: 1024, column: 18, scope: !2958, inlinedAt: !2968)
!2990 = !DILocation(line: 1876, column: 17, scope: !2949, inlinedAt: !2951)
!2991 = !DILocation(line: 1874, column: 18, scope: !2949, inlinedAt: !2951)
!2992 = !DILocation(line: 1884, column: 25, scope: !2949, inlinedAt: !2951)
!2993 = !DILocation(line: 1884, column: 24, scope: !2949, inlinedAt: !2951)
!2994 = !DILocation(line: 1884, column: 17, scope: !2949, inlinedAt: !2951)
!2995 = !DILocation(line: 1885, column: 32, scope: !2949, inlinedAt: !2951)
!2996 = !DILocation(line: 1885, column: 31, scope: !2949, inlinedAt: !2951)
!2997 = !DILocation(line: 1885, column: 17, scope: !2949, inlinedAt: !2951)
!2998 = !DILocation(line: 1886, column: 32, scope: !2949, inlinedAt: !2951)
!2999 = !DILocation(line: 1886, column: 31, scope: !2949, inlinedAt: !2951)
!3000 = !DILocation(line: 1024, column: 18, scope: !2958, inlinedAt: !2972)
!3001 = !DILocation(line: 1886, column: 17, scope: !2949, inlinedAt: !2951)
!3002 = !DILocation(line: 1887, column: 31, scope: !2949, inlinedAt: !2951)
!3003 = !DILocation(line: 1024, column: 18, scope: !2958, inlinedAt: !2974)
!3004 = !DILocation(line: 1887, column: 17, scope: !2949, inlinedAt: !2951)
!3005 = !DILocation(line: 1883, column: 18, scope: !2949, inlinedAt: !2951)
!3006 = !DILocation(line: 1879, column: 25, scope: !2949, inlinedAt: !2951)
!3007 = !DILocation(line: 1879, column: 24, scope: !2949, inlinedAt: !2951)
!3008 = !DILocation(line: 1879, column: 17, scope: !2949, inlinedAt: !2951)
!3009 = !DILocation(line: 1880, column: 32, scope: !2949, inlinedAt: !2951)
!3010 = !DILocation(line: 1880, column: 31, scope: !2949, inlinedAt: !2951)
!3011 = !DILocation(line: 1880, column: 17, scope: !2949, inlinedAt: !2951)
!3012 = !DILocation(line: 1881, column: 31, scope: !2949, inlinedAt: !2951)
!3013 = !DILocation(line: 1024, column: 18, scope: !2958, inlinedAt: !2970)
!3014 = !DILocation(line: 1881, column: 17, scope: !2949, inlinedAt: !2951)
!3015 = !DILocation(line: 1878, column: 18, scope: !2949, inlinedAt: !2951)
!3016 = !DILocation(line: 177, column: 14, scope: !2895)
!3017 = !DILocation(line: 177, column: 61, scope: !2895)
!3018 = !DILocation(line: 178, column: 6, scope: !2895)
!3019 = distinct !DISubprogram(name: "write_fmt<std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock>>", linkageName: "_ZN4core3fmt5Write9write_fmt17hed1abd2558e338feE", scope: !2896, file: !2470, line: 205, type: !3020, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2902, retainedNodes: !3022)
!3020 = !DISubroutineType(types: !3021)
!3021 = !{!498, !2785, !426}
!3022 = !{!3023, !3024}
!3023 = !DILocalVariable(name: "self", arg: 1, scope: !3019, file: !2470, line: 205, type: !2785)
!3024 = !DILocalVariable(name: "args", arg: 2, scope: !3019, file: !2470, line: 205, type: !426)
!3025 = !DILocation(line: 0, scope: !3019)
!3026 = !DILocation(line: 205, column: 29, scope: !3019)
!3027 = !DILocalVariable(name: "self", arg: 1, scope: !3028, file: !2448, line: 626, type: !2464)
!3028 = distinct !DISubprogram(name: "is_some<&str>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_some17h0060382f0e1eb7c5E", scope: !2449, file: !2448, line: 626, type: !2462, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !2455, declaration: !2465, retainedNodes: !3029)
!3029 = !{!3027}
!3030 = !DILocation(line: 0, scope: !3028, inlinedAt: !3031)
!3031 = distinct !DILocation(line: 714, column: 56, scope: !3032, inlinedAt: !3037)
!3032 = distinct !DILexicalBlock(scope: !3033, file: !2470, line: 713, column: 9)
!3033 = distinct !DISubprogram(name: "as_statically_known_str", linkageName: "_ZN4core3fmt9Arguments23as_statically_known_str17h81d3131db2a7c1fdE", scope: !426, file: !2470, line: 712, type: !2472, scopeLine: 712, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2475, retainedNodes: !3034)
!3034 = !{!3035, !3036}
!3035 = !DILocalVariable(name: "self", arg: 1, scope: !3033, file: !2470, line: 712, type: !2474)
!3036 = !DILocalVariable(name: "s", scope: !3032, file: !2470, line: 713, type: !2449, align: 64)
!3037 = distinct !DILocation(line: 226, column: 39, scope: !3038, inlinedAt: !3048)
!3038 = distinct !DILexicalBlock(scope: !3039, file: !2470, line: 226, column: 65)
!3039 = distinct !DISubprogram(name: "spec_write_fmt<std::io::default_write_fmt::Adapter<std::io::stdio::StdoutLock>>", linkageName: "_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17hdb8aa1a2a577a4b3E", scope: !3040, file: !2470, line: 225, type: !3020, scopeLine: 225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !3046, retainedNodes: !3042)
!3040 = !DINamespace(name: "{impl#1}", scope: !3041)
!3041 = !DINamespace(name: "write_fmt", scope: !2896)
!3042 = !{!3043, !3044, !3045}
!3043 = !DILocalVariable(name: "self", arg: 1, scope: !3039, file: !2470, line: 225, type: !2785)
!3044 = !DILocalVariable(name: "args", arg: 2, scope: !3039, file: !2470, line: 225, type: !426)
!3045 = !DILocalVariable(name: "s", scope: !3038, file: !2470, line: 226, type: !264, align: 64)
!3046 = !{!3047}
!3047 = !DITemplateTypeParameter(name: "W", type: !14)
!3048 = distinct !DILocation(line: 234, column: 14, scope: !3019)
!3049 = !DILocation(line: 0, scope: !3039, inlinedAt: !3048)
!3050 = !DILocation(line: 225, column: 37, scope: !3039, inlinedAt: !3048)
!3051 = !DILocation(line: 0, scope: !3033, inlinedAt: !3037)
!3052 = !DILocalVariable(name: "self", arg: 1, scope: !3053, file: !2470, line: 699, type: !2474)
!3053 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN4core3fmt9Arguments6as_str17hc80c90aa3ba045b4E", scope: !426, file: !2470, line: 699, type: !2472, scopeLine: 699, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !282, templateParams: !54, declaration: !2485, retainedNodes: !3054)
!3054 = !{!3052, !3055}
!3055 = !DILocalVariable(name: "s", scope: !3056, file: !2470, line: 702, type: !2489, align: 64)
!3056 = distinct !DILexicalBlock(scope: !3053, file: !2470, line: 702, column: 13)
!3057 = !DILocation(line: 0, scope: !3053, inlinedAt: !3058)
!3058 = distinct !DILocation(line: 713, column: 22, scope: !3033, inlinedAt: !3037)
!3059 = !DILocation(line: 0, scope: !3032, inlinedAt: !3037)
!3060 = !DILocation(line: 229, column: 21, scope: !3039, inlinedAt: !3048)
!3061 = !DILocation(line: 235, column: 6, scope: !3019)
