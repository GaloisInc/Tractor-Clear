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
@alloc_700ac2f7689c116bf9f7ef9cfe6f8793 = private unnamed_addr constant [40 x i8] c"Direct memchr found byte 100 at offset: ", align 1
@alloc_a802e61d0e8fb4b794476fe265e3cd51 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_700ac2f7689c116bf9f7ef9cfe6f8793, [8 x i8] c"(\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_69b8da7b71de435ccf9081da82773a94 = private unnamed_addr constant [31 x i8] c"\0A--- Combined Feature Test ---\0A", align 1
@alloc_117c06d9e9af5d35212ddc7089312259 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_69b8da7b71de435ccf9081da82773a94, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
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
@alloc_7d6b73ec98588b305677f69797317d97 = private unnamed_addr constant [7 x i8] c"Search ", align 1
@alloc_e3d483a857ac71337e695b7bf8c8586e = private unnamed_addr constant [7 x i8] c": byte=", align 1
@alloc_ddd831d7b2b5d0b7e5b56965b4dca3d0 = private unnamed_addr constant [8 x i8] c", found=", align 1
@alloc_db1ad1b0b8a51de0f93a400100fd2c30 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_7d6b73ec98588b305677f69797317d97, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_e3d483a857ac71337e695b7bf8c8586e, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_ddd831d7b2b5d0b7e5b56965b4dca3d0, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b395fff49fb0ce0c1c405852d7bc3ff7 = private unnamed_addr constant [6 x i8] c"Value ", align 1
@alloc_77d3001d5ffcf6418dd0ee74d2967741 = private unnamed_addr constant [11 x i8] c" not found\0A", align 1
@alloc_f8928b978b4369bb42342b4ff84b726e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b395fff49fb0ce0c1c405852d7bc3ff7, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_77d3001d5ffcf6418dd0ee74d2967741, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_a676ca32e8ae6a96b1419970c24c44ce = private unnamed_addr constant [12 x i8] c"Found value ", align 1
@alloc_b87592c0be412cd889ec07d63ab07570 = private unnamed_addr constant [13 x i8] c" at position ", align 1
@alloc_5b38646a7c5009ca3a4e4fd395e00ae7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_a676ca32e8ae6a96b1419970c24c44ce, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_b87592c0be412cd889ec07d63ab07570, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef double @calculate_with_doubles(i32 noundef %a, i32 noundef %b, i32 noundef %c) unnamed_addr #0 personality ptr @rust_eh_personality {
bb1:
  %0 = icmp eq i32 %b, 0
  %_5.i = sitofp i32 %a to double
  %_6.i = sitofp i32 %b to double
  %1 = fdiv double %_5.i, %_6.i
  %result.sroa.0.0.i = select i1 %0, double 0.000000e+00, double %1
  %_9.i = srem i32 %c, 10
  %_8.i = sitofp i32 %_9.i to double
  %2 = tail call double @llvm.pow.f64(double 1.000000e+01, double %_8.i)
  %3 = fmul double %result.sroa.0.0.i, %2
  ret double %3
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @convert_double_to_int(double noundef %value) unnamed_addr #0 {
start:
  %_0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %value)
  ret i32 %_0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #2

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable
define void @create_numeric_buffer(ptr noundef writeonly %buffer, i32 noundef %size, i32 noundef %seed) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_5 = sext i32 %size to i64
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %size, i32 0)
  %_5.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i.i to i64
  %_0.sroa.0.0.sroa.speculated.i2.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483648) %_5, i64 %_5.i)
  %_22.i = getelementptr inbounds nuw i8, ptr %buffer, i64 %_5
  %0 = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i2.i, 0
  br i1 %0, label %bb1, label %iter.check

iter.check:                                       ; preds = %start
  %1 = add nsw i64 %_0.sroa.0.0.sroa.speculated.i2.i, -1
  %2 = add nsw i64 %_5, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %1, i64 %2)
  %3 = add nsw i64 %umin, 1
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %bb6.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i64 %3, 16
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %3, -16
  %4 = trunc i64 %n.vec to i32
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %seed, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %next.gep = getelementptr i8, ptr %buffer, i64 %index
  %5 = mul <16 x i32> %vec.ind, splat (i32 7)
  %6 = add <16 x i32> %5, %broadcast.splat
  %7 = trunc <16 x i32> %6 to <16 x i8>
  store <16 x i8> %7, ptr %next.gep, align 1, !alias.scope !3
  %index.next = add nuw i64 %index, 16
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %8 = icmp eq i64 %index.next, %n.vec
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !6

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %bb1, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %ind.end = getelementptr i8, ptr %buffer, i64 %n.vec
  %ind.end2 = trunc i64 %n.vec to i32
  %ind.end3 = sub i64 %_0.sroa.0.0.sroa.speculated.i2.i, %n.vec
  %n.vec.remaining = and i64 %3, 12
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0
  br i1 %min.epilog.iters.check, label %bb6.i.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %4, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %3, -4
  %9 = getelementptr i8, ptr %buffer, i64 %n.vec5
  %10 = trunc i64 %n.vec5 to i32
  %11 = sub i64 %_0.sroa.0.0.sroa.speculated.i2.i, %n.vec5
  %.splatinsert = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0
  %.splat = shufflevector <4 x i32> %.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %.splat, <i32 0, i32 1, i32 2, i32 3>
  %broadcast.splatinsert10 = insertelement <4 x i32> poison, i32 %seed, i64 0
  %broadcast.splat11 = shufflevector <4 x i32> %broadcast.splatinsert10, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next12, %vec.epilog.vector.body ]
  %vec.ind7 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next8, %vec.epilog.vector.body ]
  %next.gep9 = getelementptr i8, ptr %buffer, i64 %index6
  %12 = mul <4 x i32> %vec.ind7, splat (i32 7)
  %13 = add <4 x i32> %12, %broadcast.splat11
  %14 = trunc <4 x i32> %13 to <4 x i8>
  store <4 x i8> %14, ptr %next.gep9, align 1, !alias.scope !3
  %index.next12 = add nuw i64 %index6, 4
  %vec.ind.next8 = add <4 x i32> %vec.ind7, splat (i32 4)
  %15 = icmp eq i64 %index.next12, %n.vec5
  br i1 %15, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !9

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n13 = icmp eq i64 %3, %n.vec5
  br i1 %cmp.n13, label %bb1, label %bb6.i.preheader

bb6.i.preheader:                                  ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %iter.check
  %iter.sroa.0.013.i.ph = phi ptr [ %ind.end, %vec.epilog.iter.check ], [ %buffer, %iter.check ], [ %9, %vec.epilog.middle.block ]
  %iter.sroa.10.012.i.ph = phi i32 [ %ind.end2, %vec.epilog.iter.check ], [ 0, %iter.check ], [ %10, %vec.epilog.middle.block ]
  %iter.sroa.7.011.i.ph = phi i64 [ %ind.end3, %vec.epilog.iter.check ], [ %_0.sroa.0.0.sroa.speculated.i2.i, %iter.check ], [ %11, %vec.epilog.middle.block ]
  br label %bb6.i

bb6.i:                                            ; preds = %bb6.i, %bb6.i.preheader
  %iter.sroa.0.013.i = phi ptr [ %_19.i.i.i.i, %bb6.i ], [ %iter.sroa.0.013.i.ph, %bb6.i.preheader ]
  %iter.sroa.10.012.i = phi i32 [ %_8.0.i.i, %bb6.i ], [ %iter.sroa.10.012.i.ph, %bb6.i.preheader ]
  %iter.sroa.7.011.i = phi i64 [ %16, %bb6.i ], [ %iter.sroa.7.011.i.ph, %bb6.i.preheader ]
  %16 = add nsw i64 %iter.sroa.7.011.i, -1
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.013.i, i64 1
  %_8.0.i.i = add nuw nsw i32 %iter.sroa.10.012.i, 1
  %_19.i = mul i32 %iter.sroa.10.012.i, 7
  %_18.i = add i32 %_19.i, %seed
  %17 = trunc i32 %_18.i to i8
  store i8 %17, ptr %iter.sroa.0.013.i, align 1, !alias.scope !3
  %18 = icmp eq i64 %16, 0
  %_7.i.i.i.i = icmp eq ptr %_19.i.i.i.i, %_22.i
  %or.cond.i = select i1 %18, i1 true, i1 %_7.i.i.i.i
  br i1 %or.cond.i, label %bb1, label %bb6.i, !llvm.loop !10

bb1:                                              ; preds = %bb6.i, %vec.epilog.middle.block, %middle.block, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @doubleneg(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_203.i = alloca [16 x i8], align 8
  %_201.i = alloca [48 x i8], align 8
  %_199.i = alloca [48 x i8], align 8
  %_196.i = alloca [16 x i8], align 8
  %_194.i = alloca [48 x i8], align 8
  %nan_as_int.i = alloca [4 x i8], align 4
  %_191.i = alloca [48 x i8], align 8
  %_188.i = alloca [16 x i8], align 8
  %_186.i = alloca [48 x i8], align 8
  %inf_as_int.i = alloca [4 x i8], align 4
  %_183.i = alloca [48 x i8], align 8
  %_181.i = alloca [48 x i8], align 8
  %_175.i = alloca [48 x i8], align 8
  %_173.i = alloca [48 x i8], align 8
  %found_flag.i = alloca [4 x i8], align 4
  %search_byte.i = alloca [4 x i8], align 4
  %_155.i = alloca [48 x i8], align 8
  %_150.i = alloca [16 x i8], align 8
  %_148.i = alloca [48 x i8], align 8
  %offset.i = alloca [8 x i8], align 8
  %_134.i = alloca [16 x i8], align 8
  %_132.i = alloca [48 x i8], align 8
  %_123.i = alloca [32 x i8], align 8
  %_121.i = alloca [48 x i8], align 8
  %pos.i = alloca [4 x i8], align 4
  %i.i = alloca [4 x i8], align 4
  %_107.i = alloca [48 x i8], align 8
  %search_values.i = alloca [16 x i8], align 4
  %_94.i = alloca [48 x i8], align 8
  %_86.i = alloca [16 x i8], align 8
  %_84.i = alloca [48 x i8], align 8
  %converted_neg.i = alloca [4 x i8], align 4
  %_79.i = alloca [16 x i8], align 8
  %_77.i = alloca [48 x i8], align 8
  %negative_large.i = alloca [8 x i8], align 8
  %_72.i = alloca [16 x i8], align 8
  %_70.i = alloca [48 x i8], align 8
  %converted_int.i = alloca [4 x i8], align 4
  %_65.i = alloca [16 x i8], align 8
  %_63.i = alloca [48 x i8], align 8
  %large_double.i = alloca [8 x i8], align 8
  %_57.i = alloca [48 x i8], align 8
  %_47.i = alloca [48 x i8], align 8
  %_45.i = alloca [48 x i8], align 8
  %neg_p4.i = alloca [4 x i8], align 4
  %neg_p3.i = alloca [4 x i8], align 4
  %neg_p2.i = alloca [4 x i8], align 4
  %_31.i = alloca [16 x i8], align 8
  %_29.i = alloca [48 x i8], align 8
  %_26.i = alloca [16 x i8], align 8
  %_24.i = alloca [48 x i8], align 8
  %negation_result.i = alloca [4 x i8], align 4
  %negation_test.i = alloca [4 x i8], align 4
  %_18.i = alloca [48 x i8], align 8
  %_12.i = alloca [64 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %buffer.i = alloca [256 x i8], align 1
  %result.i = alloca [4 x i8], align 4
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.start.p0(i64 256, ptr nonnull %buffer.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %buffer.i, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i)
  store ptr @alloc_43f0553efae313a3bb1450e8e9611469, ptr %_8.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24
  store i64 0, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_12.i)
  store ptr %param1.i, ptr %_12.i, align 8
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx.i, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_12.i, i64 16
  store ptr %param2.i, ptr %4, align 8
  %_14.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_14.sroa.4.0..sroa_idx.i, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_12.i, i64 32
  store ptr %param3.i, ptr %5, align 8
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_15.sroa.4.0..sroa_idx.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_12.i, i64 48
  store ptr %param4.i, ptr %6, align 8
  %_16.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 56
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_16.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_81b7e1e7c2f6874b80c318669099f1a2, ptr %_10.i, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store i64 5, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  store ptr null, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  store ptr %_12.i, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  store i64 4, ptr %10, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_10.i)
          to label %.noexc1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_12.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18.i)
  store ptr @alloc_ec8ae42016872a85b46552ce03acf931, ptr %_18.i, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_18.i, i64 8
  store i64 1, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_18.i, i64 32
  store ptr null, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_18.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_18.i, i64 24
  store i64 0, ptr %14, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %negation_test.i)
  %15 = load i32, ptr %param1.i, align 4, !noundef !11
  store i32 %15, ptr %negation_test.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %negation_result.i)
  %_21.i = icmp ne i32 %15, 0
  %16 = zext i1 %_21.i to i32
  store i32 %16, ptr %negation_result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_24.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %negation_test.i, ptr %_26.i, align 8
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a798e89aeab1eda59da381e74d3b3975, ptr %_24.i, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_24.i, i64 8
  store i64 2, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_24.i, i64 32
  store ptr null, ptr %18, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_24.i, i64 16
  store ptr %_26.i, ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_24.i, i64 24
  store i64 1, ptr %20, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_24.i)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_24.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_31.i)
  store ptr %negation_result.i, ptr %_31.i, align 8
  %_32.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_32.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_b4b71080bdd49ca07cc4ba778bfb8345, ptr %_29.i, align 8
  %21 = getelementptr inbounds nuw i8, ptr %_29.i, i64 8
  store i64 2, ptr %21, align 8
  %22 = getelementptr inbounds nuw i8, ptr %_29.i, i64 32
  store ptr null, ptr %22, align 8
  %23 = getelementptr inbounds nuw i8, ptr %_29.i, i64 16
  store ptr %_31.i, ptr %23, align 8
  %24 = getelementptr inbounds nuw i8, ptr %_29.i, i64 24
  store i64 1, ptr %24, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_31.i)
  %_34.i = load i32, ptr %negation_result.i, align 4, !noundef !11
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %neg_p2.i)
  %_37.i = load i32, ptr %param2.i, align 4, !noundef !11
  %_36.i = icmp ne i32 %_37.i, 0
  %25 = zext i1 %_36.i to i32
  store i32 %25, ptr %neg_p2.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %neg_p3.i)
  %_40.i = load i32, ptr %param3.i, align 4, !noundef !11
  %_39.i = icmp ne i32 %_40.i, 0
  %26 = zext i1 %_39.i to i32
  store i32 %26, ptr %neg_p3.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %neg_p4.i)
  %_43.i = load i32, ptr %param4.i, align 4, !noundef !11
  %_42.i = icmp ne i32 %_43.i, 0
  %27 = zext i1 %_42.i to i32
  store i32 %27, ptr %neg_p4.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_45.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_47.i)
  store ptr %neg_p2.i, ptr %_47.i, align 8
  %_48.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_47.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_48.sroa.4.0..sroa_idx.i, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_47.i, i64 16
  store ptr %neg_p3.i, ptr %28, align 8
  %_49.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_47.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_49.sroa.4.0..sroa_idx.i, align 8
  %29 = getelementptr inbounds nuw i8, ptr %_47.i, i64 32
  store ptr %neg_p4.i, ptr %29, align 8
  %_50.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_47.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_50.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_2d72d2011e5503bc1dacf841cc2082df, ptr %_45.i, align 8
  %30 = getelementptr inbounds nuw i8, ptr %_45.i, i64 8
  store i64 4, ptr %30, align 8
  %31 = getelementptr inbounds nuw i8, ptr %_45.i, i64 32
  store ptr null, ptr %31, align 8
  %32 = getelementptr inbounds nuw i8, ptr %_45.i, i64 16
  store ptr %_47.i, ptr %32, align 8
  %33 = getelementptr inbounds nuw i8, ptr %_45.i, i64 24
  store i64 3, ptr %33, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_45.i)
          to label %.noexc5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %.noexc4
  %_33.i = mul i32 %_34.i, 10
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_45.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_47.i)
  %_53.i = load i32, ptr %neg_p2.i, align 4, !noundef !11
  %_54.i = load i32, ptr %neg_p3.i, align 4, !noundef !11
  %_55.i = load i32, ptr %neg_p4.i, align 4, !noundef !11
  %_52.i = add i32 %_53.i, %_33.i
  %_51.i = add i32 %_52.i, %_54.i
  %34 = add i32 %_51.i, %_55.i
  store i32 %34, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_57.i)
  store ptr @alloc_87c391084467e4803419bb6f852dfc08, ptr %_57.i, align 8
  %35 = getelementptr inbounds nuw i8, ptr %_57.i, i64 8
  store i64 1, ptr %35, align 8
  %36 = getelementptr inbounds nuw i8, ptr %_57.i, i64 32
  store ptr null, ptr %36, align 8
  %37 = getelementptr inbounds nuw i8, ptr %_57.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %37, align 8
  %38 = getelementptr inbounds nuw i8, ptr %_57.i, i64 24
  store i64 0, ptr %38, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_57.i)
          to label %.noexc6 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_57.i)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %large_double.i)
  %_59.i = load i32, ptr %param1.i, align 4, !noundef !11
  %_60.i = load i32, ptr %param2.i, align 4, !noundef !11
  %_61.i = load i32, ptr %param3.i, align 4, !noundef !11
  %39 = icmp eq i32 %_60.i, 0
  %_5.i.i = sitofp i32 %_59.i to double
  %_6.i.i = sitofp i32 %_60.i to double
  %40 = fdiv double %_5.i.i, %_6.i.i
  %result.sroa.0.0.i.i = select i1 %39, double 0.000000e+00, double %40
  %_9.i.i = srem i32 %_61.i, 10
  %_8.i.i = sitofp i32 %_9.i.i to double
  %41 = call double @llvm.pow.f64(double 1.000000e+01, double %_8.i.i)
  %42 = fmul double %result.sroa.0.0.i.i, %41
  store double %42, ptr %large_double.i, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_63.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_65.i)
  store ptr %large_double.i, ptr %_65.i, align 8
  %_66.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_65.i, i64 8
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_66.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_2c5d493609664a7eb4693315ed3ebcd5, ptr %_63.i, align 8
  %43 = getelementptr inbounds nuw i8, ptr %_63.i, i64 8
  store i64 2, ptr %43, align 8
  %44 = getelementptr inbounds nuw i8, ptr %_63.i, i64 32
  store ptr null, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %_63.i, i64 16
  store ptr %_65.i, ptr %45, align 8
  %46 = getelementptr inbounds nuw i8, ptr %_63.i, i64 24
  store i64 1, ptr %46, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_63.i)
          to label %.noexc7 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_63.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_65.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %converted_int.i)
  %_68.i = load double, ptr %large_double.i, align 8, !noundef !11
  %47 = call i32 @llvm.fptosi.sat.i32.f64(double %_68.i)
  store i32 %47, ptr %converted_int.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_70.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_72.i)
  store ptr %converted_int.i, ptr %_72.i, align 8
  %_73.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_72.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_73.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_cbe929d8f74e36bedfd471cf64886e55, ptr %_70.i, align 8
  %48 = getelementptr inbounds nuw i8, ptr %_70.i, i64 8
  store i64 2, ptr %48, align 8
  %49 = getelementptr inbounds nuw i8, ptr %_70.i, i64 32
  store ptr null, ptr %49, align 8
  %50 = getelementptr inbounds nuw i8, ptr %_70.i, i64 16
  store ptr %_72.i, ptr %50, align 8
  %51 = getelementptr inbounds nuw i8, ptr %_70.i, i64 24
  store i64 1, ptr %51, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_70.i)
          to label %.noexc8 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_70.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_72.i)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %negative_large.i)
  store double 0xC270000000000000, ptr %negative_large.i, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_77.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_79.i)
  store ptr %negative_large.i, ptr %_79.i, align 8
  %_80.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_79.i, i64 8
  store ptr @"_ZN4core3fmt5float53_$LT$impl$u20$core..fmt..LowerExp$u20$for$u20$f64$GT$3fmt17h9dc1009e98d3a264E", ptr %_80.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_55b9e9a94409c09ced138d06f560b689, ptr %_77.i, align 8
  %52 = getelementptr inbounds nuw i8, ptr %_77.i, i64 8
  store i64 2, ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_77.i, i64 32
  store ptr null, ptr %53, align 8
  %54 = getelementptr inbounds nuw i8, ptr %_77.i, i64 16
  store ptr %_79.i, ptr %54, align 8
  %55 = getelementptr inbounds nuw i8, ptr %_77.i, i64 24
  store i64 1, ptr %55, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_77.i)
          to label %.noexc9 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_77.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_79.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %converted_neg.i)
  %_82.i = load double, ptr %negative_large.i, align 8, !noundef !11
  %56 = call i32 @llvm.fptosi.sat.i32.f64(double %_82.i)
  store i32 %56, ptr %converted_neg.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_84.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_86.i)
  store ptr %converted_neg.i, ptr %_86.i, align 8
  %_87.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_86.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_87.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_7a99d844ae943bc2784e8407113c7df2, ptr %_84.i, align 8
  %57 = getelementptr inbounds nuw i8, ptr %_84.i, i64 8
  store i64 2, ptr %57, align 8
  %58 = getelementptr inbounds nuw i8, ptr %_84.i, i64 32
  store ptr null, ptr %58, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_84.i, i64 16
  store ptr %_86.i, ptr %59, align 8
  %60 = getelementptr inbounds nuw i8, ptr %_84.i, i64 24
  store i64 1, ptr %60, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_84.i)
          to label %.noexc10 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_84.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_86.i)
  %_90.i = load i32, ptr %converted_int.i, align 4, !noundef !11
  %_89.i = srem i32 %_90.i, 1000
  %_92.i = load i32, ptr %converted_neg.i, align 4, !noundef !11
  %_91.i = srem i32 %_92.i, 1000
  %_88.i = add nsw i32 %_91.i, %_89.i
  %61 = add i32 %_88.i, %34
  store i32 %61, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_94.i)
  store ptr @alloc_e23517730a4e277795fc3cf21cc32ea1, ptr %_94.i, align 8
  %62 = getelementptr inbounds nuw i8, ptr %_94.i, i64 8
  store i64 1, ptr %62, align 8
  %63 = getelementptr inbounds nuw i8, ptr %_94.i, i64 32
  store ptr null, ptr %63, align 8
  %64 = getelementptr inbounds nuw i8, ptr %_94.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %64, align 8
  %65 = getelementptr inbounds nuw i8, ptr %_94.i, i64 24
  store i64 0, ptr %65, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_94.i)
          to label %.noexc11 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_94.i)
  %_98.i = load i32, ptr %param1.i, align 4, !noundef !11
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %_98.i, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.noexc11
  %index = phi i64 [ 0, %.noexc11 ], [ %index.next, %vector.body ]
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %.noexc11 ], [ %vec.ind.next, %vector.body ]
  %66 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %index
  %67 = mul nuw nsw <16 x i32> %vec.ind, splat (i32 7)
  %68 = add <16 x i32> %67, %broadcast.splat
  %69 = trunc <16 x i32> %68 to <16 x i8>
  store <16 x i8> %69, ptr %66, align 1, !alias.scope !12
  %index.next = add nuw i64 %index, 16
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %70 = icmp eq i64 %index.next, 256
  br i1 %70, label %_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i, label %vector.body, !llvm.loop !15

_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i: ; preds = %vector.body
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %search_values.i)
  %_101.i = load i32, ptr %param2.i, align 4, !noundef !11
  %_100.i = srem i32 %_101.i, 256
  %_103.i = load i32, ptr %param3.i, align 4, !noundef !11
  %_102.i = srem i32 %_103.i, 256
  %_105.i = load i32, ptr %param4.i, align 4, !noundef !11
  %_104.i = srem i32 %_105.i, 256
  store i32 %_100.i, ptr %search_values.i, align 4
  %71 = getelementptr inbounds nuw i8, ptr %search_values.i, i64 4
  store i32 %_102.i, ptr %71, align 4
  %72 = getelementptr inbounds nuw i8, ptr %search_values.i, i64 8
  store i32 %_104.i, ptr %72, align 4
  %73 = getelementptr inbounds nuw i8, ptr %search_values.i, i64 12
  store i32 42, ptr %73, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i)
  store ptr @alloc_cdf1df4fa78c86228c9583d903843d68, ptr %_107.i, align 8
  %74 = getelementptr inbounds nuw i8, ptr %_107.i, i64 8
  store i64 1, ptr %74, align 8
  %75 = getelementptr inbounds nuw i8, ptr %_107.i, i64 32
  store ptr null, ptr %75, align 8
  %76 = getelementptr inbounds nuw i8, ptr %_107.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %76, align 8
  %77 = getelementptr inbounds nuw i8, ptr %_107.i, i64 24
  store i64 0, ptr %77, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %.noexc12 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %i.i)
  store i32 0, ptr %i.i, align 4
  %_135.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_134.i, i64 8
  %78 = getelementptr inbounds nuw i8, ptr %_132.i, i64 8
  %79 = getelementptr inbounds nuw i8, ptr %_132.i, i64 32
  %80 = getelementptr inbounds nuw i8, ptr %_132.i, i64 16
  %81 = getelementptr inbounds nuw i8, ptr %_132.i, i64 24
  %_124.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_123.i, i64 8
  %82 = getelementptr inbounds nuw i8, ptr %_123.i, i64 16
  %_129.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_123.i, i64 24
  %83 = getelementptr inbounds nuw i8, ptr %_121.i, i64 8
  %84 = getelementptr inbounds nuw i8, ptr %_121.i, i64 32
  %85 = getelementptr inbounds nuw i8, ptr %_121.i, i64 16
  %86 = getelementptr inbounds nuw i8, ptr %_121.i, i64 24
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i)
  %_114.i = load i32, ptr %search_values.i, align 4, !noundef !11
  %87 = trunc i32 %_114.i to i8
  br label %bb7.i.i.i

bb7.i.i:                                          ; preds = %bb26.i.3, %bb10.i.i.3
  %i.sroa.0.09.i.i = phi i64 [ 0, %bb26.i.3 ], [ %_20.0.i.i.3, %bb10.i.i.3 ]
  %_18.i68.i.ptr.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i
  %.val.i.i = load i8, ptr %_18.i68.i.ptr.i, align 1, !noalias !16, !noundef !11
  %_0.i.i.i = icmp eq i8 %.val.i.i, 100
  br i1 %_0.i.i.i, label %bb29.i, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb7.i.i
  %_20.0.i.i = or disjoint i64 %i.sroa.0.09.i.i, 1
  %_18.i68.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i
  %.val.i.i.1 = load i8, ptr %_18.i68.i.ptr.i.1, align 1, !noalias !16, !noundef !11
  %_0.i.i.i.1 = icmp eq i8 %.val.i.i.1, 100
  br i1 %_0.i.i.i.1, label %bb29.i, label %bb10.i.i.1

bb10.i.i.1:                                       ; preds = %bb10.i.i
  %_20.0.i.i.1 = or disjoint i64 %i.sroa.0.09.i.i, 2
  %_18.i68.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.1
  %.val.i.i.2 = load i8, ptr %_18.i68.i.ptr.i.2, align 1, !noalias !16, !noundef !11
  %_0.i.i.i.2 = icmp eq i8 %.val.i.i.2, 100
  br i1 %_0.i.i.i.2, label %bb29.i, label %bb10.i.i.2

bb10.i.i.2:                                       ; preds = %bb10.i.i.1
  %_20.0.i.i.2 = or disjoint i64 %i.sroa.0.09.i.i, 3
  %_18.i68.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.2
  %.val.i.i.3 = load i8, ptr %_18.i68.i.ptr.i.3, align 1, !noalias !16, !noundef !11
  %_0.i.i.i.3 = icmp eq i8 %.val.i.i.3, 100
  br i1 %_0.i.i.i.3, label %bb29.i, label %bb10.i.i.3

bb10.i.i.3:                                       ; preds = %bb10.i.i.2
  %_20.0.i.i.3 = add nuw nsw i64 %i.sroa.0.09.i.i, 4
  %_6.i.i.i.3 = icmp eq i64 %_20.0.i.i.3, 256
  br i1 %_6.i.i.i.3, label %bb31.i, label %bb7.i.i

bb29.i:                                           ; preds = %bb10.i.i.2, %bb10.i.i.1, %bb10.i.i, %bb7.i.i
  %i.sroa.0.09.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i, %bb7.i.i ], [ %_20.0.i.i, %bb10.i.i ], [ %_20.0.i.i.1, %bb10.i.i.1 ], [ %_20.0.i.i.2, %bb10.i.i.2 ]
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.lcssa, 256
  call void @llvm.assume(i1 %cond.i.i)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %offset.i)
  store i64 %i.sroa.0.09.i.i.lcssa, ptr %offset.i, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_148.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_150.i)
  store ptr %offset.i, ptr %_150.i, align 8
  %_151.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_150.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E", ptr %_151.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a802e61d0e8fb4b794476fe265e3cd51, ptr %_148.i, align 8
  %88 = getelementptr inbounds nuw i8, ptr %_148.i, i64 8
  store i64 2, ptr %88, align 8
  %89 = getelementptr inbounds nuw i8, ptr %_148.i, i64 32
  store ptr null, ptr %89, align 8
  %90 = getelementptr inbounds nuw i8, ptr %_148.i, i64 16
  store ptr %_150.i, ptr %90, align 8
  %91 = getelementptr inbounds nuw i8, ptr %_148.i, i64 24
  store i64 1, ptr %91, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_148.i)
          to label %.noexc13 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %bb29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_148.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_150.i)
  %_153.i = load i64, ptr %offset.i, align 8, !noundef !11
  %_152.i = trunc i64 %_153.i to i32
  %92 = add i32 %150, %_152.i
  store i32 %92, ptr %result.i, align 4
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %offset.i)
  br label %bb31.i

bb31.i:                                           ; preds = %.noexc13, %bb10.i.i.3
  %93 = phi i32 [ %92, %.noexc13 ], [ %150, %bb10.i.i.3 ]
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_155.i)
  store ptr @alloc_117c06d9e9af5d35212ddc7089312259, ptr %_155.i, align 8
  %94 = getelementptr inbounds nuw i8, ptr %_155.i, i64 8
  store i64 1, ptr %94, align 8
  %95 = getelementptr inbounds nuw i8, ptr %_155.i, i64 32
  store ptr null, ptr %95, align 8
  %96 = getelementptr inbounds nuw i8, ptr %_155.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %96, align 8
  %97 = getelementptr inbounds nuw i8, ptr %_155.i, i64 24
  store i64 0, ptr %97, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_155.i)
          to label %.noexc14 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %bb31.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_155.i)
  store i32 0, ptr %i.i, align 4
  %_176.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_175.i, i64 8
  %98 = getelementptr inbounds nuw i8, ptr %_175.i, i64 16
  %_177.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_175.i, i64 24
  %99 = getelementptr inbounds nuw i8, ptr %_175.i, i64 32
  %_178.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_175.i, i64 40
  %100 = getelementptr inbounds nuw i8, ptr %_173.i, i64 8
  %101 = getelementptr inbounds nuw i8, ptr %_173.i, i64 32
  %102 = getelementptr inbounds nuw i8, ptr %_173.i, i64 16
  %103 = getelementptr inbounds nuw i8, ptr %_173.i, i64 24
  br label %bb34.i

bb37.i:                                           ; preds = %.noexc22
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_181.i)
  store ptr @alloc_3adad69422714e3e87c95745718b49c1, ptr %_181.i, align 8
  %104 = getelementptr inbounds nuw i8, ptr %_181.i, i64 8
  store i64 1, ptr %104, align 8
  %105 = getelementptr inbounds nuw i8, ptr %_181.i, i64 32
  store ptr null, ptr %105, align 8
  %106 = getelementptr inbounds nuw i8, ptr %_181.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %106, align 8
  %107 = getelementptr inbounds nuw i8, ptr %_181.i, i64 24
  store i64 0, ptr %107, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_181.i)
          to label %.noexc15 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %bb37.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_181.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_183.i)
  store ptr @alloc_f8426ea74b84904801196fcd31fc117c, ptr %_183.i, align 8
  %108 = getelementptr inbounds nuw i8, ptr %_183.i, i64 8
  store i64 1, ptr %108, align 8
  %109 = getelementptr inbounds nuw i8, ptr %_183.i, i64 32
  store ptr null, ptr %109, align 8
  %110 = getelementptr inbounds nuw i8, ptr %_183.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %110, align 8
  %111 = getelementptr inbounds nuw i8, ptr %_183.i, i64 24
  store i64 0, ptr %111, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_183.i)
          to label %.noexc16 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %.noexc15
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_183.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %inf_as_int.i)
  store i32 2147483647, ptr %inf_as_int.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_186.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_188.i)
  store ptr %inf_as_int.i, ptr %_188.i, align 8
  %_189.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_188.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_189.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_792222fe2203ed52815a58c3149038ac, ptr %_186.i, align 8
  %112 = getelementptr inbounds nuw i8, ptr %_186.i, i64 8
  store i64 2, ptr %112, align 8
  %113 = getelementptr inbounds nuw i8, ptr %_186.i, i64 32
  store ptr null, ptr %113, align 8
  %114 = getelementptr inbounds nuw i8, ptr %_186.i, i64 16
  store ptr %_188.i, ptr %114, align 8
  %115 = getelementptr inbounds nuw i8, ptr %_186.i, i64 24
  store i64 1, ptr %115, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_186.i)
          to label %.noexc17 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_186.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_188.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_191.i)
  store ptr @alloc_402a8d1480ed267124abae8b3b29ec76, ptr %_191.i, align 8
  %116 = getelementptr inbounds nuw i8, ptr %_191.i, i64 8
  store i64 1, ptr %116, align 8
  %117 = getelementptr inbounds nuw i8, ptr %_191.i, i64 32
  store ptr null, ptr %117, align 8
  %118 = getelementptr inbounds nuw i8, ptr %_191.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %118, align 8
  %119 = getelementptr inbounds nuw i8, ptr %_191.i, i64 24
  store i64 0, ptr %119, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_191.i)
          to label %.noexc18 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %.noexc17
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_191.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %nan_as_int.i)
  store i32 0, ptr %nan_as_int.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_194.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_196.i)
  store ptr %nan_as_int.i, ptr %_196.i, align 8
  %_197.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_196.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_197.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_792222fe2203ed52815a58c3149038ac, ptr %_194.i, align 8
  %120 = getelementptr inbounds nuw i8, ptr %_194.i, i64 8
  store i64 2, ptr %120, align 8
  %121 = getelementptr inbounds nuw i8, ptr %_194.i, i64 32
  store ptr null, ptr %121, align 8
  %122 = getelementptr inbounds nuw i8, ptr %_194.i, i64 16
  store ptr %_196.i, ptr %122, align 8
  %123 = getelementptr inbounds nuw i8, ptr %_194.i, i64 24
  store i64 1, ptr %123, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_194.i)
          to label %.noexc19 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_194.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_196.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_199.i)
  store ptr @alloc_5a4bb57b994aff8b64c372f69fc23a53, ptr %_199.i, align 8
  %124 = getelementptr inbounds nuw i8, ptr %_199.i, i64 8
  store i64 1, ptr %124, align 8
  %125 = getelementptr inbounds nuw i8, ptr %_199.i, i64 32
  store ptr null, ptr %125, align 8
  %126 = getelementptr inbounds nuw i8, ptr %_199.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %126, align 8
  %127 = getelementptr inbounds nuw i8, ptr %_199.i, i64 24
  store i64 0, ptr %127, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_199.i)
          to label %.noexc20 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_199.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_201.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_203.i)
  store ptr %result.i, ptr %_203.i, align 8
  %_204.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_203.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_204.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_b0acde78faca55c31d8008c1d857b222, ptr %_201.i, align 8
  %128 = getelementptr inbounds nuw i8, ptr %_201.i, i64 8
  store i64 2, ptr %128, align 8
  %129 = getelementptr inbounds nuw i8, ptr %_201.i, i64 32
  store ptr null, ptr %129, align 8
  %130 = getelementptr inbounds nuw i8, ptr %_201.i, i64 16
  store ptr %_203.i, ptr %130, align 8
  %131 = getelementptr inbounds nuw i8, ptr %_201.i, i64 24
  store i64 1, ptr %131, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_201.i)
          to label %bb1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb34.i:                                           ; preds = %.noexc22, %.noexc14
  %132 = phi i32 [ %93, %.noexc14 ], [ %135, %.noexc22 ]
  %_15717.i = phi i32 [ 0, %.noexc14 ], [ %137, %.noexc22 ]
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %search_byte.i)
  %_160.i = load i32, ptr %param1.i, align 4, !noundef !11
  %_163.i = load i32, ptr %param2.i, align 4, !noundef !11
  %_161.i = mul i32 %_163.i, %_15717.i
  %_159.i = add i32 %_161.i, %_160.i
  %133 = srem i32 %_159.i, 256
  store i32 %133, ptr %search_byte.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %found_flag.i)
  %_4.i.i.i = trunc i32 %133 to i8
  br label %bb1.i.i

bb1.i.i:                                          ; preds = %bb3.i.i.3, %bb34.i
  %_18.i6.i.idx.i = phi i64 [ 0, %bb34.i ], [ %_18.i6.i.add.i.3, %bb3.i.i.3 ]
  %_6.i.not.not.not.i.not.not.not.i.not.not.not.not.not = icmp ne i64 %_18.i6.i.idx.i, 256
  br i1 %_6.i.not.not.not.i.not.not.not.i.not.not.not.not.not, label %bb3.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i"

bb3.i.i:                                          ; preds = %bb1.i.i
  %_18.i6.i.ptr.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.idx.i
  %_18.i6.i.add.i = or disjoint i64 %_18.i6.i.idx.i, 1
  %.val.i6.i = load i8, ptr %_18.i6.i.ptr.i, align 1, !noalias !19, !noundef !11
  %_0.i.i7.i = icmp eq i8 %.val.i6.i, %_4.i.i.i
  br i1 %_0.i.i7.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb3.i.i.1

bb3.i.i.1:                                        ; preds = %bb3.i.i
  %_18.i6.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.add.i
  %_18.i6.i.add.i.1 = or disjoint i64 %_18.i6.i.idx.i, 2
  %.val.i6.i.1 = load i8, ptr %_18.i6.i.ptr.i.1, align 1, !noalias !19, !noundef !11
  %_0.i.i7.i.1 = icmp eq i8 %.val.i6.i.1, %_4.i.i.i
  br i1 %_0.i.i7.i.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb3.i.i.2

bb3.i.i.2:                                        ; preds = %bb3.i.i.1
  %_18.i6.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.add.i.1
  %_18.i6.i.add.i.2 = or disjoint i64 %_18.i6.i.idx.i, 3
  %.val.i6.i.2 = load i8, ptr %_18.i6.i.ptr.i.2, align 1, !noalias !19, !noundef !11
  %_0.i.i7.i.2 = icmp eq i8 %.val.i6.i.2, %_4.i.i.i
  br i1 %_0.i.i7.i.2, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb3.i.i.3

bb3.i.i.3:                                        ; preds = %bb3.i.i.2
  %_18.i6.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_18.i6.i.add.i.2
  %_18.i6.i.add.i.3 = add nuw nsw i64 %_18.i6.i.idx.i, 4
  %.val.i6.i.3 = load i8, ptr %_18.i6.i.ptr.i.3, align 1, !noalias !19, !noundef !11
  %_0.i.i7.i.3 = icmp eq i8 %.val.i6.i.3, %_4.i.i.i
  br i1 %_0.i.i7.i.3, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", label %bb1.i.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i": ; preds = %bb3.i.i.3, %bb3.i.i.2, %bb3.i.i.1, %bb3.i.i, %bb1.i.i
  %134 = zext i1 %_6.i.not.not.not.i.not.not.not.i.not.not.not.not.not to i32
  store i32 %134, ptr %found_flag.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_173.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_175.i)
  store ptr %i.i, ptr %_175.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_176.sroa.4.0..sroa_idx.i, align 8
  store ptr %search_byte.i, ptr %98, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_177.sroa.4.0..sroa_idx.i, align 8
  store ptr %found_flag.i, ptr %99, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_178.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_db1ad1b0b8a51de0f93a400100fd2c30, ptr %_173.i, align 8
  store i64 4, ptr %100, align 8
  store ptr null, ptr %101, align 8
  store ptr %_175.i, ptr %102, align 8
  store i64 3, ptr %103, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_173.i)
          to label %.noexc22 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc22:                                         ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i"
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_173.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_175.i)
  %_179.i = load i32, ptr %found_flag.i, align 4, !noundef !11
  %135 = add i32 %_179.i, %132
  store i32 %135, ptr %result.i, align 4
  %136 = load i32, ptr %i.i, align 4, !noundef !11
  %137 = add i32 %136, 1
  store i32 %137, ptr %i.i, align 4
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %found_flag.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %search_byte.i)
  %_156.i = icmp slt i32 %137, 10
  br i1 %_156.i, label %bb34.i, label %bb37.i

bb7.i.i.i:                                        ; preds = %bb10.i.i.i.378, %.noexc12
  %i.sroa.0.09.i.i.i = phi i64 [ 0, %.noexc12 ], [ %_20.0.i.i.i.376, %bb10.i.i.i.378 ]
  %_18.i68.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.ptr.i, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, %87
  br i1 %_0.i.i.i.i, label %bb21.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_20.0.i.i.i = or disjoint i64 %i.sroa.0.09.i.i.i, 1
  %_18.i68.i.i.ptr.i.156 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i
  %.val.i.i.i.157 = load i8, ptr %_18.i68.i.i.ptr.i.156, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.158 = icmp eq i8 %.val.i.i.i.157, %87
  br i1 %_0.i.i.i.i.158, label %bb21.i, label %bb10.i.i.i.162

bb10.i.i.i.162:                                   ; preds = %bb10.i.i.i
  %_20.0.i.i.i.160 = or disjoint i64 %i.sroa.0.09.i.i.i, 2
  %_18.i68.i.i.ptr.i.264 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.160
  %.val.i.i.i.265 = load i8, ptr %_18.i68.i.i.ptr.i.264, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.266 = icmp eq i8 %.val.i.i.i.265, %87
  br i1 %_0.i.i.i.i.266, label %bb21.i, label %bb10.i.i.i.270

bb10.i.i.i.270:                                   ; preds = %bb10.i.i.i.162
  %_20.0.i.i.i.268 = or disjoint i64 %i.sroa.0.09.i.i.i, 3
  %_18.i68.i.i.ptr.i.372 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.268
  %.val.i.i.i.373 = load i8, ptr %_18.i68.i.i.ptr.i.372, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.374 = icmp eq i8 %.val.i.i.i.373, %87
  br i1 %_0.i.i.i.i.374, label %bb21.i, label %bb10.i.i.i.378

bb10.i.i.i.378:                                   ; preds = %bb10.i.i.i.270
  %_20.0.i.i.i.376 = add nuw nsw i64 %i.sroa.0.09.i.i.i, 4
  %_6.i.i.i.i.377 = icmp eq i64 %_20.0.i.i.i.376, 256
  br i1 %_6.i.i.i.i.377, label %bb24.i, label %bb7.i.i.i

bb24.i:                                           ; preds = %bb10.i.i.i.378
  store i32 -1, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_134.i)
  store ptr %search_values.i, ptr %_134.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_135.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_132.i, align 8
  store i64 2, ptr %78, align 8
  store ptr null, ptr %79, align 8
  store ptr %_134.i, ptr %80, align 8
  store i64 1, ptr %81, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_132.i)
          to label %.noexc24 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24:                                         ; preds = %bb24.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_134.i)
  br label %bb26.i

bb26.i:                                           ; preds = %.noexc25, %.noexc24
  %138 = phi i32 [ %152, %.noexc25 ], [ %61, %.noexc24 ]
  store i32 1, ptr %i.i, align 4
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i)
  %_114.i.1 = load i32, ptr %71, align 4, !noundef !11
  %139 = trunc i32 %_114.i.1 to i8
  br label %bb7.i.i.i.1

bb7.i.i.i.1:                                      ; preds = %bb10.i.i.i.1.3, %bb26.i
  %i.sroa.0.09.i.i.i.1 = phi i64 [ 0, %bb26.i ], [ %_20.0.i.i.i.1.3, %bb10.i.i.i.1.3 ]
  %_18.i68.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i.1
  %.val.i.i.i.1 = load i8, ptr %_18.i68.i.i.ptr.i.1, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.1 = icmp eq i8 %.val.i.i.i.1, %139
  br i1 %_0.i.i.i.i.1, label %bb21.i.1, label %bb10.i.i.i.1

bb10.i.i.i.1:                                     ; preds = %bb7.i.i.i.1
  %_20.0.i.i.i.1 = or disjoint i64 %i.sroa.0.09.i.i.i.1, 1
  %_18.i68.i.i.ptr.i.1.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.1
  %.val.i.i.i.1.1 = load i8, ptr %_18.i68.i.i.ptr.i.1.1, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.1.1 = icmp eq i8 %.val.i.i.i.1.1, %139
  br i1 %_0.i.i.i.i.1.1, label %bb21.i.1, label %bb10.i.i.i.1.1

bb10.i.i.i.1.1:                                   ; preds = %bb10.i.i.i.1
  %_20.0.i.i.i.1.1 = or disjoint i64 %i.sroa.0.09.i.i.i.1, 2
  %_18.i68.i.i.ptr.i.1.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.1.1
  %.val.i.i.i.1.2 = load i8, ptr %_18.i68.i.i.ptr.i.1.2, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.1.2 = icmp eq i8 %.val.i.i.i.1.2, %139
  br i1 %_0.i.i.i.i.1.2, label %bb21.i.1, label %bb10.i.i.i.1.2

bb10.i.i.i.1.2:                                   ; preds = %bb10.i.i.i.1.1
  %_20.0.i.i.i.1.2 = or disjoint i64 %i.sroa.0.09.i.i.i.1, 3
  %_18.i68.i.i.ptr.i.1.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.1.2
  %.val.i.i.i.1.3 = load i8, ptr %_18.i68.i.i.ptr.i.1.3, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.1.3 = icmp eq i8 %.val.i.i.i.1.3, %139
  br i1 %_0.i.i.i.i.1.3, label %bb21.i.1, label %bb10.i.i.i.1.3

bb10.i.i.i.1.3:                                   ; preds = %bb10.i.i.i.1.2
  %_20.0.i.i.i.1.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.1, 4
  %_6.i.i.i.i.1.3 = icmp eq i64 %_20.0.i.i.i.1.3, 256
  br i1 %_6.i.i.i.i.1.3, label %bb24.i.1, label %bb7.i.i.i.1

bb24.i.1:                                         ; preds = %bb10.i.i.i.1.3
  store i32 -1, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_134.i)
  store ptr %71, ptr %_134.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_135.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_132.i, align 8
  store i64 2, ptr %78, align 8
  store ptr null, ptr %79, align 8
  store ptr %_134.i, ptr %80, align 8
  store i64 1, ptr %81, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_132.i)
          to label %.noexc24.1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24.1:                                       ; preds = %bb24.i.1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_134.i)
  br label %bb26.i.1

bb21.i.1:                                         ; preds = %bb10.i.i.i.1.2, %bb10.i.i.i.1.1, %bb10.i.i.i.1, %bb7.i.i.i.1
  %i.sroa.0.09.i.i.i.1.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.1, %bb7.i.i.i.1 ], [ %_20.0.i.i.i.1, %bb10.i.i.i.1 ], [ %_20.0.i.i.i.1.1, %bb10.i.i.i.1.1 ], [ %_20.0.i.i.i.1.2, %bb10.i.i.i.1.2 ]
  %cond.i.i.i.1 = icmp samesign ult i64 %i.sroa.0.09.i.i.i.1.lcssa, 256
  call void @llvm.assume(i1 %cond.i.i.i.1)
  %140 = trunc nuw i64 %i.sroa.0.09.i.i.i.1.lcssa to i32
  store i32 %140, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_123.i)
  store ptr %71, ptr %_123.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_124.sroa.4.0..sroa_idx.i, align 8
  store ptr %pos.i, ptr %82, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_129.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_121.i, align 8
  store i64 3, ptr %83, align 8
  store ptr null, ptr %84, align 8
  store ptr %_123.i, ptr %85, align 8
  store i64 2, ptr %86, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_121.i)
          to label %.noexc25.1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25.1:                                       ; preds = %bb21.i.1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_123.i)
  %_130.i.1 = load i32, ptr %pos.i, align 4, !noundef !11
  %141 = add i32 %_130.i.1, %138
  br label %bb26.i.1

bb26.i.1:                                         ; preds = %.noexc25.1, %.noexc24.1
  %142 = phi i32 [ %141, %.noexc25.1 ], [ %138, %.noexc24.1 ]
  store i32 2, ptr %i.i, align 4
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i)
  %_114.i.2 = load i32, ptr %72, align 4, !noundef !11
  %143 = trunc i32 %_114.i.2 to i8
  br label %bb7.i.i.i.2

bb7.i.i.i.2:                                      ; preds = %bb10.i.i.i.2.3, %bb26.i.1
  %i.sroa.0.09.i.i.i.2 = phi i64 [ 0, %bb26.i.1 ], [ %_20.0.i.i.i.2.3, %bb10.i.i.i.2.3 ]
  %_18.i68.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i.2
  %.val.i.i.i.2 = load i8, ptr %_18.i68.i.i.ptr.i.2, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.2 = icmp eq i8 %.val.i.i.i.2, %143
  br i1 %_0.i.i.i.i.2, label %bb21.i.2, label %bb10.i.i.i.2

bb10.i.i.i.2:                                     ; preds = %bb7.i.i.i.2
  %_20.0.i.i.i.2 = or disjoint i64 %i.sroa.0.09.i.i.i.2, 1
  %_18.i68.i.i.ptr.i.2.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.2
  %.val.i.i.i.2.1 = load i8, ptr %_18.i68.i.i.ptr.i.2.1, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.2.1 = icmp eq i8 %.val.i.i.i.2.1, %143
  br i1 %_0.i.i.i.i.2.1, label %bb21.i.2, label %bb10.i.i.i.2.1

bb10.i.i.i.2.1:                                   ; preds = %bb10.i.i.i.2
  %_20.0.i.i.i.2.1 = or disjoint i64 %i.sroa.0.09.i.i.i.2, 2
  %_18.i68.i.i.ptr.i.2.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.2.1
  %.val.i.i.i.2.2 = load i8, ptr %_18.i68.i.i.ptr.i.2.2, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.2.2 = icmp eq i8 %.val.i.i.i.2.2, %143
  br i1 %_0.i.i.i.i.2.2, label %bb21.i.2, label %bb10.i.i.i.2.2

bb10.i.i.i.2.2:                                   ; preds = %bb10.i.i.i.2.1
  %_20.0.i.i.i.2.2 = or disjoint i64 %i.sroa.0.09.i.i.i.2, 3
  %_18.i68.i.i.ptr.i.2.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.2.2
  %.val.i.i.i.2.3 = load i8, ptr %_18.i68.i.i.ptr.i.2.3, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.2.3 = icmp eq i8 %.val.i.i.i.2.3, %143
  br i1 %_0.i.i.i.i.2.3, label %bb21.i.2, label %bb10.i.i.i.2.3

bb10.i.i.i.2.3:                                   ; preds = %bb10.i.i.i.2.2
  %_20.0.i.i.i.2.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.2, 4
  %_6.i.i.i.i.2.3 = icmp eq i64 %_20.0.i.i.i.2.3, 256
  br i1 %_6.i.i.i.i.2.3, label %bb24.i.2, label %bb7.i.i.i.2

bb24.i.2:                                         ; preds = %bb10.i.i.i.2.3
  store i32 -1, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_134.i)
  store ptr %72, ptr %_134.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_135.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_132.i, align 8
  store i64 2, ptr %78, align 8
  store ptr null, ptr %79, align 8
  store ptr %_134.i, ptr %80, align 8
  store i64 1, ptr %81, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_132.i)
          to label %.noexc24.2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24.2:                                       ; preds = %bb24.i.2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_134.i)
  br label %bb18.i.3

bb21.i.2:                                         ; preds = %bb10.i.i.i.2.2, %bb10.i.i.i.2.1, %bb10.i.i.i.2, %bb7.i.i.i.2
  %i.sroa.0.09.i.i.i.2.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.2, %bb7.i.i.i.2 ], [ %_20.0.i.i.i.2, %bb10.i.i.i.2 ], [ %_20.0.i.i.i.2.1, %bb10.i.i.i.2.1 ], [ %_20.0.i.i.i.2.2, %bb10.i.i.i.2.2 ]
  %cond.i.i.i.2 = icmp samesign ult i64 %i.sroa.0.09.i.i.i.2.lcssa, 256
  call void @llvm.assume(i1 %cond.i.i.i.2)
  %144 = trunc nuw i64 %i.sroa.0.09.i.i.i.2.lcssa to i32
  store i32 %144, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_123.i)
  store ptr %72, ptr %_123.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_124.sroa.4.0..sroa_idx.i, align 8
  store ptr %pos.i, ptr %82, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_129.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_121.i, align 8
  store i64 3, ptr %83, align 8
  store ptr null, ptr %84, align 8
  store ptr %_123.i, ptr %85, align 8
  store i64 2, ptr %86, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_121.i)
          to label %.noexc25.2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25.2:                                       ; preds = %bb21.i.2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_123.i)
  %_130.i.2 = load i32, ptr %pos.i, align 4, !noundef !11
  %145 = add i32 %_130.i.2, %142
  br label %bb18.i.3

bb18.i.3:                                         ; preds = %.noexc25.2, %.noexc24.2
  %146 = phi i32 [ %145, %.noexc25.2 ], [ %142, %.noexc24.2 ]
  store i32 3, ptr %i.i, align 4
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %pos.i)
  %_114.i.3 = load i32, ptr %73, align 4, !noundef !11
  %147 = trunc i32 %_114.i.3 to i8
  br label %bb7.i.i.i.3

bb7.i.i.i.3:                                      ; preds = %bb10.i.i.i.3.3, %bb18.i.3
  %i.sroa.0.09.i.i.i.3 = phi i64 [ 0, %bb18.i.3 ], [ %_20.0.i.i.i.3.3, %bb10.i.i.i.3.3 ]
  %_18.i68.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.09.i.i.i.3
  %.val.i.i.i.3 = load i8, ptr %_18.i68.i.i.ptr.i.3, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.3 = icmp eq i8 %.val.i.i.i.3, %147
  br i1 %_0.i.i.i.i.3, label %bb21.i.3, label %bb10.i.i.i.3

bb10.i.i.i.3:                                     ; preds = %bb7.i.i.i.3
  %_20.0.i.i.i.3 = or disjoint i64 %i.sroa.0.09.i.i.i.3, 1
  %_18.i68.i.i.ptr.i.3.1 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.3
  %.val.i.i.i.3.1 = load i8, ptr %_18.i68.i.i.ptr.i.3.1, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.3.1 = icmp eq i8 %.val.i.i.i.3.1, %147
  br i1 %_0.i.i.i.i.3.1, label %bb21.i.3, label %bb10.i.i.i.3.1

bb10.i.i.i.3.1:                                   ; preds = %bb10.i.i.i.3
  %_20.0.i.i.i.3.1 = or disjoint i64 %i.sroa.0.09.i.i.i.3, 2
  %_18.i68.i.i.ptr.i.3.2 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.3.1
  %.val.i.i.i.3.2 = load i8, ptr %_18.i68.i.i.ptr.i.3.2, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.3.2 = icmp eq i8 %.val.i.i.i.3.2, %147
  br i1 %_0.i.i.i.i.3.2, label %bb21.i.3, label %bb10.i.i.i.3.2

bb10.i.i.i.3.2:                                   ; preds = %bb10.i.i.i.3.1
  %_20.0.i.i.i.3.2 = or disjoint i64 %i.sroa.0.09.i.i.i.3, 3
  %_18.i68.i.i.ptr.i.3.3 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_20.0.i.i.i.3.2
  %.val.i.i.i.3.3 = load i8, ptr %_18.i68.i.i.ptr.i.3.3, align 1, !alias.scope !23, !noalias !26, !noundef !11
  %_0.i.i.i.i.3.3 = icmp eq i8 %.val.i.i.i.3.3, %147
  br i1 %_0.i.i.i.i.3.3, label %bb21.i.3, label %bb10.i.i.i.3.3

bb10.i.i.i.3.3:                                   ; preds = %bb10.i.i.i.3.2
  %_20.0.i.i.i.3.3 = add nuw nsw i64 %i.sroa.0.09.i.i.i.3, 4
  %_6.i.i.i.i.3.3 = icmp eq i64 %_20.0.i.i.i.3.3, 256
  br i1 %_6.i.i.i.i.3.3, label %bb24.i.3, label %bb7.i.i.i.3

bb24.i.3:                                         ; preds = %bb10.i.i.i.3.3
  store i32 -1, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_134.i)
  store ptr %73, ptr %_134.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_135.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_f8928b978b4369bb42342b4ff84b726e, ptr %_132.i, align 8
  store i64 2, ptr %78, align 8
  store ptr null, ptr %79, align 8
  store ptr %_134.i, ptr %80, align 8
  store i64 1, ptr %81, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_132.i)
          to label %.noexc24.3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24.3:                                       ; preds = %bb24.i.3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_132.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_134.i)
  br label %bb26.i.3

bb21.i.3:                                         ; preds = %bb10.i.i.i.3.2, %bb10.i.i.i.3.1, %bb10.i.i.i.3, %bb7.i.i.i.3
  %i.sroa.0.09.i.i.i.3.lcssa = phi i64 [ %i.sroa.0.09.i.i.i.3, %bb7.i.i.i.3 ], [ %_20.0.i.i.i.3, %bb10.i.i.i.3 ], [ %_20.0.i.i.i.3.1, %bb10.i.i.i.3.1 ], [ %_20.0.i.i.i.3.2, %bb10.i.i.i.3.2 ]
  %cond.i.i.i.3 = icmp samesign ult i64 %i.sroa.0.09.i.i.i.3.lcssa, 256
  call void @llvm.assume(i1 %cond.i.i.i.3)
  %148 = trunc nuw i64 %i.sroa.0.09.i.i.i.3.lcssa to i32
  store i32 %148, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_123.i)
  store ptr %73, ptr %_123.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_124.sroa.4.0..sroa_idx.i, align 8
  store ptr %pos.i, ptr %82, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_129.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_121.i, align 8
  store i64 3, ptr %83, align 8
  store ptr null, ptr %84, align 8
  store ptr %_123.i, ptr %85, align 8
  store i64 2, ptr %86, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_121.i)
          to label %.noexc25.3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25.3:                                       ; preds = %bb21.i.3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_123.i)
  %_130.i.3 = load i32, ptr %pos.i, align 4, !noundef !11
  %149 = add i32 %_130.i.3, %146
  br label %bb26.i.3

bb26.i.3:                                         ; preds = %.noexc25.3, %.noexc24.3
  %150 = phi i32 [ %149, %.noexc25.3 ], [ %146, %.noexc24.3 ]
  store i32 4, ptr %i.i, align 4
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %pos.i)
  br label %bb7.i.i

bb21.i:                                           ; preds = %bb10.i.i.i.270, %bb10.i.i.i.162, %bb10.i.i.i, %bb7.i.i.i
  %i.sroa.0.09.i.i.i.lcssa = phi i64 [ %i.sroa.0.09.i.i.i, %bb7.i.i.i ], [ %_20.0.i.i.i, %bb10.i.i.i ], [ %_20.0.i.i.i.160, %bb10.i.i.i.162 ], [ %_20.0.i.i.i.268, %bb10.i.i.i.270 ]
  %cond.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i.lcssa, 256
  call void @llvm.assume(i1 %cond.i.i.i)
  %151 = trunc nuw i64 %i.sroa.0.09.i.i.i.lcssa to i32
  store i32 %151, ptr %pos.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_123.i)
  store ptr %search_values.i, ptr %_123.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_124.sroa.4.0..sroa_idx.i, align 8
  store ptr %pos.i, ptr %82, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_129.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_5b38646a7c5009ca3a4e4fd395e00ae7, ptr %_121.i, align 8
  store i64 3, ptr %83, align 8
  store ptr null, ptr %84, align 8
  store ptr %_123.i, ptr %85, align 8
  store i64 2, ptr %86, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_121.i)
          to label %.noexc25 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25:                                         ; preds = %bb21.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_121.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_123.i)
  %_130.i = load i32, ptr %pos.i, align 4, !noundef !11
  %152 = add i32 %_130.i, %61
  br label %bb26.i

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb21.i, %bb21.i.3, %bb24.i.3, %bb21.i.2, %bb24.i.2, %bb21.i.1, %bb24.i.1, %bb24.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE.exit.i", %.noexc20, %.noexc19, %.noexc18, %.noexc17, %.noexc16, %.noexc15, %bb37.i, %bb31.i, %bb29.i, %_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE.exit.i, %.noexc10, %.noexc9, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %lpad.loopexit.split-lp49 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_201.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_203.i)
  %_0.i = load i32, ptr %result.i, align 4, !noundef !11
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %nan_as_int.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %inf_as_int.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %search_values.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %converted_neg.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %negative_large.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %converted_int.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %large_double.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %neg_p4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %neg_p3.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %neg_p2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %negation_result.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %negation_test.i)
  call void @llvm.lifetime.end.p0(i64 256, ptr nonnull %buffer.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i)
  ret i32 %_0.i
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
define noundef i32 @find_value_in_buffer(ptr noundef readonly %buffer, i64 noundef %size, i32 noundef %search_val) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %0 = trunc i32 %search_val to i8
  %_19.i = getelementptr inbounds nuw i8, ptr %buffer, i64 %size
  %_6.i7.i.i = icmp samesign eq i64 %size, 0
  br i1 %_6.i7.i.i, label %bb1, label %bb7.i.i

bb7.i.i:                                          ; preds = %bb10.i.i, %start
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %start ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %buffer, %start ]
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !alias.scope !30, !noalias !33, !noundef !11
  %_0.i.i.i = icmp eq i8 %.val.i.i, %0
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1
  %_20.0.i.i = add nuw i64 %i.sroa.0.09.i.i, 1
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_19.i
  br i1 %_6.i.i.i, label %bb1, label %bb7.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %i.sroa.0.09.i.i, %size
  tail call void @llvm.assume(i1 %cond.i.i)
  %1 = trunc i64 %i.sroa.0.09.i.i to i32
  br label %bb1

bb1:                                              ; preds = %bb9.i.i, %bb10.i.i, %start
  %_0.sroa.0.0.i.i = phi i32 [ %1, %bb9.i.i ], [ -1, %start ], [ -1, %bb10.i.i ]
  ret i32 %_0.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @process_negation(i32 noundef %var1) unnamed_addr #0 {
start:
  %_2 = icmp ne i32 %var1, 0
  %_0 = zext i1 %_2 to i32
  ret i32 %_0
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
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE: %buffer.0"}
!5 = distinct !{!5, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE"}
!6 = distinct !{!6, !7, !8}
!7 = !{!"llvm.loop.isvectorized", i32 1}
!8 = !{!"llvm.loop.unroll.runtime.disable"}
!9 = distinct !{!9, !7, !8}
!10 = distinct !{!10, !8, !7}
!11 = !{}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE: %buffer.0"}
!14 = distinct !{!14, !"_ZN13doubleneg_lib3src3lib21create_numeric_buffer17h67c0e3c04ac7aa4dE"}
!15 = distinct !{!15, !7, !8}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h143188dda42dc222E: %self"}
!18 = distinct !{!18, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h143188dda42dc222E"}
!19 = !{!20, !22}
!20 = distinct !{!20, !21, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE: %self"}
!21 = distinct !{!21, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE"}
!22 = distinct !{!22, !21, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h5e60452a417ef7acE: argument 1"}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E: %buffer.0"}
!25 = distinct !{!25, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E"}
!26 = !{!27, !29}
!27 = distinct !{!27, !28, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: %self"}
!28 = distinct !{!28, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E"}
!29 = distinct !{!29, !28, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: argument 1"}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E: %buffer.0"}
!32 = distinct !{!32, !"_ZN13doubleneg_lib3src3lib20find_value_in_buffer17hcd69d7c00c2694c8E"}
!33 = !{!34, !36}
!34 = distinct !{!34, !35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: %self"}
!35 = distinct !{!35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E"}
!36 = distinct !{!36, !35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbb1be02d40230bb1E: argument 1"}
