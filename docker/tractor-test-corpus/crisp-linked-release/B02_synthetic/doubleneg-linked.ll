; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_28487415fecd4ad30d98607d7d058ceb = private unnamed_addr constant [33 x i8] c"=== Starting foo() execution ===\0A", align 1
@alloc_43f0553efae313a3bb1450e8e9611469 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_28487415fecd4ad30d98607d7d058ceb, [8 x i8] c"!\00\00\00\00\00\00\00" }>, align 8
@alloc_31e880832aebc74903f35c458c9c0897 = private unnamed_addr constant [12 x i8] c"Parameters: ", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_81b7e1e7c2f6874b80c318669099f1a2 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_31e880832aebc74903f35c458c9c0897, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_a78e418b900abb5d7c56c1ec294d7a13 = private unnamed_addr constant [31 x i8] c"\0A--- Integer Negation Test ---\0A", align 1
@alloc_ec8ae42016872a85b46552ce03acf931 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_a78e418b900abb5d7c56c1ec294d7a13, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
@alloc_9eb885280bcaa2f9ada697e0b18d4496 = private unnamed_addr constant [16 x i8] c"Original value: ", align 1
@alloc_a798e89aeab1eda59da381e74d3b3975 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_9eb885280bcaa2f9ada697e0b18d4496, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_979b373f29b4e474c2f85bd0b5edecab = private unnamed_addr constant [18 x i8] c"After !!negation: ", align 1
@alloc_b4b71080bdd49ca07cc4ba778bfb8345 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_979b373f29b4e474c2f85bd0b5edecab, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_c2dbd2dbdcfbcbff53c1481d3a7debae = private unnamed_addr constant [25 x i8] c"Double negation results: ", align 1
@alloc_2d72d2011e5503bc1dacf841cc2082df = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_c2dbd2dbdcfbcbff53c1481d3a7debae, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_8170315c1692a9dc1fe9437331b0de18 = private unnamed_addr constant [39 x i8] c"\0A--- Double to Int Conversion Test ---\0A", align 1
@alloc_87c391084467e4803419bb6f852dfc08 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8170315c1692a9dc1fe9437331b0de18, [8 x i8] c"'\00\00\00\00\00\00\00" }>, align 8
@alloc_56d696b6a32bcbd158757fd46c7477cb = private unnamed_addr constant [25 x i8] c"Calculated double value: ", align 1
@alloc_2c5d493609664a7eb4693315ed3ebcd5 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_56d696b6a32bcbd158757fd46c7477cb, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_1b5ff14689c171ce1665528273c4ec07 = private unnamed_addr constant [30 x i8] c"Converted to int (may be UB): ", align 1
@alloc_cbe929d8f74e36bedfd471cf64886e55 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1b5ff14689c171ce1665528273c4ec07, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_82f6718cc7854bcd3de129c7a49b92b1 = private unnamed_addr constant [28 x i8] c"Very large negative double: ", align 1
@alloc_55b9e9a94409c09ced138d06f560b689 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_82f6718cc7854bcd3de129c7a49b92b1, [8 x i8] c"\1C\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_612417c475aebe93320ca099150b3969 = private unnamed_addr constant [30 x i8] c"Converted to int (UB likely): ", align 1
@alloc_7a99d844ae943bc2784e8407113c7df2 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_612417c475aebe93320ca099150b3969, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_f0767343cb32e7250d335ba99a735f52 = private unnamed_addr constant [28 x i8] c"\0A--- Memchr Search Test ---\0A", align 1
@alloc_e23517730a4e277795fc3cf21cc32ea1 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_f0767343cb32e7250d335ba99a735f52, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@alloc_ab28a11534e666c139daca7f3400dc11 = private unnamed_addr constant [31 x i8] c"Searching buffer for values...\0A", align 1
@alloc_cdf1df4fa78c86228c9583d903843d68 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_ab28a11534e666c139daca7f3400dc11, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
@alloc_a676ca32e8ae6a96b1419970c24c44ce = private unnamed_addr constant [12 x i8] c"Found value ", align 1
@alloc_b87592c0be412cd889ec07d63ab07570 = private unnamed_addr constant [13 x i8] c" at position ", align 1
@alloc_5b38646a7c5009ca3a4e4fd395e00ae7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_a676ca32e8ae6a96b1419970c24c44ce, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_b87592c0be412cd889ec07d63ab07570, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b395fff49fb0ce0c1c405852d7bc3ff7 = private unnamed_addr constant [6 x i8] c"Value ", align 1
@alloc_77d3001d5ffcf6418dd0ee74d2967741 = private unnamed_addr constant [11 x i8] c" not found\0A", align 1
@alloc_f8928b978b4369bb42342b4ff84b726e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b395fff49fb0ce0c1c405852d7bc3ff7, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_77d3001d5ffcf6418dd0ee74d2967741, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_700ac2f7689c116bf9f7ef9cfe6f8793 = private unnamed_addr constant [40 x i8] c"Direct memchr found byte 100 at offset: ", align 1
@alloc_a802e61d0e8fb4b794476fe265e3cd51 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_700ac2f7689c116bf9f7ef9cfe6f8793, [8 x i8] c"(\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_69b8da7b71de435ccf9081da82773a94 = private unnamed_addr constant [31 x i8] c"\0A--- Combined Feature Test ---\0A", align 1
@alloc_117c06d9e9af5d35212ddc7089312259 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_69b8da7b71de435ccf9081da82773a94, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
@alloc_7d6b73ec98588b305677f69797317d97 = private unnamed_addr constant [7 x i8] c"Search ", align 1
@alloc_e3d483a857ac71337e695b7bf8c8586e = private unnamed_addr constant [7 x i8] c": byte=", align 1
@alloc_ddd831d7b2b5d0b7e5b56965b4dca3d0 = private unnamed_addr constant [8 x i8] c", found=", align 1
@alloc_db1ad1b0b8a51de0f93a400100fd2c30 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_7d6b73ec98588b305677f69797317d97, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_e3d483a857ac71337e695b7bf8c8586e, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_ddd831d7b2b5d0b7e5b56965b4dca3d0, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_188571c583e9b5780c4051c7e7e07138 = private unnamed_addr constant [31 x i8] c"\0A--- Special Double Values ---\0A", align 1
@alloc_3adad69422714e3e87c95745718b49c1 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_188571c583e9b5780c4051c7e7e07138, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
@alloc_18443c095d4db340cc934404ae706273 = private unnamed_addr constant [28 x i8] c"Converting INFINITY to int: ", align 1
@alloc_f8426ea74b84904801196fcd31fc117c = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_18443c095d4db340cc934404ae706273, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@alloc_6d3caa4bee142ad65eac3d0dfc5d26fb = private unnamed_addr constant [22 x i8] c" (undefined behavior)\0A", align 1
@alloc_792222fe2203ed52815a58c3149038ac = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_6d3caa4bee142ad65eac3d0dfc5d26fb, [8 x i8] c"\16\00\00\00\00\00\00\00" }>, align 8
@alloc_246f583a00a018191b1de3ce476b0f2d = private unnamed_addr constant [23 x i8] c"Converting NAN to int: ", align 1
@alloc_402a8d1480ed267124abae8b3b29ec76 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_246f583a00a018191b1de3ce476b0f2d, [8 x i8] c"\17\00\00\00\00\00\00\00" }>, align 8
@alloc_b771f225e726e18752bdf901d19aaf89 = private unnamed_addr constant [22 x i8] c"\0A=== Final Result ===\0A", align 1
@alloc_5a4bb57b994aff8b64c372f69fc23a53 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_b771f225e726e18752bdf901d19aaf89, [8 x i8] c"\16\00\00\00\00\00\00\00" }>, align 8
@alloc_8ad1fded011bc0af7e67c36daa6abef4 = private unnamed_addr constant [20 x i8] c"Accumulated result: ", align 1
@alloc_b0acde78faca55c31d8008c1d857b222 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_8ad1fded011bc0af7e67c36daa6abef4, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef double @calculate_with_doubles(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
bb1:
    #dbg_value(i32 %a, !17, !DIExpression(), !21)
    #dbg_value(i32 %b, !18, !DIExpression(), !21)
    #dbg_value(i32 %c, !19, !DIExpression(), !21)
    #dbg_value(i32 %a, !22, !DIExpression(), !29)
    #dbg_value(i32 %b, !25, !DIExpression(), !29)
    #dbg_value(i32 %c, !26, !DIExpression(), !29)
    #dbg_value(double 1.000000e+01, !31, !DIExpression(), !41)
    #dbg_value(double 0.000000e+00, !27, !DIExpression(), !43)
  %0 = icmp eq i32 %b, 0, !dbg !44
  %_5.i = sitofp i32 %a to double, !dbg !44
  %_6.i = sitofp i32 %b to double, !dbg !44
  %1 = fdiv double %_5.i, %_6.i, !dbg !44
  %result.sroa.0.0.i = select i1 %0, double 0.000000e+00, double %1, !dbg !44
    #dbg_value(double %result.sroa.0.0.i, !27, !DIExpression(), !43)
  %_9.i = srem i32 %c, 10, !dbg !45
  %n.i = sitofp i32 %_9.i to double, !dbg !45
    #dbg_value(double %n.i, !40, !DIExpression(), !41)
  %2 = tail call double @llvm.pow.f64(double 1.000000e+01, double %n.i), !dbg !46
  %3 = fmul double %result.sroa.0.0.i, %2, !dbg !47
    #dbg_value(double %3, !27, !DIExpression(), !43)
  ret double %3, !dbg !48
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @convert_double_to_int(double noundef %value) unnamed_addr #0 !dbg !49 {
start:
    #dbg_value(double %value, !53, !DIExpression(), !54)
    #dbg_value(double %value, !55, !DIExpression(), !58)
  %_0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %value), !dbg !60
  ret i32 %_0, !dbg !61
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #2

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable
define void @create_numeric_buffer(ptr noundef writeonly %buffer, i32 noundef %size, i32 noundef %seed) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !62 {
start:
    #dbg_value(ptr %buffer, !68, !DIExpression(), !80)
    #dbg_value(i32 %size, !69, !DIExpression(), !80)
    #dbg_value(i32 %seed, !70, !DIExpression(), !80)
  %len = sext i32 %size to i64, !dbg !81
    #dbg_value(ptr %buffer, !71, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !82)
    #dbg_value(i64 %len, !71, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !82)
    #dbg_value(ptr undef, !83, !DIExpression(), !131)
    #dbg_value(ptr undef, !149, !DIExpression(), !223)
    #dbg_value(ptr undef, !182, !DIExpression(), !224)
    #dbg_value(ptr %buffer, !214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !225)
    #dbg_value(ptr %buffer, !226, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !233)
    #dbg_value(ptr %buffer, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !246)
    #dbg_value(i64 %len, !214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !225)
    #dbg_value(i64 %len, !226, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !233)
    #dbg_value(i64 %len, !235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !246)
    #dbg_value(i32 %size, !215, !DIExpression(), !225)
    #dbg_value(i32 %seed, !216, !DIExpression(), !225)
    #dbg_value(i32 %size, !248, !DIExpression(), !259)
    #dbg_value(i32 0, !256, !DIExpression(), !259)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %size, i32 0), !dbg !261
  %_5.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i.i to i64, !dbg !262
    #dbg_value(i64 %len, !240, !DIExpression(), !263)
    #dbg_value(i64 %len, !264, !DIExpression(), !288)
    #dbg_value(i64 %_5.i, !290, !DIExpression(), !298)
    #dbg_value(i64 %len, !295, !DIExpression(), !298)
  %_0.sroa.0.0.sroa.speculated.i6.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483648) %len, i64 %_5.i), !dbg !300
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i6.i, !217, !DIExpression(), !301)
    #dbg_value(ptr %buffer, !242, !DIExpression(), !302)
    #dbg_value(ptr %buffer, !287, !DIExpression(), !288)
  %end_or_len.i = getelementptr inbounds nuw i8, ptr %buffer, i64 %len, !dbg !303
    #dbg_value(ptr %buffer, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !304)
    #dbg_value(ptr %end_or_len.i, !218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !304)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i6.i, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !304)
    #dbg_value(i64 poison, !218, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !304)
  %0 = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i6.i, 0, !dbg !305
  br i1 %0, label %bb1, label %iter.check, !dbg !305

iter.check:                                       ; preds = %start
  %1 = add nsw i64 %_0.sroa.0.0.sroa.speculated.i6.i, -1, !dbg !305
  %2 = add nsw i64 %len, -1, !dbg !305
  %umin = tail call i64 @llvm.umin.i64(i64 %1, i64 %2), !dbg !305
  %3 = add nsw i64 %umin, 1, !dbg !305
  %min.iters.check = icmp ult i64 %3, 4, !dbg !305
  br i1 %min.iters.check, label %bb6.i.preheader, label %vector.main.loop.iter.check, !dbg !305

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2 = icmp ult i64 %3, 16, !dbg !305
  br i1 %min.iters.check2, label %vec.epilog.ph, label %vector.ph, !dbg !305

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %3, -16, !dbg !305
  %4 = trunc i64 %n.vec to i32, !dbg !305
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %seed, i64 0, !dbg !305
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer, !dbg !305
  br label %vector.body, !dbg !305

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %next.gep = getelementptr i8, ptr %buffer, i64 %index
  %5 = mul <16 x i32> %vec.ind, splat (i32 7), !dbg !306
  %6 = add <16 x i32> %5, %broadcast.splat, !dbg !307
  %7 = trunc <16 x i32> %6 to <16 x i8>, !dbg !308
  store <16 x i8> %7, ptr %next.gep, align 1, !dbg !308, !alias.scope !309
  %index.next = add nuw i64 %index, 16
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %8 = icmp eq i64 %index.next, %n.vec
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !312

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec, !dbg !305
  br i1 %cmp.n, label %bb1, label %vec.epilog.iter.check, !dbg !305

vec.epilog.iter.check:                            ; preds = %middle.block
  %ind.end = getelementptr i8, ptr %buffer, i64 %n.vec, !dbg !305
  %ind.end3 = trunc i64 %n.vec to i32, !dbg !305
  %ind.end4 = sub i64 %_0.sroa.0.0.sroa.speculated.i6.i, %n.vec, !dbg !305
  %n.vec.remaining = and i64 %3, 12, !dbg !305
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0, !dbg !305
  br i1 %min.epilog.iters.check, label %bb6.i.preheader, label %vec.epilog.ph, !dbg !305

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %4, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %3, -4, !dbg !305
  %9 = getelementptr i8, ptr %buffer, i64 %n.vec6, !dbg !305
  %10 = trunc i64 %n.vec6 to i32, !dbg !305
  %11 = sub i64 %_0.sroa.0.0.sroa.speculated.i6.i, %n.vec6, !dbg !305
  %.splatinsert = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0, !dbg !305
  %.splat = shufflevector <4 x i32> %.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer, !dbg !305
  %induction = add <4 x i32> %.splat, <i32 0, i32 1, i32 2, i32 3>, !dbg !305
  %broadcast.splatinsert11 = insertelement <4 x i32> poison, i32 %seed, i64 0, !dbg !305
  %broadcast.splat12 = shufflevector <4 x i32> %broadcast.splatinsert11, <4 x i32> poison, <4 x i32> zeroinitializer, !dbg !305
  br label %vec.epilog.vector.body, !dbg !305

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next13, %vec.epilog.vector.body ]
  %vec.ind8 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next9, %vec.epilog.vector.body ]
  %next.gep10 = getelementptr i8, ptr %buffer, i64 %index7
  %12 = mul <4 x i32> %vec.ind8, splat (i32 7), !dbg !306
  %13 = add <4 x i32> %12, %broadcast.splat12, !dbg !307
  %14 = trunc <4 x i32> %13 to <4 x i8>, !dbg !308
  store <4 x i8> %14, ptr %next.gep10, align 1, !dbg !308, !alias.scope !309
  %index.next13 = add nuw i64 %index7, 4
  %vec.ind.next9 = add <4 x i32> %vec.ind8, splat (i32 4)
  %15 = icmp eq i64 %index.next13, %n.vec6
  br i1 %15, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !315

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n14 = icmp eq i64 %3, %n.vec6, !dbg !305
  br i1 %cmp.n14, label %bb1, label %bb6.i.preheader, !dbg !305

bb6.i.preheader:                                  ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %iter.check
  %iter.sroa.0.017.i.ph = phi ptr [ %ind.end, %vec.epilog.iter.check ], [ %buffer, %iter.check ], [ %9, %vec.epilog.middle.block ]
  %iter.sroa.10.016.i.ph = phi i32 [ %ind.end3, %vec.epilog.iter.check ], [ 0, %iter.check ], [ %10, %vec.epilog.middle.block ]
  %iter.sroa.7.015.i.ph = phi i64 [ %ind.end4, %vec.epilog.iter.check ], [ %_0.sroa.0.0.sroa.speculated.i6.i, %iter.check ], [ %11, %vec.epilog.middle.block ]
  br label %bb6.i, !dbg !305

bb6.i:                                            ; preds = %bb6.i, %bb6.i.preheader
  %iter.sroa.0.017.i = phi ptr [ %_19.i.i.i.i, %bb6.i ], [ %iter.sroa.0.017.i.ph, %bb6.i.preheader ]
  %iter.sroa.10.016.i = phi i32 [ %_8.0.i.i, %bb6.i ], [ %iter.sroa.10.016.i.ph, %bb6.i.preheader ]
  %iter.sroa.7.015.i = phi i64 [ %16, %bb6.i ], [ %iter.sroa.7.015.i.ph, %bb6.i.preheader ]
    #dbg_value(ptr %iter.sroa.0.017.i, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !304)
    #dbg_value(i64 %iter.sroa.7.015.i, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !304)
  %16 = add nsw i64 %iter.sroa.7.015.i, -1, !dbg !316
    #dbg_value(i64 %16, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !304)
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.017.i, i64 1, !dbg !317
    #dbg_value(ptr %_19.i.i.i.i, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !304)
    #dbg_value(ptr %iter.sroa.0.017.i, !183, !DIExpression(), !327)
    #dbg_value(i64 poison, !205, !DIExpression(), !328)
  %_8.0.i.i = add nuw nsw i32 %iter.sroa.10.016.i, 1, !dbg !329
    #dbg_value(i64 undef, !218, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !304)
    #dbg_value(i64 %16, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !304)
    #dbg_value(i64 poison, !219, !DIExpression(), !330)
    #dbg_value(ptr %iter.sroa.0.017.i, !221, !DIExpression(), !330)
  %_19.i = mul i32 %iter.sroa.10.016.i, 7, !dbg !306
  %_18.i = add i32 %_19.i, %seed, !dbg !307
  %17 = trunc i32 %_18.i to i8, !dbg !308
  store i8 %17, ptr %iter.sroa.0.017.i, align 1, !dbg !308, !alias.scope !309
    #dbg_value(ptr %_19.i.i.i.i, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !304)
    #dbg_value(i64 poison, !218, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !304)
    #dbg_value(i64 %16, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !304)
    #dbg_value(ptr undef, !182, !DIExpression(), !224)
    #dbg_value(ptr undef, !149, !DIExpression(), !223)
  %18 = icmp eq i64 %16, 0, !dbg !305
    #dbg_value(i64 %16, !218, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !304)
    #dbg_value(ptr undef, !83, !DIExpression(), !131)
    #dbg_value(i64 1, !325, !DIExpression(), !331)
    #dbg_value(ptr %_19.i.i.i.i, !125, !DIExpression(), !332)
    #dbg_value(ptr %_19.i.i.i.i, !324, !DIExpression(), !331)
    #dbg_value(ptr %end_or_len.i, !127, !DIExpression(), !333)
  %_7.i.i.i.i = icmp eq ptr %_19.i.i.i.i, %end_or_len.i
  %or.cond.i = select i1 %18, i1 true, i1 %_7.i.i.i.i, !dbg !305
  br i1 %or.cond.i, label %bb1, label %bb6.i, !dbg !305, !llvm.loop !334

bb1:                                              ; preds = %bb6.i, %vec.epilog.middle.block, %middle.block, %start
    #dbg_value(ptr poison, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !304)
    #dbg_value(i64 poison, !218, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !304)
    #dbg_value(i64 poison, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !304)
  ret void, !dbg !335
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @doubleneg(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !336 {
start:
  %_223.i = alloca [16 x i8], align 8
  %_221.i = alloca [48 x i8], align 8
  %_219.i = alloca [48 x i8], align 8
  %_215.i = alloca [16 x i8], align 8
  %_213.i = alloca [48 x i8], align 8
  %nan_as_int.i = alloca [4 x i8], align 4
  %_210.i = alloca [48 x i8], align 8
  %_206.i = alloca [16 x i8], align 8
  %_204.i = alloca [48 x i8], align 8
  %inf_as_int.i = alloca [4 x i8], align 4
  %_201.i = alloca [48 x i8], align 8
  %_199.i = alloca [48 x i8], align 8
  %_190.i = alloca [48 x i8], align 8
  %_188.i = alloca [48 x i8], align 8
    #dbg_value(ptr undef, !344, !DIExpression(), !377)
    #dbg_value(ptr undef, !390, !DIExpression(), !468)
  %found_flag.i = alloca [4 x i8], align 4
  %search_byte.i = alloca [4 x i8], align 4
  %_170.i = alloca [48 x i8], align 8
  %_164.i = alloca [16 x i8], align 8
  %_162.i = alloca [48 x i8], align 8
  %offset.i = alloca [8 x i8], align 8
    #dbg_value(ptr undef, !344, !DIExpression(), !469)
    #dbg_value(ptr undef, !479, !DIExpression(), !491)
  %_148.i = alloca [16 x i8], align 8
  %_146.i = alloca [48 x i8], align 8
  %_136.i = alloca [32 x i8], align 8
  %_134.i = alloca [48 x i8], align 8
  %pos.i = alloca [4 x i8], align 4
  %i.i = alloca [4 x i8], align 4
  %_120.i = alloca [48 x i8], align 8
  %search_values.i = alloca [16 x i8], align 4
  %_107.i = alloca [48 x i8], align 8
  %_98.i = alloca [16 x i8], align 8
  %_96.i = alloca [48 x i8], align 8
  %converted_neg.i = alloca [4 x i8], align 4
  %_90.i = alloca [16 x i8], align 8
  %_88.i = alloca [48 x i8], align 8
  %negative_large.i = alloca [8 x i8], align 8
  %_82.i = alloca [16 x i8], align 8
  %_80.i = alloca [48 x i8], align 8
  %converted_int.i = alloca [4 x i8], align 4
  %_74.i = alloca [16 x i8], align 8
  %_72.i = alloca [48 x i8], align 8
  %large_double.i = alloca [8 x i8], align 8
  %_66.i = alloca [48 x i8], align 8
  %_53.i = alloca [48 x i8], align 8
  %_51.i = alloca [48 x i8], align 8
  %neg_p4.i = alloca [4 x i8], align 4
  %neg_p3.i = alloca [4 x i8], align 4
  %neg_p2.i = alloca [4 x i8], align 4
  %_36.i = alloca [16 x i8], align 8
  %_34.i = alloca [48 x i8], align 8
  %_30.i = alloca [16 x i8], align 8
  %_28.i = alloca [48 x i8], align 8
  %negation_result.i = alloca [4 x i8], align 4
  %negation_test.i = alloca [4 x i8], align 4
  %_22.i = alloca [48 x i8], align 8
  %_12.i = alloca [64 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %buffer.i = alloca [256 x i8], align 1
  %result.i = alloca [4 x i8], align 4
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
    #dbg_value(i32 %param1, !340, !DIExpression(), !492)
    #dbg_value(i32 %param2, !341, !DIExpression(), !492)
    #dbg_value(i32 %param3, !342, !DIExpression(), !492)
    #dbg_value(i32 %param4, !343, !DIExpression(), !492)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
    #dbg_declare(ptr %param1.i, !414, !DIExpression(), !493)
    #dbg_declare(ptr %param2.i, !415, !DIExpression(), !494)
    #dbg_declare(ptr %param3.i, !416, !DIExpression(), !495)
    #dbg_declare(ptr %param4.i, !417, !DIExpression(), !496)
    #dbg_declare(ptr %result.i, !418, !DIExpression(), !497)
    #dbg_declare(ptr %buffer.i, !419, !DIExpression(), !498)
    #dbg_declare(ptr %negation_test.i, !423, !DIExpression(), !499)
    #dbg_declare(ptr %negation_result.i, !424, !DIExpression(), !500)
    #dbg_declare(ptr %neg_p2.i, !425, !DIExpression(), !501)
    #dbg_declare(ptr %neg_p3.i, !426, !DIExpression(), !502)
    #dbg_declare(ptr %neg_p4.i, !427, !DIExpression(), !503)
    #dbg_declare(ptr %large_double.i, !428, !DIExpression(), !504)
    #dbg_declare(ptr %converted_int.i, !429, !DIExpression(), !505)
    #dbg_declare(ptr %negative_large.i, !430, !DIExpression(), !506)
    #dbg_declare(ptr %converted_neg.i, !431, !DIExpression(), !507)
    #dbg_declare(ptr %search_values.i, !432, !DIExpression(), !508)
    #dbg_declare(ptr %i.i, !437, !DIExpression(), !509)
    #dbg_declare(ptr %pos.i, !438, !DIExpression(), !510)
    #dbg_declare(ptr %offset.i, !454, !DIExpression(), !511)
    #dbg_declare(ptr %search_byte.i, !456, !DIExpression(), !512)
    #dbg_declare(ptr %found_flag.i, !457, !DIExpression(), !513)
    #dbg_declare(ptr %inf_as_int.i, !463, !DIExpression(), !514)
    #dbg_declare(ptr %nan_as_int.i, !465, !DIExpression(), !515)
    #dbg_value(i32 4, !436, !DIExpression(), !516)
    #dbg_value(double 0x7FF0000000000000, !459, !DIExpression(), !517)
    #dbg_value(double 0x7FF8000000000000, !461, !DIExpression(), !518)
    #dbg_value(ptr @alloc_43f0553efae313a3bb1450e8e9611469, !519, !DIExpression(), !656)
    #dbg_value(ptr @alloc_81b7e1e7c2f6874b80c318669099f1a2, !658, !DIExpression(), !671)
    #dbg_value(ptr @alloc_ec8ae42016872a85b46552ce03acf931, !519, !DIExpression(), !674)
    #dbg_value(ptr @alloc_a798e89aeab1eda59da381e74d3b3975, !676, !DIExpression(), !689)
    #dbg_value(ptr @alloc_b4b71080bdd49ca07cc4ba778bfb8345, !676, !DIExpression(), !692)
    #dbg_value(ptr @alloc_2d72d2011e5503bc1dacf841cc2082df, !694, !DIExpression(), !707)
    #dbg_value(ptr @alloc_87c391084467e4803419bb6f852dfc08, !519, !DIExpression(), !710)
    #dbg_value(ptr @alloc_2c5d493609664a7eb4693315ed3ebcd5, !676, !DIExpression(), !712)
    #dbg_value(ptr @alloc_cbe929d8f74e36bedfd471cf64886e55, !676, !DIExpression(), !715)
    #dbg_value(ptr @alloc_55b9e9a94409c09ced138d06f560b689, !676, !DIExpression(), !718)
    #dbg_value(ptr @alloc_7a99d844ae943bc2784e8407113c7df2, !676, !DIExpression(), !721)
    #dbg_value(ptr @alloc_e23517730a4e277795fc3cf21cc32ea1, !519, !DIExpression(), !724)
    #dbg_value(ptr @alloc_cdf1df4fa78c86228c9583d903843d68, !519, !DIExpression(), !726)
    #dbg_value(ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, !728, !DIExpression(), !739)
    #dbg_value(ptr @alloc_f8928b978b4369bb42342b4ff84b726e, !676, !DIExpression(), !742)
    #dbg_value(ptr @alloc_a802e61d0e8fb4b794476fe265e3cd51, !676, !DIExpression(), !745)
    #dbg_value(ptr @alloc_117c06d9e9af5d35212ddc7089312259, !519, !DIExpression(), !748)
    #dbg_value(ptr @alloc_db1ad1b0b8a51de0f93a400100fd2c30, !694, !DIExpression(), !750)
    #dbg_value(ptr @alloc_3adad69422714e3e87c95745718b49c1, !519, !DIExpression(), !753)
    #dbg_value(ptr @alloc_f8426ea74b84904801196fcd31fc117c, !519, !DIExpression(), !755)
    #dbg_value(double 0x7FF0000000000000, !757, !DIExpression(), !761)
    #dbg_value(ptr @alloc_792222fe2203ed52815a58c3149038ac, !676, !DIExpression(), !763)
    #dbg_value(ptr @alloc_402a8d1480ed267124abae8b3b29ec76, !519, !DIExpression(), !766)
    #dbg_value(double 0x7FF8000000000000, !757, !DIExpression(), !768)
    #dbg_value(ptr @alloc_792222fe2203ed52815a58c3149038ac, !676, !DIExpression(), !770)
    #dbg_value(ptr @alloc_5a4bb57b994aff8b64c372f69fc23a53, !519, !DIExpression(), !773)
    #dbg_value(ptr @alloc_b0acde78faca55c31d8008c1d857b222, !676, !DIExpression(), !775)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !777
  call void @llvm.lifetime.start.p0(i64 256, ptr nonnull %buffer.i), !dbg !778
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %buffer.i, i8 0, i64 256, i1 false), !dbg !779
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i), !dbg !780
  store ptr @alloc_43f0553efae313a3bb1450e8e9611469, ptr %_8.i, align 8, !dbg !781
  %0 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !781
  store i64 1, ptr %0, align 8, !dbg !781
  %1 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32, !dbg !781
  store ptr null, ptr %1, align 8, !dbg !781
  %2 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16, !dbg !781
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !781
  %3 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24, !dbg !781
  store i64 0, ptr %3, align 8, !dbg !781
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !780

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i), !dbg !780
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !782
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_12.i), !dbg !782
  store ptr %param1.i, ptr %_12.i, align 8, !dbg !782
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 8, !dbg !782
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx.i, align 8, !dbg !782
  %4 = getelementptr inbounds nuw i8, ptr %_12.i, i64 16, !dbg !782
  store ptr %param2.i, ptr %4, align 8, !dbg !782
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 24, !dbg !782
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_15.sroa.4.0..sroa_idx.i, align 8, !dbg !782
  %5 = getelementptr inbounds nuw i8, ptr %_12.i, i64 32, !dbg !782
  store ptr %param3.i, ptr %5, align 8, !dbg !782
  %_17.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 40, !dbg !782
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx.i, align 8, !dbg !782
  %6 = getelementptr inbounds nuw i8, ptr %_12.i, i64 48, !dbg !782
  store ptr %param4.i, ptr %6, align 8, !dbg !782
  %_19.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 56, !dbg !782
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_19.sroa.4.0..sroa_idx.i, align 8, !dbg !782
    #dbg_value(ptr %_12.i, !670, !DIExpression(), !671)
  store ptr @alloc_81b7e1e7c2f6874b80c318669099f1a2, ptr %_10.i, align 8, !dbg !783
  %7 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !783
  store i64 5, ptr %7, align 8, !dbg !783
  %8 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !783
  store ptr null, ptr %8, align 8, !dbg !783
  %9 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !783
  store ptr %_12.i, ptr %9, align 8, !dbg !783
  %10 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !783
  store i64 4, ptr %10, align 8, !dbg !783
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_10.i)
          to label %.noexc1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !782

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_10.i), !dbg !782
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_12.i), !dbg !782
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i), !dbg !784
  store ptr @alloc_ec8ae42016872a85b46552ce03acf931, ptr %_22.i, align 8, !dbg !785
  %11 = getelementptr inbounds nuw i8, ptr %_22.i, i64 8, !dbg !785
  store i64 1, ptr %11, align 8, !dbg !785
  %12 = getelementptr inbounds nuw i8, ptr %_22.i, i64 32, !dbg !785
  store ptr null, ptr %12, align 8, !dbg !785
  %13 = getelementptr inbounds nuw i8, ptr %_22.i, i64 16, !dbg !785
  store ptr inttoptr (i64 8 to ptr), ptr %13, align 8, !dbg !785
  %14 = getelementptr inbounds nuw i8, ptr %_22.i, i64 24, !dbg !785
  store i64 0, ptr %14, align 8, !dbg !785
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !784

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i), !dbg !784
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %negation_test.i), !dbg !786
  %15 = load i32, ptr %param1.i, align 4, !dbg !787, !noundef !20
  store i32 %15, ptr %negation_test.i, align 4, !dbg !787
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %negation_result.i), !dbg !788
  %_25.i = icmp ne i32 %15, 0, !dbg !789
  %16 = zext i1 %_25.i to i32, !dbg !789
  store i32 %16, ptr %negation_result.i, align 4, !dbg !789
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_28.i), !dbg !790
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_30.i), !dbg !790
  store ptr %negation_test.i, ptr %_30.i, align 8, !dbg !790
  %_31.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 8, !dbg !790
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_31.sroa.4.0..sroa_idx.i, align 8, !dbg !790
    #dbg_value(ptr %_30.i, !688, !DIExpression(), !689)
  store ptr @alloc_a798e89aeab1eda59da381e74d3b3975, ptr %_28.i, align 8, !dbg !791
  %17 = getelementptr inbounds nuw i8, ptr %_28.i, i64 8, !dbg !791
  store i64 2, ptr %17, align 8, !dbg !791
  %18 = getelementptr inbounds nuw i8, ptr %_28.i, i64 32, !dbg !791
  store ptr null, ptr %18, align 8, !dbg !791
  %19 = getelementptr inbounds nuw i8, ptr %_28.i, i64 16, !dbg !791
  store ptr %_30.i, ptr %19, align 8, !dbg !791
  %20 = getelementptr inbounds nuw i8, ptr %_28.i, i64 24, !dbg !791
  store i64 1, ptr %20, align 8, !dbg !791
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_28.i)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !790

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_28.i), !dbg !790
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_30.i), !dbg !790
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_34.i), !dbg !792
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_36.i), !dbg !792
  store ptr %negation_result.i, ptr %_36.i, align 8, !dbg !792
  %_37.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_36.i, i64 8, !dbg !792
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_37.sroa.4.0..sroa_idx.i, align 8, !dbg !792
    #dbg_value(ptr %_36.i, !688, !DIExpression(), !692)
  store ptr @alloc_b4b71080bdd49ca07cc4ba778bfb8345, ptr %_34.i, align 8, !dbg !793
  %21 = getelementptr inbounds nuw i8, ptr %_34.i, i64 8, !dbg !793
  store i64 2, ptr %21, align 8, !dbg !793
  %22 = getelementptr inbounds nuw i8, ptr %_34.i, i64 32, !dbg !793
  store ptr null, ptr %22, align 8, !dbg !793
  %23 = getelementptr inbounds nuw i8, ptr %_34.i, i64 16, !dbg !793
  store ptr %_36.i, ptr %23, align 8, !dbg !793
  %24 = getelementptr inbounds nuw i8, ptr %_34.i, i64 24, !dbg !793
  store i64 1, ptr %24, align 8, !dbg !793
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_34.i)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !792

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_34.i), !dbg !792
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_36.i), !dbg !792
  %_40.i = load i32, ptr %negation_result.i, align 4, !dbg !794, !noundef !20
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %neg_p2.i), !dbg !795
  %_43.i = load i32, ptr %param2.i, align 4, !dbg !796, !noundef !20
  %_42.i = icmp ne i32 %_43.i, 0, !dbg !797
  %25 = zext i1 %_42.i to i32, !dbg !797
  store i32 %25, ptr %neg_p2.i, align 4, !dbg !797
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %neg_p3.i), !dbg !798
  %_46.i = load i32, ptr %param3.i, align 4, !dbg !799, !noundef !20
  %_45.i = icmp ne i32 %_46.i, 0, !dbg !800
  %26 = zext i1 %_45.i to i32, !dbg !800
  store i32 %26, ptr %neg_p3.i, align 4, !dbg !800
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %neg_p4.i), !dbg !801
  %_49.i = load i32, ptr %param4.i, align 4, !dbg !802, !noundef !20
  %_48.i = icmp ne i32 %_49.i, 0, !dbg !803
  %27 = zext i1 %_48.i to i32, !dbg !803
  store i32 %27, ptr %neg_p4.i, align 4, !dbg !803
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_51.i), !dbg !804
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_53.i), !dbg !804
  store ptr %neg_p2.i, ptr %_53.i, align 8, !dbg !804
  %_54.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_53.i, i64 8, !dbg !804
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_54.sroa.4.0..sroa_idx.i, align 8, !dbg !804
  %28 = getelementptr inbounds nuw i8, ptr %_53.i, i64 16, !dbg !804
  store ptr %neg_p3.i, ptr %28, align 8, !dbg !804
  %_56.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_53.i, i64 24, !dbg !804
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_56.sroa.4.0..sroa_idx.i, align 8, !dbg !804
  %29 = getelementptr inbounds nuw i8, ptr %_53.i, i64 32, !dbg !804
  store ptr %neg_p4.i, ptr %29, align 8, !dbg !804
  %_58.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_53.i, i64 40, !dbg !804
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_58.sroa.4.0..sroa_idx.i, align 8, !dbg !804
    #dbg_value(ptr %_53.i, !706, !DIExpression(), !707)
  store ptr @alloc_2d72d2011e5503bc1dacf841cc2082df, ptr %_51.i, align 8, !dbg !805
  %30 = getelementptr inbounds nuw i8, ptr %_51.i, i64 8, !dbg !805
  store i64 4, ptr %30, align 8, !dbg !805
  %31 = getelementptr inbounds nuw i8, ptr %_51.i, i64 32, !dbg !805
  store ptr null, ptr %31, align 8, !dbg !805
  %32 = getelementptr inbounds nuw i8, ptr %_51.i, i64 16, !dbg !805
  store ptr %_53.i, ptr %32, align 8, !dbg !805
  %33 = getelementptr inbounds nuw i8, ptr %_51.i, i64 24, !dbg !805
  store i64 3, ptr %33, align 8, !dbg !805
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_51.i)
          to label %.noexc5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !804

.noexc5:                                          ; preds = %.noexc4
  %_39.i = mul i32 %_40.i, 10, !dbg !794
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_51.i), !dbg !804
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_53.i), !dbg !804
  %_62.i = load i32, ptr %neg_p2.i, align 4, !dbg !806, !noundef !20
  %_63.i = load i32, ptr %neg_p3.i, align 4, !dbg !807, !noundef !20
  %_64.i = load i32, ptr %neg_p4.i, align 4, !dbg !808, !noundef !20
  %_61.i = add i32 %_62.i, %_39.i, !dbg !806
  %_60.i = add i32 %_61.i, %_63.i, !dbg !806
  %34 = add i32 %_60.i, %_64.i, !dbg !809
  store i32 %34, ptr %result.i, align 4, !dbg !809
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_66.i), !dbg !810
  store ptr @alloc_87c391084467e4803419bb6f852dfc08, ptr %_66.i, align 8, !dbg !811
  %35 = getelementptr inbounds nuw i8, ptr %_66.i, i64 8, !dbg !811
  store i64 1, ptr %35, align 8, !dbg !811
  %36 = getelementptr inbounds nuw i8, ptr %_66.i, i64 32, !dbg !811
  store ptr null, ptr %36, align 8, !dbg !811
  %37 = getelementptr inbounds nuw i8, ptr %_66.i, i64 16, !dbg !811
  store ptr inttoptr (i64 8 to ptr), ptr %37, align 8, !dbg !811
  %38 = getelementptr inbounds nuw i8, ptr %_66.i, i64 24, !dbg !811
  store i64 0, ptr %38, align 8, !dbg !811
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_66.i)
          to label %.noexc6 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !810

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_66.i), !dbg !810
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %large_double.i), !dbg !812
  %_68.i = load i32, ptr %param1.i, align 4, !dbg !813, !noundef !20
  %_69.i = load i32, ptr %param2.i, align 4, !dbg !814, !noundef !20
  %_70.i = load i32, ptr %param3.i, align 4, !dbg !815, !noundef !20
    #dbg_value(i32 %_68.i, !22, !DIExpression(), !816)
    #dbg_value(i32 %_69.i, !25, !DIExpression(), !816)
    #dbg_value(i32 %_70.i, !26, !DIExpression(), !816)
    #dbg_value(double 1.000000e+01, !31, !DIExpression(), !818)
    #dbg_value(double 0.000000e+00, !27, !DIExpression(), !820)
  %39 = icmp eq i32 %_69.i, 0, !dbg !821
  %_5.i.i = sitofp i32 %_68.i to double, !dbg !821
  %_6.i.i = sitofp i32 %_69.i to double, !dbg !821
  %40 = fdiv double %_5.i.i, %_6.i.i, !dbg !821
  %result.sroa.0.0.i.i = select i1 %39, double 0.000000e+00, double %40, !dbg !821
    #dbg_value(double %result.sroa.0.0.i.i, !27, !DIExpression(), !820)
  %_9.i.i = srem i32 %_70.i, 10, !dbg !822
  %n.i.i = sitofp i32 %_9.i.i to double, !dbg !822
    #dbg_value(double %n.i.i, !40, !DIExpression(), !818)
  %41 = call double @llvm.pow.f64(double 1.000000e+01, double %n.i.i), !dbg !823
  %42 = fmul double %result.sroa.0.0.i.i, %41, !dbg !824
    #dbg_value(double %42, !27, !DIExpression(), !820)
  store double %42, ptr %large_double.i, align 8, !dbg !825
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_72.i), !dbg !826
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_74.i), !dbg !826
  store ptr %large_double.i, ptr %_74.i, align 8, !dbg !826
  %_75.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_74.i, i64 8, !dbg !826
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_75.sroa.4.0..sroa_idx.i, align 8, !dbg !826
    #dbg_value(ptr %_74.i, !688, !DIExpression(), !712)
  store ptr @alloc_2c5d493609664a7eb4693315ed3ebcd5, ptr %_72.i, align 8, !dbg !827
  %43 = getelementptr inbounds nuw i8, ptr %_72.i, i64 8, !dbg !827
  store i64 2, ptr %43, align 8, !dbg !827
  %44 = getelementptr inbounds nuw i8, ptr %_72.i, i64 32, !dbg !827
  store ptr null, ptr %44, align 8, !dbg !827
  %45 = getelementptr inbounds nuw i8, ptr %_72.i, i64 16, !dbg !827
  store ptr %_74.i, ptr %45, align 8, !dbg !827
  %46 = getelementptr inbounds nuw i8, ptr %_72.i, i64 24, !dbg !827
  store i64 1, ptr %46, align 8, !dbg !827
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_72.i)
          to label %.noexc7 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !826

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_72.i), !dbg !826
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_74.i), !dbg !826
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %converted_int.i), !dbg !828
  %value.i = load double, ptr %large_double.i, align 8, !dbg !829, !noundef !20
    #dbg_value(double %value.i, !760, !DIExpression(), !830)
  %47 = call i32 @llvm.fptosi.sat.i32.f64(double %value.i), !dbg !832
  store i32 %47, ptr %converted_int.i, align 4, !dbg !832
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_80.i), !dbg !833
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_82.i), !dbg !833
  store ptr %converted_int.i, ptr %_82.i, align 8, !dbg !833
  %_83.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_82.i, i64 8, !dbg !833
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_83.sroa.4.0..sroa_idx.i, align 8, !dbg !833
    #dbg_value(ptr %_82.i, !688, !DIExpression(), !715)
  store ptr @alloc_cbe929d8f74e36bedfd471cf64886e55, ptr %_80.i, align 8, !dbg !834
  %48 = getelementptr inbounds nuw i8, ptr %_80.i, i64 8, !dbg !834
  store i64 2, ptr %48, align 8, !dbg !834
  %49 = getelementptr inbounds nuw i8, ptr %_80.i, i64 32, !dbg !834
  store ptr null, ptr %49, align 8, !dbg !834
  %50 = getelementptr inbounds nuw i8, ptr %_80.i, i64 16, !dbg !834
  store ptr %_82.i, ptr %50, align 8, !dbg !834
  %51 = getelementptr inbounds nuw i8, ptr %_80.i, i64 24, !dbg !834
  store i64 1, ptr %51, align 8, !dbg !834
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_80.i)
          to label %.noexc8 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !833

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_80.i), !dbg !833
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_82.i), !dbg !833
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %negative_large.i), !dbg !835
  store double 0xC270000000000000, ptr %negative_large.i, align 8, !dbg !836
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_88.i), !dbg !837
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_90.i), !dbg !837
  store ptr %negative_large.i, ptr %_90.i, align 8, !dbg !837
  %_91.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_90.i, i64 8, !dbg !837
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_91.sroa.4.0..sroa_idx.i, align 8, !dbg !837
    #dbg_value(ptr %_90.i, !688, !DIExpression(), !718)
  store ptr @alloc_55b9e9a94409c09ced138d06f560b689, ptr %_88.i, align 8, !dbg !838
  %52 = getelementptr inbounds nuw i8, ptr %_88.i, i64 8, !dbg !838
  store i64 2, ptr %52, align 8, !dbg !838
  %53 = getelementptr inbounds nuw i8, ptr %_88.i, i64 32, !dbg !838
  store ptr null, ptr %53, align 8, !dbg !838
  %54 = getelementptr inbounds nuw i8, ptr %_88.i, i64 16, !dbg !838
  store ptr %_90.i, ptr %54, align 8, !dbg !838
  %55 = getelementptr inbounds nuw i8, ptr %_88.i, i64 24, !dbg !838
  store i64 1, ptr %55, align 8, !dbg !838
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_88.i)
          to label %.noexc9 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !837

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_88.i), !dbg !837
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_90.i), !dbg !837
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %converted_neg.i), !dbg !839
  %value47.i = load double, ptr %negative_large.i, align 8, !dbg !840, !noundef !20
    #dbg_value(double %value47.i, !760, !DIExpression(), !841)
  %56 = call i32 @llvm.fptosi.sat.i32.f64(double %value47.i), !dbg !843
  store i32 %56, ptr %converted_neg.i, align 4, !dbg !843
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_96.i), !dbg !844
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_98.i), !dbg !844
  store ptr %converted_neg.i, ptr %_98.i, align 8, !dbg !844
  %_99.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_98.i, i64 8, !dbg !844
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_99.sroa.4.0..sroa_idx.i, align 8, !dbg !844
    #dbg_value(ptr %_98.i, !688, !DIExpression(), !721)
  store ptr @alloc_7a99d844ae943bc2784e8407113c7df2, ptr %_96.i, align 8, !dbg !845
  %57 = getelementptr inbounds nuw i8, ptr %_96.i, i64 8, !dbg !845
  store i64 2, ptr %57, align 8, !dbg !845
  %58 = getelementptr inbounds nuw i8, ptr %_96.i, i64 32, !dbg !845
  store ptr null, ptr %58, align 8, !dbg !845
  %59 = getelementptr inbounds nuw i8, ptr %_96.i, i64 16, !dbg !845
  store ptr %_98.i, ptr %59, align 8, !dbg !845
  %60 = getelementptr inbounds nuw i8, ptr %_96.i, i64 24, !dbg !845
  store i64 1, ptr %60, align 8, !dbg !845
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_96.i)
          to label %.noexc10 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !844

.noexc10:                                         ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_96.i), !dbg !844
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_98.i), !dbg !844
  %_103.i = load i32, ptr %converted_int.i, align 4, !dbg !846, !noundef !20
  %_102.i = srem i32 %_103.i, 1000, !dbg !846
  %_105.i = load i32, ptr %converted_neg.i, align 4, !dbg !847, !noundef !20
  %_104.i = srem i32 %_105.i, 1000, !dbg !847
  %_101.i = add nsw i32 %_104.i, %_102.i, !dbg !846
  %61 = add i32 %_101.i, %34, !dbg !848
  store i32 %61, ptr %result.i, align 4, !dbg !848
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i), !dbg !849
  store ptr @alloc_e23517730a4e277795fc3cf21cc32ea1, ptr %_107.i, align 8, !dbg !850
  %62 = getelementptr inbounds nuw i8, ptr %_107.i, i64 8, !dbg !850
  store i64 1, ptr %62, align 8, !dbg !850
  %63 = getelementptr inbounds nuw i8, ptr %_107.i, i64 32, !dbg !850
  store ptr null, ptr %63, align 8, !dbg !850
  %64 = getelementptr inbounds nuw i8, ptr %_107.i, i64 16, !dbg !850
  store ptr inttoptr (i64 8 to ptr), ptr %64, align 8, !dbg !850
  %65 = getelementptr inbounds nuw i8, ptr %_107.i, i64 24, !dbg !850
  store i64 0, ptr %65, align 8, !dbg !850
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %.noexc11 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !849

.noexc11:                                         ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i), !dbg !849
    #dbg_value(ptr undef, !83, !DIExpression(), !851)
    #dbg_value(ptr undef, !149, !DIExpression(), !856)
    #dbg_value(ptr undef, !182, !DIExpression(), !857)
    #dbg_value(ptr %buffer.i, !214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !858)
    #dbg_value(i64 256, !214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !858)
    #dbg_value(i32 256, !215, !DIExpression(), !858)
    #dbg_value(i32 poison, !216, !DIExpression(), !858)
    #dbg_value(i64 256, !217, !DIExpression(), !859)
    #dbg_value(ptr %buffer.i, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !860)
    #dbg_value(ptr %buffer.i, !218, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !860)
    #dbg_value(i64 256, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !860)
    #dbg_value(i64 poison, !218, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !860)
  %_111.i = load i32, ptr %param1.i, align 4, !dbg !861, !noundef !20
    #dbg_value(i32 %_111.i, !216, !DIExpression(), !858)
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %_111.i, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.noexc11
  %index = phi i64 [ 0, %.noexc11 ], [ %index.next, %vector.body ], !dbg !862
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %.noexc11 ], [ %vec.ind.next, %vector.body ]
  %66 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %index, !dbg !864
  %67 = mul nuw nsw <16 x i32> %vec.ind, splat (i32 7), !dbg !865
  %68 = add <16 x i32> %67, %broadcast.splat, !dbg !866
  %69 = trunc <16 x i32> %68 to <16 x i8>, !dbg !867
  store <16 x i8> %69, ptr %66, align 1, !dbg !867, !alias.scope !868
  %index.next = add nuw i64 %index, 16, !dbg !862
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %70 = icmp eq i64 %index.next, 256, !dbg !862
  br i1 %70, label %_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i, label %vector.body, !dbg !862, !llvm.loop !871

_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i: ; preds = %vector.body
    #dbg_value(ptr poison, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !860)
    #dbg_value(i64 poison, !218, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !860)
    #dbg_value(i64 poison, !218, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !860)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %search_values.i), !dbg !872
  %_114.i = load i32, ptr %param2.i, align 4, !dbg !873, !noundef !20
  %_113.i = srem i32 %_114.i, 256, !dbg !873
  %_116.i = load i32, ptr %param3.i, align 4, !dbg !874, !noundef !20
  %_115.i = srem i32 %_116.i, 256, !dbg !874
  %_118.i = load i32, ptr %param4.i, align 4, !dbg !875, !noundef !20
  %_117.i = srem i32 %_118.i, 256, !dbg !875
  store i32 %_113.i, ptr %search_values.i, align 4, !dbg !876
  %71 = getelementptr inbounds nuw i8, ptr %search_values.i, i64 4, !dbg !876
  store i32 %_115.i, ptr %71, align 4, !dbg !876
  %72 = getelementptr inbounds nuw i8, ptr %search_values.i, i64 8, !dbg !876
  store i32 %_117.i, ptr %72, align 4, !dbg !876
  %73 = getelementptr inbounds nuw i8, ptr %search_values.i, i64 12, !dbg !876
  store i32 42, ptr %73, align 4, !dbg !876
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_120.i), !dbg !877
  store ptr @alloc_cdf1df4fa78c86228c9583d903843d68, ptr %_120.i, align 8, !dbg !878
  %74 = getelementptr inbounds nuw i8, ptr %_120.i, i64 8, !dbg !878
  store i64 1, ptr %74, align 8, !dbg !878
  %75 = getelementptr inbounds nuw i8, ptr %_120.i, i64 32, !dbg !878
  store ptr null, ptr %75, align 8, !dbg !878
  %76 = getelementptr inbounds nuw i8, ptr %_120.i, i64 16, !dbg !878
  store ptr inttoptr (i64 8 to ptr), ptr %76, align 8, !dbg !878
  %77 = getelementptr inbounds nuw i8, ptr %_120.i, i64 24, !dbg !878
  store i64 0, ptr %77, align 8, !dbg !878
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_120.i)
          to label %.noexc12 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !877

.noexc12:                                         ; preds = %_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_120.i), !dbg !877
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %i.i), !dbg !879
  store i32 0, ptr %i.i, align 4, !dbg !880
  %_149.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_148.i, i64 8
  %78 = getelementptr inbounds nuw i8, ptr %_146.i, i64 8
  %79 = getelementptr inbounds nuw i8, ptr %_146.i, i64 32
  %80 = getelementptr inbounds nuw i8, ptr %_146.i, i64 16
  %81 = getelementptr inbounds nuw i8, ptr %_146.i, i64 24
  %_137.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_136.i, i64 8
  %82 = getelementptr inbounds nuw i8, ptr %_136.i, i64 16
  %_142.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_136.i, i64 24
  %83 = getelementptr inbounds nuw i8, ptr %_134.i, i64 8
  %84 = getelementptr inbounds nuw i8, ptr %_134.i, i64 32
  %85 = getelementptr inbounds nuw i8, ptr %_134.i, i64 16
  %86 = getelementptr inbounds nuw i8, ptr %_134.i, i64 24
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i), !dbg !881
  %_127.i = load i32, ptr %search_values.i, align 4, !dbg !882, !noundef !20
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(ptr undef, !896, !DIExpression(), !926)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !926)
    #dbg_value(ptr %buffer.i, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !927)
    #dbg_value(i64 256, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !927)
    #dbg_value(i64 256, !919, !DIExpression(), !927)
    #dbg_value(i32 %_127.i, !920, !DIExpression(), !927)
    #dbg_value(i64 256, !921, !DIExpression(), !928)
  %87 = trunc i32 %_127.i to i8, !dbg !929
    #dbg_value(i8 %87, !922, !DIExpression(), !930)
    #dbg_value(ptr undef, !897, !DIExpression(), !926)
    #dbg_value(i64 256, !898, !DIExpression(), !931)
    #dbg_value(i64 0, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !371, !DIExpression(), !949)
    #dbg_value(ptr %buffer.i, !946, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  br label %bb7.i.i.i

bb7.i.i:                                          ; preds = %bb26.i.3, %bb10.i.i.3
  %i.sroa.0.09.i.i = phi i64 [ 0, %bb26.i.3 ], [ %_20.0.i.i.3, %bb10.i.i.3 ]
  %_18.i68.i.ptr.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i, !dbg !951
    #dbg_value(i64 %i.sroa.0.09.i.i, !486, !DIExpression(), !952)
    #dbg_value(ptr %_18.i68.i.ptr.i, !371, !DIExpression(), !953)
    #dbg_value(ptr %_18.i68.i.ptr.i, !487, !DIExpression(), !954)
  %.val.i.i = load i8, ptr %_18.i68.i.ptr.i, align 1, !dbg !951, !noalias !955, !noundef !20
    #dbg_value(ptr poison, !958, !DIExpression(), !967)
    #dbg_value(ptr poison, !966, !DIExpression(), !967)
    #dbg_value(i8 %.val.i.i, !964, !DIExpression(), !969)
  %_0.i.i.i = icmp eq i8 %.val.i.i, 100, !dbg !970
  br i1 %_0.i.i.i, label %bb29.i, label %bb10.i.i, !dbg !951

bb10.i.i:                                         ; preds = %bb7.i.i
  %_20.0.i.i = or disjoint i64 %i.sroa.0.09.i.i, 1, !dbg !971
    #dbg_value(i64 %_20.0.i.i, !486, !DIExpression(), !952)
    #dbg_value(ptr undef, !933, !DIExpression(), !972)
    #dbg_value(ptr undef, !940, !DIExpression(), !972)
    #dbg_value(ptr undef, !344, !DIExpression(), !469)
    #dbg_value(i64 1, !943, !DIExpression(), !974)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !953)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !974)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !976)
  %_18.i68.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i, !dbg !951
    #dbg_value(ptr %_18.i68.i.ptr.i.1, !371, !DIExpression(), !953)
    #dbg_value(ptr %_18.i68.i.ptr.i.1, !487, !DIExpression(), !954)
  %.val.i.i.1 = load i8, ptr %_18.i68.i.ptr.i.1, align 1, !dbg !951, !noalias !955, !noundef !20
    #dbg_value(ptr poison, !958, !DIExpression(), !967)
    #dbg_value(ptr poison, !966, !DIExpression(), !967)
    #dbg_value(i8 %.val.i.i.1, !964, !DIExpression(), !969)
  %_0.i.i.i.1 = icmp eq i8 %.val.i.i.1, 100, !dbg !970
  br i1 %_0.i.i.i.1, label %bb29.i, label %bb10.i.i.1, !dbg !951

bb10.i.i.1:                                       ; preds = %bb10.i.i
  %_20.0.i.i.1 = or disjoint i64 %i.sroa.0.09.i.i, 2, !dbg !971
    #dbg_value(i64 %_20.0.i.i.1, !486, !DIExpression(), !952)
    #dbg_value(ptr undef, !933, !DIExpression(), !972)
    #dbg_value(ptr undef, !940, !DIExpression(), !972)
    #dbg_value(ptr undef, !344, !DIExpression(), !469)
    #dbg_value(i64 1, !943, !DIExpression(), !974)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.1), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !953)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.1), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !974)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !976)
  %_18.i68.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.1, !dbg !951
    #dbg_value(ptr %_18.i68.i.ptr.i.2, !371, !DIExpression(), !953)
    #dbg_value(ptr %_18.i68.i.ptr.i.2, !487, !DIExpression(), !954)
  %.val.i.i.2 = load i8, ptr %_18.i68.i.ptr.i.2, align 1, !dbg !951, !noalias !955, !noundef !20
    #dbg_value(ptr poison, !958, !DIExpression(), !967)
    #dbg_value(ptr poison, !966, !DIExpression(), !967)
    #dbg_value(i8 %.val.i.i.2, !964, !DIExpression(), !969)
  %_0.i.i.i.2 = icmp eq i8 %.val.i.i.2, 100, !dbg !970
  br i1 %_0.i.i.i.2, label %bb29.i, label %bb10.i.i.2, !dbg !951

bb10.i.i.2:                                       ; preds = %bb10.i.i.1
  %_20.0.i.i.2 = or disjoint i64 %i.sroa.0.09.i.i, 3, !dbg !971
    #dbg_value(i64 %_20.0.i.i.2, !486, !DIExpression(), !952)
    #dbg_value(ptr undef, !933, !DIExpression(), !972)
    #dbg_value(ptr undef, !940, !DIExpression(), !972)
    #dbg_value(ptr undef, !344, !DIExpression(), !469)
    #dbg_value(i64 1, !943, !DIExpression(), !974)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.2), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !953)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.2), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !974)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !976)
  %_18.i68.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.2, !dbg !951
    #dbg_value(ptr %_18.i68.i.ptr.i.3, !371, !DIExpression(), !953)
    #dbg_value(ptr %_18.i68.i.ptr.i.3, !487, !DIExpression(), !954)
  %.val.i.i.3 = load i8, ptr %_18.i68.i.ptr.i.3, align 1, !dbg !951, !noalias !955, !noundef !20
    #dbg_value(ptr poison, !958, !DIExpression(), !967)
    #dbg_value(ptr poison, !966, !DIExpression(), !967)
    #dbg_value(i8 %.val.i.i.3, !964, !DIExpression(), !969)
  %_0.i.i.i.3 = icmp eq i8 %.val.i.i.3, 100, !dbg !970
  br i1 %_0.i.i.i.3, label %bb29.i, label %bb10.i.i.3, !dbg !951

bb10.i.i.3:                                       ; preds = %bb10.i.i.2
  %_20.0.i.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i, 4, !dbg !971
    #dbg_value(i64 %_20.0.i.i.3, !486, !DIExpression(), !952)
    #dbg_value(ptr undef, !933, !DIExpression(), !972)
    #dbg_value(ptr undef, !940, !DIExpression(), !972)
    #dbg_value(ptr undef, !344, !DIExpression(), !469)
    #dbg_value(i64 1, !943, !DIExpression(), !974)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.3), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !953)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.3), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !974)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !976)
  %_6.i.i.i.3 = icmp eq i64 %_20.0.i.i.3, 256, !dbg !977
  br i1 %_6.i.i.i.3, label %bb31.i, label %bb7.i.i, !dbg !978

bb29.i:                                           ; preds = %bb10.i.i.2, %bb10.i.i.1, %bb10.i.i, %bb7.i.i
  %i.sroa.0.09.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i, %bb7.i.i ], [ %_20.0.i.i, %bb10.i.i ], [ %_20.0.i.i.1, %bb10.i.i.1 ], [ %_20.0.i.i.2, %bb10.i.i.2 ]
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.lcssa, 256, !dbg !979
    #dbg_value(i1 %cond.i.i, !980, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !987)
  call void @llvm.assume(i1 %cond.i.i), !dbg !989
    #dbg_value(i64 1, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(i64 %i.sroa.0.09.i.i.lcssa, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %offset.i), !dbg !511
  store i64 %i.sroa.0.09.i.i.lcssa, ptr %offset.i, align 8, !dbg !511
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_162.i), !dbg !991
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_164.i), !dbg !991
  store ptr %offset.i, ptr %_164.i, align 8, !dbg !991
  %_165.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_164.i, i64 8, !dbg !991
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E", ptr %_165.sroa.4.0..sroa_idx.i, align 8, !dbg !991
    #dbg_value(ptr %_164.i, !688, !DIExpression(), !745)
  store ptr @alloc_a802e61d0e8fb4b794476fe265e3cd51, ptr %_162.i, align 8, !dbg !992
  %88 = getelementptr inbounds nuw i8, ptr %_162.i, i64 8, !dbg !992
  store i64 2, ptr %88, align 8, !dbg !992
  %89 = getelementptr inbounds nuw i8, ptr %_162.i, i64 32, !dbg !992
  store ptr null, ptr %89, align 8, !dbg !992
  %90 = getelementptr inbounds nuw i8, ptr %_162.i, i64 16, !dbg !992
  store ptr %_164.i, ptr %90, align 8, !dbg !992
  %91 = getelementptr inbounds nuw i8, ptr %_162.i, i64 24, !dbg !992
  store i64 1, ptr %91, align 8, !dbg !992
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_162.i)
          to label %.noexc13 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !991

.noexc13:                                         ; preds = %bb29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_162.i), !dbg !991
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_164.i), !dbg !991
  %_168.i = load i64, ptr %offset.i, align 8, !dbg !993, !noundef !20
  %_167.i = trunc i64 %_168.i to i32, !dbg !993
  %92 = add i32 %150, %_167.i, !dbg !994
  store i32 %92, ptr %result.i, align 4, !dbg !994
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %offset.i), !dbg !995
  br label %bb31.i, !dbg !996

bb31.i:                                           ; preds = %.noexc13, %bb10.i.i.3
  %93 = phi i32 [ %92, %.noexc13 ], [ %150, %bb10.i.i.3 ]
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_170.i), !dbg !997
  store ptr @alloc_117c06d9e9af5d35212ddc7089312259, ptr %_170.i, align 8, !dbg !998
  %94 = getelementptr inbounds nuw i8, ptr %_170.i, i64 8, !dbg !998
  store i64 1, ptr %94, align 8, !dbg !998
  %95 = getelementptr inbounds nuw i8, ptr %_170.i, i64 32, !dbg !998
  store ptr null, ptr %95, align 8, !dbg !998
  %96 = getelementptr inbounds nuw i8, ptr %_170.i, i64 16, !dbg !998
  store ptr inttoptr (i64 8 to ptr), ptr %96, align 8, !dbg !998
  %97 = getelementptr inbounds nuw i8, ptr %_170.i, i64 24, !dbg !998
  store i64 0, ptr %97, align 8, !dbg !998
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_170.i)
          to label %.noexc14 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !997

.noexc14:                                         ; preds = %bb31.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_170.i), !dbg !997
  store i32 0, ptr %i.i, align 4, !dbg !999
  %_191.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_190.i, i64 8
  %98 = getelementptr inbounds nuw i8, ptr %_190.i, i64 16
  %_193.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_190.i, i64 24
  %99 = getelementptr inbounds nuw i8, ptr %_190.i, i64 32
  %_195.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_190.i, i64 40
  %100 = getelementptr inbounds nuw i8, ptr %_188.i, i64 8
  %101 = getelementptr inbounds nuw i8, ptr %_188.i, i64 32
  %102 = getelementptr inbounds nuw i8, ptr %_188.i, i64 16
  %103 = getelementptr inbounds nuw i8, ptr %_188.i, i64 24
  br label %bb34.i, !dbg !1000

bb37.i:                                           ; preds = %.noexc22
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_199.i), !dbg !1001
  store ptr @alloc_3adad69422714e3e87c95745718b49c1, ptr %_199.i, align 8, !dbg !1002
  %104 = getelementptr inbounds nuw i8, ptr %_199.i, i64 8, !dbg !1002
  store i64 1, ptr %104, align 8, !dbg !1002
  %105 = getelementptr inbounds nuw i8, ptr %_199.i, i64 32, !dbg !1002
  store ptr null, ptr %105, align 8, !dbg !1002
  %106 = getelementptr inbounds nuw i8, ptr %_199.i, i64 16, !dbg !1002
  store ptr inttoptr (i64 8 to ptr), ptr %106, align 8, !dbg !1002
  %107 = getelementptr inbounds nuw i8, ptr %_199.i, i64 24, !dbg !1002
  store i64 0, ptr %107, align 8, !dbg !1002
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_199.i)
          to label %.noexc15 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1001

.noexc15:                                         ; preds = %bb37.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_199.i), !dbg !1001
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_201.i), !dbg !1003
  store ptr @alloc_f8426ea74b84904801196fcd31fc117c, ptr %_201.i, align 8, !dbg !1004
  %108 = getelementptr inbounds nuw i8, ptr %_201.i, i64 8, !dbg !1004
  store i64 1, ptr %108, align 8, !dbg !1004
  %109 = getelementptr inbounds nuw i8, ptr %_201.i, i64 32, !dbg !1004
  store ptr null, ptr %109, align 8, !dbg !1004
  %110 = getelementptr inbounds nuw i8, ptr %_201.i, i64 16, !dbg !1004
  store ptr inttoptr (i64 8 to ptr), ptr %110, align 8, !dbg !1004
  %111 = getelementptr inbounds nuw i8, ptr %_201.i, i64 24, !dbg !1004
  store i64 0, ptr %111, align 8, !dbg !1004
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_201.i)
          to label %.noexc16 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1003

.noexc16:                                         ; preds = %.noexc15
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_201.i), !dbg !1003
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %inf_as_int.i), !dbg !1005
  store i32 2147483647, ptr %inf_as_int.i, align 4, !dbg !1006
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_204.i), !dbg !1007
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_206.i), !dbg !1007
  store ptr %inf_as_int.i, ptr %_206.i, align 8, !dbg !1007
  %_207.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_206.i, i64 8, !dbg !1007
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_207.sroa.4.0..sroa_idx.i, align 8, !dbg !1007
    #dbg_value(ptr %_206.i, !688, !DIExpression(), !763)
  store ptr @alloc_792222fe2203ed52815a58c3149038ac, ptr %_204.i, align 8, !dbg !1008
  %112 = getelementptr inbounds nuw i8, ptr %_204.i, i64 8, !dbg !1008
  store i64 2, ptr %112, align 8, !dbg !1008
  %113 = getelementptr inbounds nuw i8, ptr %_204.i, i64 32, !dbg !1008
  store ptr null, ptr %113, align 8, !dbg !1008
  %114 = getelementptr inbounds nuw i8, ptr %_204.i, i64 16, !dbg !1008
  store ptr %_206.i, ptr %114, align 8, !dbg !1008
  %115 = getelementptr inbounds nuw i8, ptr %_204.i, i64 24, !dbg !1008
  store i64 1, ptr %115, align 8, !dbg !1008
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_204.i)
          to label %.noexc17 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1007

.noexc17:                                         ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_204.i), !dbg !1007
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_206.i), !dbg !1007
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_210.i), !dbg !1009
  store ptr @alloc_402a8d1480ed267124abae8b3b29ec76, ptr %_210.i, align 8, !dbg !1010
  %116 = getelementptr inbounds nuw i8, ptr %_210.i, i64 8, !dbg !1010
  store i64 1, ptr %116, align 8, !dbg !1010
  %117 = getelementptr inbounds nuw i8, ptr %_210.i, i64 32, !dbg !1010
  store ptr null, ptr %117, align 8, !dbg !1010
  %118 = getelementptr inbounds nuw i8, ptr %_210.i, i64 16, !dbg !1010
  store ptr inttoptr (i64 8 to ptr), ptr %118, align 8, !dbg !1010
  %119 = getelementptr inbounds nuw i8, ptr %_210.i, i64 24, !dbg !1010
  store i64 0, ptr %119, align 8, !dbg !1010
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_210.i)
          to label %.noexc18 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1009

.noexc18:                                         ; preds = %.noexc17
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_210.i), !dbg !1009
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %nan_as_int.i), !dbg !1011
  store i32 0, ptr %nan_as_int.i, align 4, !dbg !1012
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_213.i), !dbg !1013
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_215.i), !dbg !1013
  store ptr %nan_as_int.i, ptr %_215.i, align 8, !dbg !1013
  %_216.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_215.i, i64 8, !dbg !1013
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_216.sroa.4.0..sroa_idx.i, align 8, !dbg !1013
    #dbg_value(ptr %_215.i, !688, !DIExpression(), !770)
  store ptr @alloc_792222fe2203ed52815a58c3149038ac, ptr %_213.i, align 8, !dbg !1014
  %120 = getelementptr inbounds nuw i8, ptr %_213.i, i64 8, !dbg !1014
  store i64 2, ptr %120, align 8, !dbg !1014
  %121 = getelementptr inbounds nuw i8, ptr %_213.i, i64 32, !dbg !1014
  store ptr null, ptr %121, align 8, !dbg !1014
  %122 = getelementptr inbounds nuw i8, ptr %_213.i, i64 16, !dbg !1014
  store ptr %_215.i, ptr %122, align 8, !dbg !1014
  %123 = getelementptr inbounds nuw i8, ptr %_213.i, i64 24, !dbg !1014
  store i64 1, ptr %123, align 8, !dbg !1014
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_213.i)
          to label %.noexc19 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1013

.noexc19:                                         ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_213.i), !dbg !1013
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_215.i), !dbg !1013
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_219.i), !dbg !1015
  store ptr @alloc_5a4bb57b994aff8b64c372f69fc23a53, ptr %_219.i, align 8, !dbg !1016
  %124 = getelementptr inbounds nuw i8, ptr %_219.i, i64 8, !dbg !1016
  store i64 1, ptr %124, align 8, !dbg !1016
  %125 = getelementptr inbounds nuw i8, ptr %_219.i, i64 32, !dbg !1016
  store ptr null, ptr %125, align 8, !dbg !1016
  %126 = getelementptr inbounds nuw i8, ptr %_219.i, i64 16, !dbg !1016
  store ptr inttoptr (i64 8 to ptr), ptr %126, align 8, !dbg !1016
  %127 = getelementptr inbounds nuw i8, ptr %_219.i, i64 24, !dbg !1016
  store i64 0, ptr %127, align 8, !dbg !1016
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_219.i)
          to label %.noexc20 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1015

.noexc20:                                         ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_219.i), !dbg !1015
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_221.i), !dbg !1017
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_223.i), !dbg !1017
  store ptr %result.i, ptr %_223.i, align 8, !dbg !1017
  %_224.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_223.i, i64 8, !dbg !1017
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_224.sroa.4.0..sroa_idx.i, align 8, !dbg !1017
    #dbg_value(ptr %_223.i, !688, !DIExpression(), !775)
  store ptr @alloc_b0acde78faca55c31d8008c1d857b222, ptr %_221.i, align 8, !dbg !1018
  %128 = getelementptr inbounds nuw i8, ptr %_221.i, i64 8, !dbg !1018
  store i64 2, ptr %128, align 8, !dbg !1018
  %129 = getelementptr inbounds nuw i8, ptr %_221.i, i64 32, !dbg !1018
  store ptr null, ptr %129, align 8, !dbg !1018
  %130 = getelementptr inbounds nuw i8, ptr %_221.i, i64 16, !dbg !1018
  store ptr %_223.i, ptr %130, align 8, !dbg !1018
  %131 = getelementptr inbounds nuw i8, ptr %_221.i, i64 24, !dbg !1018
  store i64 1, ptr %131, align 8, !dbg !1018
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_221.i)
          to label %bb1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1017

bb34.i:                                           ; preds = %.noexc22, %.noexc14
  %132 = phi i32 [ %93, %.noexc14 ], [ %135, %.noexc22 ]
  %_17291.i = phi i32 [ 0, %.noexc14 ], [ %137, %.noexc22 ]
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %search_byte.i), !dbg !1019
  %_175.i = load i32, ptr %param1.i, align 4, !dbg !1020, !noundef !20
  %_178.i = load i32, ptr %param2.i, align 4, !dbg !1021, !noundef !20
  %_176.i = mul i32 %_178.i, %_17291.i, !dbg !1022
  %_174.i = add i32 %_176.i, %_175.i, !dbg !1023
  %133 = srem i32 %_174.i, 256, !dbg !1023
  store i32 %133, ptr %search_byte.i, align 4, !dbg !1023
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %found_flag.i), !dbg !1024
    #dbg_value(ptr %search_byte.i, !391, !DIExpression(), !468)
    #dbg_value(ptr undef, !390, !DIExpression(), !468)
  %_4.i.i.i = trunc i32 %133 to i8
  br label %bb1.i.i, !dbg !1025

bb1.i.i:                                          ; preds = %bb3.i.i.3, %bb34.i
  %_18.i6.i.idx.i = phi i64 [ 0, %bb34.i ], [ %_18.i6.i.add.i.3, %bb3.i.i.3 ]
    #dbg_value(ptr undef, !933, !DIExpression(), !1026)
    #dbg_value(ptr undef, !940, !DIExpression(), !1026)
    #dbg_value(ptr undef, !344, !DIExpression(), !377)
    #dbg_value(i64 1, !943, !DIExpression(), !1028)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.idx.i), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1030)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.idx.i), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1028)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !1031)
  %_6.i.not.not.not.i.not.not.not.i.not.not.not.not.not = icmp ne i64 %_18.i6.i.idx.i, 256, !dbg !1032
  br i1 %_6.i.not.not.not.i.not.not.not.i.not.not.not.not.not, label %bb3.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", !dbg !1033

bb3.i.i:                                          ; preds = %bb1.i.i
  %_18.i6.i.ptr.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.idx.i, !dbg !1032
    #dbg_value(ptr %_18.i6.i.ptr.i, !371, !DIExpression(), !1030)
    #dbg_value(ptr %_18.i6.i.ptr.i, !946, !DIExpression(), !1028)
  %_18.i6.i.add.i = or disjoint i64 %_18.i6.i.idx.i, 1, !dbg !1034
    #dbg_value(ptr %_18.i6.i.ptr.i, !392, !DIExpression(), !1035)
  %.val.i81.i = load i8, ptr %_18.i6.i.ptr.i, align 1, !dbg !1036, !noalias !1037, !noundef !20
    #dbg_value(ptr poison, !1041, !DIExpression(DW_OP_deref, DW_OP_deref), !1050)
    #dbg_value(ptr poison, !1049, !DIExpression(), !1050)
    #dbg_value(i8 %.val.i81.i, !1047, !DIExpression(), !1052)
  %_0.i.i82.i = icmp eq i8 %.val.i81.i, %_4.i.i.i, !dbg !1053
  br i1 %_0.i.i82.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb3.i.i.1, !dbg !1036

bb3.i.i.1:                                        ; preds = %bb3.i.i
    #dbg_value(ptr undef, !933, !DIExpression(), !1026)
    #dbg_value(ptr undef, !940, !DIExpression(), !1026)
    #dbg_value(ptr undef, !344, !DIExpression(), !377)
    #dbg_value(i64 1, !943, !DIExpression(), !1028)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.add.i), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1030)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.add.i), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1028)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !1031)
  %_18.i6.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.add.i, !dbg !1032
    #dbg_value(ptr %_18.i6.i.ptr.i.1, !371, !DIExpression(), !1030)
    #dbg_value(ptr %_18.i6.i.ptr.i.1, !946, !DIExpression(), !1028)
  %_18.i6.i.add.i.1 = or disjoint i64 %_18.i6.i.idx.i, 2, !dbg !1034
    #dbg_value(ptr %_18.i6.i.ptr.i.1, !392, !DIExpression(), !1035)
  %.val.i81.i.1 = load i8, ptr %_18.i6.i.ptr.i.1, align 1, !dbg !1036, !noalias !1037, !noundef !20
    #dbg_value(ptr poison, !1041, !DIExpression(DW_OP_deref, DW_OP_deref), !1050)
    #dbg_value(ptr poison, !1049, !DIExpression(), !1050)
    #dbg_value(i8 %.val.i81.i.1, !1047, !DIExpression(), !1052)
  %_0.i.i82.i.1 = icmp eq i8 %.val.i81.i.1, %_4.i.i.i, !dbg !1053
  br i1 %_0.i.i82.i.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb3.i.i.2, !dbg !1036

bb3.i.i.2:                                        ; preds = %bb3.i.i.1
    #dbg_value(ptr undef, !933, !DIExpression(), !1026)
    #dbg_value(ptr undef, !940, !DIExpression(), !1026)
    #dbg_value(ptr undef, !344, !DIExpression(), !377)
    #dbg_value(i64 1, !943, !DIExpression(), !1028)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.add.i.1), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1030)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.add.i.1), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1028)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !1031)
  %_18.i6.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.add.i.1, !dbg !1032
    #dbg_value(ptr %_18.i6.i.ptr.i.2, !371, !DIExpression(), !1030)
    #dbg_value(ptr %_18.i6.i.ptr.i.2, !946, !DIExpression(), !1028)
  %_18.i6.i.add.i.2 = or disjoint i64 %_18.i6.i.idx.i, 3, !dbg !1034
    #dbg_value(ptr %_18.i6.i.ptr.i.2, !392, !DIExpression(), !1035)
  %.val.i81.i.2 = load i8, ptr %_18.i6.i.ptr.i.2, align 1, !dbg !1036, !noalias !1037, !noundef !20
    #dbg_value(ptr poison, !1041, !DIExpression(DW_OP_deref, DW_OP_deref), !1050)
    #dbg_value(ptr poison, !1049, !DIExpression(), !1050)
    #dbg_value(i8 %.val.i81.i.2, !1047, !DIExpression(), !1052)
  %_0.i.i82.i.2 = icmp eq i8 %.val.i81.i.2, %_4.i.i.i, !dbg !1053
  br i1 %_0.i.i82.i.2, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb3.i.i.3, !dbg !1036

bb3.i.i.3:                                        ; preds = %bb3.i.i.2
    #dbg_value(ptr undef, !933, !DIExpression(), !1026)
    #dbg_value(ptr undef, !940, !DIExpression(), !1026)
    #dbg_value(ptr undef, !344, !DIExpression(), !377)
    #dbg_value(i64 1, !943, !DIExpression(), !1028)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.add.i.2), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1030)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_18.i6.i.add.i.2), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1028)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !1031)
  %_18.i6.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.add.i.2, !dbg !1032
    #dbg_value(ptr %_18.i6.i.ptr.i.3, !371, !DIExpression(), !1030)
    #dbg_value(ptr %_18.i6.i.ptr.i.3, !946, !DIExpression(), !1028)
  %_18.i6.i.add.i.3 = add nuw nsw i64 %_18.i6.i.idx.i, 4, !dbg !1034
    #dbg_value(ptr %_18.i6.i.ptr.i.3, !392, !DIExpression(), !1035)
  %.val.i81.i.3 = load i8, ptr %_18.i6.i.ptr.i.3, align 1, !dbg !1036, !noalias !1037, !noundef !20
    #dbg_value(ptr poison, !1041, !DIExpression(DW_OP_deref, DW_OP_deref), !1050)
    #dbg_value(ptr poison, !1049, !DIExpression(), !1050)
    #dbg_value(i8 %.val.i81.i.3, !1047, !DIExpression(), !1052)
  %_0.i.i82.i.3 = icmp eq i8 %.val.i81.i.3, %_4.i.i.i, !dbg !1053
  br i1 %_0.i.i82.i.3, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb1.i.i, !dbg !1036

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i": ; preds = %bb3.i.i.3, %bb3.i.i.2, %bb3.i.i.1, %bb3.i.i, %bb1.i.i
  %134 = zext i1 %_6.i.not.not.not.i.not.not.not.i.not.not.not.not.not to i32, !dbg !1054
  store i32 %134, ptr %found_flag.i, align 4, !dbg !1054
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_188.i), !dbg !1055
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_190.i), !dbg !1055
  store ptr %i.i, ptr %_190.i, align 8, !dbg !1055
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_191.sroa.4.0..sroa_idx.i, align 8, !dbg !1055
  store ptr %search_byte.i, ptr %98, align 8, !dbg !1055
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_193.sroa.4.0..sroa_idx.i, align 8, !dbg !1055
  store ptr %found_flag.i, ptr %99, align 8, !dbg !1055
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_195.sroa.4.0..sroa_idx.i, align 8, !dbg !1055
    #dbg_value(ptr %_190.i, !706, !DIExpression(), !750)
  store ptr @alloc_db1ad1b0b8a51de0f93a400100fd2c30, ptr %_188.i, align 8, !dbg !1056
  store i64 4, ptr %100, align 8, !dbg !1056
  store ptr null, ptr %101, align 8, !dbg !1056
  store ptr %_190.i, ptr %102, align 8, !dbg !1056
  store i64 3, ptr %103, align 8, !dbg !1056
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_188.i)
          to label %.noexc22 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1055

.noexc22:                                         ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i"
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_188.i), !dbg !1055
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_190.i), !dbg !1055
  %_197.i = load i32, ptr %found_flag.i, align 4, !dbg !1057, !noundef !20
  %135 = add i32 %_197.i, %132, !dbg !1058
  store i32 %135, ptr %result.i, align 4, !dbg !1058
  %136 = load i32, ptr %i.i, align 4, !dbg !1059, !noundef !20
  %137 = add i32 %136, 1, !dbg !1059
  store i32 %137, ptr %i.i, align 4, !dbg !1059
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %found_flag.i), !dbg !1060
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %search_byte.i), !dbg !1061
  %_171.i = icmp slt i32 %137, 10, !dbg !1000
  br i1 %_171.i, label %bb34.i, label %bb37.i, !dbg !1000

bb7.i.i.i:                                        ; preds = %bb10.i.i.i.378, %.noexc12
  %i.sroa.0.09.i.i.i = phi i64 [ 0, %.noexc12 ], [ %_20.0.i.i.i.376, %bb10.i.i.i.378 ]
  %_18.i68.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i, !dbg !1062
    #dbg_value(i64 %i.sroa.0.09.i.i.i, !903, !DIExpression(), !932)
    #dbg_value(ptr %_18.i68.i.i.ptr.i, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i, !904, !DIExpression(), !1063)
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.ptr.i, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, %87, !dbg !1083
  br i1 %_0.i.i.i.i, label %bb21.i, label %bb10.i.i.i, !dbg !1062

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_20.0.i.i.i = or disjoint i64 %i.sroa.0.09.i.i.i, 1, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.156 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.156, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.156, !904, !DIExpression(), !1063)
  %.val.i.i.i.157 = load i8, ptr %_18.i68.i.i.ptr.i.156, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.157, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.158 = icmp eq i8 %.val.i.i.i.157, %87, !dbg !1083
  br i1 %_0.i.i.i.i.158, label %bb21.i, label %bb10.i.i.i.162, !dbg !1062

bb10.i.i.i.162:                                   ; preds = %bb10.i.i.i
  %_20.0.i.i.i.160 = or disjoint i64 %i.sroa.0.09.i.i.i, 2, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.160, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.160), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.160), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.264 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.160, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.264, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.264, !904, !DIExpression(), !1063)
  %.val.i.i.i.265 = load i8, ptr %_18.i68.i.i.ptr.i.264, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.265, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.266 = icmp eq i8 %.val.i.i.i.265, %87, !dbg !1083
  br i1 %_0.i.i.i.i.266, label %bb21.i, label %bb10.i.i.i.270, !dbg !1062

bb10.i.i.i.270:                                   ; preds = %bb10.i.i.i.162
  %_20.0.i.i.i.268 = or disjoint i64 %i.sroa.0.09.i.i.i, 3, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.268, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.268), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.268), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.372 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.268, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.372, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.372, !904, !DIExpression(), !1063)
  %.val.i.i.i.373 = load i8, ptr %_18.i68.i.i.ptr.i.372, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.373, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.374 = icmp eq i8 %.val.i.i.i.373, %87, !dbg !1083
  br i1 %_0.i.i.i.i.374, label %bb21.i, label %bb10.i.i.i.378, !dbg !1062

bb10.i.i.i.378:                                   ; preds = %bb10.i.i.i.270
  %_20.0.i.i.i.376 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 4, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.376, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.376), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.376), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_6.i.i.i.i.377 = icmp eq i64 %_20.0.i.i.i.376, 256, !dbg !1085
  br i1 %_6.i.i.i.i.377, label %bb24.i, label %bb7.i.i.i, !dbg !1086

bb24.i:                                           ; preds = %bb10.i.i.i.378
  store i32 -1, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  store ptr %search_values.i, ptr %_148.i, align 8, !dbg !1088
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_149.sroa.4.0..sroa_idx.i, align 8, !dbg !1088
    #dbg_value(ptr %_148.i, !688, !DIExpression(), !742)
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_146.i, align 8, !dbg !1089
  store i64 2, ptr %78, align 8, !dbg !1089
  store ptr null, ptr %79, align 8, !dbg !1089
  store ptr %_148.i, ptr %80, align 8, !dbg !1089
  store i64 1, ptr %81, align 8, !dbg !1089
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_146.i)
          to label %.noexc24 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1088

.noexc24:                                         ; preds = %bb24.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  br label %bb26.i, !dbg !1090

bb26.i:                                           ; preds = %.noexc25, %.noexc24
  %138 = phi i32 [ %152, %.noexc25 ], [ %61, %.noexc24 ]
  store i32 1, ptr %i.i, align 4, !dbg !1091
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i), !dbg !1092
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i), !dbg !881
  %_127.i.1 = load i32, ptr %71, align 4, !dbg !882, !noundef !20
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(ptr undef, !896, !DIExpression(), !926)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !926)
    #dbg_value(ptr %buffer.i, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !927)
    #dbg_value(i64 256, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !927)
    #dbg_value(i64 256, !919, !DIExpression(), !927)
    #dbg_value(i32 %_127.i.1, !920, !DIExpression(), !927)
    #dbg_value(i64 256, !921, !DIExpression(), !928)
  %139 = trunc i32 %_127.i.1 to i8, !dbg !929
    #dbg_value(i8 %139, !922, !DIExpression(), !930)
    #dbg_value(ptr undef, !897, !DIExpression(), !926)
    #dbg_value(i64 256, !898, !DIExpression(), !931)
    #dbg_value(i64 0, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !371, !DIExpression(), !949)
    #dbg_value(ptr %buffer.i, !946, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  br label %bb7.i.i.i.1

bb7.i.i.i.1:                                      ; preds = %bb10.i.i.i.1.3, %bb26.i
  %i.sroa.0.09.i.i.i.1 = phi i64 [ 0, %bb26.i ], [ %_20.0.i.i.i.1.3, %bb10.i.i.i.1.3 ]
  %_18.i68.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i.1, !dbg !1062
    #dbg_value(i64 %i.sroa.0.09.i.i.i.1, !903, !DIExpression(), !932)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1, !904, !DIExpression(), !1063)
  %.val.i.i.i.1 = load i8, ptr %_18.i68.i.i.ptr.i.1, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.1, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.1 = icmp eq i8 %.val.i.i.i.1, %139, !dbg !1083
  br i1 %_0.i.i.i.i.1, label %bb21.i.1, label %bb10.i.i.i.1, !dbg !1062

bb10.i.i.i.1:                                     ; preds = %bb7.i.i.i.1
  %_20.0.i.i.i.1 = or disjoint i64 %i.sroa.0.09.i.i.i.1, 1, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.1, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.1.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.1, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1.1, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1.1, !904, !DIExpression(), !1063)
  %.val.i.i.i.1.1 = load i8, ptr %_18.i68.i.i.ptr.i.1.1, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.1.1, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.1.1 = icmp eq i8 %.val.i.i.i.1.1, %139, !dbg !1083
  br i1 %_0.i.i.i.i.1.1, label %bb21.i.1, label %bb10.i.i.i.1.1, !dbg !1062

bb10.i.i.i.1.1:                                   ; preds = %bb10.i.i.i.1
  %_20.0.i.i.i.1.1 = or disjoint i64 %i.sroa.0.09.i.i.i.1, 2, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.1.1, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1.1), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1.1), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.1.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.1.1, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1.2, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1.2, !904, !DIExpression(), !1063)
  %.val.i.i.i.1.2 = load i8, ptr %_18.i68.i.i.ptr.i.1.2, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.1.2, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.1.2 = icmp eq i8 %.val.i.i.i.1.2, %139, !dbg !1083
  br i1 %_0.i.i.i.i.1.2, label %bb21.i.1, label %bb10.i.i.i.1.2, !dbg !1062

bb10.i.i.i.1.2:                                   ; preds = %bb10.i.i.i.1.1
  %_20.0.i.i.i.1.2 = or disjoint i64 %i.sroa.0.09.i.i.i.1, 3, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.1.2, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1.2), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1.2), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.1.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.1.2, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1.3, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.1.3, !904, !DIExpression(), !1063)
  %.val.i.i.i.1.3 = load i8, ptr %_18.i68.i.i.ptr.i.1.3, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.1.3, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.1.3 = icmp eq i8 %.val.i.i.i.1.3, %139, !dbg !1083
  br i1 %_0.i.i.i.i.1.3, label %bb21.i.1, label %bb10.i.i.i.1.3, !dbg !1062

bb10.i.i.i.1.3:                                   ; preds = %bb10.i.i.i.1.2
  %_20.0.i.i.i.1.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.1, 4, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.1.3, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1.3), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.1.3), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_6.i.i.i.i.1.3 = icmp eq i64 %_20.0.i.i.i.1.3, 256, !dbg !1085
  br i1 %_6.i.i.i.i.1.3, label %bb24.i.1, label %bb7.i.i.i.1, !dbg !1086

bb24.i.1:                                         ; preds = %bb10.i.i.i.1.3
  store i32 -1, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  store ptr %71, ptr %_148.i, align 8, !dbg !1088
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_149.sroa.4.0..sroa_idx.i, align 8, !dbg !1088
    #dbg_value(ptr %_148.i, !688, !DIExpression(), !742)
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_146.i, align 8, !dbg !1089
  store i64 2, ptr %78, align 8, !dbg !1089
  store ptr null, ptr %79, align 8, !dbg !1089
  store ptr %_148.i, ptr %80, align 8, !dbg !1089
  store i64 1, ptr %81, align 8, !dbg !1089
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_146.i)
          to label %.noexc24.1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1088

.noexc24.1:                                       ; preds = %bb24.i.1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  br label %bb26.i.1, !dbg !1090

bb21.i.1:                                         ; preds = %bb10.i.i.i.1.2, %bb10.i.i.i.1.1, %bb10.i.i.i.1, %bb7.i.i.i.1
  %i.sroa.0.09.i.i.i.1.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.1, %bb7.i.i.i.1 ], [ %_20.0.i.i.i.1, %bb10.i.i.i.1 ], [ %_20.0.i.i.i.1.1, %bb10.i.i.i.1.1 ], [ %_20.0.i.i.i.1.2, %bb10.i.i.i.1.2 ]
  %cond.i.i.i.1 = icmp samesign ult i64 %i.sroa.0.09.i.i.i.1.lcssa, 256, !dbg !1093
    #dbg_value(i1 %cond.i.i.i.1, !1094, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1097)
  call void @llvm.assume(i1 %cond.i.i.i.1), !dbg !1099
  %140 = trunc nuw i64 %i.sroa.0.09.i.i.i.1.lcssa to i32, !dbg !1100
  store i32 %140, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  store ptr %71, ptr %_136.i, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_137.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
  store ptr %pos.i, ptr %82, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_142.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
    #dbg_value(ptr %_136.i, !738, !DIExpression(), !739)
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_134.i, align 8, !dbg !1102
  store i64 3, ptr %83, align 8, !dbg !1102
  store ptr null, ptr %84, align 8, !dbg !1102
  store ptr %_136.i, ptr %85, align 8, !dbg !1102
  store i64 2, ptr %86, align 8, !dbg !1102
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_134.i)
          to label %.noexc25.1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1101

.noexc25.1:                                       ; preds = %bb21.i.1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  %_144.i.1 = load i32, ptr %pos.i, align 4, !dbg !1103, !noundef !20
  %141 = add i32 %_144.i.1, %138, !dbg !1104
  br label %bb26.i.1, !dbg !1090

bb26.i.1:                                         ; preds = %.noexc25.1, %.noexc24.1
  %142 = phi i32 [ %141, %.noexc25.1 ], [ %138, %.noexc24.1 ]
  store i32 2, ptr %i.i, align 4, !dbg !1091
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i), !dbg !1092
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i), !dbg !881
  %_127.i.2 = load i32, ptr %72, align 4, !dbg !882, !noundef !20
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(ptr undef, !896, !DIExpression(), !926)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !926)
    #dbg_value(ptr %buffer.i, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !927)
    #dbg_value(i64 256, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !927)
    #dbg_value(i64 256, !919, !DIExpression(), !927)
    #dbg_value(i32 %_127.i.2, !920, !DIExpression(), !927)
    #dbg_value(i64 256, !921, !DIExpression(), !928)
  %143 = trunc i32 %_127.i.2 to i8, !dbg !929
    #dbg_value(i8 %143, !922, !DIExpression(), !930)
    #dbg_value(ptr undef, !897, !DIExpression(), !926)
    #dbg_value(i64 256, !898, !DIExpression(), !931)
    #dbg_value(i64 0, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !371, !DIExpression(), !949)
    #dbg_value(ptr %buffer.i, !946, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  br label %bb7.i.i.i.2

bb7.i.i.i.2:                                      ; preds = %bb10.i.i.i.2.3, %bb26.i.1
  %i.sroa.0.09.i.i.i.2 = phi i64 [ 0, %bb26.i.1 ], [ %_20.0.i.i.i.2.3, %bb10.i.i.i.2.3 ]
  %_18.i68.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i.2, !dbg !1062
    #dbg_value(i64 %i.sroa.0.09.i.i.i.2, !903, !DIExpression(), !932)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2, !904, !DIExpression(), !1063)
  %.val.i.i.i.2 = load i8, ptr %_18.i68.i.i.ptr.i.2, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.2, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.2 = icmp eq i8 %.val.i.i.i.2, %143, !dbg !1083
  br i1 %_0.i.i.i.i.2, label %bb21.i.2, label %bb10.i.i.i.2, !dbg !1062

bb10.i.i.i.2:                                     ; preds = %bb7.i.i.i.2
  %_20.0.i.i.i.2 = or disjoint i64 %i.sroa.0.09.i.i.i.2, 1, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.2, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.2.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.2, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2.1, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2.1, !904, !DIExpression(), !1063)
  %.val.i.i.i.2.1 = load i8, ptr %_18.i68.i.i.ptr.i.2.1, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.2.1, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.2.1 = icmp eq i8 %.val.i.i.i.2.1, %143, !dbg !1083
  br i1 %_0.i.i.i.i.2.1, label %bb21.i.2, label %bb10.i.i.i.2.1, !dbg !1062

bb10.i.i.i.2.1:                                   ; preds = %bb10.i.i.i.2
  %_20.0.i.i.i.2.1 = or disjoint i64 %i.sroa.0.09.i.i.i.2, 2, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.2.1, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2.1), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2.1), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.2.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.2.1, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2.2, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2.2, !904, !DIExpression(), !1063)
  %.val.i.i.i.2.2 = load i8, ptr %_18.i68.i.i.ptr.i.2.2, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.2.2, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.2.2 = icmp eq i8 %.val.i.i.i.2.2, %143, !dbg !1083
  br i1 %_0.i.i.i.i.2.2, label %bb21.i.2, label %bb10.i.i.i.2.2, !dbg !1062

bb10.i.i.i.2.2:                                   ; preds = %bb10.i.i.i.2.1
  %_20.0.i.i.i.2.2 = or disjoint i64 %i.sroa.0.09.i.i.i.2, 3, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.2.2, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2.2), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2.2), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.2.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.2.2, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2.3, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.2.3, !904, !DIExpression(), !1063)
  %.val.i.i.i.2.3 = load i8, ptr %_18.i68.i.i.ptr.i.2.3, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.2.3, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.2.3 = icmp eq i8 %.val.i.i.i.2.3, %143, !dbg !1083
  br i1 %_0.i.i.i.i.2.3, label %bb21.i.2, label %bb10.i.i.i.2.3, !dbg !1062

bb10.i.i.i.2.3:                                   ; preds = %bb10.i.i.i.2.2
  %_20.0.i.i.i.2.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.2, 4, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.2.3, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2.3), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.2.3), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_6.i.i.i.i.2.3 = icmp eq i64 %_20.0.i.i.i.2.3, 256, !dbg !1085
  br i1 %_6.i.i.i.i.2.3, label %bb24.i.2, label %bb7.i.i.i.2, !dbg !1086

bb24.i.2:                                         ; preds = %bb10.i.i.i.2.3
  store i32 -1, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  store ptr %72, ptr %_148.i, align 8, !dbg !1088
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_149.sroa.4.0..sroa_idx.i, align 8, !dbg !1088
    #dbg_value(ptr %_148.i, !688, !DIExpression(), !742)
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_146.i, align 8, !dbg !1089
  store i64 2, ptr %78, align 8, !dbg !1089
  store ptr null, ptr %79, align 8, !dbg !1089
  store ptr %_148.i, ptr %80, align 8, !dbg !1089
  store i64 1, ptr %81, align 8, !dbg !1089
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_146.i)
          to label %.noexc24.2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1088

.noexc24.2:                                       ; preds = %bb24.i.2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  br label %bb18.i.3, !dbg !1090

bb21.i.2:                                         ; preds = %bb10.i.i.i.2.2, %bb10.i.i.i.2.1, %bb10.i.i.i.2, %bb7.i.i.i.2
  %i.sroa.0.09.i.i.i.2.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.2, %bb7.i.i.i.2 ], [ %_20.0.i.i.i.2, %bb10.i.i.i.2 ], [ %_20.0.i.i.i.2.1, %bb10.i.i.i.2.1 ], [ %_20.0.i.i.i.2.2, %bb10.i.i.i.2.2 ]
  %cond.i.i.i.2 = icmp samesign ult i64 %i.sroa.0.09.i.i.i.2.lcssa, 256, !dbg !1093
    #dbg_value(i1 %cond.i.i.i.2, !1094, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1097)
  call void @llvm.assume(i1 %cond.i.i.i.2), !dbg !1099
  %144 = trunc nuw i64 %i.sroa.0.09.i.i.i.2.lcssa to i32, !dbg !1100
  store i32 %144, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  store ptr %72, ptr %_136.i, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_137.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
  store ptr %pos.i, ptr %82, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_142.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
    #dbg_value(ptr %_136.i, !738, !DIExpression(), !739)
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_134.i, align 8, !dbg !1102
  store i64 3, ptr %83, align 8, !dbg !1102
  store ptr null, ptr %84, align 8, !dbg !1102
  store ptr %_136.i, ptr %85, align 8, !dbg !1102
  store i64 2, ptr %86, align 8, !dbg !1102
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_134.i)
          to label %.noexc25.2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1101

.noexc25.2:                                       ; preds = %bb21.i.2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  %_144.i.2 = load i32, ptr %pos.i, align 4, !dbg !1103, !noundef !20
  %145 = add i32 %_144.i.2, %142, !dbg !1104
  br label %bb18.i.3, !dbg !1090

bb18.i.3:                                         ; preds = %.noexc25.2, %.noexc24.2
  %146 = phi i32 [ %145, %.noexc25.2 ], [ %142, %.noexc24.2 ]
  store i32 3, ptr %i.i, align 4, !dbg !1091
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i), !dbg !1092
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i), !dbg !881
  %_127.i.3 = load i32, ptr %73, align 4, !dbg !882, !noundef !20
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(ptr undef, !896, !DIExpression(), !926)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !926)
    #dbg_value(ptr %buffer.i, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !927)
    #dbg_value(i64 256, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !927)
    #dbg_value(i64 256, !919, !DIExpression(), !927)
    #dbg_value(i32 %_127.i.3, !920, !DIExpression(), !927)
    #dbg_value(i64 256, !921, !DIExpression(), !928)
  %147 = trunc i32 %_127.i.3 to i8, !dbg !929
    #dbg_value(i8 %147, !922, !DIExpression(), !930)
    #dbg_value(ptr undef, !897, !DIExpression(), !926)
    #dbg_value(i64 256, !898, !DIExpression(), !931)
    #dbg_value(i64 0, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !371, !DIExpression(), !949)
    #dbg_value(ptr %buffer.i, !946, !DIExpression(), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  br label %bb7.i.i.i.3

bb7.i.i.i.3:                                      ; preds = %bb10.i.i.i.3.3, %bb18.i.3
  %i.sroa.0.09.i.i.i.3 = phi i64 [ 0, %bb18.i.3 ], [ %_20.0.i.i.i.3.3, %bb10.i.i.i.3.3 ]
  %_18.i68.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i.3, !dbg !1062
    #dbg_value(i64 %i.sroa.0.09.i.i.i.3, !903, !DIExpression(), !932)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3, !904, !DIExpression(), !1063)
  %.val.i.i.i.3 = load i8, ptr %_18.i68.i.i.ptr.i.3, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.3, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.3 = icmp eq i8 %.val.i.i.i.3, %147, !dbg !1083
  br i1 %_0.i.i.i.i.3, label %bb21.i.3, label %bb10.i.i.i.3, !dbg !1062

bb10.i.i.i.3:                                     ; preds = %bb7.i.i.i.3
  %_20.0.i.i.i.3 = or disjoint i64 %i.sroa.0.09.i.i.i.3, 1, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.3, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.3.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.3, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3.1, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3.1, !904, !DIExpression(), !1063)
  %.val.i.i.i.3.1 = load i8, ptr %_18.i68.i.i.ptr.i.3.1, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.3.1, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.3.1 = icmp eq i8 %.val.i.i.i.3.1, %147, !dbg !1083
  br i1 %_0.i.i.i.i.3.1, label %bb21.i.3, label %bb10.i.i.i.3.1, !dbg !1062

bb10.i.i.i.3.1:                                   ; preds = %bb10.i.i.i.3
  %_20.0.i.i.i.3.1 = or disjoint i64 %i.sroa.0.09.i.i.i.3, 2, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.3.1, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3.1), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3.1), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.3.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.3.1, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3.2, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3.2, !904, !DIExpression(), !1063)
  %.val.i.i.i.3.2 = load i8, ptr %_18.i68.i.i.ptr.i.3.2, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.3.2, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.3.2 = icmp eq i8 %.val.i.i.i.3.2, %147, !dbg !1083
  br i1 %_0.i.i.i.i.3.2, label %bb21.i.3, label %bb10.i.i.i.3.2, !dbg !1062

bb10.i.i.i.3.2:                                   ; preds = %bb10.i.i.i.3.1
  %_20.0.i.i.i.3.2 = or disjoint i64 %i.sroa.0.09.i.i.i.3, 3, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.3.2, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3.2), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3.2), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_18.i68.i.i.ptr.i.3.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.3.2, !dbg !1062
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3.3, !371, !DIExpression(), !949)
    #dbg_value(ptr %_18.i68.i.i.ptr.i.3.3, !904, !DIExpression(), !1063)
  %.val.i.i.i.3.3 = load i8, ptr %_18.i68.i.i.ptr.i.3.3, align 1, !dbg !1062, !alias.scope !1064, !noalias !1067, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1080)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1080)
    #dbg_value(i8 %.val.i.i.i.3.3, !1077, !DIExpression(), !1082)
  %_0.i.i.i.i.3.3 = icmp eq i8 %.val.i.i.i.3.3, %147, !dbg !1083
  br i1 %_0.i.i.i.i.3.3, label %bb21.i.3, label %bb10.i.i.i.3.3, !dbg !1062

bb10.i.i.i.3.3:                                   ; preds = %bb10.i.i.i.3.2
  %_20.0.i.i.i.3.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.3, 4, !dbg !1084
    #dbg_value(i64 %_20.0.i.i.i.3.3, !903, !DIExpression(), !932)
    #dbg_value(ptr undef, !933, !DIExpression(), !941)
    #dbg_value(ptr undef, !940, !DIExpression(), !941)
    #dbg_value(ptr undef, !344, !DIExpression(), !883)
    #dbg_value(i64 1, !943, !DIExpression(), !947)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3.3), !371, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !949)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_20.0.i.i.i.3.3), !946, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !947)
    #dbg_value(ptr %buffer.i, !373, !DIExpression(DW_OP_plus_uconst, 256, DW_OP_stack_value), !950)
  %_6.i.i.i.i.3.3 = icmp eq i64 %_20.0.i.i.i.3.3, 256, !dbg !1085
  br i1 %_6.i.i.i.i.3.3, label %bb24.i.3, label %bb7.i.i.i.3, !dbg !1086

bb24.i.3:                                         ; preds = %bb10.i.i.i.3.3
  store i32 -1, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  store ptr %73, ptr %_148.i, align 8, !dbg !1088
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_149.sroa.4.0..sroa_idx.i, align 8, !dbg !1088
    #dbg_value(ptr %_148.i, !688, !DIExpression(), !742)
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_146.i, align 8, !dbg !1089
  store i64 2, ptr %78, align 8, !dbg !1089
  store ptr null, ptr %79, align 8, !dbg !1089
  store ptr %_148.i, ptr %80, align 8, !dbg !1089
  store i64 1, ptr %81, align 8, !dbg !1089
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_146.i)
          to label %.noexc24.3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1088

.noexc24.3:                                       ; preds = %bb24.i.3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_146.i), !dbg !1088
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_148.i), !dbg !1088
  br label %bb26.i.3, !dbg !1090

bb21.i.3:                                         ; preds = %bb10.i.i.i.3.2, %bb10.i.i.i.3.1, %bb10.i.i.i.3, %bb7.i.i.i.3
  %i.sroa.0.09.i.i.i.3.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.3, %bb7.i.i.i.3 ], [ %_20.0.i.i.i.3, %bb10.i.i.i.3 ], [ %_20.0.i.i.i.3.1, %bb10.i.i.i.3.1 ], [ %_20.0.i.i.i.3.2, %bb10.i.i.i.3.2 ]
  %cond.i.i.i.3 = icmp samesign ult i64 %i.sroa.0.09.i.i.i.3.lcssa, 256, !dbg !1093
    #dbg_value(i1 %cond.i.i.i.3, !1094, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1097)
  call void @llvm.assume(i1 %cond.i.i.i.3), !dbg !1099
  %148 = trunc nuw i64 %i.sroa.0.09.i.i.i.3.lcssa to i32, !dbg !1100
  store i32 %148, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  store ptr %73, ptr %_136.i, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_137.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
  store ptr %pos.i, ptr %82, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_142.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
    #dbg_value(ptr %_136.i, !738, !DIExpression(), !739)
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_134.i, align 8, !dbg !1102
  store i64 3, ptr %83, align 8, !dbg !1102
  store ptr null, ptr %84, align 8, !dbg !1102
  store ptr %_136.i, ptr %85, align 8, !dbg !1102
  store i64 2, ptr %86, align 8, !dbg !1102
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_134.i)
          to label %.noexc25.3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1101

.noexc25.3:                                       ; preds = %bb21.i.3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  %_144.i.3 = load i32, ptr %pos.i, align 4, !dbg !1103, !noundef !20
  %149 = add i32 %_144.i.3, %146, !dbg !1104
  br label %bb26.i.3, !dbg !1090

bb26.i.3:                                         ; preds = %.noexc25.3, %.noexc24.3
  %150 = phi i32 [ %149, %.noexc25.3 ], [ %146, %.noexc24.3 ]
  store i32 4, ptr %i.i, align 4, !dbg !1091
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i), !dbg !1092
  br label %bb7.i.i, !dbg !951

bb21.i:                                           ; preds = %bb10.i.i.i.270, %bb10.i.i.i.162, %bb10.i.i.i, %bb7.i.i.i
  %i.sroa.0.09.i.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i.i, %bb7.i.i.i ], [ %_20.0.i.i.i, %bb10.i.i.i ], [ %_20.0.i.i.i.160, %bb10.i.i.i.162 ], [ %_20.0.i.i.i.268, %bb10.i.i.i.270 ]
  %cond.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i.lcssa, 256, !dbg !1093
    #dbg_value(i1 %cond.i.i.i, !1094, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1097)
  call void @llvm.assume(i1 %cond.i.i.i), !dbg !1099
  %151 = trunc nuw i64 %i.sroa.0.09.i.i.i.lcssa to i32, !dbg !1100
  store i32 %151, ptr %pos.i, align 4, !dbg !1087
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  store ptr %search_values.i, ptr %_136.i, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_137.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
  store ptr %pos.i, ptr %82, align 8, !dbg !1101
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_142.sroa.4.0..sroa_idx.i, align 8, !dbg !1101
    #dbg_value(ptr %_136.i, !738, !DIExpression(), !739)
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_134.i, align 8, !dbg !1102
  store i64 3, ptr %83, align 8, !dbg !1102
  store ptr null, ptr %84, align 8, !dbg !1102
  store ptr %_136.i, ptr %85, align 8, !dbg !1102
  store i64 2, ptr %86, align 8, !dbg !1102
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_134.i)
          to label %.noexc25 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1101

.noexc25:                                         ; preds = %bb21.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_134.i), !dbg !1101
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_136.i), !dbg !1101
  %_144.i = load i32, ptr %pos.i, align 4, !dbg !1103, !noundef !20
  %152 = add i32 %_144.i, %61, !dbg !1104
  br label %bb26.i, !dbg !1090

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb21.i, %bb21.i.3, %bb24.i.3, %bb21.i.2, %bb24.i.2, %bb21.i.1, %bb24.i.1, %bb24.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", %.noexc20, %.noexc19, %.noexc18, %.noexc17, %.noexc16, %.noexc15, %bb37.i, %bb31.i, %bb29.i, %_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i, %.noexc10, %.noexc9, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %lpad.loopexit.split-lp49 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !1105
  unreachable, !dbg !1105

bb1:                                              ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_221.i), !dbg !1017
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_223.i), !dbg !1017
  %_0.i = load i32, ptr %result.i, align 4, !dbg !1106, !noundef !20
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %nan_as_int.i), !dbg !1107
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %inf_as_int.i), !dbg !1108
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %i.i), !dbg !1109
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %search_values.i), !dbg !1110
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %converted_neg.i), !dbg !1111
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %negative_large.i), !dbg !1112
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %converted_int.i), !dbg !1113
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %large_double.i), !dbg !1114
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %neg_p4.i), !dbg !1115
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %neg_p3.i), !dbg !1116
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %neg_p2.i), !dbg !1117
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %negation_result.i), !dbg !1118
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %negation_test.i), !dbg !1119
  call void @llvm.lifetime.end.p0(i64 256, ptr nonnull %buffer.i), !dbg !1120
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !1121
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i), !dbg !1122
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i), !dbg !1122
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i), !dbg !1122
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i), !dbg !1122
  ret i32 %_0.i, !dbg !1123
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define noundef i32 @find_value_in_buffer(ptr noundef readonly %buffer, i64 noundef %size, i32 noundef %search_val) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1124 {
start:
    #dbg_value(ptr %buffer, !1128, !DIExpression(), !1137)
    #dbg_value(i64 %size, !1129, !DIExpression(), !1137)
    #dbg_value(i32 %search_val, !1130, !DIExpression(), !1137)
    #dbg_value(ptr %buffer, !1131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1138)
    #dbg_value(i64 %size, !1131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1138)
    #dbg_value(ptr undef, !344, !DIExpression(), !1139)
    #dbg_value(ptr undef, !896, !DIExpression(), !1143)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1143)
    #dbg_value(ptr %buffer, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1144)
    #dbg_value(i64 %size, !918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1144)
    #dbg_value(i64 %size, !919, !DIExpression(), !1144)
    #dbg_value(i32 %search_val, !920, !DIExpression(), !1144)
    #dbg_value(i64 %size, !921, !DIExpression(), !1145)
  %0 = trunc i32 %search_val to i8, !dbg !1146
    #dbg_value(i8 %0, !922, !DIExpression(), !1147)
    #dbg_value(ptr %buffer, !1148, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1153)
    #dbg_value(ptr %buffer, !1155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1165)
    #dbg_value(i64 %size, !1148, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1153)
    #dbg_value(i64 %size, !1155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1165)
    #dbg_value(i64 %size, !1159, !DIExpression(), !1167)
    #dbg_value(i64 %size, !1168, !DIExpression(), !1172)
    #dbg_value(ptr %buffer, !1161, !DIExpression(), !1174)
    #dbg_value(ptr %buffer, !1171, !DIExpression(), !1172)
  %_20.i = getelementptr inbounds nuw i8, ptr %buffer, i64 %size, !dbg !1175
    #dbg_value(ptr undef, !897, !DIExpression(), !1143)
    #dbg_value(i64 %size, !898, !DIExpression(), !1176)
    #dbg_value(i64 0, !903, !DIExpression(), !1177)
    #dbg_value(ptr undef, !933, !DIExpression(), !1178)
    #dbg_value(ptr undef, !940, !DIExpression(), !1178)
    #dbg_value(i64 1, !943, !DIExpression(), !1180)
    #dbg_value(ptr %buffer, !371, !DIExpression(), !1182)
    #dbg_value(ptr %buffer, !946, !DIExpression(), !1180)
    #dbg_value(ptr %_20.i, !373, !DIExpression(), !1183)
  %_6.i7.i.i = icmp samesign eq i64 %size, 0, !dbg !1184
  br i1 %_6.i7.i.i, label %bb1, label %bb7.i.i, !dbg !1185

bb7.i.i:                                          ; preds = %bb10.i.i, %start
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %start ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %buffer, %start ]
    #dbg_value(i64 %i.sroa.0.09.i.i, !903, !DIExpression(), !1177)
    #dbg_value(ptr %_18.i68.i.i, !371, !DIExpression(), !1182)
    #dbg_value(ptr %_18.i68.i.i, !904, !DIExpression(), !1186)
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !dbg !1187, !alias.scope !1188, !noalias !1191, !noundef !20
    #dbg_value(ptr poison, !1071, !DIExpression(DW_OP_deref, DW_OP_deref), !1195)
    #dbg_value(ptr poison, !1079, !DIExpression(), !1195)
    #dbg_value(i8 %.val.i.i, !1077, !DIExpression(), !1197)
  %_0.i.i.i = icmp eq i8 %.val.i.i, %0, !dbg !1198
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i, !dbg !1187

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1, !dbg !1199
  %_20.0.i.i = add nuw i64 %i.sroa.0.09.i.i, 1, !dbg !1200
    #dbg_value(i64 %_20.0.i.i, !903, !DIExpression(), !1177)
    #dbg_value(ptr undef, !933, !DIExpression(), !1178)
    #dbg_value(ptr undef, !940, !DIExpression(), !1178)
    #dbg_value(ptr undef, !344, !DIExpression(), !1139)
    #dbg_value(i64 1, !943, !DIExpression(), !1180)
    #dbg_value(ptr %_18.i.i.i, !371, !DIExpression(), !1182)
    #dbg_value(ptr %_18.i.i.i, !946, !DIExpression(), !1180)
    #dbg_value(ptr %_20.i, !373, !DIExpression(), !1183)
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_20.i, !dbg !1184
  br i1 %_6.i.i.i, label %bb1, label %bb7.i.i, !dbg !1185

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %i.sroa.0.09.i.i, %size, !dbg !1201
    #dbg_value(i1 %cond.i.i, !1094, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1202)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !1204
  %1 = trunc i64 %i.sroa.0.09.i.i to i32, !dbg !1205
  br label %bb1, !dbg !1206

bb1:                                              ; preds = %bb9.i.i, %bb10.i.i, %start
  %_0.sroa.0.0.i.i = phi i32 [ %1, %bb9.i.i ], [ -1, %start ], [ -1, %bb10.i.i ], !dbg !1177
  ret i32 %_0.sroa.0.0.i.i, !dbg !1207
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @process_negation(i32 noundef %var1) unnamed_addr #0 !dbg !1208 {
start:
    #dbg_value(i32 %var1, !1212, !DIExpression(), !1213)
    #dbg_value(i32 %var1, !1214, !DIExpression(), !1217)
  %_2 = icmp ne i32 %var1, 0, !dbg !1219
  %_0 = zext i1 %_2 to i32, !dbg !1219
  ret i32 %_0, !dbg !1220
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #6 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/doubleneg_lib.6e9b693ce3577ca-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/doubleneg_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "calculate_with_doubles_ffi", linkageName: "calculate_with_doubles", scope: !9, file: !8, line: 136, type: !12, scopeLine: 136, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !16)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/doubleneg_lib/translated_rust", checksumkind: CSK_MD5, checksum: "45c6c052ececb04bf20218a4a321999a")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "doubleneg_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15, !15, !15}
!14 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!15 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!16 = !{!17, !18, !19}
!17 = !DILocalVariable(name: "a", arg: 1, scope: !7, file: !8, line: 137, type: !15)
!18 = !DILocalVariable(name: "b", arg: 2, scope: !7, file: !8, line: 138, type: !15)
!19 = !DILocalVariable(name: "c", arg: 3, scope: !7, file: !8, line: 139, type: !15)
!20 = !{}
!21 = !DILocation(line: 0, scope: !7)
!22 = !DILocalVariable(name: "a", arg: 1, scope: !23, file: !8, line: 35, type: !15)
!23 = distinct !DISubprogram(name: "calculate_with_doubles", linkageName: "_ZN13doubleneg_lib3src3lib22calculate_with_doubles17h2b821feddf8b723dE", scope: !9, file: !8, line: 35, type: !12, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !24)
!24 = !{!22, !25, !26, !27}
!25 = !DILocalVariable(name: "b", arg: 2, scope: !23, file: !8, line: 35, type: !15)
!26 = !DILocalVariable(name: "c", arg: 3, scope: !23, file: !8, line: 35, type: !15)
!27 = !DILocalVariable(name: "result", scope: !28, file: !8, line: 36, type: !14, align: 64)
!28 = distinct !DILexicalBlock(scope: !23, file: !8, line: 36, column: 5)
!29 = !DILocation(line: 0, scope: !23, inlinedAt: !30)
!30 = distinct !DILocation(line: 141, column: 5, scope: !7)
!31 = !DILocalVariable(name: "self", scope: !32, file: !33, line: 334, type: !14, align: 64)
!32 = distinct !DISubprogram(name: "powf", linkageName: "_ZN3std3f6421_$LT$impl$u20$f64$GT$4powf17hd588668f5ef43f76E", scope: !34, file: !33, line: 334, type: !37, scopeLine: 334, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !39)
!33 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "191abacc0f0b714150b366196e7b95f9")
!34 = !DINamespace(name: "{impl#0}", scope: !35)
!35 = !DINamespace(name: "f64", scope: !36)
!36 = !DINamespace(name: "std", scope: null)
!37 = !DISubroutineType(types: !38)
!38 = !{!14, !14, !14}
!39 = !{!31, !40}
!40 = !DILocalVariable(name: "n", arg: 2, scope: !32, file: !33, line: 334, type: !14)
!41 = !DILocation(line: 0, scope: !32, inlinedAt: !42)
!42 = distinct !DILocation(line: 40, column: 23, scope: !28, inlinedAt: !30)
!43 = !DILocation(line: 0, scope: !28, inlinedAt: !30)
!44 = !DILocation(line: 37, column: 8, scope: !28, inlinedAt: !30)
!45 = !DILocation(line: 40, column: 28, scope: !28, inlinedAt: !30)
!46 = !DILocation(line: 335, column: 18, scope: !32, inlinedAt: !42)
!47 = !DILocation(line: 40, column: 5, scope: !28, inlinedAt: !30)
!48 = !DILocation(line: 142, column: 2, scope: !7)
!49 = distinct !DISubprogram(name: "convert_double_to_int_ffi", linkageName: "convert_double_to_int", scope: !9, file: !8, line: 145, type: !50, scopeLine: 145, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !52)
!50 = !DISubroutineType(types: !51)
!51 = !{!15, !14}
!52 = !{!53}
!53 = !DILocalVariable(name: "value", arg: 1, scope: !49, file: !8, line: 146, type: !14)
!54 = !DILocation(line: 0, scope: !49)
!55 = !DILocalVariable(name: "value", arg: 1, scope: !56, file: !8, line: 11, type: !14)
!56 = distinct !DISubprogram(name: "convert_double_to_int", linkageName: "_ZN13doubleneg_lib3src3lib21convert_double_to_int17h2e6d8b1721e13d0eE", scope: !9, file: !8, line: 11, type: !50, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !57)
!57 = !{!55}
!58 = !DILocation(line: 0, scope: !56, inlinedAt: !59)
!59 = !DILocation(line: 148, column: 5, scope: !49)
!60 = !DILocation(line: 12, column: 5, scope: !56, inlinedAt: !59)
!61 = !DILocation(line: 149, column: 2, scope: !49)
!62 = distinct !DISubprogram(name: "create_numeric_buffer_ffi", linkageName: "create_numeric_buffer", scope: !9, file: !8, line: 152, type: !63, scopeLine: 152, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !67)
!63 = !DISubroutineType(types: !64)
!64 = !{null, !65, !15, !15}
!65 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !66, size: 64, align: 64, dwarfAddressSpace: 0)
!66 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!67 = !{!68, !69, !70, !71}
!68 = !DILocalVariable(name: "buffer", arg: 1, scope: !62, file: !8, line: 153, type: !65)
!69 = !DILocalVariable(name: "size", arg: 2, scope: !62, file: !8, line: 154, type: !15)
!70 = !DILocalVariable(name: "seed", arg: 3, scope: !62, file: !8, line: 155, type: !15)
!71 = !DILocalVariable(name: "buffer", scope: !72, file: !8, line: 157, type: !73, align: 64)
!72 = distinct !DILexicalBlock(scope: !62, file: !8, line: 157, column: 5)
!73 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !74, size: 128, align: 64, elements: !75, templateParams: !20, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!74 = !DIFile(filename: "<unknown>", directory: "")
!75 = !{!76, !78}
!76 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !73, file: !74, baseType: !77, size: 64, align: 64)
!77 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !66, size: 64, align: 64, dwarfAddressSpace: 0)
!78 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !73, file: !74, baseType: !79, size: 64, align: 64, offset: 64)
!79 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!80 = !DILocation(line: 0, scope: !62)
!81 = !DILocation(line: 157, column: 71, scope: !62)
!82 = !DILocation(line: 0, scope: !72)
!83 = !DILocalVariable(name: "self", arg: 1, scope: !84, file: !85, line: 156, type: !108)
!84 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h568df5ff094c3282E", scope: !86, file: !85, line: 156, type: !90, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, retainedNodes: !124)
!85 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!86 = !DINamespace(name: "{impl#190}", scope: !87)
!87 = !DINamespace(name: "iter", scope: !88)
!88 = !DINamespace(name: "slice", scope: !89)
!89 = !DINamespace(name: "core", scope: null)
!90 = !DISubroutineType(types: !91)
!91 = !{!92, !108}
!92 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i8>", scope: !93, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !94, templateParams: !20, identifier: "50479437a5267174adfd6d8bc9b1127d")
!93 = !DINamespace(name: "option", scope: !89)
!94 = !{!95}
!95 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !92, file: !74, size: 64, align: 64, elements: !96, templateParams: !20, identifier: "43e119e142ca4d22415a11cb5e9ed823", discriminator: !106)
!96 = !{!97, !102}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !95, file: !74, baseType: !98, size: 64, align: 64, extraData: i64 0)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !92, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !99, identifier: "59b7cded5dd35cdca7ff618f58958f70")
!99 = !{!100}
!100 = !DITemplateTypeParameter(name: "T", type: !101)
!101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i8", baseType: !66, size: 64, align: 64, dwarfAddressSpace: 0)
!102 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !95, file: !74, baseType: !103, size: 64, align: 64)
!103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !92, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !104, templateParams: !99, identifier: "badb402f4892cf4e4545f59b4c5c0dfc")
!104 = !{!105}
!105 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !103, file: !74, baseType: !101, size: 64, align: 64, flags: DIFlagPublic)
!106 = !DIDerivedType(tag: DW_TAG_member, scope: !92, file: !74, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!107 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<i8>", baseType: !109, size: 64, align: 64, dwarfAddressSpace: 0)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<i8>", scope: !87, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !110, templateParams: !118, identifier: "b3516bc3042ac112795b77c4315f27a5")
!110 = !{!111, !120, !121}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !109, file: !74, baseType: !112, size: 64, align: 64, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !113, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !118, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!113 = !DINamespace(name: "non_null", scope: !114)
!114 = !DINamespace(name: "ptr", scope: !89)
!115 = !{!116}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !112, file: !74, baseType: !117, size: 64, align: 64, flags: DIFlagPrivate)
!117 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !66, size: 64, align: 64, dwarfAddressSpace: 0)
!118 = !{!119}
!119 = !DITemplateTypeParameter(name: "T", type: !66)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !109, file: !74, baseType: !65, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!121 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !109, file: !74, baseType: !122, align: 8, offset: 128, flags: DIFlagPrivate)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut i8>", scope: !123, file: !74, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !99, identifier: "cf668c744c18c40f8c798c3e94a1717d")
!123 = !DINamespace(name: "marker", scope: !89)
!124 = !{!83, !125, !127, !129}
!125 = !DILocalVariable(name: "ptr", scope: !126, file: !85, line: 160, type: !112, align: 64)
!126 = distinct !DILexicalBlock(scope: !84, file: !85, line: 160, column: 17)
!127 = !DILocalVariable(name: "end_or_len", scope: !128, file: !85, line: 161, type: !65, align: 64)
!128 = distinct !DILexicalBlock(scope: !126, file: !85, line: 161, column: 17)
!129 = !DILocalVariable(name: "len", scope: !130, file: !85, line: 166, type: !79, align: 64)
!130 = distinct !DILexicalBlock(scope: !128, file: !85, line: 166, column: 25)
!131 = !DILocation(line: 0, scope: !84, inlinedAt: !132)
!132 = distinct !DILocation(line: 39, column: 23, scope: !133, inlinedAt: !150)
!133 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<i8>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3bd3e0525bcdd11dE", scope: !135, file: !134, line: 36, type: !139, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !146, retainedNodes: !148)
!134 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!135 = !DINamespace(name: "{impl#1}", scope: !136)
!136 = !DINamespace(name: "take", scope: !137)
!137 = !DINamespace(name: "adapters", scope: !138)
!138 = !DINamespace(name: "iter", scope: !89)
!139 = !DISubroutineType(types: !140)
!140 = !{!92, !141}
!141 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>", baseType: !142, size: 64, align: 64, dwarfAddressSpace: 0)
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::IterMut<i8>>", scope: !136, file: !74, size: 192, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !146, identifier: "8bcd7d9f163402b8671dbdbd81439c92")
!143 = !{!144, !145}
!144 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !142, file: !74, baseType: !109, size: 128, align: 64, flags: DIFlagPrivate)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !142, file: !74, baseType: !79, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!146 = !{!147}
!147 = !DITemplateTypeParameter(name: "I", type: !109)
!148 = !{!149}
!149 = !DILocalVariable(name: "self", arg: 1, scope: !133, file: !134, line: 36, type: !141)
!150 = distinct !DILocation(line: 80, column: 27, scope: !151, inlinedAt: !207)
!151 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h641838ff1de38808E", scope: !153, file: !152, line: 79, type: !155, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !179, retainedNodes: !181)
!152 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!153 = !DINamespace(name: "{impl#1}", scope: !154)
!154 = !DINamespace(name: "enumerate", scope: !137)
!155 = !DISubroutineType(types: !156)
!156 = !{!157, !174}
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, &mut i8)>", scope: !93, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !158, templateParams: !20, identifier: "4a826edf35e884f54746ecc9133c12e")
!158 = !{!159}
!159 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !157, file: !74, size: 128, align: 64, elements: !160, templateParams: !20, identifier: "65dc181ea8cfca4c47fd099ce09df934", discriminator: !173)
!160 = !{!161, !169}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !159, file: !74, baseType: !162, size: 128, align: 64, extraData: i64 0)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !157, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !163, identifier: "777363a3dbee7ebcdc9c09913047583e")
!163 = !{!164}
!164 = !DITemplateTypeParameter(name: "T", type: !165)
!165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, &mut i8)", file: !74, size: 128, align: 64, elements: !166, templateParams: !20, identifier: "b79c48d4eb47af687c5905331dd2b2b")
!166 = !{!167, !168}
!167 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !165, file: !74, baseType: !79, size: 64, align: 64)
!168 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !165, file: !74, baseType: !101, size: 64, align: 64, offset: 64)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !159, file: !74, baseType: !170, size: 128, align: 64)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !157, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !171, templateParams: !163, identifier: "28689394fc20d7c6fddab72f84505dab")
!171 = !{!172}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !170, file: !74, baseType: !165, size: 128, align: 64, flags: DIFlagPublic)
!173 = !DIDerivedType(tag: DW_TAG_member, scope: !157, file: !74, baseType: !107, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!174 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>>", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>>", scope: !154, file: !74, size: 256, align: 64, flags: DIFlagPublic, elements: !176, templateParams: !179, identifier: "beb8da439659a4a4a2887cf251c24465")
!176 = !{!177, !178}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !175, file: !74, baseType: !142, size: 192, align: 64, flags: DIFlagPrivate)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !175, file: !74, baseType: !79, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!179 = !{!180}
!180 = !DITemplateTypeParameter(name: "I", type: !142)
!181 = !{!182, !183, !185, !203, !205}
!182 = !DILocalVariable(name: "self", arg: 1, scope: !151, file: !152, line: 79, type: !174)
!183 = !DILocalVariable(name: "a", scope: !184, file: !152, line: 80, type: !101, align: 64)
!184 = distinct !DILexicalBlock(scope: !151, file: !152, line: 80, column: 9)
!185 = !DILocalVariable(name: "residual", scope: !186, file: !152, line: 80, type: !187, align: 8)
!186 = distinct !DILexicalBlock(scope: !151, file: !152, line: 80, column: 33)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !93, file: !74, align: 8, flags: DIFlagPublic, elements: !188, templateParams: !20, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!188 = !{!189}
!189 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !187, file: !74, align: 8, elements: !190, templateParams: !20, identifier: "ae63bc57d822f120869a7c76b247d701")
!190 = !{!191, !199}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !189, file: !74, baseType: !192, align: 8)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !187, file: !74, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !193, identifier: "f76eee48eae979dfe4160acd5c436810")
!193 = !{!194}
!194 = !DITemplateTypeParameter(name: "T", type: !195)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !196, file: !74, align: 8, flags: DIFlagPublic, elements: !197, templateParams: !20, identifier: "8129049d83ecee78bcdec0b697c81f10")
!196 = !DINamespace(name: "convert", scope: !89)
!197 = !{!198}
!198 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !195, file: !74, align: 8, elements: !20, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!199 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !189, file: !74, baseType: !200, align: 8)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !187, file: !74, align: 8, flags: DIFlagPublic, elements: !201, templateParams: !193, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!201 = !{!202}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !200, file: !74, baseType: !195, align: 8, flags: DIFlagPublic)
!203 = !DILocalVariable(name: "val", scope: !204, file: !152, line: 80, type: !101, align: 64)
!204 = distinct !DILexicalBlock(scope: !151, file: !152, line: 80, column: 17)
!205 = !DILocalVariable(name: "i", scope: !206, file: !152, line: 81, type: !79, align: 64)
!206 = distinct !DILexicalBlock(scope: !184, file: !152, line: 81, column: 9)
!207 = distinct !DILocation(line: 30, column: 22, scope: !208, inlinedAt: !222)
!208 = distinct !DILexicalBlock(scope: !209, file: !8, line: 30, column: 5)
!209 = distinct !DILexicalBlock(scope: !210, file: !8, line: 29, column: 5)
!210 = distinct !DISubprogram(name: "create_numeric_buffer", linkageName: "_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE", scope: !9, file: !8, line: 28, type: !211, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !213)
!211 = !DISubroutineType(types: !212)
!212 = !{null, !73, !15, !15}
!213 = !{!214, !215, !216, !217, !218, !219, !221}
!214 = !DILocalVariable(name: "buffer", arg: 1, scope: !210, file: !8, line: 28, type: !73)
!215 = !DILocalVariable(name: "size", arg: 2, scope: !210, file: !8, line: 28, type: !15)
!216 = !DILocalVariable(name: "seed", arg: 3, scope: !210, file: !8, line: 28, type: !15)
!217 = !DILocalVariable(name: "len", scope: !209, file: !8, line: 29, type: !79, align: 64)
!218 = !DILocalVariable(name: "iter", scope: !208, file: !8, line: 30, type: !175, align: 64)
!219 = !DILocalVariable(name: "i", scope: !220, file: !8, line: 30, type: !79, align: 64)
!220 = distinct !DILexicalBlock(scope: !208, file: !8, line: 30, column: 62)
!221 = !DILocalVariable(name: "byte", scope: !220, file: !8, line: 30, type: !101, align: 64)
!222 = distinct !DILocation(line: 158, column: 5, scope: !72)
!223 = !DILocation(line: 0, scope: !133, inlinedAt: !150)
!224 = !DILocation(line: 0, scope: !151, inlinedAt: !207)
!225 = !DILocation(line: 0, scope: !210, inlinedAt: !222)
!226 = !DILocalVariable(name: "self", arg: 1, scope: !227, file: !228, line: 1052, type: !73)
!227 = distinct !DISubprogram(name: "iter_mut<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8iter_mut17h377bbae7ce00f11aE", scope: !229, file: !228, line: 1052, type: !230, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, retainedNodes: !232)
!228 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!229 = !DINamespace(name: "{impl#0}", scope: !88)
!230 = !DISubroutineType(types: !231)
!231 = !{!109, !73}
!232 = !{!226}
!233 = !DILocation(line: 0, scope: !227, inlinedAt: !234)
!234 = distinct !DILocation(line: 30, column: 29, scope: !209, inlinedAt: !222)
!235 = !DILocalVariable(name: "slice", arg: 1, scope: !236, file: !237, line: 221, type: !73)
!236 = distinct !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17h973920cb485f3123E", scope: !109, file: !237, line: 221, type: !230, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, declaration: !238, retainedNodes: !239)
!237 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!238 = !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17h973920cb485f3123E", scope: !109, file: !237, line: 221, type: !230, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !118)
!239 = !{!235, !240, !242, !244}
!240 = !DILocalVariable(name: "len", scope: !241, file: !237, line: 222, type: !79, align: 64)
!241 = distinct !DILexicalBlock(scope: !236, file: !237, line: 222, column: 9)
!242 = !DILocalVariable(name: "ptr", scope: !243, file: !237, line: 223, type: !112, align: 64)
!243 = distinct !DILexicalBlock(scope: !241, file: !237, line: 223, column: 9)
!244 = !DILocalVariable(name: "end_or_len", scope: !245, file: !237, line: 241, type: !65, align: 64)
!245 = distinct !DILexicalBlock(scope: !243, file: !237, line: 241, column: 13)
!246 = !DILocation(line: 0, scope: !236, inlinedAt: !247)
!247 = distinct !DILocation(line: 1053, column: 9, scope: !227, inlinedAt: !234)
!248 = !DILocalVariable(name: "self", arg: 1, scope: !249, file: !250, line: 1009, type: !15)
!249 = distinct !DISubprogram(name: "max<i32>", linkageName: "_ZN4core3cmp3Ord3max17h9fb29235e5deb6c1E", scope: !251, file: !250, line: 1009, type: !253, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !257, retainedNodes: !255)
!250 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!251 = !DINamespace(name: "Ord", scope: !252)
!252 = !DINamespace(name: "cmp", scope: !89)
!253 = !DISubroutineType(types: !254)
!254 = !{!15, !15, !15}
!255 = !{!248, !256}
!256 = !DILocalVariable(name: "other", arg: 2, scope: !249, file: !250, line: 1009, type: !15)
!257 = !{!258}
!258 = !DITemplateTypeParameter(name: "Self", type: !15)
!259 = !DILocation(line: 0, scope: !249, inlinedAt: !260)
!260 = distinct !DILocation(line: 29, column: 21, scope: !210, inlinedAt: !222)
!261 = !DILocation(line: 1013, scope: !249, inlinedAt: !260)
!262 = !DILocation(line: 29, column: 15, scope: !210, inlinedAt: !222)
!263 = !DILocation(line: 0, scope: !241, inlinedAt: !247)
!264 = !DILocalVariable(name: "count", arg: 2, scope: !265, file: !266, line: 990, type: !79)
!265 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h76f4d5023992fdeeE", scope: !267, file: !266, line: 990, type: !269, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, retainedNodes: !286)
!266 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!267 = !DINamespace(name: "{impl#0}", scope: !268)
!268 = !DINamespace(name: "mut_ptr", scope: !114)
!269 = !DISubroutineType(types: !270)
!270 = !{!65, !65, !79, !271}
!271 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !272, size: 64, align: 64, dwarfAddressSpace: 0)
!272 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !273, file: !74, size: 192, align: 64, flags: DIFlagPublic, elements: !275, templateParams: !20, identifier: "fb907daebf9927a84f35b4b8c725730")
!273 = !DINamespace(name: "location", scope: !274)
!274 = !DINamespace(name: "panic", scope: !89)
!275 = !{!276, !283, !285}
!276 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !272, file: !74, baseType: !277, size: 128, align: 64, flags: DIFlagPrivate)
!277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !74, size: 128, align: 64, elements: !278, templateParams: !20, identifier: "9277eecd40495f85161460476aacc992")
!278 = !{!279, !282}
!279 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !277, file: !74, baseType: !280, size: 64, align: 64)
!280 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !281, size: 64, align: 64, dwarfAddressSpace: 0)
!281 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!282 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !277, file: !74, baseType: !79, size: 64, align: 64, offset: 64)
!283 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !272, file: !74, baseType: !284, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!284 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!285 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !272, file: !74, baseType: !284, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!286 = !{!287, !264}
!287 = !DILocalVariable(name: "self", arg: 1, scope: !265, file: !266, line: 990, type: !65)
!288 = !DILocation(line: 0, scope: !265, inlinedAt: !289)
!289 = distinct !DILocation(line: 242, column: 82, scope: !243, inlinedAt: !247)
!290 = !DILocalVariable(name: "self", arg: 1, scope: !291, file: !250, line: 1048, type: !79)
!291 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17hebc462a9b050c260E", scope: !251, file: !250, line: 1048, type: !292, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !296, retainedNodes: !294)
!292 = !DISubroutineType(types: !293)
!293 = !{!79, !79, !79}
!294 = !{!290, !295}
!295 = !DILocalVariable(name: "other", arg: 2, scope: !291, file: !250, line: 1048, type: !79)
!296 = !{!297}
!297 = !DITemplateTypeParameter(name: "Self", type: !79)
!298 = !DILocation(line: 0, scope: !291, inlinedAt: !299)
!299 = distinct !DILocation(line: 29, column: 38, scope: !210, inlinedAt: !222)
!300 = !DILocation(line: 1052, scope: !291, inlinedAt: !299)
!301 = !DILocation(line: 0, scope: !209, inlinedAt: !222)
!302 = !DILocation(line: 0, scope: !243, inlinedAt: !247)
!303 = !DILocation(line: 1024, column: 18, scope: !265, inlinedAt: !289)
!304 = !DILocation(line: 0, scope: !208, inlinedAt: !222)
!305 = !DILocation(line: 37, column: 12, scope: !133, inlinedAt: !150)
!306 = !DILocation(line: 31, column: 26, scope: !220, inlinedAt: !222)
!307 = !DILocation(line: 31, column: 18, scope: !220, inlinedAt: !222)
!308 = !DILocation(line: 31, column: 9, scope: !220, inlinedAt: !222)
!309 = !{!310}
!310 = distinct !{!310, !311, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE: %buffer.0"}
!311 = distinct !{!311, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE"}
!312 = distinct !{!312, !313, !314}
!313 = !{!"llvm.loop.isvectorized", i32 1}
!314 = !{!"llvm.loop.unroll.runtime.disable"}
!315 = distinct !{!315, !313, !314}
!316 = !DILocation(line: 38, column: 13, scope: !133, inlinedAt: !150)
!317 = !DILocation(line: 646, column: 37, scope: !318, inlinedAt: !326)
!318 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h64f3a36bad5dfc7bE", scope: !112, file: !319, line: 638, type: !320, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, declaration: !322, retainedNodes: !323)
!319 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!320 = !DISubroutineType(types: !321)
!321 = !{!112, !112, !79}
!322 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h64f3a36bad5dfc7bE", scope: !112, file: !319, line: 638, type: !320, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !118)
!323 = !{!324, !325}
!324 = !DILocalVariable(name: "self", arg: 1, scope: !318, file: !319, line: 638, type: !112)
!325 = !DILocalVariable(name: "count", scope: !318, file: !319, line: 638, type: !79, align: 64)
!326 = distinct !DILocation(line: 184, column: 40, scope: !128, inlinedAt: !132)
!327 = !DILocation(line: 0, scope: !184, inlinedAt: !207)
!328 = !DILocation(line: 0, scope: !206, inlinedAt: !207)
!329 = !DILocation(line: 82, column: 9, scope: !206, inlinedAt: !207)
!330 = !DILocation(line: 0, scope: !220, inlinedAt: !222)
!331 = !DILocation(line: 0, scope: !318, inlinedAt: !326)
!332 = !DILocation(line: 0, scope: !126, inlinedAt: !132)
!333 = !DILocation(line: 0, scope: !128, inlinedAt: !132)
!334 = distinct !{!334, !314, !313}
!335 = !DILocation(line: 159, column: 2, scope: !62)
!336 = distinct !DISubprogram(name: "doubleneg_ffi", linkageName: "doubleneg", scope: !9, file: !8, line: 162, type: !337, scopeLine: 162, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !339)
!337 = !DISubroutineType(types: !338)
!338 = !{!15, !15, !15, !15, !15}
!339 = !{!340, !341, !342, !343}
!340 = !DILocalVariable(name: "param1", arg: 1, scope: !336, file: !8, line: 163, type: !15)
!341 = !DILocalVariable(name: "param2", arg: 2, scope: !336, file: !8, line: 164, type: !15)
!342 = !DILocalVariable(name: "param3", arg: 3, scope: !336, file: !8, line: 165, type: !15)
!343 = !DILocalVariable(name: "param4", arg: 4, scope: !336, file: !8, line: 166, type: !15)
!344 = !DILocalVariable(name: "self", arg: 1, scope: !345, file: !85, line: 156, type: !363)
!345 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb5d74abb7061d101E", scope: !346, file: !85, line: 156, type: !347, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, retainedNodes: !370)
!346 = !DINamespace(name: "{impl#182}", scope: !87)
!347 = !DISubroutineType(types: !348)
!348 = !{!349, !363}
!349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !93, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !350, templateParams: !20, identifier: "ca8271982792a027664b0a6c379f7ae1")
!350 = !{!351}
!351 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !349, file: !74, size: 64, align: 64, elements: !352, templateParams: !20, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !362)
!352 = !{!353, !358}
!353 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !351, file: !74, baseType: !354, size: 64, align: 64, extraData: i64 0)
!354 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !349, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !355, identifier: "e92254966ce94bbe885427bf42a1b04b")
!355 = !{!356}
!356 = !DITemplateTypeParameter(name: "T", type: !357)
!357 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !66, size: 64, align: 64, dwarfAddressSpace: 0)
!358 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !351, file: !74, baseType: !359, size: 64, align: 64)
!359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !349, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !360, templateParams: !355, identifier: "557c2085653a32dabb18dc07a02fe786")
!360 = !{!361}
!361 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !359, file: !74, baseType: !357, size: 64, align: 64, flags: DIFlagPublic)
!362 = !DIDerivedType(tag: DW_TAG_member, scope: !349, file: !74, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!363 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !364, size: 64, align: 64, dwarfAddressSpace: 0)
!364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !87, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !365, templateParams: !118, identifier: "fb636746031838b94e80a489908ea31")
!365 = !{!366, !367, !368}
!366 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !364, file: !74, baseType: !112, size: 64, align: 64, flags: DIFlagPrivate)
!367 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !364, file: !74, baseType: !117, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!368 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !364, file: !74, baseType: !369, align: 8, offset: 128, flags: DIFlagPrivate)
!369 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !123, file: !74, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !355, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!370 = !{!344, !371, !373, !375}
!371 = !DILocalVariable(name: "ptr", scope: !372, file: !85, line: 160, type: !112, align: 64)
!372 = distinct !DILexicalBlock(scope: !345, file: !85, line: 160, column: 17)
!373 = !DILocalVariable(name: "end_or_len", scope: !374, file: !85, line: 161, type: !117, align: 64)
!374 = distinct !DILexicalBlock(scope: !372, file: !85, line: 161, column: 17)
!375 = !DILocalVariable(name: "len", scope: !376, file: !85, line: 166, type: !79, align: 64)
!376 = distinct !DILexicalBlock(scope: !374, file: !85, line: 166, column: 25)
!377 = !DILocation(line: 0, scope: !345, inlinedAt: !378)
!378 = distinct !DILocation(line: 307, column: 42, scope: !379, inlinedAt: !395)
!379 = distinct !DILexicalBlock(scope: !380, file: !85, line: 307, column: 49)
!380 = distinct !DISubprogram(name: "any<i8, doubleneg_lib::src::lib::doubleneg::{closure_env#1}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE", scope: !346, file: !85, line: 302, type: !381, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !393, retainedNodes: !389)
!381 = !DISubroutineType(types: !382)
!382 = !{!383, !363, !384}
!383 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !385, file: !74, size: 64, align: 64, elements: !386, templateParams: !20, identifier: "b8b9ee2b7a881e2e8daf681b8773201f")
!385 = !DINamespace(name: "doubleneg", scope: !9)
!386 = !{!387}
!387 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__search_byte", scope: !384, file: !74, baseType: !388, size: 64, align: 64)
!388 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!389 = !{!390, !391, !392}
!390 = !DILocalVariable(name: "self", arg: 1, scope: !380, file: !85, line: 302, type: !363)
!391 = !DILocalVariable(name: "f", arg: 2, scope: !380, file: !85, line: 302, type: !384)
!392 = !DILocalVariable(name: "x", scope: !379, file: !85, line: 307, type: !357, align: 64)
!393 = !{!119, !394}
!394 = !DITemplateTypeParameter(name: "F", type: !384)
!395 = distinct !DILocation(line: 109, column: 40, scope: !396, inlinedAt: !467)
!396 = distinct !DILexicalBlock(scope: !397, file: !8, line: 108, column: 9)
!397 = distinct !DILexicalBlock(scope: !398, file: !8, line: 99, column: 5)
!398 = distinct !DILexicalBlock(scope: !399, file: !8, line: 87, column: 5)
!399 = distinct !DILexicalBlock(scope: !400, file: !8, line: 84, column: 5)
!400 = distinct !DILexicalBlock(scope: !401, file: !8, line: 83, column: 5)
!401 = distinct !DILexicalBlock(scope: !402, file: !8, line: 75, column: 5)
!402 = distinct !DILexicalBlock(scope: !403, file: !8, line: 73, column: 5)
!403 = distinct !DILexicalBlock(scope: !404, file: !8, line: 70, column: 5)
!404 = distinct !DILexicalBlock(scope: !405, file: !8, line: 68, column: 5)
!405 = distinct !DILexicalBlock(scope: !406, file: !8, line: 63, column: 5)
!406 = distinct !DILexicalBlock(scope: !407, file: !8, line: 62, column: 5)
!407 = distinct !DILexicalBlock(scope: !408, file: !8, line: 61, column: 5)
!408 = distinct !DILexicalBlock(scope: !409, file: !8, line: 56, column: 5)
!409 = distinct !DILexicalBlock(scope: !410, file: !8, line: 55, column: 5)
!410 = distinct !DILexicalBlock(scope: !411, file: !8, line: 46, column: 5)
!411 = distinct !DILexicalBlock(scope: !412, file: !8, line: 45, column: 5)
!412 = distinct !DISubprogram(name: "doubleneg", linkageName: "_ZN13doubleneg_lib3src3lib9doubleneg17h7e903485cdbfed08E", scope: !9, file: !8, line: 44, type: !337, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !413)
!413 = !{!414, !415, !416, !417, !418, !419, !423, !424, !425, !426, !427, !428, !429, !430, !431, !432, !436, !437, !438, !440, !454, !456, !457, !459, !461, !463, !465}
!414 = !DILocalVariable(name: "param1", arg: 1, scope: !412, file: !8, line: 44, type: !15)
!415 = !DILocalVariable(name: "param2", arg: 2, scope: !412, file: !8, line: 44, type: !15)
!416 = !DILocalVariable(name: "param3", arg: 3, scope: !412, file: !8, line: 44, type: !15)
!417 = !DILocalVariable(name: "param4", arg: 4, scope: !412, file: !8, line: 44, type: !15)
!418 = !DILocalVariable(name: "result", scope: !411, file: !8, line: 45, type: !15, align: 32)
!419 = !DILocalVariable(name: "buffer", scope: !410, file: !8, line: 46, type: !420, align: 8)
!420 = !DICompositeType(tag: DW_TAG_array_type, baseType: !66, size: 2048, align: 8, elements: !421)
!421 = !{!422}
!422 = !DISubrange(count: 256, lowerBound: 0)
!423 = !DILocalVariable(name: "negation_test", scope: !409, file: !8, line: 55, type: !15, align: 32)
!424 = !DILocalVariable(name: "negation_result", scope: !408, file: !8, line: 56, type: !15, align: 32)
!425 = !DILocalVariable(name: "neg_p2", scope: !407, file: !8, line: 61, type: !15, align: 32)
!426 = !DILocalVariable(name: "neg_p3", scope: !406, file: !8, line: 62, type: !15, align: 32)
!427 = !DILocalVariable(name: "neg_p4", scope: !405, file: !8, line: 63, type: !15, align: 32)
!428 = !DILocalVariable(name: "large_double", scope: !404, file: !8, line: 68, type: !14, align: 64)
!429 = !DILocalVariable(name: "converted_int", scope: !403, file: !8, line: 70, type: !15, align: 32)
!430 = !DILocalVariable(name: "negative_large", scope: !402, file: !8, line: 73, type: !14, align: 64)
!431 = !DILocalVariable(name: "converted_neg", scope: !401, file: !8, line: 75, type: !15, align: 32)
!432 = !DILocalVariable(name: "search_values", scope: !400, file: !8, line: 83, type: !433, align: 32)
!433 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 128, align: 32, elements: !434)
!434 = !{!435}
!435 = !DISubrange(count: 4, lowerBound: 0)
!436 = !DILocalVariable(name: "num_searches", scope: !399, file: !8, line: 84, type: !15, align: 32)
!437 = !DILocalVariable(name: "i", scope: !398, file: !8, line: 87, type: !15, align: 32)
!438 = !DILocalVariable(name: "pos", scope: !439, file: !8, line: 89, type: !15, align: 32)
!439 = distinct !DILexicalBlock(scope: !398, file: !8, line: 89, column: 9)
!440 = !DILocalVariable(name: "direct_search", scope: !397, file: !8, line: 99, type: !441, align: 64)
!441 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !93, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !442, templateParams: !20, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!442 = !{!443}
!443 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !441, file: !74, size: 128, align: 64, elements: !444, templateParams: !20, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !453)
!444 = !{!445, !449}
!445 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !443, file: !74, baseType: !446, size: 128, align: 64, extraData: i64 0)
!446 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !441, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !447, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!447 = !{!448}
!448 = !DITemplateTypeParameter(name: "T", type: !79)
!449 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !443, file: !74, baseType: !450, size: 128, align: 64, extraData: i64 1)
!450 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !441, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !451, templateParams: !447, identifier: "481713165dd43a26227e84c7c071170a")
!451 = !{!452}
!452 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !450, file: !74, baseType: !79, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!453 = !DIDerivedType(tag: DW_TAG_member, scope: !441, file: !74, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!454 = !DILocalVariable(name: "offset", scope: !455, file: !8, line: 100, type: !79, align: 64)
!455 = distinct !DILexicalBlock(scope: !397, file: !8, line: 100, column: 41)
!456 = !DILocalVariable(name: "search_byte", scope: !396, file: !8, line: 108, type: !15, align: 32)
!457 = !DILocalVariable(name: "found_flag", scope: !458, file: !8, line: 109, type: !15, align: 32)
!458 = distinct !DILexicalBlock(scope: !396, file: !8, line: 109, column: 9)
!459 = !DILocalVariable(name: "infinity_val", scope: !460, file: !8, line: 115, type: !14, align: 64)
!460 = distinct !DILexicalBlock(scope: !397, file: !8, line: 115, column: 5)
!461 = !DILocalVariable(name: "nan_val", scope: !462, file: !8, line: 116, type: !14, align: 64)
!462 = distinct !DILexicalBlock(scope: !460, file: !8, line: 116, column: 5)
!463 = !DILocalVariable(name: "inf_as_int", scope: !464, file: !8, line: 120, type: !15, align: 32)
!464 = distinct !DILexicalBlock(scope: !462, file: !8, line: 120, column: 5)
!465 = !DILocalVariable(name: "nan_as_int", scope: !466, file: !8, line: 124, type: !15, align: 32)
!466 = distinct !DILexicalBlock(scope: !464, file: !8, line: 124, column: 5)
!467 = distinct !DILocation(line: 168, column: 5, scope: !336)
!468 = !DILocation(line: 0, scope: !380, inlinedAt: !395)
!469 = !DILocation(line: 0, scope: !345, inlinedAt: !470)
!470 = distinct !DILocation(line: 360, column: 42, scope: !471, inlinedAt: !490)
!471 = distinct !DILexicalBlock(scope: !472, file: !85, line: 360, column: 49)
!472 = distinct !DILexicalBlock(scope: !473, file: !85, line: 359, column: 17)
!473 = distinct !DILexicalBlock(scope: !474, file: !85, line: 358, column: 17)
!474 = distinct !DISubprogram(name: "position<i8, doubleneg_lib::src::lib::doubleneg::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h143188dda42dc222E", scope: !346, file: !85, line: 354, type: !475, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !488, retainedNodes: !478)
!475 = !DISubroutineType(types: !476)
!476 = !{!441, !363, !477}
!477 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !385, file: !74, align: 8, elements: !20, identifier: "14882160557ca11c496809d605cefa73")
!478 = !{!479, !480, !481, !482, !484, !486, !487}
!479 = !DILocalVariable(name: "self", arg: 1, scope: !474, file: !85, line: 354, type: !363)
!480 = !DILocalVariable(name: "predicate", arg: 2, scope: !474, file: !85, line: 354, type: !477)
!481 = !DILocalVariable(name: "n", scope: !473, file: !85, line: 358, type: !79, align: 64)
!482 = !DILocalVariable(name: "len", scope: !483, file: !85, line: 29, type: !79, align: 64)
!483 = distinct !DILexicalBlock(scope: !474, file: !85, line: 29, column: 13)
!484 = !DILocalVariable(name: "end", scope: !485, file: !85, line: 33, type: !112, align: 64)
!485 = distinct !DILexicalBlock(scope: !474, file: !85, line: 33, column: 13)
!486 = !DILocalVariable(name: "i", scope: !472, file: !85, line: 359, type: !79, align: 64)
!487 = !DILocalVariable(name: "x", scope: !471, file: !85, line: 360, type: !357, align: 64)
!488 = !{!119, !489}
!489 = !DITemplateTypeParameter(name: "P", type: !477)
!490 = distinct !DILocation(line: 99, column: 39, scope: !398, inlinedAt: !467)
!491 = !DILocation(line: 0, scope: !474, inlinedAt: !490)
!492 = !DILocation(line: 0, scope: !336)
!493 = !DILocation(line: 44, column: 18, scope: !412, inlinedAt: !467)
!494 = !DILocation(line: 44, column: 31, scope: !412, inlinedAt: !467)
!495 = !DILocation(line: 44, column: 44, scope: !412, inlinedAt: !467)
!496 = !DILocation(line: 44, column: 57, scope: !412, inlinedAt: !467)
!497 = !DILocation(line: 45, column: 9, scope: !411, inlinedAt: !467)
!498 = !DILocation(line: 46, column: 9, scope: !410, inlinedAt: !467)
!499 = !DILocation(line: 55, column: 9, scope: !409, inlinedAt: !467)
!500 = !DILocation(line: 56, column: 9, scope: !408, inlinedAt: !467)
!501 = !DILocation(line: 61, column: 9, scope: !407, inlinedAt: !467)
!502 = !DILocation(line: 62, column: 9, scope: !406, inlinedAt: !467)
!503 = !DILocation(line: 63, column: 9, scope: !405, inlinedAt: !467)
!504 = !DILocation(line: 68, column: 9, scope: !404, inlinedAt: !467)
!505 = !DILocation(line: 70, column: 9, scope: !403, inlinedAt: !467)
!506 = !DILocation(line: 73, column: 9, scope: !402, inlinedAt: !467)
!507 = !DILocation(line: 75, column: 9, scope: !401, inlinedAt: !467)
!508 = !DILocation(line: 83, column: 9, scope: !400, inlinedAt: !467)
!509 = !DILocation(line: 87, column: 9, scope: !398, inlinedAt: !467)
!510 = !DILocation(line: 89, column: 13, scope: !439, inlinedAt: !467)
!511 = !DILocation(line: 100, column: 17, scope: !455, inlinedAt: !467)
!512 = !DILocation(line: 108, column: 13, scope: !396, inlinedAt: !467)
!513 = !DILocation(line: 109, column: 13, scope: !458, inlinedAt: !467)
!514 = !DILocation(line: 120, column: 9, scope: !464, inlinedAt: !467)
!515 = !DILocation(line: 124, column: 9, scope: !466, inlinedAt: !467)
!516 = !DILocation(line: 0, scope: !399, inlinedAt: !467)
!517 = !DILocation(line: 0, scope: !460, inlinedAt: !467)
!518 = !DILocation(line: 0, scope: !462, inlinedAt: !467)
!519 = !DILocalVariable(name: "pieces", scope: !520, file: !521, line: 226, type: !650, align: 64)
!520 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h69a67cbc99c60d02E", scope: !522, file: !521, line: 226, type: !648, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, declaration: !654, retainedNodes: !655)
!521 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!522 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !523, file: !74, size: 384, align: 64, flags: DIFlagPublic, elements: !524, templateParams: !20, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!523 = !DINamespace(name: "fmt", scope: !89)
!524 = !{!525, !531, !573}
!525 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !522, file: !74, baseType: !526, size: 128, align: 64, flags: DIFlagPrivate)
!526 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !74, size: 128, align: 64, elements: !527, templateParams: !20, identifier: "4e66b00a376d6af5b8765440fb2839f")
!527 = !{!528, !530}
!528 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !526, file: !74, baseType: !529, size: 64, align: 64)
!529 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !277, size: 64, align: 64, dwarfAddressSpace: 0)
!530 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !526, file: !74, baseType: !79, size: 64, align: 64, offset: 64)
!531 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !522, file: !74, baseType: !532, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!532 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !93, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !533, templateParams: !20, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!533 = !{!534}
!534 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !532, file: !74, size: 128, align: 64, elements: !535, templateParams: !20, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !572)
!535 = !{!536, !568}
!536 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !534, file: !74, baseType: !537, size: 128, align: 64, extraData: i64 0)
!537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !532, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !538, identifier: "25472665b5d434ab8cb36942245da5b")
!538 = !{!539}
!539 = !DITemplateTypeParameter(name: "T", type: !540)
!540 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !74, size: 128, align: 64, elements: !541, templateParams: !20, identifier: "44d68bf61aab2d457c21af4230c845f8")
!541 = !{!542, !567}
!542 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !540, file: !74, baseType: !543, size: 64, align: 64)
!543 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !544, size: 64, align: 64, dwarfAddressSpace: 0)
!544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !545, file: !74, size: 384, align: 64, flags: DIFlagPublic, elements: !546, templateParams: !20, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!545 = !DINamespace(name: "rt", scope: !523)
!546 = !{!547, !548, !549, !566}
!547 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !544, file: !74, baseType: !79, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!548 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !544, file: !74, baseType: !284, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!549 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !544, file: !74, baseType: !550, size: 128, align: 64, flags: DIFlagPublic)
!550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !545, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !551, templateParams: !20, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!551 = !{!552}
!552 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !550, file: !74, size: 128, align: 64, elements: !553, templateParams: !20, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !565)
!553 = !{!554, !559, !563}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !552, file: !74, baseType: !555, size: 128, align: 64, extraData: i16 0)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !550, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !556, templateParams: !20, identifier: "a31333c68184fbf3446921be6362d9ae")
!556 = !{!557}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !555, file: !74, baseType: !558, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!558 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!559 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !552, file: !74, baseType: !560, size: 128, align: 64, extraData: i16 1)
!560 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !550, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !561, templateParams: !20, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!561 = !{!562}
!562 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !560, file: !74, baseType: !79, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!563 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !552, file: !74, baseType: !564, size: 128, align: 64, extraData: i16 2)
!564 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !550, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !20, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!565 = !DIDerivedType(tag: DW_TAG_member, scope: !550, file: !74, baseType: !558, size: 16, align: 16, flags: DIFlagArtificial)
!566 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !544, file: !74, baseType: !550, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!567 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !540, file: !74, baseType: !79, size: 64, align: 64, offset: 64)
!568 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !534, file: !74, baseType: !569, size: 128, align: 64)
!569 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !532, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !570, templateParams: !538, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!570 = !{!571}
!571 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !569, file: !74, baseType: !540, size: 128, align: 64, flags: DIFlagPublic)
!572 = !DIDerivedType(tag: DW_TAG_member, scope: !532, file: !74, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!573 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !522, file: !74, baseType: !574, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!574 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !74, size: 128, align: 64, elements: !575, templateParams: !20, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!575 = !{!576, !647}
!576 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !574, file: !74, baseType: !577, size: 64, align: 64)
!577 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !578, size: 64, align: 64, dwarfAddressSpace: 0)
!578 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !545, file: !74, size: 128, align: 64, flags: DIFlagPublic, elements: !579, templateParams: !20, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!579 = !{!580}
!580 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !578, file: !74, baseType: !581, size: 128, align: 64, flags: DIFlagPrivate)
!581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !545, file: !74, size: 128, align: 64, flags: DIFlagPrivate, elements: !582, templateParams: !20, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!582 = !{!583}
!583 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !581, file: !74, size: 128, align: 64, elements: !584, templateParams: !20, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !646)
!584 = !{!585, !642}
!585 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !583, file: !74, baseType: !586, size: 128, align: 64)
!586 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !581, file: !74, size: 128, align: 64, flags: DIFlagPrivate, elements: !587, templateParams: !20, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!587 = !{!588, !596, !637}
!588 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !586, file: !74, baseType: !589, size: 64, align: 64, flags: DIFlagPrivate)
!589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !113, file: !74, size: 64, align: 64, flags: DIFlagPublic, elements: !590, templateParams: !594, identifier: "d940a663bf026ae4aebb33bdce749415")
!590 = !{!591}
!591 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !589, file: !74, baseType: !592, size: 64, align: 64, flags: DIFlagPrivate)
!592 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !593, size: 64, align: 64, dwarfAddressSpace: 0)
!593 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!594 = !{!595}
!595 = !DITemplateTypeParameter(name: "T", type: !593)
!596 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !586, file: !74, baseType: !597, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!597 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !598, size: 64, align: 64, dwarfAddressSpace: 0)
!598 = !DISubroutineType(types: !599)
!599 = !{!600, !589, !617}
!600 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !601, file: !74, size: 8, align: 8, flags: DIFlagPublic, elements: !602, templateParams: !20, identifier: "d8c373734a23db11c55ca5877e131933")
!601 = !DINamespace(name: "result", scope: !89)
!602 = !{!603}
!603 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !600, file: !74, size: 8, align: 8, elements: !604, templateParams: !20, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !616)
!604 = !{!605, !612}
!605 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !603, file: !74, baseType: !606, size: 8, align: 8, extraData: i8 0)
!606 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !600, file: !74, size: 8, align: 8, flags: DIFlagPublic, elements: !607, templateParams: !609, identifier: "8616abc39945218727f124eae8f0b1")
!607 = !{!608}
!608 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !606, file: !74, baseType: !593, align: 8, offset: 8, flags: DIFlagPublic)
!609 = !{!595, !610}
!610 = !DITemplateTypeParameter(name: "E", type: !611)
!611 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !523, file: !74, align: 8, flags: DIFlagPublic, elements: !20, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!612 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !603, file: !74, baseType: !613, size: 8, align: 8, extraData: i8 1)
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !600, file: !74, size: 8, align: 8, flags: DIFlagPublic, elements: !614, templateParams: !609, identifier: "f323b4c232166af4aed167ab656c226e")
!614 = !{!615}
!615 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !613, file: !74, baseType: !611, align: 8, offset: 8, flags: DIFlagPublic)
!616 = !DIDerivedType(tag: DW_TAG_member, scope: !600, file: !74, baseType: !281, size: 8, align: 8, flags: DIFlagArtificial)
!617 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !618, size: 64, align: 64, dwarfAddressSpace: 0)
!618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !523, file: !74, size: 192, align: 64, flags: DIFlagPublic, elements: !619, templateParams: !20, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!619 = !{!620, !626}
!620 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !618, file: !74, baseType: !621, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!621 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !523, file: !74, size: 64, align: 32, flags: DIFlagPublic, elements: !622, templateParams: !20, identifier: "6278cbd3e24ef10cafcc942385923683")
!622 = !{!623, !624, !625}
!623 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !621, file: !74, baseType: !284, size: 32, align: 32, flags: DIFlagPrivate)
!624 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !621, file: !74, baseType: !558, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!625 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !621, file: !74, baseType: !558, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!626 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !618, file: !74, baseType: !627, size: 128, align: 64, flags: DIFlagPrivate)
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !74, size: 128, align: 64, elements: !628, templateParams: !20, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!628 = !{!629, !632}
!629 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !627, file: !74, baseType: !630, size: 64, align: 64)
!630 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !631, size: 64, align: 64, dwarfAddressSpace: 0)
!631 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !74, align: 8, elements: !20, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!632 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !627, file: !74, baseType: !633, size: 64, align: 64, offset: 64)
!633 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !634, size: 64, align: 64, dwarfAddressSpace: 0)
!634 = !DICompositeType(tag: DW_TAG_array_type, baseType: !79, size: 384, align: 64, elements: !635)
!635 = !{!636}
!636 = !DISubrange(count: 6, lowerBound: 0)
!637 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !586, file: !74, baseType: !638, align: 8, offset: 128, flags: DIFlagPrivate)
!638 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !123, file: !74, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !639, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!639 = !{!640}
!640 = !DITemplateTypeParameter(name: "T", type: !641)
!641 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !593, size: 64, align: 64, dwarfAddressSpace: 0)
!642 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !583, file: !74, baseType: !643, size: 128, align: 64, extraData: i64 0)
!643 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !581, file: !74, size: 128, align: 64, flags: DIFlagPrivate, elements: !644, templateParams: !20, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!644 = !{!645}
!645 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !643, file: !74, baseType: !558, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!646 = !DIDerivedType(tag: DW_TAG_member, scope: !581, file: !74, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!647 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !574, file: !74, baseType: !79, size: 64, align: 64, offset: 64)
!648 = !DISubroutineType(types: !649)
!649 = !{!522, !650}
!650 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !651, size: 64, align: 64, dwarfAddressSpace: 0)
!651 = !DICompositeType(tag: DW_TAG_array_type, baseType: !277, size: 128, align: 64, elements: !652)
!652 = !{!653}
!653 = !DISubrange(count: 1, lowerBound: 0)
!654 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h69a67cbc99c60d02E", scope: !522, file: !521, line: 226, type: !648, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!655 = !{!519, !519, !519, !519, !519, !519, !519, !519, !519, !519}
!656 = !DILocation(line: 0, scope: !520, inlinedAt: !657)
!657 = distinct !DILocation(line: 48, column: 5, scope: !410, inlinedAt: !467)
!658 = !DILocalVariable(name: "pieces", scope: !659, file: !521, line: 242, type: !662, align: 64)
!659 = distinct !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h569f6039bbb551ccE", scope: !522, file: !521, line: 241, type: !660, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, declaration: !668, retainedNodes: !669)
!660 = !DISubroutineType(types: !661)
!661 = !{!522, !662, !666}
!662 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 5]", baseType: !663, size: 64, align: 64, dwarfAddressSpace: 0)
!663 = !DICompositeType(tag: DW_TAG_array_type, baseType: !277, size: 640, align: 64, elements: !664)
!664 = !{!665}
!665 = !DISubrange(count: 5, lowerBound: 0)
!666 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 4]", baseType: !667, size: 64, align: 64, dwarfAddressSpace: 0)
!667 = !DICompositeType(tag: DW_TAG_array_type, baseType: !578, size: 512, align: 64, elements: !434)
!668 = !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h569f6039bbb551ccE", scope: !522, file: !521, line: 241, type: !660, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!669 = !{!658, !670}
!670 = !DILocalVariable(name: "args", arg: 2, scope: !659, file: !521, line: 243, type: !666)
!671 = !DILocation(line: 0, scope: !659, inlinedAt: !672)
!672 = distinct !DILocation(line: 49, column: 5, scope: !673, inlinedAt: !467)
!673 = !DILexicalBlockFile(scope: !410, file: !8, discriminator: 8)
!674 = !DILocation(line: 0, scope: !520, inlinedAt: !675)
!675 = distinct !DILocation(line: 54, column: 5, scope: !410, inlinedAt: !467)
!676 = !DILocalVariable(name: "pieces", scope: !677, file: !521, line: 242, type: !680, align: 64)
!677 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h6372eed36a928a2bE", scope: !522, file: !521, line: 241, type: !678, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, declaration: !686, retainedNodes: !687)
!678 = !DISubroutineType(types: !679)
!679 = !{!522, !680, !684}
!680 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !681, size: 64, align: 64, dwarfAddressSpace: 0)
!681 = !DICompositeType(tag: DW_TAG_array_type, baseType: !277, size: 256, align: 64, elements: !682)
!682 = !{!683}
!683 = !DISubrange(count: 2, lowerBound: 0)
!684 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !685, size: 64, align: 64, dwarfAddressSpace: 0)
!685 = !DICompositeType(tag: DW_TAG_array_type, baseType: !578, size: 128, align: 64, elements: !652)
!686 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h6372eed36a928a2bE", scope: !522, file: !521, line: 241, type: !678, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!687 = !{!676, !688, !676, !676, !676, !676, !676, !676, !676, !676, !676, !676}
!688 = !DILocalVariable(name: "args", arg: 2, scope: !677, file: !521, line: 243, type: !684)
!689 = !DILocation(line: 0, scope: !677, inlinedAt: !690)
!690 = distinct !DILocation(line: 57, column: 5, scope: !691, inlinedAt: !467)
!691 = !DILexicalBlockFile(scope: !408, file: !8, discriminator: 2)
!692 = !DILocation(line: 0, scope: !677, inlinedAt: !693)
!693 = distinct !DILocation(line: 58, column: 5, scope: !691, inlinedAt: !467)
!694 = !DILocalVariable(name: "pieces", scope: !695, file: !521, line: 242, type: !698, align: 64)
!695 = distinct !DISubprogram(name: "new_v1<4, 3>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hcb42c5465a2a801aE", scope: !522, file: !521, line: 241, type: !696, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, declaration: !704, retainedNodes: !705)
!696 = !DISubroutineType(types: !697)
!697 = !{!522, !698, !700}
!698 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 4]", baseType: !699, size: 64, align: 64, dwarfAddressSpace: 0)
!699 = !DICompositeType(tag: DW_TAG_array_type, baseType: !277, size: 512, align: 64, elements: !434)
!700 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 3]", baseType: !701, size: 64, align: 64, dwarfAddressSpace: 0)
!701 = !DICompositeType(tag: DW_TAG_array_type, baseType: !578, size: 384, align: 64, elements: !702)
!702 = !{!703}
!703 = !DISubrange(count: 3, lowerBound: 0)
!704 = !DISubprogram(name: "new_v1<4, 3>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hcb42c5465a2a801aE", scope: !522, file: !521, line: 241, type: !696, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!705 = !{!694, !706, !694}
!706 = !DILocalVariable(name: "args", arg: 2, scope: !695, file: !521, line: 243, type: !700)
!707 = !DILocation(line: 0, scope: !695, inlinedAt: !708)
!708 = distinct !DILocation(line: 64, column: 5, scope: !709, inlinedAt: !467)
!709 = !DILexicalBlockFile(scope: !405, file: !8, discriminator: 6)
!710 = !DILocation(line: 0, scope: !520, inlinedAt: !711)
!711 = distinct !DILocation(line: 67, column: 5, scope: !405, inlinedAt: !467)
!712 = !DILocation(line: 0, scope: !677, inlinedAt: !713)
!713 = distinct !DILocation(line: 69, column: 5, scope: !714, inlinedAt: !467)
!714 = !DILexicalBlockFile(scope: !404, file: !8, discriminator: 2)
!715 = !DILocation(line: 0, scope: !677, inlinedAt: !716)
!716 = distinct !DILocation(line: 71, column: 5, scope: !717, inlinedAt: !467)
!717 = !DILexicalBlockFile(scope: !403, file: !8, discriminator: 2)
!718 = !DILocation(line: 0, scope: !677, inlinedAt: !719)
!719 = distinct !DILocation(line: 74, column: 5, scope: !720, inlinedAt: !467)
!720 = !DILexicalBlockFile(scope: !402, file: !8, discriminator: 2)
!721 = !DILocation(line: 0, scope: !677, inlinedAt: !722)
!722 = distinct !DILocation(line: 76, column: 5, scope: !723, inlinedAt: !467)
!723 = !DILexicalBlockFile(scope: !401, file: !8, discriminator: 2)
!724 = !DILocation(line: 0, scope: !520, inlinedAt: !725)
!725 = distinct !DILocation(line: 80, column: 5, scope: !401, inlinedAt: !467)
!726 = !DILocation(line: 0, scope: !520, inlinedAt: !727)
!727 = distinct !DILocation(line: 86, column: 5, scope: !399, inlinedAt: !467)
!728 = !DILocalVariable(name: "pieces", scope: !729, file: !521, line: 242, type: !732, align: 64)
!729 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h5bf6c59cd3ff4f6aE", scope: !522, file: !521, line: 241, type: !730, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, declaration: !736, retainedNodes: !737)
!730 = !DISubroutineType(types: !731)
!731 = !{!522, !732, !734}
!732 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !733, size: 64, align: 64, dwarfAddressSpace: 0)
!733 = !DICompositeType(tag: DW_TAG_array_type, baseType: !277, size: 384, align: 64, elements: !702)
!734 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !735, size: 64, align: 64, dwarfAddressSpace: 0)
!735 = !DICompositeType(tag: DW_TAG_array_type, baseType: !578, size: 256, align: 64, elements: !682)
!736 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h5bf6c59cd3ff4f6aE", scope: !522, file: !521, line: 241, type: !730, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!737 = !{!728, !738}
!738 = !DILocalVariable(name: "args", arg: 2, scope: !729, file: !521, line: 243, type: !734)
!739 = !DILocation(line: 0, scope: !729, inlinedAt: !740)
!740 = distinct !DILocation(line: 91, column: 13, scope: !741, inlinedAt: !467)
!741 = !DILexicalBlockFile(scope: !439, file: !8, discriminator: 4)
!742 = !DILocation(line: 0, scope: !677, inlinedAt: !743)
!743 = distinct !DILocation(line: 94, column: 13, scope: !744, inlinedAt: !467)
!744 = !DILexicalBlockFile(scope: !439, file: !8, discriminator: 2)
!745 = !DILocation(line: 0, scope: !677, inlinedAt: !746)
!746 = distinct !DILocation(line: 101, column: 9, scope: !747, inlinedAt: !467)
!747 = !DILexicalBlockFile(scope: !455, file: !8, discriminator: 2)
!748 = !DILocation(line: 0, scope: !520, inlinedAt: !749)
!749 = distinct !DILocation(line: 105, column: 5, scope: !397, inlinedAt: !467)
!750 = !DILocation(line: 0, scope: !695, inlinedAt: !751)
!751 = distinct !DILocation(line: 110, column: 9, scope: !752, inlinedAt: !467)
!752 = !DILexicalBlockFile(scope: !458, file: !8, discriminator: 6)
!753 = !DILocation(line: 0, scope: !520, inlinedAt: !754)
!754 = distinct !DILocation(line: 118, column: 5, scope: !462, inlinedAt: !467)
!755 = !DILocation(line: 0, scope: !520, inlinedAt: !756)
!756 = distinct !DILocation(line: 119, column: 5, scope: !462, inlinedAt: !467)
!757 = !DILocalVariable(name: "value", scope: !758, file: !8, line: 11, type: !14, align: 64)
!758 = distinct !DISubprogram(name: "convert_double_to_int", linkageName: "_ZN13doubleneg_lib3src3lib21convert_double_to_int17h2e6d8b1721e13d0eE", scope: !9, file: !8, line: 11, type: !50, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !759)
!759 = !{!760, !757, !757}
!760 = !DILocalVariable(name: "value", arg: 1, scope: !758, file: !8, line: 11, type: !14)
!761 = !DILocation(line: 0, scope: !758, inlinedAt: !762)
!762 = distinct !DILocation(line: 120, column: 22, scope: !462, inlinedAt: !467)
!763 = !DILocation(line: 0, scope: !677, inlinedAt: !764)
!764 = distinct !DILocation(line: 121, column: 5, scope: !765, inlinedAt: !467)
!765 = !DILexicalBlockFile(scope: !464, file: !8, discriminator: 2)
!766 = !DILocation(line: 0, scope: !520, inlinedAt: !767)
!767 = distinct !DILocation(line: 123, column: 5, scope: !464, inlinedAt: !467)
!768 = !DILocation(line: 0, scope: !758, inlinedAt: !769)
!769 = distinct !DILocation(line: 124, column: 22, scope: !464, inlinedAt: !467)
!770 = !DILocation(line: 0, scope: !677, inlinedAt: !771)
!771 = distinct !DILocation(line: 125, column: 5, scope: !772, inlinedAt: !467)
!772 = !DILexicalBlockFile(scope: !466, file: !8, discriminator: 2)
!773 = !DILocation(line: 0, scope: !520, inlinedAt: !774)
!774 = distinct !DILocation(line: 127, column: 5, scope: !466, inlinedAt: !467)
!775 = !DILocation(line: 0, scope: !677, inlinedAt: !776)
!776 = distinct !DILocation(line: 128, column: 5, scope: !772, inlinedAt: !467)
!777 = !DILocation(line: 45, column: 9, scope: !412, inlinedAt: !467)
!778 = !DILocation(line: 46, column: 9, scope: !411, inlinedAt: !467)
!779 = !DILocation(line: 46, column: 33, scope: !411, inlinedAt: !467)
!780 = !DILocation(line: 48, column: 5, scope: !410, inlinedAt: !467)
!781 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !657)
!782 = !DILocation(line: 49, column: 5, scope: !410, inlinedAt: !467)
!783 = !DILocation(line: 246, column: 9, scope: !659, inlinedAt: !672)
!784 = !DILocation(line: 54, column: 5, scope: !410, inlinedAt: !467)
!785 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !675)
!786 = !DILocation(line: 55, column: 9, scope: !410, inlinedAt: !467)
!787 = !DILocation(line: 55, column: 25, scope: !410, inlinedAt: !467)
!788 = !DILocation(line: 56, column: 9, scope: !409, inlinedAt: !467)
!789 = !DILocation(line: 56, column: 27, scope: !409, inlinedAt: !467)
!790 = !DILocation(line: 57, column: 5, scope: !408, inlinedAt: !467)
!791 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !690)
!792 = !DILocation(line: 58, column: 5, scope: !408, inlinedAt: !467)
!793 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !693)
!794 = !DILocation(line: 59, column: 15, scope: !408, inlinedAt: !467)
!795 = !DILocation(line: 61, column: 9, scope: !408, inlinedAt: !467)
!796 = !DILocation(line: 61, column: 19, scope: !408, inlinedAt: !467)
!797 = !DILocation(line: 61, column: 18, scope: !408, inlinedAt: !467)
!798 = !DILocation(line: 62, column: 9, scope: !407, inlinedAt: !467)
!799 = !DILocation(line: 62, column: 19, scope: !407, inlinedAt: !467)
!800 = !DILocation(line: 62, column: 18, scope: !407, inlinedAt: !467)
!801 = !DILocation(line: 63, column: 9, scope: !406, inlinedAt: !467)
!802 = !DILocation(line: 63, column: 19, scope: !406, inlinedAt: !467)
!803 = !DILocation(line: 63, column: 18, scope: !406, inlinedAt: !467)
!804 = !DILocation(line: 64, column: 5, scope: !405, inlinedAt: !467)
!805 = !DILocation(line: 246, column: 9, scope: !695, inlinedAt: !708)
!806 = !DILocation(line: 65, column: 15, scope: !405, inlinedAt: !467)
!807 = !DILocation(line: 65, column: 24, scope: !405, inlinedAt: !467)
!808 = !DILocation(line: 65, column: 33, scope: !405, inlinedAt: !467)
!809 = !DILocation(line: 65, column: 5, scope: !405, inlinedAt: !467)
!810 = !DILocation(line: 67, column: 5, scope: !405, inlinedAt: !467)
!811 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !711)
!812 = !DILocation(line: 68, column: 9, scope: !405, inlinedAt: !467)
!813 = !DILocation(line: 68, column: 47, scope: !405, inlinedAt: !467)
!814 = !DILocation(line: 68, column: 55, scope: !405, inlinedAt: !467)
!815 = !DILocation(line: 68, column: 63, scope: !405, inlinedAt: !467)
!816 = !DILocation(line: 0, scope: !23, inlinedAt: !817)
!817 = distinct !DILocation(line: 68, column: 24, scope: !405, inlinedAt: !467)
!818 = !DILocation(line: 0, scope: !32, inlinedAt: !819)
!819 = distinct !DILocation(line: 40, column: 23, scope: !28, inlinedAt: !817)
!820 = !DILocation(line: 0, scope: !28, inlinedAt: !817)
!821 = !DILocation(line: 37, column: 8, scope: !28, inlinedAt: !817)
!822 = !DILocation(line: 40, column: 28, scope: !28, inlinedAt: !817)
!823 = !DILocation(line: 335, column: 18, scope: !32, inlinedAt: !819)
!824 = !DILocation(line: 40, column: 5, scope: !28, inlinedAt: !817)
!825 = !DILocation(line: 68, column: 24, scope: !405, inlinedAt: !467)
!826 = !DILocation(line: 69, column: 5, scope: !404, inlinedAt: !467)
!827 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !713)
!828 = !DILocation(line: 70, column: 9, scope: !404, inlinedAt: !467)
!829 = !DILocation(line: 70, column: 47, scope: !404, inlinedAt: !467)
!830 = !DILocation(line: 0, scope: !758, inlinedAt: !831)
!831 = distinct !DILocation(line: 70, column: 25, scope: !404, inlinedAt: !467)
!832 = !DILocation(line: 12, column: 5, scope: !758, inlinedAt: !831)
!833 = !DILocation(line: 71, column: 5, scope: !403, inlinedAt: !467)
!834 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !716)
!835 = !DILocation(line: 73, column: 9, scope: !403, inlinedAt: !467)
!836 = !DILocation(line: 73, column: 26, scope: !403, inlinedAt: !467)
!837 = !DILocation(line: 74, column: 5, scope: !402, inlinedAt: !467)
!838 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !719)
!839 = !DILocation(line: 75, column: 9, scope: !402, inlinedAt: !467)
!840 = !DILocation(line: 75, column: 47, scope: !402, inlinedAt: !467)
!841 = !DILocation(line: 0, scope: !758, inlinedAt: !842)
!842 = distinct !DILocation(line: 75, column: 25, scope: !402, inlinedAt: !467)
!843 = !DILocation(line: 12, column: 5, scope: !758, inlinedAt: !842)
!844 = !DILocation(line: 76, column: 5, scope: !401, inlinedAt: !467)
!845 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !722)
!846 = !DILocation(line: 78, column: 15, scope: !401, inlinedAt: !467)
!847 = !DILocation(line: 78, column: 38, scope: !401, inlinedAt: !467)
!848 = !DILocation(line: 78, column: 5, scope: !401, inlinedAt: !467)
!849 = !DILocation(line: 80, column: 5, scope: !401, inlinedAt: !467)
!850 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !725)
!851 = !DILocation(line: 0, scope: !84, inlinedAt: !852)
!852 = distinct !DILocation(line: 39, column: 23, scope: !133, inlinedAt: !853)
!853 = distinct !DILocation(line: 80, column: 27, scope: !151, inlinedAt: !854)
!854 = distinct !DILocation(line: 30, column: 22, scope: !208, inlinedAt: !855)
!855 = distinct !DILocation(line: 81, column: 5, scope: !401, inlinedAt: !467)
!856 = !DILocation(line: 0, scope: !133, inlinedAt: !853)
!857 = !DILocation(line: 0, scope: !151, inlinedAt: !854)
!858 = !DILocation(line: 0, scope: !210, inlinedAt: !855)
!859 = !DILocation(line: 0, scope: !209, inlinedAt: !855)
!860 = !DILocation(line: 0, scope: !208, inlinedAt: !855)
!861 = !DILocation(line: 81, column: 45, scope: !401, inlinedAt: !467)
!862 = !DILocation(line: 646, column: 37, scope: !318, inlinedAt: !863)
!863 = distinct !DILocation(line: 184, column: 40, scope: !128, inlinedAt: !852)
!864 = !DILocation(line: 38, column: 13, scope: !133, inlinedAt: !853)
!865 = !DILocation(line: 31, column: 26, scope: !220, inlinedAt: !855)
!866 = !DILocation(line: 31, column: 18, scope: !220, inlinedAt: !855)
!867 = !DILocation(line: 31, column: 9, scope: !220, inlinedAt: !855)
!868 = !{!869}
!869 = distinct !{!869, !870, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE: %buffer.0"}
!870 = distinct !{!870, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE"}
!871 = distinct !{!871, !313, !314}
!872 = !DILocation(line: 83, column: 9, scope: !401, inlinedAt: !467)
!873 = !DILocation(line: 83, column: 36, scope: !401, inlinedAt: !467)
!874 = !DILocation(line: 83, column: 50, scope: !401, inlinedAt: !467)
!875 = !DILocation(line: 83, column: 64, scope: !401, inlinedAt: !467)
!876 = !DILocation(line: 83, column: 35, scope: !401, inlinedAt: !467)
!877 = !DILocation(line: 86, column: 5, scope: !399, inlinedAt: !467)
!878 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !727)
!879 = !DILocation(line: 87, column: 9, scope: !399, inlinedAt: !467)
!880 = !DILocation(line: 87, column: 17, scope: !399, inlinedAt: !467)
!881 = !DILocation(line: 89, column: 13, scope: !398, inlinedAt: !467)
!882 = !DILocation(line: 89, column: 54, scope: !398, inlinedAt: !467)
!883 = !DILocation(line: 0, scope: !345, inlinedAt: !884)
!884 = distinct !DILocation(line: 360, column: 42, scope: !885, inlinedAt: !907)
!885 = distinct !DILexicalBlock(scope: !886, file: !85, line: 360, column: 49)
!886 = distinct !DILexicalBlock(scope: !887, file: !85, line: 359, column: 17)
!887 = distinct !DILexicalBlock(scope: !888, file: !85, line: 358, column: 17)
!888 = distinct !DISubprogram(name: "position<i8, doubleneg_lib::src::lib::find_value_in_buffer::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E", scope: !346, file: !85, line: 354, type: !889, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !905, retainedNodes: !895)
!889 = !DISubroutineType(types: !890)
!890 = !{!441, !363, !891}
!891 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !892, file: !74, size: 64, align: 64, elements: !893, templateParams: !20, identifier: "6a878050f8873b6dc8c20af4d853818")
!892 = !DINamespace(name: "find_value_in_buffer", scope: !9)
!893 = !{!894}
!894 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target", scope: !891, file: !74, baseType: !357, size: 64, align: 64)
!895 = !{!896, !897, !898, !899, !901, !903, !904}
!896 = !DILocalVariable(name: "self", arg: 1, scope: !888, file: !85, line: 354, type: !363)
!897 = !DILocalVariable(name: "predicate", arg: 2, scope: !888, file: !85, line: 354, type: !891)
!898 = !DILocalVariable(name: "n", scope: !887, file: !85, line: 358, type: !79, align: 64)
!899 = !DILocalVariable(name: "len", scope: !900, file: !85, line: 29, type: !79, align: 64)
!900 = distinct !DILexicalBlock(scope: !888, file: !85, line: 29, column: 13)
!901 = !DILocalVariable(name: "end", scope: !902, file: !85, line: 33, type: !112, align: 64)
!902 = distinct !DILexicalBlock(scope: !888, file: !85, line: 33, column: 13)
!903 = !DILocalVariable(name: "i", scope: !886, file: !85, line: 359, type: !79, align: 64)
!904 = !DILocalVariable(name: "x", scope: !885, file: !85, line: 360, type: !357, align: 64)
!905 = !{!119, !906}
!906 = !DITemplateTypeParameter(name: "P", type: !891)
!907 = distinct !DILocation(line: 18, column: 32, scope: !908, inlinedAt: !925)
!908 = distinct !DILexicalBlock(scope: !909, file: !8, line: 17, column: 5)
!909 = distinct !DILexicalBlock(scope: !910, file: !8, line: 16, column: 5)
!910 = distinct !DISubprogram(name: "find_value_in_buffer", linkageName: "_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E", scope: !9, file: !8, line: 15, type: !911, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !917)
!911 = !DISubroutineType(types: !912)
!912 = !{!15, !913, !79, !15}
!913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !74, size: 128, align: 64, elements: !914, templateParams: !20, identifier: "323dc304adbca782d453d94ce0d24f97")
!914 = !{!915, !916}
!915 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !913, file: !74, baseType: !77, size: 64, align: 64)
!916 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !913, file: !74, baseType: !79, size: 64, align: 64, offset: 64)
!917 = !{!918, !919, !920, !921, !922, !923}
!918 = !DILocalVariable(name: "buffer", arg: 1, scope: !910, file: !8, line: 15, type: !913)
!919 = !DILocalVariable(name: "size", arg: 2, scope: !910, file: !8, line: 15, type: !79)
!920 = !DILocalVariable(name: "search_val", arg: 3, scope: !910, file: !8, line: 15, type: !15)
!921 = !DILocalVariable(name: "len", scope: !909, file: !8, line: 16, type: !79, align: 64)
!922 = !DILocalVariable(name: "target", scope: !908, file: !8, line: 17, type: !66, align: 8)
!923 = !DILocalVariable(name: "pos", scope: !924, file: !8, line: 19, type: !79, align: 64)
!924 = distinct !DILexicalBlock(scope: !908, file: !8, line: 19, column: 9)
!925 = distinct !DILocation(line: 89, column: 19, scope: !398, inlinedAt: !467)
!926 = !DILocation(line: 0, scope: !888, inlinedAt: !907)
!927 = !DILocation(line: 0, scope: !910, inlinedAt: !925)
!928 = !DILocation(line: 0, scope: !909, inlinedAt: !925)
!929 = !DILocation(line: 17, column: 18, scope: !909, inlinedAt: !925)
!930 = !DILocation(line: 0, scope: !908, inlinedAt: !925)
!931 = !DILocation(line: 0, scope: !887, inlinedAt: !907)
!932 = !DILocation(line: 0, scope: !886, inlinedAt: !907)
!933 = !DILocalVariable(name: "other", arg: 2, scope: !934, file: !319, line: 1649, type: !938)
!934 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hff7e816d956554a3E", scope: !935, file: !319, line: 1649, type: !936, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, retainedNodes: !939)
!935 = !DINamespace(name: "{impl#14}", scope: !113)
!936 = !DISubroutineType(types: !937)
!937 = !{!383, !938, !938}
!938 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!939 = !{!940, !933}
!940 = !DILocalVariable(name: "self", arg: 1, scope: !934, file: !319, line: 1649, type: !938)
!941 = !DILocation(line: 0, scope: !934, inlinedAt: !942)
!942 = distinct !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !884)
!943 = !DILocalVariable(name: "count", scope: !944, file: !319, line: 638, type: !79, align: 64)
!944 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h64f3a36bad5dfc7bE", scope: !112, file: !319, line: 638, type: !320, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, declaration: !322, retainedNodes: !945)
!945 = !{!946, !943}
!946 = !DILocalVariable(name: "self", arg: 1, scope: !944, file: !319, line: 638, type: !112)
!947 = !DILocation(line: 0, scope: !944, inlinedAt: !948)
!948 = distinct !DILocation(line: 184, column: 40, scope: !374, inlinedAt: !884)
!949 = !DILocation(line: 0, scope: !372, inlinedAt: !884)
!950 = !DILocation(line: 0, scope: !374, inlinedAt: !884)
!951 = !DILocation(line: 361, column: 24, scope: !471, inlinedAt: !490)
!952 = !DILocation(line: 0, scope: !472, inlinedAt: !490)
!953 = !DILocation(line: 0, scope: !372, inlinedAt: !470)
!954 = !DILocation(line: 0, scope: !471, inlinedAt: !490)
!955 = !{!956}
!956 = distinct !{!956, !957, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h143188dda42dc222E: %self"}
!957 = distinct !{!957, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h143188dda42dc222E"}
!958 = !DILocalVariable(arg: 1, scope: !959, file: !8, line: 99, type: !962)
!959 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13doubleneg_lib3src3lib9doubleneg28_$u7b$$u7b$closure$u7d$$u7d$17ha3b5c4a036987e52E", scope: !385, file: !8, line: 99, type: !960, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !963)
!960 = !DISubroutineType(types: !961)
!961 = !{!383, !962, !357}
!962 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut doubleneg_lib::src::lib::doubleneg::{closure_env#0}", baseType: !477, size: 64, align: 64, dwarfAddressSpace: 0)
!963 = !{!964, !958, !966}
!964 = !DILocalVariable(name: "b", scope: !965, file: !8, line: 99, type: !66, align: 8)
!965 = distinct !DILexicalBlock(scope: !959, file: !8, line: 99, column: 53)
!966 = !DILocalVariable(arg: 2, scope: !959, file: !8, line: 99, type: !357)
!967 = !DILocation(line: 0, scope: !959, inlinedAt: !968)
!968 = distinct !DILocation(line: 361, column: 24, scope: !471, inlinedAt: !490)
!969 = !DILocation(line: 0, scope: !965, inlinedAt: !968)
!970 = !DILocation(line: 99, column: 53, scope: !965, inlinedAt: !968)
!971 = !DILocation(line: 367, column: 21, scope: !471, inlinedAt: !490)
!972 = !DILocation(line: 0, scope: !934, inlinedAt: !973)
!973 = distinct !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !470)
!974 = !DILocation(line: 0, scope: !944, inlinedAt: !975)
!975 = distinct !DILocation(line: 184, column: 40, scope: !374, inlinedAt: !470)
!976 = !DILocation(line: 0, scope: !374, inlinedAt: !470)
!977 = !DILocation(line: 1650, column: 9, scope: !934, inlinedAt: !973)
!978 = !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !470)
!979 = !DILocation(line: 364, column: 51, scope: !471, inlinedAt: !490)
!980 = !DILocalVariable(name: "cond", arg: 1, scope: !981, file: !982, line: 201, type: !383)
!981 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !983, file: !982, line: 201, type: !984, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !986)
!982 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!983 = !DINamespace(name: "hint", scope: !89)
!984 = !DISubroutineType(types: !985)
!985 = !{null, !383, !271}
!986 = !{!980}
!987 = !DILocation(line: 0, scope: !981, inlinedAt: !988)
!988 = distinct !DILocation(line: 364, column: 34, scope: !471, inlinedAt: !490)
!989 = !DILocation(line: 209, column: 9, scope: !981, inlinedAt: !988)
!990 = !DILocation(line: 0, scope: !397, inlinedAt: !467)
!991 = !DILocation(line: 101, column: 9, scope: !455, inlinedAt: !467)
!992 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !746)
!993 = !DILocation(line: 102, column: 19, scope: !455, inlinedAt: !467)
!994 = !DILocation(line: 102, column: 9, scope: !455, inlinedAt: !467)
!995 = !DILocation(line: 103, column: 5, scope: !397, inlinedAt: !467)
!996 = !DILocation(line: 100, column: 5, scope: !397, inlinedAt: !467)
!997 = !DILocation(line: 105, column: 5, scope: !397, inlinedAt: !467)
!998 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !749)
!999 = !DILocation(line: 106, column: 5, scope: !397, inlinedAt: !467)
!1000 = !DILocation(line: 107, column: 11, scope: !397, inlinedAt: !467)
!1001 = !DILocation(line: 118, column: 5, scope: !462, inlinedAt: !467)
!1002 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !754)
!1003 = !DILocation(line: 119, column: 5, scope: !462, inlinedAt: !467)
!1004 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !756)
!1005 = !DILocation(line: 120, column: 9, scope: !462, inlinedAt: !467)
!1006 = !DILocation(line: 12, column: 5, scope: !758, inlinedAt: !762)
!1007 = !DILocation(line: 121, column: 5, scope: !464, inlinedAt: !467)
!1008 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !764)
!1009 = !DILocation(line: 123, column: 5, scope: !464, inlinedAt: !467)
!1010 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !767)
!1011 = !DILocation(line: 124, column: 9, scope: !464, inlinedAt: !467)
!1012 = !DILocation(line: 12, column: 5, scope: !758, inlinedAt: !769)
!1013 = !DILocation(line: 125, column: 5, scope: !466, inlinedAt: !467)
!1014 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !771)
!1015 = !DILocation(line: 127, column: 5, scope: !466, inlinedAt: !467)
!1016 = !DILocation(line: 228, column: 9, scope: !520, inlinedAt: !774)
!1017 = !DILocation(line: 128, column: 5, scope: !466, inlinedAt: !467)
!1018 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !776)
!1019 = !DILocation(line: 108, column: 13, scope: !397, inlinedAt: !467)
!1020 = !DILocation(line: 108, column: 28, scope: !397, inlinedAt: !467)
!1021 = !DILocation(line: 108, column: 41, scope: !397, inlinedAt: !467)
!1022 = !DILocation(line: 108, column: 37, scope: !397, inlinedAt: !467)
!1023 = !DILocation(line: 108, column: 27, scope: !397, inlinedAt: !467)
!1024 = !DILocation(line: 109, column: 13, scope: !396, inlinedAt: !467)
!1025 = !DILocation(line: 307, column: 17, scope: !380, inlinedAt: !395)
!1026 = !DILocation(line: 0, scope: !934, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !378)
!1028 = !DILocation(line: 0, scope: !944, inlinedAt: !1029)
!1029 = distinct !DILocation(line: 184, column: 40, scope: !374, inlinedAt: !378)
!1030 = !DILocation(line: 0, scope: !372, inlinedAt: !378)
!1031 = !DILocation(line: 0, scope: !374, inlinedAt: !378)
!1032 = !DILocation(line: 1650, column: 9, scope: !934, inlinedAt: !1027)
!1033 = !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !378)
!1034 = !DILocation(line: 646, column: 37, scope: !944, inlinedAt: !1029)
!1035 = !DILocation(line: 0, scope: !379, inlinedAt: !395)
!1036 = !DILocation(line: 308, column: 24, scope: !379, inlinedAt: !395)
!1037 = !{!1038, !1040}
!1038 = distinct !{!1038, !1039, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE: %self"}
!1039 = distinct !{!1039, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE"}
!1040 = distinct !{!1040, !1039, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE: argument 1"}
!1041 = !DILocalVariable(name: "search_byte", scope: !1042, file: !8, line: 108, type: !15, align: 32)
!1042 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_ZN13doubleneg_lib3src3lib9doubleneg28_$u7b$$u7b$closure$u7d$$u7d$17h93bc630df41d2998E", scope: !385, file: !8, line: 109, type: !1043, scopeLine: 109, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !1046)
!1043 = !DISubroutineType(types: !1044)
!1044 = !{!383, !1045, !357}
!1045 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut doubleneg_lib::src::lib::doubleneg::{closure_env#1}", baseType: !384, size: 64, align: 64, dwarfAddressSpace: 0)
!1046 = !{!1041, !1047, !1049}
!1047 = !DILocalVariable(name: "b", scope: !1048, file: !8, line: 109, type: !66, align: 8)
!1048 = distinct !DILexicalBlock(scope: !1042, file: !8, line: 109, column: 49)
!1049 = !DILocalVariable(arg: 2, scope: !1042, file: !8, line: 109, type: !357)
!1050 = !DILocation(line: 0, scope: !1042, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 308, column: 24, scope: !379, inlinedAt: !395)
!1052 = !DILocation(line: 0, scope: !1048, inlinedAt: !1051)
!1053 = !DILocation(line: 109, column: 49, scope: !1048, inlinedAt: !1051)
!1054 = !DILocation(line: 109, column: 26, scope: !396, inlinedAt: !467)
!1055 = !DILocation(line: 110, column: 9, scope: !458, inlinedAt: !467)
!1056 = !DILocation(line: 246, column: 9, scope: !695, inlinedAt: !751)
!1057 = !DILocation(line: 111, column: 19, scope: !458, inlinedAt: !467)
!1058 = !DILocation(line: 111, column: 9, scope: !458, inlinedAt: !467)
!1059 = !DILocation(line: 112, column: 9, scope: !458, inlinedAt: !467)
!1060 = !DILocation(line: 113, column: 5, scope: !396, inlinedAt: !467)
!1061 = !DILocation(line: 113, column: 5, scope: !397, inlinedAt: !467)
!1062 = !DILocation(line: 361, column: 24, scope: !885, inlinedAt: !907)
!1063 = !DILocation(line: 0, scope: !885, inlinedAt: !907)
!1064 = !{!1065}
!1065 = distinct !{!1065, !1066, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E: %buffer.0"}
!1066 = distinct !{!1066, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E"}
!1067 = !{!1068, !1070}
!1068 = distinct !{!1068, !1069, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: %self"}
!1069 = distinct !{!1069, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E"}
!1070 = distinct !{!1070, !1069, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: argument 1"}
!1071 = !DILocalVariable(name: "target", scope: !1072, file: !8, line: 17, type: !66, align: 8)
!1072 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13doubleneg_lib3src3lib20find_value_in_buffer28_$u7b$$u7b$closure$u7d$$u7d$17h4e165d9086b8fb6bE", scope: !892, file: !8, line: 18, type: !1073, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !1076)
!1073 = !DISubroutineType(types: !1074)
!1074 = !{!383, !1075, !357}
!1075 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut doubleneg_lib::src::lib::find_value_in_buffer::{closure_env#0}", baseType: !891, size: 64, align: 64, dwarfAddressSpace: 0)
!1076 = !{!1071, !1077, !1079}
!1077 = !DILocalVariable(name: "b", scope: !1078, file: !8, line: 18, type: !66, align: 8)
!1078 = distinct !DILexicalBlock(scope: !1072, file: !8, line: 18, column: 46)
!1079 = !DILocalVariable(arg: 2, scope: !1072, file: !8, line: 18, type: !357)
!1080 = !DILocation(line: 0, scope: !1072, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 361, column: 24, scope: !885, inlinedAt: !907)
!1082 = !DILocation(line: 0, scope: !1078, inlinedAt: !1081)
!1083 = !DILocation(line: 18, column: 46, scope: !1078, inlinedAt: !1081)
!1084 = !DILocation(line: 367, column: 21, scope: !885, inlinedAt: !907)
!1085 = !DILocation(line: 1650, column: 9, scope: !934, inlinedAt: !942)
!1086 = !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !884)
!1087 = !DILocation(line: 89, column: 19, scope: !398, inlinedAt: !467)
!1088 = !DILocation(line: 94, column: 13, scope: !439, inlinedAt: !467)
!1089 = !DILocation(line: 246, column: 9, scope: !677, inlinedAt: !743)
!1090 = !DILocation(line: 90, column: 9, scope: !439, inlinedAt: !467)
!1091 = !DILocation(line: 96, column: 9, scope: !439, inlinedAt: !467)
!1092 = !DILocation(line: 97, column: 5, scope: !398, inlinedAt: !467)
!1093 = !DILocation(line: 364, column: 51, scope: !885, inlinedAt: !907)
!1094 = !DILocalVariable(name: "cond", arg: 1, scope: !1095, file: !982, line: 201, type: !383)
!1095 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !983, file: !982, line: 201, type: !984, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !1096)
!1096 = !{!1094}
!1097 = !DILocation(line: 0, scope: !1095, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 364, column: 34, scope: !885, inlinedAt: !907)
!1099 = !DILocation(line: 209, column: 9, scope: !1095, inlinedAt: !1098)
!1100 = !DILocation(line: 18, column: 5, scope: !908, inlinedAt: !925)
!1101 = !DILocation(line: 91, column: 13, scope: !439, inlinedAt: !467)
!1102 = !DILocation(line: 246, column: 9, scope: !729, inlinedAt: !740)
!1103 = !DILocation(line: 92, column: 23, scope: !439, inlinedAt: !467)
!1104 = !DILocation(line: 92, column: 13, scope: !439, inlinedAt: !467)
!1105 = !DILocation(line: 162, column: 1, scope: !336)
!1106 = !DILocation(line: 130, column: 5, scope: !466, inlinedAt: !467)
!1107 = !DILocation(line: 131, column: 1, scope: !464, inlinedAt: !467)
!1108 = !DILocation(line: 131, column: 1, scope: !462, inlinedAt: !467)
!1109 = !DILocation(line: 131, column: 1, scope: !399, inlinedAt: !467)
!1110 = !DILocation(line: 131, column: 1, scope: !401, inlinedAt: !467)
!1111 = !DILocation(line: 131, column: 1, scope: !402, inlinedAt: !467)
!1112 = !DILocation(line: 131, column: 1, scope: !403, inlinedAt: !467)
!1113 = !DILocation(line: 131, column: 1, scope: !404, inlinedAt: !467)
!1114 = !DILocation(line: 131, column: 1, scope: !405, inlinedAt: !467)
!1115 = !DILocation(line: 131, column: 1, scope: !406, inlinedAt: !467)
!1116 = !DILocation(line: 131, column: 1, scope: !407, inlinedAt: !467)
!1117 = !DILocation(line: 131, column: 1, scope: !408, inlinedAt: !467)
!1118 = !DILocation(line: 131, column: 1, scope: !409, inlinedAt: !467)
!1119 = !DILocation(line: 131, column: 1, scope: !410, inlinedAt: !467)
!1120 = !DILocation(line: 131, column: 1, scope: !411, inlinedAt: !467)
!1121 = !DILocation(line: 131, column: 1, scope: !412, inlinedAt: !467)
!1122 = !DILocation(line: 131, column: 2, scope: !412, inlinedAt: !467)
!1123 = !DILocation(line: 169, column: 2, scope: !336)
!1124 = distinct !DISubprogram(name: "find_value_in_buffer_ffi", linkageName: "find_value_in_buffer", scope: !9, file: !8, line: 172, type: !1125, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !1127)
!1125 = !DISubroutineType(types: !1126)
!1126 = !{!15, !117, !79, !15}
!1127 = !{!1128, !1129, !1130, !1131}
!1128 = !DILocalVariable(name: "buffer", arg: 1, scope: !1124, file: !8, line: 173, type: !117)
!1129 = !DILocalVariable(name: "size", arg: 2, scope: !1124, file: !8, line: 174, type: !79)
!1130 = !DILocalVariable(name: "search_val", arg: 3, scope: !1124, file: !8, line: 175, type: !15)
!1131 = !DILocalVariable(name: "buffer", scope: !1132, file: !8, line: 177, type: !1133, align: 64)
!1132 = distinct !DILexicalBlock(scope: !1124, file: !8, line: 177, column: 5)
!1133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i8]", file: !74, size: 128, align: 64, elements: !1134, templateParams: !20, identifier: "fa066b6ee6cdd9ae6154fbc57a99506a")
!1134 = !{!1135, !1136}
!1135 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1133, file: !74, baseType: !77, size: 64, align: 64)
!1136 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1133, file: !74, baseType: !79, size: 64, align: 64, offset: 64)
!1137 = !DILocation(line: 0, scope: !1124)
!1138 = !DILocation(line: 0, scope: !1132)
!1139 = !DILocation(line: 0, scope: !345, inlinedAt: !1140)
!1140 = distinct !DILocation(line: 360, column: 42, scope: !885, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 18, column: 32, scope: !908, inlinedAt: !1142)
!1142 = distinct !DILocation(line: 178, column: 5, scope: !1132)
!1143 = !DILocation(line: 0, scope: !888, inlinedAt: !1141)
!1144 = !DILocation(line: 0, scope: !910, inlinedAt: !1142)
!1145 = !DILocation(line: 0, scope: !909, inlinedAt: !1142)
!1146 = !DILocation(line: 17, column: 18, scope: !909, inlinedAt: !1142)
!1147 = !DILocation(line: 0, scope: !908, inlinedAt: !1142)
!1148 = !DILocalVariable(name: "self", arg: 1, scope: !1149, file: !228, line: 1032, type: !913)
!1149 = distinct !DISubprogram(name: "iter<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17hfe866b81600293dcE", scope: !229, file: !228, line: 1032, type: !1150, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, retainedNodes: !1152)
!1150 = !DISubroutineType(types: !1151)
!1151 = !{!364, !913}
!1152 = !{!1148}
!1153 = !DILocation(line: 0, scope: !1149, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 18, column: 25, scope: !908, inlinedAt: !1142)
!1155 = !DILocalVariable(name: "slice", arg: 1, scope: !1156, file: !237, line: 96, type: !913)
!1156 = distinct !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h9acf304112477ebeE", scope: !364, file: !237, line: 96, type: !1150, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, declaration: !1157, retainedNodes: !1158)
!1157 = !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h9acf304112477ebeE", scope: !364, file: !237, line: 96, type: !1150, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !118)
!1158 = !{!1155, !1159, !1161, !1163}
!1159 = !DILocalVariable(name: "len", scope: !1160, file: !237, line: 97, type: !79, align: 64)
!1160 = distinct !DILexicalBlock(scope: !1156, file: !237, line: 97, column: 9)
!1161 = !DILocalVariable(name: "ptr", scope: !1162, file: !237, line: 98, type: !112, align: 64)
!1162 = distinct !DILexicalBlock(scope: !1160, file: !237, line: 98, column: 9)
!1163 = !DILocalVariable(name: "end_or_len", scope: !1164, file: !237, line: 101, type: !117, align: 64)
!1164 = distinct !DILexicalBlock(scope: !1162, file: !237, line: 101, column: 13)
!1165 = !DILocation(line: 0, scope: !1156, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 1033, column: 9, scope: !1149, inlinedAt: !1154)
!1167 = !DILocation(line: 0, scope: !1160, inlinedAt: !1166)
!1168 = !DILocalVariable(name: "count", arg: 2, scope: !1169, file: !266, line: 990, type: !79)
!1169 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h76f4d5023992fdeeE", scope: !267, file: !266, line: 990, type: !269, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !118, retainedNodes: !1170)
!1170 = !{!1171, !1168}
!1171 = !DILocalVariable(name: "self", arg: 1, scope: !1169, file: !266, line: 990, type: !65)
!1172 = !DILocation(line: 0, scope: !1169, inlinedAt: !1173)
!1173 = distinct !DILocation(line: 102, column: 78, scope: !1162, inlinedAt: !1166)
!1174 = !DILocation(line: 0, scope: !1162, inlinedAt: !1166)
!1175 = !DILocation(line: 1024, column: 18, scope: !1169, inlinedAt: !1173)
!1176 = !DILocation(line: 0, scope: !887, inlinedAt: !1141)
!1177 = !DILocation(line: 0, scope: !886, inlinedAt: !1141)
!1178 = !DILocation(line: 0, scope: !934, inlinedAt: !1179)
!1179 = distinct !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !1140)
!1180 = !DILocation(line: 0, scope: !944, inlinedAt: !1181)
!1181 = distinct !DILocation(line: 184, column: 40, scope: !374, inlinedAt: !1140)
!1182 = !DILocation(line: 0, scope: !372, inlinedAt: !1140)
!1183 = !DILocation(line: 0, scope: !374, inlinedAt: !1140)
!1184 = !DILocation(line: 1650, column: 9, scope: !934, inlinedAt: !1179)
!1185 = !DILocation(line: 179, column: 28, scope: !374, inlinedAt: !1140)
!1186 = !DILocation(line: 0, scope: !885, inlinedAt: !1141)
!1187 = !DILocation(line: 361, column: 24, scope: !885, inlinedAt: !1141)
!1188 = !{!1189}
!1189 = distinct !{!1189, !1190, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E: %buffer.0"}
!1190 = distinct !{!1190, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E"}
!1191 = !{!1192, !1194}
!1192 = distinct !{!1192, !1193, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: %self"}
!1193 = distinct !{!1193, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E"}
!1194 = distinct !{!1194, !1193, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: argument 1"}
!1195 = !DILocation(line: 0, scope: !1072, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 361, column: 24, scope: !885, inlinedAt: !1141)
!1197 = !DILocation(line: 0, scope: !1078, inlinedAt: !1196)
!1198 = !DILocation(line: 18, column: 46, scope: !1078, inlinedAt: !1196)
!1199 = !DILocation(line: 646, column: 37, scope: !944, inlinedAt: !1181)
!1200 = !DILocation(line: 367, column: 21, scope: !885, inlinedAt: !1141)
!1201 = !DILocation(line: 364, column: 51, scope: !885, inlinedAt: !1141)
!1202 = !DILocation(line: 0, scope: !1095, inlinedAt: !1203)
!1203 = distinct !DILocation(line: 364, column: 34, scope: !885, inlinedAt: !1141)
!1204 = !DILocation(line: 209, column: 9, scope: !1095, inlinedAt: !1203)
!1205 = !DILocation(line: 18, column: 5, scope: !908, inlinedAt: !1142)
!1206 = !DILocation(line: 370, column: 13, scope: !888, inlinedAt: !1141)
!1207 = !DILocation(line: 179, column: 2, scope: !1124)
!1208 = distinct !DISubprogram(name: "process_negation_ffi", linkageName: "process_negation", scope: !9, file: !8, line: 182, type: !1209, scopeLine: 182, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !1211)
!1209 = !DISubroutineType(types: !1210)
!1210 = !{!15, !15}
!1211 = !{!1212}
!1212 = !DILocalVariable(name: "var1", arg: 1, scope: !1208, file: !8, line: 182, type: !15)
!1213 = !DILocation(line: 0, scope: !1208)
!1214 = !DILocalVariable(name: "var1", arg: 1, scope: !1215, file: !8, line: 24, type: !15)
!1215 = distinct !DISubprogram(name: "process_negation", linkageName: "_ZN13doubleneg_lib3src3lib16process_negation17h9e498521fe575bb1E", scope: !9, file: !8, line: 24, type: !1209, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !1216)
!1216 = !{!1214}
!1217 = !DILocation(line: 0, scope: !1215, inlinedAt: !1218)
!1218 = !DILocation(line: 183, column: 5, scope: !1208)
!1219 = !DILocation(line: 25, column: 5, scope: !1215, inlinedAt: !1218)
!1220 = !DILocation(line: 184, column: 2, scope: !1208)
