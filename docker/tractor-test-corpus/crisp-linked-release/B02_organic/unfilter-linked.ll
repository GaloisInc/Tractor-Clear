; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>" = type { [8 x i8] }

@cp_fixed_table = constant [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1, !dbg !0
@cp_permutation_order = local_unnamed_addr constant [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1, !dbg !10
@cp_len_extra_bits = local_unnamed_addr constant [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1, !dbg !15
@cp_dist_extra_bits = local_unnamed_addr constant [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1, !dbg !20
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_d1084648e479974e70c9329824bf76f9 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@alloc_716ff0773fff869d3b6edfdef8f974a4 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_d1084648e479974e70c9329824bf76f9, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8, !dbg !25
@cp_len_base = local_unnamed_addr constant [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !29
@cp_dist_base = local_unnamed_addr constant [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !33
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_e90c1dda6df4031e7cec2d278dc7062a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FC\00\00\00\18\00\00\00" }>, align 8
@alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82 = private unnamed_addr constant [45 x i8] c"assertion failed: s.count >= num_bits_to_read", align 1
@alloc_ac76710a2c416689e38f75cb6b4157fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0B\01\00\00\05\00\00\00" }>, align 8
@alloc_7a93a50d9e94840a6df24451ec91b86f = private unnamed_addr constant [40 x i8] c"assertion failed: num_bits_to_read <= 32", align 1
@alloc_b6f83bedf9fba7ef985ce08b8c3e81b8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\14\01\00\00\05\00\00\00" }>, align 8
@alloc_7327ebd02316dee6ccd2a8b60a461c0e = private unnamed_addr constant [33 x i8] c"assertion failed: s.bits_left > 0", align 1
@alloc_2a13a3214d882a32468fe92dfb8980b0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\16\01\00\00\05\00\00\00" }>, align 8
@alloc_3fabf77af65e6f12688b17710bc70d26 = private unnamed_addr constant [31 x i8] c"assertion failed: s.count <= 64", align 1
@alloc_24b649b413a6114b2ea6a164f2376190 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\17\01\00\00\05\00\00\00" }>, align 8
@alloc_65a2d5c7bc8a00b4f1002912962af5e0 = private unnamed_addr constant [61 x i8] c"assertion failed: cp_would_overflow(s, num_bits_to_read) == 0", align 1
@alloc_754cd705118a383c0fc5ce239b4bb244 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\18\01\00\00\05\00\00\00" }>, align 8
@alloc_d2a708d1d9046e560dd897aebe8e2a49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00F\01\00\00\13\00\00\00" }>, align 8
@alloc_475d5b03318ec03f6afdca11ddd0c52b = private unnamed_addr constant [26 x i8] c"assertion failed: len < 16", align 1
@alloc_fd2c88d52f363490f8b2c8794fefcb3a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00H\01\00\00\0D\00\00\00" }>, align 8
@alloc_5f1a673da9ab2e9352e4854dbb414a52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00M\01\00\00\0D\00\00\00" }>, align 8
@alloc_16912a00c5295758e7c4c59121862c2e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00/\01\00\00\10\00\00\00" }>, align 8
@alloc_5c4ceb0d51e2bab905caf838bf0da14f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00/\01\00\00\09\00\00\00" }>, align 8
@alloc_f9ba6bafd81852e9bd41835bd21c5f38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00o\01\00\00\15\00\00\00" }>, align 8
@alloc_92278c8f68dd79ddb473d40ec2cbbbbf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00r\01\00\00\08\00\00\00" }>, align 8
@alloc_69f368074c42c1bb450619fa8ee3faea = private unnamed_addr constant [49 x i8] c"Stored block extends beyond end of input stream.\00", align 1
@alloc_03bd030e6d6b8cf26b523ce5babe1740 = private unnamed_addr constant [80 x i8] c"Failed to find LEN and NLEN as complements within stored (uncompressed) stream.\00", align 1
@alloc_88729630704b0d299cd450eec6255f9f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\91\01\00\00\0F\00\00\00" }>, align 8
@alloc_9197ed8ab524c2742b44b51516f12078 = private unnamed_addr constant [49 x i8] c"assertion failed: (search >> len) == (key >> len)", align 1
@alloc_2d8b14ec125baf6bee4eb685c4c9d0e0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\93\01\00\00\05\00\00\00" }>, align 8
@alloc_3e1fee97e16e4dfbb837579926e64262 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8B\01\00\00\15\00\00\00" }>, align 8
@alloc_7bdb3d5d3e70f99540e0f0ae73eabb67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D2\01\00\00/\00\00\00" }>, align 8
@alloc_5257a37d30cd6da6c7f36d5974234437 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DB\01\00\00\0E\00\00\00" }>, align 8
@alloc_3bfcdf4d886164b896bfa5e2c1000685 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\01\00\00(\00\00\00" }>, align 8
@alloc_ac8134791d119252025855d9de4b8073 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\01\00\00\15\00\00\00" }>, align 8
@alloc_cf4903c608700d0944d88a4a22e41231 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BA\01\00\00\15\00\00\00" }>, align 8
@alloc_67980ef5ffabb60e2eb2d56b2804e9ea = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\01\00\00\15\00\00\00" }>, align 8
@alloc_c6a7ce3767a7684055c25eebd89c538b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C8\01\00\00\11\00\00\00" }>, align 8
@alloc_55dea430d9203a5fb174f861b7e2c865 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\9F\01\00\00\11\00\00\00" }>, align 8
@alloc_a1abccaad7cced95172ca449898bd9a9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F5\01\00\005\00\00\00" }>, align 8
@alloc_e8b3f01cab852c5b86f66f6aecfb13b0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FC\01\00\00\11\00\00\00" }>, align 8
@alloc_f154836ebe61663e921764ecf1765cb0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\13\02\00\00!\00\00\00" }>, align 8
@alloc_ad8b1725bb8e17923fc58ebf1f4a71f9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\14\02\00\00\18\00\00\00" }>, align 8
@alloc_c864382d33e3baf37a075bdedaba4fcf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\19\02\00\00$\00\00\00" }>, align 8
@alloc_dc1dea235124a7b2aea415973e6ec7be = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\19\02\00\00\19\00\00\00" }>, align 8
@alloc_82d28ae8f91987af05f0a8db4e923b8f = private unnamed_addr constant [61 x i8] c"Attempted to overwrite out buffer while outputting a string.\00", align 1
@alloc_27d17370fa59297b2d57b33b80ec72fb = private unnamed_addr constant [67 x i8] c"Attempted to write before out buffer (invalid backwards distance).\00", align 1
@alloc_484c8046dbf28611daabecbdbee35810 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EE\01\00\00\0D\00\00\00" }>, align 8
@alloc_81e2065b8c8f9b4dd4f15a396e13cfc6 = private unnamed_addr constant [61 x i8] c"Attempted to overwrite out buffer while outputting a symbol.\00", align 1
@alloc_97dc2e271f9acca66799487610de0a38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00=\02\00\00\15\00\00\00" }>, align 8
@alloc_3b36163957c1aed1164176ec76c08040 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\02\00\00\17\00\00\00" }>, align 8
@alloc_7fac4ac1ff8d1c1abab74f97bcf01f70 = private unnamed_addr constant [49 x i8] c"Detected unknown block type within input stream.\00", align 1
@alloc_86b52d9b375cfcc28928c2e4f9d1a3f9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00M\02\00\00\0E\00\00\00" }>, align 8
@alloc_6a7506347c0560d0ec5426b07ea02d8b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00?\02\00\00\0F\00\00\00" }>, align 8
@alloc_529af2a2cd68f582bebb5554aa1fea1a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A1\02\00\00\1B\00\00\00" }>, align 8
@alloc_5f42504faf80057b7b68ba9264a493c0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A2\02\00\00\1C\00\00\00" }>, align 8
@alloc_ec7d733b02a095b047eda0334a94dd41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A7\02\00\004\00\00\00" }>, align 8
@alloc_382aa1058ada62a86346ef34ed435654 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AF\02\00\004\00\00\00" }>, align 8
@alloc_99d93f53ecf1b2f35af9d06799bce355 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C3\02\00\00\16\00\00\00" }>, align 8
@alloc_d1b70d5cfea15660cc2492e5ff8e8678 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C5\02\00\00!\00\00\00" }>, align 8
@alloc_1312b4e592537d0c1b5568402bb52338 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C6\02\00\00\19\00\00\00" }>, align 8
@alloc_ffa603581c23dc70418ccf40f7abdb09 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C7\02\00\00\1D\00\00\00" }>, align 8
@alloc_db92805815231513acb5c95119905eb0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CE\02\00\002\00\00\00" }>, align 8
@alloc_27997ebb61edad7546ae64d6ad4cbbaf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E1\02\00\00\1B\00\00\00" }>, align 8
@alloc_3ee5dd755a42e8ef5e45a06fafbc2ee3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EE\02\00\00\19\00\00\00" }>, align 8
@alloc_90724d79757ac67a2d04adb414988649 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B7\02\00\007\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @cp_inflate(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !133 {
start:
  %dst.i74.i = alloca [128 x i8], align 16
  %lookup.i75.i = alloca [1024 x i8], align 2
  %lit.i76.i = alloca [1152 x i8], align 4
  %len_tree1.i.i = alloca [76 x i8], align 4
  %lens.i.i = alloca [320 x i8], align 1
  %len_tree.i.i = alloca [76 x i8], align 16
  %lenlens.i.i = alloca [19 x i8], align 1
  %dst.i.i = alloca [128 x i8], align 16
  %lookup.i.i = alloca [1024 x i8], align 2
  %lit.i.i = alloca [1152 x i8], align 4
  %s.i = alloca [2464 x i8], align 8
    #dbg_value(ptr undef, !144, !DIExpression(), !184)
  %words.i = alloca [24 x i8], align 8
    #dbg_value(ptr %in_0, !139, !DIExpression(), !308)
    #dbg_value(i32 %in_bytes, !140, !DIExpression(), !308)
    #dbg_value(ptr %out, !141, !DIExpression(), !308)
    #dbg_value(i32 %out_bytes, !142, !DIExpression(), !308)
    #dbg_value(ptr %in_0, !198, !DIExpression(), !309)
    #dbg_value(ptr %in_0, !310, !DIExpression(), !321)
    #dbg_value(i32 %in_bytes, !199, !DIExpression(), !309)
    #dbg_value(ptr %out, !200, !DIExpression(), !309)
    #dbg_value(ptr %out, !310, !DIExpression(), !323)
    #dbg_value(i32 %out_bytes, !201, !DIExpression(), !309)
    #dbg_declare(ptr %words.i, !218, !DIExpression(), !325)
    #dbg_declare(ptr %s.i, !272, !DIExpression(), !326)
    #dbg_value(i64 3, !327, !DIExpression(), !335)
    #dbg_declare(ptr undef, !337, !DIExpression(), !357)
    #dbg_declare(ptr undef, !366, !DIExpression(), !374)
  %_116.i = ptrtoint ptr %in_0 to i64, !dbg !376
  %0 = icmp eq ptr %in_0, null, !dbg !397
  br i1 %0, label %_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit, label %bb2.i, !dbg !397

bb2.i:                                            ; preds = %start
  %1 = icmp eq ptr %out, null, !dbg !398
  %2 = or i32 %out_bytes, %in_bytes, !dbg !398
  %3 = icmp slt i32 %2, 0, !dbg !398
  %or.cond39.i = or i1 %1, %3, !dbg !398
  br i1 %or.cond39.i, label %_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit, label %bb10.i, !dbg !398

terminate.i:                                      ; preds = %bb3.i57.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !399
  unreachable, !dbg !399

bb10.i:                                           ; preds = %bb2.i
  %len.i = zext nneg i32 %in_bytes to i64, !dbg !400
    #dbg_value(ptr %in_0, !202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !401)
    #dbg_value(ptr %in_0, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !421)
    #dbg_value(i64 %len.i, !202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !401)
    #dbg_value(i64 %len.i, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !421)
  %len3.i = zext nneg i32 %out_bytes to i64, !dbg !423
    #dbg_value(i64 %len3.i, !424, !DIExpression(), !432)
    #dbg_value(ptr %out, !207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 %len3.i, !207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i64 %_116.i, !212, !DIExpression(), !435)
    #dbg_value(i64 %_116.i, !334, !DIExpression(), !335)
    #dbg_value(i64 %_116.i, !436, !DIExpression(), !440)
  %_16.i = add i64 %_116.i, 3, !dbg !442
  %self5.i = and i64 %_16.i, 4294967292, !dbg !443
    #dbg_value(i64 %_16.i, !439, !DIExpression(DW_OP_constu, 4294967292, DW_OP_and, DW_OP_stack_value), !440)
  %_14.i = sub i64 %self5.i, %_116.i, !dbg !444
  %first_bytes.i = trunc i64 %_14.i to i32, !dbg !443
    #dbg_value(i32 %first_bytes.i, !213, !DIExpression(), !445)
    #dbg_value(i32 %first_bytes.i, !446, !DIExpression(), !457)
    #dbg_value(i32 %in_bytes, !454, !DIExpression(), !457)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i32 @llvm.smin.i32(i32 range(i32 0, -2147483648) %in_bytes, i32 %first_bytes.i), !dbg !459
    #dbg_value(i32 %_0.sroa.0.0.sroa.speculated.i.i, !460, !DIExpression(), !464)
    #dbg_value(i32 0, !463, !DIExpression(), !464)
  %_0.sroa.0.0.sroa.speculated.i54.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %_0.sroa.0.0.sroa.speculated.i.i, i32 0), !dbg !466
    #dbg_value(i32 %_0.sroa.0.0.sroa.speculated.i54.i, !214, !DIExpression(), !467)
  %words_start.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i54.i to i64, !dbg !468
    #dbg_value(i64 %words_start.i, !215, !DIExpression(), !469)
  %_22.i = sub i32 %in_bytes, %_0.sroa.0.0.sroa.speculated.i54.i, !dbg !470
  %_21.i = sdiv i32 %_22.i, 4, !dbg !471
    #dbg_value(i32 %_21.i, !460, !DIExpression(), !472)
    #dbg_value(i32 0, !463, !DIExpression(), !472)
  %_0.sroa.0.0.sroa.speculated.i55.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %_21.i, i32 0), !dbg !474
    #dbg_value(i32 %_0.sroa.0.0.sroa.speculated.i55.i, !216, !DIExpression(), !475)
  %last_bytes.i = and i32 %_22.i, 3, !dbg !476
    #dbg_value(i32 %last_bytes.i, !217, !DIExpression(), !477)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %words.i), !dbg !478
  %capacity.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i55.i to i64, !dbg !479
    #dbg_value(i64 %capacity.i, !364, !DIExpression(), !480)
    #dbg_value(i64 %capacity.i, !356, !DIExpression(), !481)
    #dbg_value(i64 %capacity.i, !373, !DIExpression(), !482)
    #dbg_value(i64 %capacity.i, !483, !DIExpression(), !521)
    #dbg_declare(ptr undef, !498, !DIExpression(), !523)
    #dbg_value(i64 4, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !521)
    #dbg_value(i64 4, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !521)
    #dbg_value(i64 4, !524, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !582)
    #dbg_value(i64 4, !524, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !582)
    #dbg_value(i64 %capacity.i, !547, !DIExpression(), !582)
    #dbg_value(i64 %capacity.i, !584, !DIExpression(), !605)
    #dbg_value(i1 false, !548, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !582)
    #dbg_declare(ptr poison, !549, !DIExpression(), !607)
    #dbg_value(i64 4, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !605)
    #dbg_value(i64 4, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !605)
    #dbg_value(ptr poison, !608, !DIExpression(), !642)
    #dbg_value(i64 %capacity.i, !637, !DIExpression(), !642)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !644)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !644)
    #dbg_value(ptr poison, !645, !DIExpression(), !668)
    #dbg_value(i64 %capacity.i, !665, !DIExpression(), !668)
    #dbg_value(i64 %capacity.i, !670, !DIExpression(), !692)
    #dbg_value(i64 %capacity.i, !694, !DIExpression(), !704)
    #dbg_value(i64 4, !688, !DIExpression(), !692)
    #dbg_value(i64 4, !703, !DIExpression(), !704)
  %_9.0.i.i.i.i.i = shl nuw nsw i64 %capacity.i, 2, !dbg !706
    #dbg_value(i64 4, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !707)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !707)
    #dbg_value(i64 4, !550, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !708)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !550, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !708)
  %5 = icmp slt i32 %_22.i, 4, !dbg !709
  br i1 %5, label %bb59.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", !dbg !709

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb10.i
    #dbg_value(ptr poison, !710, !DIExpression(), !719)
    #dbg_value(i64 4, !718, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !719)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !718, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !719)
    #dbg_value(i64 4, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !758)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !758)
    #dbg_value(ptr poison, !727, !DIExpression(), !758)
    #dbg_value(i1 false, !728, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !758)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !729, !DIExpression(), !760)
    #dbg_value(i64 4, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !768, !DIExpression(), !774)
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !776, !noalias !777
  %_0.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !780, !noalias !777
    #dbg_value(i64 poison, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !781)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !781)
  %7 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !782
  br i1 %7, label %bb3.i57.i, label %bb59.thread.i, !dbg !783

bb3.i57.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
    #dbg_value(i64 4, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !784)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !502, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !784)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_97dc2e271f9acca66799487610de0a38) #19
          to label %.noexc58.i unwind label %terminate.i, !dbg !785

.noexc58.i:                                       ; preds = %bb3.i57.i
  unreachable, !dbg !785

bb59.i:                                           ; preds = %bb10.i
  store i64 %capacity.i, ptr %words.i, align 8, !dbg !786
  %8 = getelementptr inbounds nuw i8, ptr %words.i, i64 8, !dbg !786
  store ptr inttoptr (i64 4 to ptr), ptr %8, align 8, !dbg !786
  %9 = getelementptr inbounds nuw i8, ptr %words.i, i64 16, !dbg !786
  store i64 0, ptr %9, align 8, !dbg !786
  %_29.i = add nuw nsw i64 %_9.0.i.i.i.i.i, %words_start.i, !dbg !787
    #dbg_value(i64 %words_start.i, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !421)
    #dbg_value(i64 %_29.i, !418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !421)
    #dbg_value(i64 %words_start.i, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !797)
    #dbg_value(i64 %_29.i, !788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !797)
    #dbg_value(ptr %in_0, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !797)
    #dbg_value(ptr %in_0, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !806)
    #dbg_value(ptr %in_0, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !813)
    #dbg_value(i64 %len.i, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !797)
    #dbg_value(i64 %len.i, !799, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !806)
    #dbg_value(i64 %len.i, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !813)
    #dbg_value(i64 %_29.i, !815, !DIExpression(), !819)
    #dbg_value(i64 %words_start.i, !818, !DIExpression(), !819)
    #dbg_value(i64 %words_start.i, !804, !DIExpression(), !806)
    #dbg_value(!DIArgList(i64 %_29.i, i64 %words_start.i), !795, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !821)
    #dbg_value(!DIArgList(i64 %_29.i, i64 %words_start.i), !805, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !806)
  %_8.i.i = icmp samesign ugt i64 %_29.i, %len.i, !dbg !822
  br i1 %_8.i.i, label %bb1.i.i, label %bb22.preheader.split.i, !dbg !822, !prof !823

bb59.thread.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  store i64 %capacity.i, ptr %words.i, align 8, !dbg !786
  %10 = getelementptr inbounds nuw i8, ptr %words.i, i64 8, !dbg !786
  store ptr %_0.i.i.i.i.i.i, ptr %10, align 8, !dbg !786
  %11 = getelementptr inbounds nuw i8, ptr %words.i, i64 16, !dbg !786
  store i64 0, ptr %11, align 8, !dbg !786
  %_29332.i = add nuw nsw i64 %_9.0.i.i.i.i.i, %words_start.i, !dbg !787
    #dbg_value(i64 %words_start.i, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !421)
    #dbg_value(i64 %_29332.i, !418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !421)
    #dbg_value(i64 %words_start.i, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !797)
    #dbg_value(i64 %_29332.i, !788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !797)
    #dbg_value(ptr %in_0, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !797)
    #dbg_value(ptr %in_0, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !806)
    #dbg_value(ptr %in_0, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !813)
    #dbg_value(i64 %len.i, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !797)
    #dbg_value(i64 %len.i, !799, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !806)
    #dbg_value(i64 %len.i, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !813)
    #dbg_value(i64 %_29332.i, !815, !DIExpression(), !819)
    #dbg_value(i64 %words_start.i, !818, !DIExpression(), !819)
    #dbg_value(i64 %words_start.i, !804, !DIExpression(), !806)
    #dbg_value(!DIArgList(i64 %_29332.i, i64 %words_start.i), !795, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !821)
    #dbg_value(!DIArgList(i64 %_29332.i, i64 %words_start.i), !805, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !806)
  %_8.i333.i = icmp samesign ugt i64 %_29332.i, %len.i, !dbg !822
  br i1 %_8.i333.i, label %bb1.i.i, label %bb20.preheader.i, !dbg !822, !prof !823

bb1.i.i:                                          ; preds = %bb59.thread.i, %bb59.i
  %_29334.i = phi i64 [ %_29332.i, %bb59.thread.i ], [ %_29.i, %bb59.i ]
  %12 = phi ptr [ %10, %bb59.thread.i ], [ %8, %bb59.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -4611686011984936962, 4611686014132420609) %_29334.i, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3b36163957c1aed1164176ec76c08040) #19
          to label %.noexc50.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !dbg !824

.noexc50.i:                                       ; preds = %bb1.i.i
  unreachable, !dbg !824

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb15.i.i, %bb16.i.i, %bb17.i.i, %bb12.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb47.i, %bb43.i, %bb8.18.i.i, %bb8.17.i.i, %bb8.16.i.i, %bb8.15.i.i, %bb8.14.i.i, %bb8.13.i.i, %bb8.12.i.i, %bb8.11.i.i, %bb8.10.i.i, %bb8.9.i.i, %bb8.8.i.i, %bb8.7.i.i, %bb8.6.i.i, %bb8.5.i.i, %bb8.4.i.i, %bb8.3.i.i, %bb8.2.i.i, %bb8.1.i.i, %bb8.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i138.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit70.i.i", %bb9.i.i, %rhs7.i.noexc.i, %rhs.i77.noexc.i, %bb37.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit51.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i, %_9.i.noexc.i, %_5.i.noexc.i, %bb39.i, %bb34.i, %bb33.i
  %lpad.loopexit263.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb1.i186.i
  %lpad.loopexit264.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %_16.19.i.noexc.invoke.i, %panic47.i.i, %bb1.i.i140.invoke.i, %bb3.i.i141.invoke.i, %bb1.i.i
  %13 = phi ptr [ %15, %panic47.i.i ], [ %12, %bb1.i.i ], [ %15, %_16.19.i.noexc.invoke.i ], [ %15, %bb1.i.i140.invoke.i ], [ %15, %bb3.i.i141.invoke.i ]
  %lpad.loopexit.split-lp265.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i
  %14 = phi ptr [ %13, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %10, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ]
  %words.val51.pre.pre.i = load ptr, ptr %14, align 8, !dbg !825
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i
  %words.val51.i = phi ptr [ %_127.pre.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %words.val51.pre.pre.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %_127.pre.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], !dbg !825
  %words.val.i = load i64, ptr %words.i, align 8, !dbg !825
  tail call fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h3f347ca240f7068fE"(i64 %words.val.i, ptr %words.val51.i) #20, !dbg !825
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !399
  unreachable, !dbg !399

bb20.preheader.i:                                 ; preds = %bb59.thread.i
    #dbg_value(i64 %_9.0.i.i.i.i.i, !795, !DIExpression(), !821)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !805, !DIExpression(), !806)
    #dbg_value(!DIArgList(ptr %in_0, i64 %words_start.i), !826, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !842)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !842)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !837, !DIExpression(), !842)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !838, !DIExpression(), !866)
    #dbg_value(!DIArgList(ptr %in_0, i64 %words_start.i), !840, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !867)
    #dbg_value(!DIArgList(ptr %in_0, i64 %words_start.i), !868, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !874)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !873, !DIExpression(), !874)
    #dbg_value(!DIArgList(ptr %in_0, i64 %words_start.i), !258, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !258, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
    #dbg_value(!DIArgList(ptr %in_0, i64 %_9.0.i.i.i.i.i, i64 %words_start.i), !258, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !876)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !258, !DIExpression(DW_OP_constu, 3, DW_OP_and, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !876)
    #dbg_value(i64 4, !258, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !876)
    #dbg_value(ptr undef, !144, !DIExpression(), !184)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %words_start.i, !dbg !877
    #dbg_value(!DIArgList(ptr %_15.i.i, i64 %_9.0.i.i.i.i.i), !258, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !876)
    #dbg_value(ptr %_15.i.i, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !842)
    #dbg_value(ptr %_15.i.i, !840, !DIExpression(), !867)
    #dbg_value(ptr %_15.i.i, !868, !DIExpression(), !874)
    #dbg_value(ptr %_15.i.i, !258, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
  br label %bb20.i, !dbg !878

bb22.preheader.split.i:                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i", %bb59.i
  %15 = phi ptr [ %8, %bb59.i ], [ %10, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ]
  %16 = phi ptr [ %9, %bb59.i ], [ %11, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ]
    #dbg_value(i64 0, !263, !DIExpression(), !892)
    #dbg_value(i64 0, !261, !DIExpression(), !893)
  %_51255.not.i = icmp slt i32 %_0.sroa.0.0.sroa.speculated.i.i, 1, !dbg !894
  br i1 %_51255.not.i, label %bb26.preheader.i, label %bb23.i.preheader, !dbg !894

bb23.i.preheader:                                 ; preds = %bb22.preheader.split.i
  %xtraiter = and i64 %words_start.i, 3, !dbg !894
  %17 = icmp slt i32 %_0.sroa.0.0.sroa.speculated.i.i, 4, !dbg !894
  br i1 %17, label %bb26.preheader.i.loopexit.unr-lcssa, label %bb23.i.preheader.new, !dbg !894

bb23.i.preheader.new:                             ; preds = %bb23.i.preheader
  %unroll_iter = and i64 %words_start.i, 2147483644, !dbg !894
  br label %bb23.i, !dbg !894

bb26.preheader.i.loopexit.unr-lcssa:              ; preds = %bb23.i, %bb23.i.preheader
  %.lcssa166.ph = phi i64 [ poison, %bb23.i.preheader ], [ %36, %bb23.i ]
  %i.sroa.0.0257.i.unr = phi i64 [ 0, %bb23.i.preheader ], [ %37, %bb23.i ]
  %bits.sroa.0.0256.i.unr = phi i64 [ 0, %bb23.i.preheader ], [ %36, %bb23.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !894
  br i1 %lcmp.mod.not, label %bb26.preheader.i, label %bb23.i.epil, !dbg !894

bb23.i.epil:                                      ; preds = %bb23.i.epil, %bb26.preheader.i.loopexit.unr-lcssa
  %i.sroa.0.0257.i.epil = phi i64 [ %21, %bb23.i.epil ], [ %i.sroa.0.0257.i.unr, %bb26.preheader.i.loopexit.unr-lcssa ]
  %bits.sroa.0.0256.i.epil = phi i64 [ %20, %bb23.i.epil ], [ %bits.sroa.0.0256.i.unr, %bb26.preheader.i.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb23.i.epil ], [ 0, %bb26.preheader.i.loopexit.unr-lcssa ]
    #dbg_value(i64 %i.sroa.0.0257.i.epil, !263, !DIExpression(), !892)
    #dbg_value(i64 %bits.sroa.0.0256.i.epil, !261, !DIExpression(), !893)
  %18 = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0257.i.epil, !dbg !895
  %_55.i.epil = load i8, ptr %18, align 1, !dbg !895, !noundef !143
  %_54.i.epil = zext i8 %_55.i.epil to i64, !dbg !896
  %_58.i.epil = shl nuw nsw i64 %i.sroa.0.0257.i.epil, 3, !dbg !897
  %19 = and i64 %_58.i.epil, 56, !dbg !896
  %_53.i.epil = shl nuw i64 %_54.i.epil, %19, !dbg !896
  %20 = or i64 %_53.i.epil, %bits.sroa.0.0256.i.epil, !dbg !898
    #dbg_value(i64 %20, !261, !DIExpression(), !893)
  %21 = add nuw nsw i64 %i.sroa.0.0257.i.epil, 1, !dbg !899
    #dbg_value(i64 %21, !263, !DIExpression(), !892)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !894
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !894
  br i1 %epil.iter.cmp.not, label %bb26.preheader.i, label %bb23.i.epil, !dbg !894, !llvm.loop !900

bb26.preheader.i:                                 ; preds = %bb23.i.epil, %bb26.preheader.i.loopexit.unr-lcssa, %bb22.preheader.split.i
  %bits.sroa.0.0.lcssa.i = phi i64 [ 0, %bb22.preheader.split.i ], [ %.lcssa166.ph, %bb26.preheader.i.loopexit.unr-lcssa ], [ %20, %bb23.i.epil ], !dbg !902
    #dbg_value(i64 0, !267, !DIExpression(), !903)
    #dbg_value(i32 0, !265, !DIExpression(), !904)
  %_62258.not.i = icmp eq i32 %last_bytes.i, 0, !dbg !905
  br i1 %_62258.not.i, label %bb29.i, label %bb27.lr.ph.i, !dbg !905

bb27.lr.ph.i:                                     ; preds = %bb26.preheader.i
  %_64.i = zext nneg i32 %last_bytes.i to i64
  %_69.i = sub nsw i64 %len.i, %_64.i
    #dbg_value(i64 0, !267, !DIExpression(), !903)
    #dbg_value(i32 0, !265, !DIExpression(), !904)
  %_71.i.not = icmp ugt i32 %last_bytes.i, %in_bytes, !dbg !906
  br i1 %_71.i.not, label %_16.19.i.noexc.invoke.i, label %bb28.i, !dbg !906

bb23.i:                                           ; preds = %bb23.i, %bb23.i.preheader.new
  %i.sroa.0.0257.i = phi i64 [ 0, %bb23.i.preheader.new ], [ %37, %bb23.i ]
  %bits.sroa.0.0256.i = phi i64 [ 0, %bb23.i.preheader.new ], [ %36, %bb23.i ]
  %niter = phi i64 [ 0, %bb23.i.preheader.new ], [ %niter.next.3, %bb23.i ]
    #dbg_value(i64 %i.sroa.0.0257.i, !263, !DIExpression(), !892)
    #dbg_value(i64 %bits.sroa.0.0256.i, !261, !DIExpression(), !893)
  %22 = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0257.i, !dbg !895
  %_55.i = load i8, ptr %22, align 1, !dbg !895, !noundef !143
  %_54.i = zext i8 %_55.i to i64, !dbg !896
  %_58.i = shl nuw nsw i64 %i.sroa.0.0257.i, 3, !dbg !897
  %23 = and i64 %_58.i, 32, !dbg !896
  %_53.i = shl nuw nsw i64 %_54.i, %23, !dbg !896
  %24 = or i64 %_53.i, %bits.sroa.0.0256.i, !dbg !898
    #dbg_value(i64 %24, !261, !DIExpression(), !893)
  %25 = or disjoint i64 %i.sroa.0.0257.i, 1, !dbg !899
    #dbg_value(i64 %25, !263, !DIExpression(), !892)
  %26 = getelementptr inbounds nuw i8, ptr %in_0, i64 %25, !dbg !895
  %_55.i.1 = load i8, ptr %26, align 1, !dbg !895, !noundef !143
  %_54.i.1 = zext i8 %_55.i.1 to i64, !dbg !896
  %_58.i.1 = shl nuw nsw i64 %25, 3, !dbg !897
  %27 = and i64 %_58.i.1, 40, !dbg !896
  %_53.i.1 = shl nuw nsw i64 %_54.i.1, %27, !dbg !896
  %28 = or i64 %_53.i.1, %24, !dbg !898
    #dbg_value(i64 %28, !261, !DIExpression(), !893)
  %29 = or disjoint i64 %i.sroa.0.0257.i, 2, !dbg !899
    #dbg_value(i64 %29, !263, !DIExpression(), !892)
  %30 = getelementptr inbounds nuw i8, ptr %in_0, i64 %29, !dbg !895
  %_55.i.2 = load i8, ptr %30, align 1, !dbg !895, !noundef !143
  %_54.i.2 = zext i8 %_55.i.2 to i64, !dbg !896
  %_58.i.2 = shl nuw nsw i64 %29, 3, !dbg !897
  %31 = and i64 %_58.i.2, 48, !dbg !896
  %_53.i.2 = shl nuw nsw i64 %_54.i.2, %31, !dbg !896
  %32 = or i64 %_53.i.2, %28, !dbg !898
    #dbg_value(i64 %32, !261, !DIExpression(), !893)
  %33 = or disjoint i64 %i.sroa.0.0257.i, 3, !dbg !899
    #dbg_value(i64 %33, !263, !DIExpression(), !892)
  %34 = getelementptr inbounds nuw i8, ptr %in_0, i64 %33, !dbg !895
  %_55.i.3 = load i8, ptr %34, align 1, !dbg !895, !noundef !143
  %_54.i.3 = zext i8 %_55.i.3 to i64, !dbg !896
  %_58.i.3 = shl nuw nsw i64 %33, 3, !dbg !897
  %35 = and i64 %_58.i.3, 56, !dbg !896
  %_53.i.3 = shl nuw i64 %_54.i.3, %35, !dbg !896
  %36 = or i64 %_53.i.3, %32, !dbg !898
    #dbg_value(i64 %36, !261, !DIExpression(), !893)
  %37 = add nuw nsw i64 %i.sroa.0.0257.i, 4, !dbg !899
    #dbg_value(i64 %37, !263, !DIExpression(), !892)
  %niter.next.3 = add i64 %niter, 4, !dbg !894
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !894
  br i1 %niter.ncmp.3, label %bb26.preheader.i.loopexit.unr-lcssa, label %bb23.i, !dbg !894

bb29.i:                                           ; preds = %bb28.i.2, %bb28.i.1, %bb28.i, %bb26.preheader.i
  %final_word.sroa.0.0.lcssa.i = phi i32 [ 0, %bb26.preheader.i ], [ %_66.i, %bb28.i ], [ %294, %bb28.i.1 ], [ %296, %bb28.i.2 ], !dbg !892
    #dbg_value(ptr %out, !269, !DIExpression(), !907)
    #dbg_value(ptr %out, !429, !DIExpression(), !432)
    #dbg_value(ptr %out, !908, !DIExpression(), !915)
  call void @llvm.lifetime.start.p0(i64 2464, ptr nonnull %s.i), !dbg !917
  %_77.i = shl i32 %_0.sroa.0.0.sroa.speculated.i54.i, 3, !dbg !918
  %_78.i = shl i32 %in_bytes, 3, !dbg !919
  %38 = icmp ne i32 %last_bytes.i, 0, !dbg !920
  %..i = zext i1 %38 to i32, !dbg !921
    #dbg_value(i64 %len3.i, !914, !DIExpression(), !915)
  %39 = getelementptr i8, ptr %out, i64 %len3.i, !dbg !922
  %40 = getelementptr inbounds nuw i8, ptr %s.i, i64 72, !dbg !923
  %41 = getelementptr inbounds nuw i8, ptr %s.i, i64 1096, !dbg !923
  %42 = getelementptr inbounds nuw i8, ptr %s.i, i64 2248, !dbg !923
  %43 = getelementptr inbounds nuw i8, ptr %s.i, i64 2376, !dbg !923
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2380) %40, i8 0, i64 2380, i1 false), !dbg !924
  store i64 %bits.sroa.0.0.lcssa.i, ptr %s.i, align 8, !dbg !923
  %44 = getelementptr inbounds nuw i8, ptr %s.i, i64 8, !dbg !923
  store i32 %_77.i, ptr %44, align 8, !dbg !923
  %45 = getelementptr inbounds nuw i8, ptr %s.i, i64 16, !dbg !923
  store ptr null, ptr %45, align 8, !dbg !923
  %46 = getelementptr inbounds nuw i8, ptr %s.i, i64 24, !dbg !923
  store i32 %_0.sroa.0.0.sroa.speculated.i55.i, ptr %46, align 8, !dbg !923
  %47 = getelementptr inbounds nuw i8, ptr %s.i, i64 28, !dbg !923
  store i32 0, ptr %47, align 4, !dbg !923
  %48 = getelementptr inbounds nuw i8, ptr %s.i, i64 32, !dbg !923
  store i32 %_78.i, ptr %48, align 8, !dbg !923
  %49 = getelementptr inbounds nuw i8, ptr %s.i, i64 36, !dbg !923
  store i32 %..i, ptr %49, align 4, !dbg !923
  %50 = getelementptr inbounds nuw i8, ptr %s.i, i64 40, !dbg !923
  store i32 %final_word.sroa.0.0.lcssa.i, ptr %50, align 8, !dbg !923
  %51 = getelementptr inbounds nuw i8, ptr %s.i, i64 48, !dbg !923
  store ptr %out, ptr %51, align 8, !dbg !923
  %52 = getelementptr inbounds nuw i8, ptr %s.i, i64 56, !dbg !923
  store ptr %39, ptr %52, align 8, !dbg !923
  %53 = getelementptr inbounds nuw i8, ptr %s.i, i64 64, !dbg !923
  store ptr %out, ptr %53, align 8, !dbg !923
  %54 = getelementptr inbounds nuw i8, ptr %s.i, i64 2452, !dbg !923
  store i32 0, ptr %54, align 4, !dbg !923
  %55 = getelementptr inbounds nuw i8, ptr %s.i, i64 2456, !dbg !923
  store i32 0, ptr %55, align 8, !dbg !923
  %56 = getelementptr inbounds nuw i8, ptr %s.i, i64 2460, !dbg !923
  store i32 0, ptr %56, align 4, !dbg !923
  %57 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 16
  %58 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 17
  %59 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 18
  %60 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 8
  %61 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 7
  %62 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 9
  %63 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 6
  %64 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 10
  %65 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 5
  %66 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 11
  %67 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 4
  %68 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 12
  %69 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 3
  %70 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 13
  %71 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 2
  %72 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 14
  %73 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 1
  %74 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 15
  %_12.i.i.2.i.i.i83.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 16
  %_14.i.i.2.i.i.i84.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2392
  %_12.i.i.4.i.i.i89.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 32
  %_14.i.i.4.i.i.i90.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2408
  %_12.i.i.6.i.i.i95.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 48
  %_14.i.i.6.i.i.i96.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2424
  %_12.i.i.8.i.i.i101.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 64
  %_14.i.i.8.i.i.i102.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2440
  %_18.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 72
  %_19.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2448
  %75 = getelementptr inbounds nuw i8, ptr %dst.i74.i, i64 112
  %_12.i.i.2.i.i150.i.i = getelementptr inbounds nuw i8, ptr %dst.i74.i, i64 16
  %_14.i.i.2.i.i151.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2264
  %_12.i.i.4.i.i158.i.i = getelementptr inbounds nuw i8, ptr %dst.i74.i, i64 32
  %_14.i.i.4.i.i159.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2280
  %_12.i.i.6.i.i166.i.i = getelementptr inbounds nuw i8, ptr %dst.i74.i, i64 48
  %_14.i.i.6.i.i167.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2296
  %_12.i.i.8.i.i174.i.i = getelementptr inbounds nuw i8, ptr %dst.i74.i, i64 64
  %_14.i.i.8.i.i175.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2312
  %_12.i.i.10.i.i.i115.i = getelementptr inbounds nuw i8, ptr %dst.i74.i, i64 80
  %_14.i.i.10.i.i.i116.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2328
  %_12.i.i.12.i.i.i121.i = getelementptr inbounds nuw i8, ptr %dst.i74.i, i64 96
  %_14.i.i.12.i.i.i122.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2344
  %_14.i.i.14.i.i.i128.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2360
  %76 = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 112
  %_12.i.i.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 16
  %_12.i.i.4.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 32
  %_12.i.i.6.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 48
  %_12.i.i.8.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 64
  %_12.i.i.10.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 80
  %_12.i.i.12.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 96
  %_127.pre.i = load ptr, ptr %15, align 8, !dbg !925
  %len10.pre.i = load i64, ptr %16, align 8, !dbg !973
  br label %bb33.i, !dbg !974

bb33.i:                                           ; preds = %bb51.i, %bb29.i
    #dbg_value(ptr %words.i, !971, !DIExpression(), !975)
    #dbg_value(ptr %words.i, !966, !DIExpression(), !976)
    #dbg_value(ptr %words.i, !954, !DIExpression(), !977)
  %_87.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 1)
          to label %bb34.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !978

bb34.i:                                           ; preds = %bb33.i
    #dbg_value(i32 %_87.i, !303, !DIExpression(), !979)
    #dbg_value(ptr %words.i, !971, !DIExpression(), !980)
    #dbg_value(ptr %words.i, !966, !DIExpression(), !982)
    #dbg_value(ptr %words.i, !954, !DIExpression(), !985)
  %_92.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 2)
          to label %bb35.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !988

bb35.i:                                           ; preds = %bb34.i
    #dbg_value(i32 %_92.i, !305, !DIExpression(), !989)
  switch i32 %_92.i, label %bb51.i [
    i32 0, label %bb39.i
    i32 1, label %bb38.i
    i32 2, label %bb37.i
    i32 3, label %bb54.sink.split.i
  ], !dbg !990

bb51.i:                                           ; preds = %bb48.i, %bb44.i, %bb40.i, %bb35.i
  %77 = icmp eq i32 %_87.i, 0, !dbg !991
  br i1 %77, label %bb33.i, label %bb54.i, !dbg !991

bb39.i:                                           ; preds = %bb35.i
    #dbg_value(ptr %words.i, !971, !DIExpression(), !992)
    #dbg_value(ptr %words.i, !966, !DIExpression(), !994)
    #dbg_value(ptr %words.i, !954, !DIExpression(), !997)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1000), !dbg !1003
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1004), !dbg !1003
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1006), !dbg !1003
    #dbg_value(ptr %s.i, !1008, !DIExpression(), !1029)
    #dbg_value(ptr %_127.pre.i, !1014, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(i64 %len10.pre.i, !1014, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
    #dbg_value(ptr %out, !1015, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(ptr %out, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1038)
    #dbg_value(i64 %len3.i, !1015, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
    #dbg_value(i64 %len3.i, !1031, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1038)
    #dbg_value(ptr %in_0, !1016, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1029)
    #dbg_value(ptr %in_0, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1044)
    #dbg_value(i64 %len.i, !1016, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1029)
    #dbg_value(i64 %len.i, !1040, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1044)
  %_7.i.i = load i32, ptr %44, align 8, !dbg !1046, !alias.scope !1000, !noalias !1047, !noundef !143
  %_6.i.i = and i32 %_7.i.i, 7, !dbg !1046
  %_5.i64.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef %_6.i.i)
          to label %_5.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1049

_5.i.noexc.i:                                     ; preds = %bb39.i
  %_9.i65.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 16)
          to label %_9.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1050

_9.i.noexc.i:                                     ; preds = %_5.i.noexc.i
    #dbg_value(i32 %_9.i65.i, !1017, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !1051)
  %_11.i66.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 16)
          to label %_11.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1052

_11.i.noexc.i:                                    ; preds = %_9.i.noexc.i
    #dbg_value(i32 %_11.i66.i, !1019, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !1053)
  %_156.i.i = xor i32 %_11.i66.i, %_9.i65.i, !dbg !1054
  %78 = and i32 %_156.i.i, 65535, !dbg !1054
  %_12.not.i.i = icmp eq i32 %78, 65535, !dbg !1054
  br i1 %_12.not.i.i, label %bb5.i.i, label %bb54.sink.split.i, !dbg !1054

bb5.i.i:                                          ; preds = %_11.i.noexc.i
  %_13.i63.i = and i32 %_9.i65.i, 65535, !dbg !1054
  %_21.i.i = load i32, ptr %48, align 8, !dbg !1055, !alias.scope !1000, !noalias !1047, !noundef !143
  %_20.i.i = sdiv i32 %_21.i.i, 8, !dbg !1055
  %_19.not.i.i = icmp sgt i32 %_20.i.i, %_13.i63.i, !dbg !1055
  br i1 %_19.not.i.i, label %bb7.i.i, label %bb54.sink.split.i, !dbg !1055

bb7.i.i:                                          ; preds = %bb5.i.i
  %_25.i.i = sub i32 %_78.i, %_21.i.i, !dbg !1056
  %_24.i.i = sdiv i32 %_25.i.i, 8, !dbg !1057
  %consumed_bytes.i.i = sext i32 %_24.i.i to i64, !dbg !1057
    #dbg_value(i64 %consumed_bytes.i.i, !1021, !DIExpression(), !1058)
  %count.i.i = zext nneg i32 %_13.i63.i to i64, !dbg !1059
    #dbg_value(i64 %count.i.i, !1060, !DIExpression(), !1064)
  %_32.i.i = add nsw i64 %consumed_bytes.i.i, %count.i.i, !dbg !1066
    #dbg_value(i64 %consumed_bytes.i.i, !1043, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1044)
    #dbg_value(i64 %_32.i.i, !1043, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1044)
    #dbg_value(i64 %consumed_bytes.i.i, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1067)
    #dbg_value(i64 %_32.i.i, !788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1067)
    #dbg_value(ptr %in_0, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1067)
    #dbg_value(ptr %in_0, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1069)
    #dbg_value(ptr %in_0, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1071)
    #dbg_value(i64 %len.i, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1067)
    #dbg_value(i64 %len.i, !799, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1069)
    #dbg_value(i64 %len.i, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1071)
    #dbg_value(i64 %_32.i.i, !815, !DIExpression(), !1073)
    #dbg_value(i64 %consumed_bytes.i.i, !818, !DIExpression(), !1073)
    #dbg_value(i64 %consumed_bytes.i.i, !804, !DIExpression(), !1069)
  %_13.i.i.i = icmp ult i64 %_32.i.i, %consumed_bytes.i.i, !dbg !1075
  br i1 %_13.i.i.i, label %bb3.i.i141.invoke.i, label %bb4.i.i.i, !dbg !1075, !prof !823

bb4.i.i.i:                                        ; preds = %bb7.i.i
    #dbg_value(!DIArgList(i64 %_32.i.i, i64 %consumed_bytes.i.i), !795, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1076)
    #dbg_value(!DIArgList(i64 %_32.i.i, i64 %consumed_bytes.i.i), !805, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1069)
  %_8.i.i.i = icmp ugt i64 %_32.i.i, %len.i, !dbg !1077
  br i1 %_8.i.i.i, label %bb1.i.i140.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i", !dbg !1077, !prof !823

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i": ; preds = %bb4.i.i.i
    #dbg_value(i64 %count.i.i, !795, !DIExpression(), !1076)
    #dbg_value(i64 %count.i.i, !805, !DIExpression(), !1069)
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %consumed_bytes.i.i, !dbg !1078
    #dbg_value(ptr %_15.i.i.i, !1023, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1079)
    #dbg_value(i64 %count.i.i, !1023, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1079)
  %_36.i.i = load ptr, ptr %51, align 8, !dbg !1080, !alias.scope !1000, !noalias !1047, !noundef !143
  %self.i.i = ptrtoint ptr %_36.i.i to i64, !dbg !1081
    #dbg_value(i64 %self.i.i, !1082, !DIExpression(), !1086)
  %_38.i.i = load ptr, ptr %53, align 8, !dbg !1088, !alias.scope !1000, !noalias !1047, !noundef !143
  %rhs.i.i = ptrtoint ptr %_38.i.i to i64, !dbg !1088
    #dbg_value(i64 %rhs.i.i, !1085, !DIExpression(), !1086)
  %dst_start.i.i = sub i64 %self.i.i, %rhs.i.i, !dbg !1089
    #dbg_value(i64 %dst_start.i.i, !1025, !DIExpression(), !1090)
  %dst_end.i.i = add i64 %dst_start.i.i, %count.i.i, !dbg !1091
    #dbg_value(i64 %dst_end.i.i, !1027, !DIExpression(), !1092)
    #dbg_value(i64 %dst_start.i.i, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1038)
    #dbg_value(i64 %dst_end.i.i, !1037, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1038)
    #dbg_value(i64 %dst_start.i.i, !1093, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1101)
    #dbg_value(i64 %dst_end.i.i, !1093, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1101)
    #dbg_value(ptr %out, !1098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1101)
    #dbg_value(i64 %len3.i, !1098, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1101)
    #dbg_value(i64 %dst_end.i.i, !1103, !DIExpression(), !1107)
    #dbg_value(i64 %dst_start.i.i, !1106, !DIExpression(), !1107)
    #dbg_value(i64 %dst_start.i.i, !1109, !DIExpression(), !1120)
  %_13.i7.i.i = icmp ult i64 %dst_end.i.i, %dst_start.i.i, !dbg !1122
  br i1 %_13.i7.i.i, label %bb3.i.i141.invoke.i, label %bb4.i8.i.i, !dbg !1122, !prof !823

bb4.i8.i.i:                                       ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i"
    #dbg_value(!DIArgList(i64 %dst_end.i.i, i64 %dst_start.i.i), !1099, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1123)
    #dbg_value(!DIArgList(i64 %dst_end.i.i, i64 %dst_start.i.i), !1119, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1120)
  %_8.i9.i.i = icmp ugt i64 %dst_end.i.i, %len3.i, !dbg !1124
  br i1 %_8.i9.i.i, label %bb1.i.i140.invoke.i, label %bb40.i, !dbg !1124, !prof !823

bb38.i:                                           ; preds = %bb35.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1125), !dbg !1128
    #dbg_value(ptr %s.i, !1129, !DIExpression(), !1140)
    #dbg_declare(ptr %lit.i.i, !1134, !DIExpression(), !1142)
    #dbg_declare(ptr %lookup.i.i, !1136, !DIExpression(), !1143)
    #dbg_declare(ptr %dst.i.i, !1138, !DIExpression(), !1144)
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i.i), !dbg !1145, !noalias !1125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i.i, i8 0, i64 1152, i1 false), !dbg !1146, !noalias !1125
  call void @llvm.lifetime.start.p0(i64 1024, ptr nonnull %lookup.i.i), !dbg !1147, !noalias !1125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1024) %lookup.i.i, i8 0, i64 1024, i1 false), !dbg !1148, !noalias !1125
    #dbg_value(ptr %lit.i.i, !1149, !DIExpression(), !1160)
    #dbg_value(ptr %s.i, !1157, !DIExpression(DW_OP_plus_uconst, 1096, DW_OP_stack_value), !1160)
    #dbg_value(ptr %lit.i.i, !1162, !DIExpression(), !1170)
    #dbg_value(ptr %41, !1169, !DIExpression(), !1170)
    #dbg_value(ptr %lit.i.i, !1172, !DIExpression(), !1179)
    #dbg_value(ptr %lit.i.i, !1181, !DIExpression(), !1207)
    #dbg_value(ptr %41, !1177, !DIExpression(), !1179)
    #dbg_value(ptr %41, !1187, !DIExpression(), !1207)
    #dbg_value(i64 1, !1178, !DIExpression(), !1179)
    #dbg_value(i64 1, !1188, !DIExpression(), !1207)
    #dbg_value(ptr %lit.i.i, !1189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1210)
    #dbg_value(i64 1, !1189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1210)
    #dbg_value(i64 1152, !1196, !DIExpression(), !1211)
    #dbg_value(i64 1152, !1198, !DIExpression(), !1212)
    #dbg_value(ptr %lit.i.i, !1213, !DIExpression(), !1232)
    #dbg_value(ptr %41, !1218, !DIExpression(), !1232)
    #dbg_value(i64 1152, !1219, !DIExpression(), !1232)
    #dbg_value(i64 1152, !1220, !DIExpression(), !1234)
    #dbg_value(i64 0, !1224, !DIExpression(), !1235)
    #dbg_value(i64 144, !1222, !DIExpression(), !1236)
    #dbg_value(i64 144, !1226, !DIExpression(), !1237)
    #dbg_value(ptr undef, !1238, !DIExpression(), !1250)
    #dbg_value(ptr undef, !1255, !DIExpression(), !1290)
    #dbg_value(ptr undef, !1291, !DIExpression(), !1300)
    #dbg_value(ptr %lit.i.i, !1282, !DIExpression(), !1302)
    #dbg_value(ptr %lit.i.i, !1303, !DIExpression(), !1311)
    #dbg_value(ptr %41, !1283, !DIExpression(), !1302)
    #dbg_value(ptr %41, !1303, !DIExpression(), !1313)
    #dbg_value(i64 144, !1284, !DIExpression(), !1302)
    #dbg_value(i64 1, !1315, !DIExpression(), !1320)
    #dbg_value(i64 1, !1322, !DIExpression(), !1328)
    #dbg_value(i64 144, !1285, !DIExpression(), !1330)
    #dbg_value(i64 0, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1331)
    #dbg_value(i64 144, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1331)
    #dbg_value(ptr poison, !1299, !DIExpression(), !1300)
  br label %vector.body65, !dbg !1332

vector.body65:                                    ; preds = %vector.body65, %bb38.i
  %index66 = phi i64 [ 0, %bb38.i ], [ %index.next71.1, %vector.body65 ], !dbg !1333
  %79 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index66, !dbg !1334
  %80 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index66, !dbg !1335
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1336), !dbg !1339
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1340), !dbg !1339
  %81 = getelementptr inbounds nuw i8, ptr %79, i64 16, !dbg !1342
  %wide.load67 = load <2 x i64>, ptr %79, align 4, !dbg !1342, !alias.scope !1336, !noalias !1351
  %wide.load68 = load <2 x i64>, ptr %81, align 4, !dbg !1342, !alias.scope !1336, !noalias !1351
  %82 = getelementptr inbounds nuw i8, ptr %80, i64 16, !dbg !1352
  %wide.load69 = load <2 x i64>, ptr %80, align 8, !dbg !1352, !alias.scope !1351, !noalias !1336
  %wide.load70 = load <2 x i64>, ptr %82, align 8, !dbg !1352, !alias.scope !1351, !noalias !1336
  store <2 x i64> %wide.load69, ptr %79, align 4, !dbg !1353, !alias.scope !1336, !noalias !1351
  store <2 x i64> %wide.load70, ptr %81, align 4, !dbg !1353, !alias.scope !1336, !noalias !1351
  store <2 x i64> %wide.load67, ptr %80, align 8, !dbg !1354, !alias.scope !1351, !noalias !1336
  store <2 x i64> %wide.load68, ptr %82, align 8, !dbg !1354, !alias.scope !1351, !noalias !1336
  %index.next71 = or disjoint i64 %index66, 4, !dbg !1333
  %83 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index.next71, !dbg !1334
  %84 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next71, !dbg !1335
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1355), !dbg !1339
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1357), !dbg !1339
  %85 = getelementptr inbounds nuw i8, ptr %83, i64 16, !dbg !1342
  %wide.load67.1 = load <2 x i64>, ptr %83, align 4, !dbg !1342, !alias.scope !1355, !noalias !1359
  %wide.load68.1 = load <2 x i64>, ptr %85, align 4, !dbg !1342, !alias.scope !1355, !noalias !1359
  %86 = getelementptr inbounds nuw i8, ptr %84, i64 16, !dbg !1352
  %wide.load69.1 = load <2 x i64>, ptr %84, align 8, !dbg !1352, !alias.scope !1359, !noalias !1355
  %wide.load70.1 = load <2 x i64>, ptr %86, align 8, !dbg !1352, !alias.scope !1359, !noalias !1355
  store <2 x i64> %wide.load69.1, ptr %83, align 4, !dbg !1353, !alias.scope !1355, !noalias !1359
  store <2 x i64> %wide.load70.1, ptr %85, align 4, !dbg !1353, !alias.scope !1355, !noalias !1359
  store <2 x i64> %wide.load67.1, ptr %84, align 8, !dbg !1354, !alias.scope !1359, !noalias !1355
  store <2 x i64> %wide.load68.1, ptr %86, align 8, !dbg !1354, !alias.scope !1359, !noalias !1355
  %index.next71.1 = add nuw nsw i64 %index66, 8, !dbg !1333
  %87 = icmp eq i64 %index.next71.1, 144, !dbg !1333
  br i1 %87, label %vector.body54, label %vector.body65, !dbg !1333, !llvm.loop !1360

vector.body54:                                    ; preds = %vector.body54, %vector.body65
  %index55 = phi i64 [ %index.next60.1, %vector.body54 ], [ 0, %vector.body65 ], !dbg !1363
  %88 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index55, !dbg !1416
  %89 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index55, !dbg !1418
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1420), !dbg !1423
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1424), !dbg !1423
  %90 = getelementptr inbounds nuw i8, ptr %88, i64 16, !dbg !1426
  %wide.load56 = load <2 x i64>, ptr %88, align 2, !dbg !1426, !alias.scope !1420, !noalias !1428
  %wide.load57 = load <2 x i64>, ptr %90, align 2, !dbg !1426, !alias.scope !1420, !noalias !1428
  %91 = getelementptr inbounds nuw i8, ptr %89, i64 16, !dbg !1429
  %wide.load58 = load <2 x i64>, ptr %89, align 8, !dbg !1429, !alias.scope !1428, !noalias !1420
  %wide.load59 = load <2 x i64>, ptr %91, align 8, !dbg !1429, !alias.scope !1428, !noalias !1420
  store <2 x i64> %wide.load58, ptr %88, align 2, !dbg !1430, !alias.scope !1420, !noalias !1428
  store <2 x i64> %wide.load59, ptr %90, align 2, !dbg !1430, !alias.scope !1420, !noalias !1428
  store <2 x i64> %wide.load56, ptr %89, align 8, !dbg !1431, !alias.scope !1428, !noalias !1420
  store <2 x i64> %wide.load57, ptr %91, align 8, !dbg !1431, !alias.scope !1428, !noalias !1420
  %index.next60 = or disjoint i64 %index55, 4, !dbg !1363
  %92 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index.next60, !dbg !1416
  %93 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next60, !dbg !1418
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1432), !dbg !1423
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1434), !dbg !1423
  %94 = getelementptr inbounds nuw i8, ptr %92, i64 16, !dbg !1426
  %wide.load56.1 = load <2 x i64>, ptr %92, align 2, !dbg !1426, !alias.scope !1432, !noalias !1436
  %wide.load57.1 = load <2 x i64>, ptr %94, align 2, !dbg !1426, !alias.scope !1432, !noalias !1436
  %95 = getelementptr inbounds nuw i8, ptr %93, i64 16, !dbg !1429
  %wide.load58.1 = load <2 x i64>, ptr %93, align 8, !dbg !1429, !alias.scope !1436, !noalias !1432
  %wide.load59.1 = load <2 x i64>, ptr %95, align 8, !dbg !1429, !alias.scope !1436, !noalias !1432
  store <2 x i64> %wide.load58.1, ptr %92, align 2, !dbg !1430, !alias.scope !1432, !noalias !1436
  store <2 x i64> %wide.load59.1, ptr %94, align 2, !dbg !1430, !alias.scope !1432, !noalias !1436
  store <2 x i64> %wide.load56.1, ptr %93, align 8, !dbg !1431, !alias.scope !1436, !noalias !1432
  store <2 x i64> %wide.load57.1, ptr %95, align 8, !dbg !1431, !alias.scope !1436, !noalias !1432
  %index.next60.1 = add nuw nsw i64 %index55, 8, !dbg !1363
  %96 = icmp eq i64 %index.next60.1, 128, !dbg !1363
  br i1 %96, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i, label %vector.body54, !dbg !1363, !llvm.loop !1437

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i: ; preds = %vector.body54
  %_10.i72.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s.i, ptr noalias noundef nonnull align 4 %lit.i.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 @cp_fixed_table, i64 noundef 288, i32 noundef 288)
          to label %_10.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1438

_10.i.noexc.i:                                    ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i
  store i32 %_10.i72.i, ptr %54, align 4, !dbg !1439, !alias.scope !1125
    #dbg_value(ptr %lit.i.i, !1149, !DIExpression(), !1440)
    #dbg_value(ptr %s.i, !1157, !DIExpression(DW_OP_plus_uconst, 1096, DW_OP_stack_value), !1440)
    #dbg_value(ptr %lit.i.i, !1162, !DIExpression(), !1442)
    #dbg_value(ptr %41, !1169, !DIExpression(), !1442)
    #dbg_value(ptr %lit.i.i, !1172, !DIExpression(), !1444)
    #dbg_value(ptr %lit.i.i, !1181, !DIExpression(), !1446)
    #dbg_value(ptr %41, !1177, !DIExpression(), !1444)
    #dbg_value(ptr %41, !1187, !DIExpression(), !1446)
    #dbg_value(i64 1, !1178, !DIExpression(), !1444)
    #dbg_value(i64 1, !1188, !DIExpression(), !1446)
    #dbg_value(ptr %lit.i.i, !1189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1448)
    #dbg_value(i64 1, !1189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1448)
    #dbg_value(i64 1152, !1196, !DIExpression(), !1449)
    #dbg_value(i64 1152, !1198, !DIExpression(), !1450)
    #dbg_value(ptr %lit.i.i, !1213, !DIExpression(), !1451)
    #dbg_value(ptr %41, !1218, !DIExpression(), !1451)
    #dbg_value(i64 1152, !1219, !DIExpression(), !1451)
    #dbg_value(i64 1152, !1220, !DIExpression(), !1453)
    #dbg_value(i64 0, !1224, !DIExpression(), !1454)
    #dbg_value(i64 144, !1222, !DIExpression(), !1455)
    #dbg_value(i64 144, !1226, !DIExpression(), !1456)
    #dbg_value(ptr undef, !1238, !DIExpression(), !1457)
    #dbg_value(ptr undef, !1255, !DIExpression(), !1461)
    #dbg_value(ptr undef, !1291, !DIExpression(), !1462)
    #dbg_value(ptr %lit.i.i, !1282, !DIExpression(), !1464)
    #dbg_value(ptr %lit.i.i, !1303, !DIExpression(), !1465)
    #dbg_value(ptr %41, !1283, !DIExpression(), !1464)
    #dbg_value(ptr %41, !1303, !DIExpression(), !1467)
    #dbg_value(i64 144, !1284, !DIExpression(), !1464)
    #dbg_value(i64 1, !1315, !DIExpression(), !1469)
    #dbg_value(i64 1, !1322, !DIExpression(), !1471)
    #dbg_value(i64 144, !1285, !DIExpression(), !1473)
    #dbg_value(i64 0, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1474)
    #dbg_value(i64 144, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1474)
    #dbg_value(ptr poison, !1299, !DIExpression(), !1462)
  br label %vector.body43, !dbg !1475

vector.body43:                                    ; preds = %vector.body43, %_10.i.noexc.i
  %index44 = phi i64 [ 0, %_10.i.noexc.i ], [ %index.next49.1, %vector.body43 ], !dbg !1476
  %97 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index44, !dbg !1477
  %98 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index44, !dbg !1478
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1479), !dbg !1482
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1483), !dbg !1482
  %99 = getelementptr inbounds nuw i8, ptr %97, i64 16, !dbg !1485
  %wide.load45 = load <2 x i64>, ptr %97, align 4, !dbg !1485, !alias.scope !1479, !noalias !1487
  %wide.load46 = load <2 x i64>, ptr %99, align 4, !dbg !1485, !alias.scope !1479, !noalias !1487
  %100 = getelementptr inbounds nuw i8, ptr %98, i64 16, !dbg !1488
  %wide.load47 = load <2 x i64>, ptr %98, align 8, !dbg !1488, !alias.scope !1487, !noalias !1479
  %wide.load48 = load <2 x i64>, ptr %100, align 8, !dbg !1488, !alias.scope !1487, !noalias !1479
  store <2 x i64> %wide.load47, ptr %97, align 4, !dbg !1489, !alias.scope !1479, !noalias !1487
  store <2 x i64> %wide.load48, ptr %99, align 4, !dbg !1489, !alias.scope !1479, !noalias !1487
  store <2 x i64> %wide.load45, ptr %98, align 8, !dbg !1490, !alias.scope !1487, !noalias !1479
  store <2 x i64> %wide.load46, ptr %100, align 8, !dbg !1490, !alias.scope !1487, !noalias !1479
  %index.next49 = or disjoint i64 %index44, 4, !dbg !1476
  %101 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index.next49, !dbg !1477
  %102 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next49, !dbg !1478
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1491), !dbg !1482
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1493), !dbg !1482
  %103 = getelementptr inbounds nuw i8, ptr %101, i64 16, !dbg !1485
  %wide.load45.1 = load <2 x i64>, ptr %101, align 4, !dbg !1485, !alias.scope !1491, !noalias !1495
  %wide.load46.1 = load <2 x i64>, ptr %103, align 4, !dbg !1485, !alias.scope !1491, !noalias !1495
  %104 = getelementptr inbounds nuw i8, ptr %102, i64 16, !dbg !1488
  %wide.load47.1 = load <2 x i64>, ptr %102, align 8, !dbg !1488, !alias.scope !1495, !noalias !1491
  %wide.load48.1 = load <2 x i64>, ptr %104, align 8, !dbg !1488, !alias.scope !1495, !noalias !1491
  store <2 x i64> %wide.load47.1, ptr %101, align 4, !dbg !1489, !alias.scope !1491, !noalias !1495
  store <2 x i64> %wide.load48.1, ptr %103, align 4, !dbg !1489, !alias.scope !1491, !noalias !1495
  store <2 x i64> %wide.load45.1, ptr %102, align 8, !dbg !1490, !alias.scope !1495, !noalias !1491
  store <2 x i64> %wide.load46.1, ptr %104, align 8, !dbg !1490, !alias.scope !1495, !noalias !1491
  %index.next49.1 = add nuw nsw i64 %index44, 8, !dbg !1476
  %105 = icmp eq i64 %index.next49.1, 144, !dbg !1476
  br i1 %105, label %vector.body, label %vector.body43, !dbg !1476, !llvm.loop !1496

vector.body:                                      ; preds = %vector.body, %vector.body43
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %vector.body43 ], !dbg !1497
  %106 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index, !dbg !1508
  %107 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index, !dbg !1510
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1512), !dbg !1515
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1516), !dbg !1515
  %108 = getelementptr inbounds nuw i8, ptr %106, i64 16, !dbg !1518
  %wide.load = load <2 x i64>, ptr %106, align 2, !dbg !1518, !alias.scope !1512, !noalias !1520
  %wide.load37 = load <2 x i64>, ptr %108, align 2, !dbg !1518, !alias.scope !1512, !noalias !1520
  %109 = getelementptr inbounds nuw i8, ptr %107, i64 16, !dbg !1521
  %wide.load38 = load <2 x i64>, ptr %107, align 8, !dbg !1521, !alias.scope !1520, !noalias !1512
  %wide.load39 = load <2 x i64>, ptr %109, align 8, !dbg !1521, !alias.scope !1520, !noalias !1512
  store <2 x i64> %wide.load38, ptr %106, align 2, !dbg !1522, !alias.scope !1512, !noalias !1520
  store <2 x i64> %wide.load39, ptr %108, align 2, !dbg !1522, !alias.scope !1512, !noalias !1520
  store <2 x i64> %wide.load, ptr %107, align 8, !dbg !1523, !alias.scope !1520, !noalias !1512
  store <2 x i64> %wide.load37, ptr %109, align 8, !dbg !1523, !alias.scope !1520, !noalias !1512
  %index.next = or disjoint i64 %index, 4, !dbg !1497
  %110 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index.next, !dbg !1508
  %111 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next, !dbg !1510
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1524), !dbg !1515
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1526), !dbg !1515
  %112 = getelementptr inbounds nuw i8, ptr %110, i64 16, !dbg !1518
  %wide.load.1 = load <2 x i64>, ptr %110, align 2, !dbg !1518, !alias.scope !1524, !noalias !1528
  %wide.load37.1 = load <2 x i64>, ptr %112, align 2, !dbg !1518, !alias.scope !1524, !noalias !1528
  %113 = getelementptr inbounds nuw i8, ptr %111, i64 16, !dbg !1521
  %wide.load38.1 = load <2 x i64>, ptr %111, align 8, !dbg !1521, !alias.scope !1528, !noalias !1524
  %wide.load39.1 = load <2 x i64>, ptr %113, align 8, !dbg !1521, !alias.scope !1528, !noalias !1524
  store <2 x i64> %wide.load38.1, ptr %110, align 2, !dbg !1522, !alias.scope !1524, !noalias !1528
  store <2 x i64> %wide.load39.1, ptr %112, align 2, !dbg !1522, !alias.scope !1524, !noalias !1528
  store <2 x i64> %wide.load.1, ptr %111, align 8, !dbg !1523, !alias.scope !1528, !noalias !1524
  store <2 x i64> %wide.load37.1, ptr %113, align 8, !dbg !1523, !alias.scope !1528, !noalias !1524
  %index.next.1 = add nuw nsw i64 %index, 8, !dbg !1497
  %114 = icmp eq i64 %index.next.1, 128, !dbg !1497
  br i1 %114, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit51.i.i, label %vector.body, !dbg !1497, !llvm.loop !1529

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit51.i.i: ; preds = %vector.body
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i.i), !dbg !1530, !noalias !1125
    #dbg_value(ptr %dst.i.i, !1531, !DIExpression(), !1540)
    #dbg_value(ptr %s.i, !1537, !DIExpression(DW_OP_plus_uconst, 2248, DW_OP_stack_value), !1540)
    #dbg_value(ptr %dst.i.i, !1542, !DIExpression(), !1549)
    #dbg_value(ptr %42, !1548, !DIExpression(), !1549)
    #dbg_value(ptr %dst.i.i, !1551, !DIExpression(), !1558)
    #dbg_value(ptr %dst.i.i, !1560, !DIExpression(), !1578)
    #dbg_value(ptr %42, !1556, !DIExpression(), !1558)
    #dbg_value(ptr %42, !1565, !DIExpression(), !1578)
    #dbg_value(i64 1, !1557, !DIExpression(), !1558)
    #dbg_value(i64 1, !1566, !DIExpression(), !1578)
    #dbg_value(ptr %dst.i.i, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1581)
    #dbg_value(i64 1, !1567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1581)
    #dbg_value(i64 128, !1574, !DIExpression(), !1582)
    #dbg_value(i64 128, !1576, !DIExpression(), !1583)
    #dbg_value(ptr %dst.i.i, !1213, !DIExpression(), !1584)
    #dbg_value(ptr %42, !1218, !DIExpression(), !1584)
    #dbg_value(i64 128, !1219, !DIExpression(), !1584)
    #dbg_value(i64 128, !1220, !DIExpression(), !1586)
    #dbg_value(i64 0, !1224, !DIExpression(), !1587)
    #dbg_value(i64 16, !1222, !DIExpression(), !1588)
    #dbg_value(i64 16, !1226, !DIExpression(), !1589)
    #dbg_value(ptr %dst.i.i, !1282, !DIExpression(), !1590)
    #dbg_value(ptr %dst.i.i, !1303, !DIExpression(), !1592)
    #dbg_value(ptr %42, !1283, !DIExpression(), !1590)
    #dbg_value(ptr %42, !1303, !DIExpression(), !1594)
    #dbg_value(i64 16, !1284, !DIExpression(), !1590)
    #dbg_value(i64 16, !1285, !DIExpression(), !1596)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1597)
    #dbg_value(i64 1, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 0, !1287, !DIExpression(), !1598)
    #dbg_value(i64 0, !1308, !DIExpression(), !1592)
    #dbg_value(i64 0, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %42, !1349, !DIExpression(), !1599)
    #dbg_value(i64 2, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 1, !1287, !DIExpression(), !1598)
    #dbg_value(i64 1, !1308, !DIExpression(), !1592)
    #dbg_value(i64 1, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2256, DW_OP_stack_value), !1599)
  %115 = load <2 x i64>, ptr %42, align 8, !dbg !1601, !alias.scope !1602, !noalias !143
  store <2 x i64> %115, ptr %dst.i.i, align 16, !dbg !1606, !alias.scope !1607, !noalias !1125
    #dbg_value(i64 3, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 2, !1287, !DIExpression(), !1598)
    #dbg_value(i64 2, !1308, !DIExpression(), !1592)
    #dbg_value(i64 2, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %_12.i.i.2.i.i.i.i, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %_14.i.i.2.i.i151.i.i, !1349, !DIExpression(), !1599)
    #dbg_value(i64 4, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 3, !1287, !DIExpression(), !1598)
    #dbg_value(i64 3, !1308, !DIExpression(), !1592)
    #dbg_value(i64 3, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2272, DW_OP_stack_value), !1599)
  %116 = load <2 x i64>, ptr %_14.i.i.2.i.i151.i.i, align 8, !dbg !1601, !alias.scope !1610, !noalias !143
  store <2 x i64> %116, ptr %_12.i.i.2.i.i.i.i, align 16, !dbg !1606, !alias.scope !1613, !noalias !1125
  store <4 x i64> zeroinitializer, ptr %42, align 8, !dbg !1616, !alias.scope !1617, !noalias !143
    #dbg_value(i64 5, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 4, !1287, !DIExpression(), !1598)
    #dbg_value(i64 4, !1308, !DIExpression(), !1592)
    #dbg_value(i64 4, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %_12.i.i.4.i.i.i.i, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %_14.i.i.4.i.i159.i.i, !1349, !DIExpression(), !1599)
    #dbg_value(i64 6, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 5, !1287, !DIExpression(), !1598)
    #dbg_value(i64 5, !1308, !DIExpression(), !1592)
    #dbg_value(i64 5, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2288, DW_OP_stack_value), !1599)
  %117 = load <2 x i64>, ptr %_14.i.i.4.i.i159.i.i, align 8, !dbg !1601, !alias.scope !1618, !noalias !143
  store <2 x i64> %117, ptr %_12.i.i.4.i.i.i.i, align 16, !dbg !1606, !alias.scope !1621, !noalias !1125
    #dbg_value(i64 7, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 6, !1287, !DIExpression(), !1598)
    #dbg_value(i64 6, !1308, !DIExpression(), !1592)
    #dbg_value(i64 6, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %_12.i.i.6.i.i.i.i, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %_14.i.i.6.i.i167.i.i, !1349, !DIExpression(), !1599)
    #dbg_value(i64 8, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 7, !1287, !DIExpression(), !1598)
    #dbg_value(i64 7, !1308, !DIExpression(), !1592)
    #dbg_value(i64 7, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2304, DW_OP_stack_value), !1599)
  %118 = load <2 x i64>, ptr %_14.i.i.6.i.i167.i.i, align 8, !dbg !1601, !alias.scope !1624, !noalias !143
  store <2 x i64> %118, ptr %_12.i.i.6.i.i.i.i, align 16, !dbg !1606, !alias.scope !1627, !noalias !1125
  store <4 x i64> zeroinitializer, ptr %_14.i.i.4.i.i159.i.i, align 8, !dbg !1616, !alias.scope !1630, !noalias !143
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 8, !1287, !DIExpression(), !1598)
    #dbg_value(i64 8, !1308, !DIExpression(), !1592)
    #dbg_value(i64 8, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %_12.i.i.8.i.i.i.i, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %_14.i.i.8.i.i175.i.i, !1349, !DIExpression(), !1599)
    #dbg_value(i64 10, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 9, !1287, !DIExpression(), !1598)
    #dbg_value(i64 9, !1308, !DIExpression(), !1592)
    #dbg_value(i64 9, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2320, DW_OP_stack_value), !1599)
  %119 = load <2 x i64>, ptr %_14.i.i.8.i.i175.i.i, align 8, !dbg !1601, !alias.scope !1631, !noalias !143
  store <2 x i64> %119, ptr %_12.i.i.8.i.i.i.i, align 16, !dbg !1606, !alias.scope !1634, !noalias !1125
    #dbg_value(i64 11, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 10, !1287, !DIExpression(), !1598)
    #dbg_value(i64 10, !1308, !DIExpression(), !1592)
    #dbg_value(i64 10, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %_12.i.i.10.i.i.i.i, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %_14.i.i.10.i.i.i116.i, !1349, !DIExpression(), !1599)
    #dbg_value(i64 12, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 11, !1287, !DIExpression(), !1598)
    #dbg_value(i64 11, !1308, !DIExpression(), !1592)
    #dbg_value(i64 11, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 88, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2336, DW_OP_stack_value), !1599)
  %120 = load <2 x i64>, ptr %_14.i.i.10.i.i.i116.i, align 8, !dbg !1601, !alias.scope !1637, !noalias !143
  store <2 x i64> %120, ptr %_12.i.i.10.i.i.i.i, align 16, !dbg !1606, !alias.scope !1640, !noalias !1125
  store <4 x i64> zeroinitializer, ptr %_14.i.i.8.i.i175.i.i, align 8, !dbg !1616, !alias.scope !1643, !noalias !143
    #dbg_value(i64 13, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 12, !1287, !DIExpression(), !1598)
    #dbg_value(i64 12, !1308, !DIExpression(), !1592)
    #dbg_value(i64 12, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %_12.i.i.12.i.i.i.i, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %_14.i.i.12.i.i.i122.i, !1349, !DIExpression(), !1599)
    #dbg_value(i64 14, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 13, !1287, !DIExpression(), !1598)
    #dbg_value(i64 13, !1308, !DIExpression(), !1592)
    #dbg_value(i64 13, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 104, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2352, DW_OP_stack_value), !1599)
  %121 = load <2 x i64>, ptr %_14.i.i.12.i.i.i122.i, align 8, !dbg !1601, !alias.scope !1644, !noalias !143
  store <2 x i64> %121, ptr %_12.i.i.12.i.i.i.i, align 16, !dbg !1606, !alias.scope !1647, !noalias !1125
    #dbg_value(i64 15, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 14, !1287, !DIExpression(), !1598)
    #dbg_value(i64 14, !1308, !DIExpression(), !1592)
    #dbg_value(i64 14, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %76, !1348, !DIExpression(), !1599)
    #dbg_value(ptr %_14.i.i.14.i.i.i128.i, !1349, !DIExpression(), !1599)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 15, !1287, !DIExpression(), !1598)
    #dbg_value(i64 15, !1308, !DIExpression(), !1592)
    #dbg_value(i64 15, !1308, !DIExpression(), !1594)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 120, DW_OP_stack_value), !1599)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2368, DW_OP_stack_value), !1599)
  %122 = load <2 x i64>, ptr %_14.i.i.14.i.i.i128.i, align 8, !dbg !1601, !alias.scope !1650, !noalias !143
  store <2 x i64> %122, ptr %76, align 16, !dbg !1606, !alias.scope !1653, !noalias !1125
  store <4 x i64> zeroinitializer, ptr %_14.i.i.12.i.i.i122.i, align 8, !dbg !1616, !alias.scope !1656, !noalias !143
  %_25.i7173.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i64 noundef 32, i32 noundef 32)
          to label %bb43.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1657

bb37.i:                                           ; preds = %bb35.i
    #dbg_value(ptr %words.i, !971, !DIExpression(), !1658)
    #dbg_value(ptr %words.i, !966, !DIExpression(), !1660)
    #dbg_value(ptr %words.i, !954, !DIExpression(), !1663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1666), !dbg !1669
    #dbg_value(ptr %s.i, !1670, !DIExpression(), !1708)
    #dbg_value(ptr %_127.pre.i, !1675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i64 %len10.pre.i, !1675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1708)
    #dbg_declare(ptr %lenlens.i.i, !1676, !DIExpression(), !1710)
    #dbg_declare(ptr %len_tree.i.i, !1686, !DIExpression(), !1711)
    #dbg_declare(ptr %lens.i.i, !1688, !DIExpression(), !1712)
    #dbg_declare(ptr %len_tree1.i.i, !1692, !DIExpression(), !1713)
    #dbg_declare(ptr %lit.i76.i, !1702, !DIExpression(), !1714)
    #dbg_declare(ptr %lookup.i75.i, !1704, !DIExpression(), !1715)
    #dbg_declare(ptr %dst.i74.i, !1706, !DIExpression(), !1716)
    #dbg_value(i32 257, !1717, !DIExpression(), !1724)
    #dbg_value(i32 1, !1717, !DIExpression(), !1726)
    #dbg_value(i32 4, !1717, !DIExpression(), !1728)
    #dbg_value(i32 3, !1717, !DIExpression(), !1730)
    #dbg_value(i32 3, !1717, !DIExpression(), !1732)
    #dbg_value(i32 11, !1717, !DIExpression(), !1734)
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i.i), !dbg !1736, !noalias !1737
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i.i, i8 0, i64 19, i1 false), !dbg !1739, !noalias !1737
  %rhs.i77143.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 5)
          to label %rhs.i77.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1740

rhs.i77.noexc.i:                                  ; preds = %bb37.i
    #dbg_value(i32 %rhs.i77143.i, !1723, !DIExpression(), !1724)
  %_5.i.i = add i32 %rhs.i77143.i, 257, !dbg !1741
    #dbg_value(i32 %_5.i.i, !1678, !DIExpression(), !1742)
  %rhs7.i144.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 5)
          to label %rhs7.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1743

rhs7.i.noexc.i:                                   ; preds = %rhs.i77.noexc.i
    #dbg_value(i32 %rhs7.i144.i, !1723, !DIExpression(), !1726)
  %_8.i78.i = add i32 %rhs7.i144.i, 1, !dbg !1744
    #dbg_value(i32 %_8.i78.i, !1680, !DIExpression(), !1745)
  %rhs9.i145.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 4)
          to label %rhs9.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1746

rhs9.i.noexc.i:                                   ; preds = %rhs7.i.noexc.i
    #dbg_value(i32 %rhs9.i145.i, !1723, !DIExpression(), !1728)
  %_11.i.i = add i32 %rhs9.i145.i, 4, !dbg !1747
    #dbg_value(i32 %_11.i.i, !1682, !DIExpression(), !1748)
    #dbg_value(i32 0, !1684, !DIExpression(), !1749)
  %_14254.i.i = icmp sgt i32 %_11.i.i, 0, !dbg !1750
  br i1 %_14254.i.i, label %bb8.i.i, label %bb9.i.i, !dbg !1750

bb9.i.i:                                          ; preds = %_16.18.i.noexc.i, %_16.17.i.noexc.i, %_16.16.i.noexc.i, %_16.15.i.noexc.i, %_16.14.i.noexc.i, %_16.13.i.noexc.i, %_16.12.i.noexc.i, %_16.11.i.noexc.i, %_16.10.i.noexc.i, %_16.9.i.noexc.i, %_16.8.i.noexc.i, %_16.7.i.noexc.i, %_16.6.i.noexc.i, %_16.5.i.noexc.i, %_16.4.i.noexc.i, %_16.3.i.noexc.i, %_16.2.i.noexc.i, %_16.1.i.noexc.i, %_16.i.noexc.i, %rhs9.i.noexc.i
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree.i.i), !dbg !1751, !noalias !1737
    #dbg_value(ptr %len_tree.i.i, !1752, !DIExpression(), !1761)
    #dbg_value(ptr %s.i, !1758, !DIExpression(DW_OP_plus_uconst, 2376, DW_OP_stack_value), !1761)
    #dbg_value(ptr %len_tree.i.i, !1763, !DIExpression(), !1770)
    #dbg_value(ptr %43, !1769, !DIExpression(), !1770)
    #dbg_value(ptr %len_tree.i.i, !1772, !DIExpression(), !1779)
    #dbg_value(ptr %len_tree.i.i, !1781, !DIExpression(), !1799)
    #dbg_value(ptr %43, !1777, !DIExpression(), !1779)
    #dbg_value(ptr %43, !1786, !DIExpression(), !1799)
    #dbg_value(i64 1, !1778, !DIExpression(), !1779)
    #dbg_value(i64 1, !1787, !DIExpression(), !1799)
    #dbg_value(ptr %len_tree.i.i, !1788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1802)
    #dbg_value(i64 1, !1788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1802)
    #dbg_value(i64 76, !1795, !DIExpression(), !1803)
    #dbg_value(i64 76, !1797, !DIExpression(), !1804)
    #dbg_value(ptr %len_tree.i.i, !1213, !DIExpression(), !1805)
    #dbg_value(ptr %43, !1218, !DIExpression(), !1805)
    #dbg_value(i64 76, !1219, !DIExpression(), !1805)
    #dbg_value(i64 76, !1220, !DIExpression(), !1807)
    #dbg_value(i64 4, !1224, !DIExpression(), !1808)
    #dbg_value(i64 9, !1222, !DIExpression(), !1809)
    #dbg_value(i64 9, !1226, !DIExpression(), !1810)
    #dbg_value(ptr %len_tree.i.i, !1282, !DIExpression(), !1811)
    #dbg_value(ptr %len_tree.i.i, !1303, !DIExpression(), !1813)
    #dbg_value(ptr %43, !1283, !DIExpression(), !1811)
    #dbg_value(ptr %43, !1303, !DIExpression(), !1815)
    #dbg_value(i64 9, !1284, !DIExpression(), !1811)
    #dbg_value(i64 9, !1285, !DIExpression(), !1817)
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1818)
    #dbg_value(i64 1, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 0, !1287, !DIExpression(), !1819)
    #dbg_value(i64 0, !1308, !DIExpression(), !1813)
    #dbg_value(i64 0, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(), !1820)
    #dbg_value(ptr %43, !1349, !DIExpression(), !1820)
    #dbg_value(i64 2, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 1, !1287, !DIExpression(), !1819)
    #dbg_value(i64 1, !1308, !DIExpression(), !1813)
    #dbg_value(i64 1, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1820)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2384, DW_OP_stack_value), !1820)
  %123 = load <2 x i64>, ptr %43, align 8, !dbg !1822, !alias.scope !1823, !noalias !1827
  store <2 x i64> %123, ptr %len_tree.i.i, align 16, !dbg !1828, !alias.scope !1829, !noalias !1737
    #dbg_value(i64 3, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 2, !1287, !DIExpression(), !1819)
    #dbg_value(i64 2, !1308, !DIExpression(), !1813)
    #dbg_value(i64 2, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %_12.i.i.2.i.i.i83.i, !1348, !DIExpression(), !1820)
    #dbg_value(ptr %_14.i.i.2.i.i.i84.i, !1349, !DIExpression(), !1820)
    #dbg_value(i64 4, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 3, !1287, !DIExpression(), !1819)
    #dbg_value(i64 3, !1308, !DIExpression(), !1813)
    #dbg_value(i64 3, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1820)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2400, DW_OP_stack_value), !1820)
  %124 = load <2 x i64>, ptr %_14.i.i.2.i.i.i84.i, align 8, !dbg !1822, !alias.scope !1832, !noalias !1827
  store <2 x i64> %124, ptr %_12.i.i.2.i.i.i83.i, align 16, !dbg !1828, !alias.scope !1835, !noalias !1737
  store <4 x i64> zeroinitializer, ptr %43, align 8, !dbg !1838, !alias.scope !1839, !noalias !1827
    #dbg_value(i64 5, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 4, !1287, !DIExpression(), !1819)
    #dbg_value(i64 4, !1308, !DIExpression(), !1813)
    #dbg_value(i64 4, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %_12.i.i.4.i.i.i89.i, !1348, !DIExpression(), !1820)
    #dbg_value(ptr %_14.i.i.4.i.i.i90.i, !1349, !DIExpression(), !1820)
    #dbg_value(i64 6, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 5, !1287, !DIExpression(), !1819)
    #dbg_value(i64 5, !1308, !DIExpression(), !1813)
    #dbg_value(i64 5, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !1820)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2416, DW_OP_stack_value), !1820)
  %125 = load <2 x i64>, ptr %_14.i.i.4.i.i.i90.i, align 8, !dbg !1822, !alias.scope !1840, !noalias !1827
  store <2 x i64> %125, ptr %_12.i.i.4.i.i.i89.i, align 16, !dbg !1828, !alias.scope !1843, !noalias !1737
    #dbg_value(i64 7, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 6, !1287, !DIExpression(), !1819)
    #dbg_value(i64 6, !1308, !DIExpression(), !1813)
    #dbg_value(i64 6, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %_12.i.i.6.i.i.i95.i, !1348, !DIExpression(), !1820)
    #dbg_value(ptr %_14.i.i.6.i.i.i96.i, !1349, !DIExpression(), !1820)
    #dbg_value(i64 8, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 7, !1287, !DIExpression(), !1819)
    #dbg_value(i64 7, !1308, !DIExpression(), !1813)
    #dbg_value(i64 7, !1308, !DIExpression(), !1815)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !1820)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2432, DW_OP_stack_value), !1820)
  %126 = load <2 x i64>, ptr %_14.i.i.6.i.i.i96.i, align 8, !dbg !1822, !alias.scope !1846, !noalias !1827
  store <2 x i64> %126, ptr %_12.i.i.6.i.i.i95.i, align 16, !dbg !1828, !alias.scope !1849, !noalias !1737
  store <4 x i64> zeroinitializer, ptr %_14.i.i.4.i.i.i90.i, align 8, !dbg !1838, !alias.scope !1852, !noalias !1827
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1818)
    #dbg_value(i64 8, !1287, !DIExpression(), !1819)
    #dbg_value(i64 8, !1308, !DIExpression(), !1813)
    #dbg_value(i64 8, !1308, !DIExpression(), !1815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1853), !dbg !1855
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1856), !dbg !1855
    #dbg_value(ptr %_12.i.i.8.i.i.i101.i, !1348, !DIExpression(), !1820)
    #dbg_value(ptr %_14.i.i.8.i.i.i102.i, !1349, !DIExpression(), !1820)
  %_4.sroa.0.0.copyload.i.i.i.8.i.i.i103.i = load i64, ptr %_14.i.i.8.i.i.i102.i, align 8, !dbg !1822, !alias.scope !1858, !noalias !1859
  store i64 %_4.sroa.0.0.copyload.i.i.i.8.i.i.i103.i, ptr %_12.i.i.8.i.i.i101.i, align 16, !dbg !1828, !alias.scope !1853, !noalias !1860
  store i64 0, ptr %_14.i.i.8.i.i.i102.i, align 8, !dbg !1838, !alias.scope !1858, !noalias !1859
    #dbg_value(i64 4, !1228, !DIExpression(), !1861)
    #dbg_value(i64 72, !1230, !DIExpression(), !1862)
    #dbg_value(ptr %_18.i.i.i.i.i, !1863, !DIExpression(), !1878)
    #dbg_value(ptr %_19.i.i.i.i.i, !1866, !DIExpression(), !1878)
    #dbg_value(i64 4, !1867, !DIExpression(), !1878)
    #dbg_value(i64 4, !1868, !DIExpression(), !1880)
    #dbg_value(i64 0, !1870, !DIExpression(), !1881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1882), !dbg !1885
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1886), !dbg !1885
    #dbg_value(ptr %_18.i.i.i.i.i, !1888, !DIExpression(), !1907)
    #dbg_value(ptr %_19.i.i.i.i.i, !1906, !DIExpression(), !1907)
  %_4.sroa.0.0.copyload.i.i10.i.i.i.i.i = load i32, ptr %_19.i.i.i.i.i, align 8, !dbg !1909, !alias.scope !1910, !noalias !1911
  store i32 %_4.sroa.0.0.copyload.i.i10.i.i.i.i.i, ptr %_18.i.i.i.i.i, align 8, !dbg !1912, !alias.scope !1882, !noalias !1913
  store i32 0, ptr %_19.i.i.i.i.i, align 8, !dbg !1914, !alias.scope !1910, !noalias !1911
    #dbg_value(i64 4, !1870, !DIExpression(), !1881)
  %_28.i146.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %len_tree.i.i, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 %lenlens.i.i, i64 noundef 19, i32 noundef 19)
          to label %_28.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !1915

_28.i.noexc.i:                                    ; preds = %bb9.i.i
  store i32 %_28.i146.i, ptr %56, align 4, !dbg !1916, !alias.scope !1666, !noalias !1827
    #dbg_value(ptr %len_tree.i.i, !1752, !DIExpression(), !1917)
    #dbg_value(ptr %s.i, !1758, !DIExpression(DW_OP_plus_uconst, 2376, DW_OP_stack_value), !1917)
    #dbg_value(ptr %len_tree.i.i, !1763, !DIExpression(), !1919)
    #dbg_value(ptr %43, !1769, !DIExpression(), !1919)
    #dbg_value(ptr %len_tree.i.i, !1772, !DIExpression(), !1921)
    #dbg_value(ptr %len_tree.i.i, !1781, !DIExpression(), !1923)
    #dbg_value(ptr %43, !1777, !DIExpression(), !1921)
    #dbg_value(ptr %43, !1786, !DIExpression(), !1923)
    #dbg_value(i64 1, !1778, !DIExpression(), !1921)
    #dbg_value(i64 1, !1787, !DIExpression(), !1923)
    #dbg_value(ptr %len_tree.i.i, !1788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1925)
    #dbg_value(i64 1, !1788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1925)
    #dbg_value(i64 76, !1795, !DIExpression(), !1926)
    #dbg_value(i64 76, !1797, !DIExpression(), !1927)
    #dbg_value(ptr %len_tree.i.i, !1213, !DIExpression(), !1928)
    #dbg_value(ptr %43, !1218, !DIExpression(), !1928)
    #dbg_value(i64 76, !1219, !DIExpression(), !1928)
    #dbg_value(i64 76, !1220, !DIExpression(), !1930)
    #dbg_value(i64 4, !1224, !DIExpression(), !1931)
    #dbg_value(i64 9, !1222, !DIExpression(), !1932)
    #dbg_value(i64 9, !1226, !DIExpression(), !1933)
    #dbg_value(ptr %len_tree.i.i, !1282, !DIExpression(), !1934)
    #dbg_value(ptr %len_tree.i.i, !1303, !DIExpression(), !1936)
    #dbg_value(ptr %43, !1283, !DIExpression(), !1934)
    #dbg_value(ptr %43, !1303, !DIExpression(), !1938)
    #dbg_value(i64 9, !1284, !DIExpression(), !1934)
    #dbg_value(i64 9, !1285, !DIExpression(), !1940)
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1941)
    #dbg_value(i64 1, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 0, !1287, !DIExpression(), !1942)
    #dbg_value(i64 0, !1308, !DIExpression(), !1936)
    #dbg_value(i64 0, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(), !1943)
    #dbg_value(ptr %43, !1349, !DIExpression(), !1943)
    #dbg_value(i64 2, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 1, !1287, !DIExpression(), !1942)
    #dbg_value(i64 1, !1308, !DIExpression(), !1936)
    #dbg_value(i64 1, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1943)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2384, DW_OP_stack_value), !1943)
  %127 = load <2 x i64>, ptr %len_tree.i.i, align 16, !dbg !1945, !alias.scope !1946, !noalias !1737
  %128 = load <2 x i64>, ptr %43, align 8, !dbg !1950, !alias.scope !1951, !noalias !1827
  store <2 x i64> %128, ptr %len_tree.i.i, align 16, !dbg !1954, !alias.scope !1946, !noalias !1737
  store <2 x i64> %127, ptr %43, align 8, !dbg !1955, !alias.scope !1951, !noalias !1827
    #dbg_value(i64 3, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 2, !1287, !DIExpression(), !1942)
    #dbg_value(i64 2, !1308, !DIExpression(), !1936)
    #dbg_value(i64 2, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %_12.i.i.2.i.i.i83.i, !1348, !DIExpression(), !1943)
    #dbg_value(ptr %_14.i.i.2.i.i.i84.i, !1349, !DIExpression(), !1943)
    #dbg_value(i64 4, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 3, !1287, !DIExpression(), !1942)
    #dbg_value(i64 3, !1308, !DIExpression(), !1936)
    #dbg_value(i64 3, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1943)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2400, DW_OP_stack_value), !1943)
  %129 = load <2 x i64>, ptr %_12.i.i.2.i.i.i83.i, align 16, !dbg !1945, !alias.scope !1956, !noalias !1737
  %130 = load <2 x i64>, ptr %_14.i.i.2.i.i.i84.i, align 8, !dbg !1950, !alias.scope !1959, !noalias !1827
  store <2 x i64> %130, ptr %_12.i.i.2.i.i.i83.i, align 16, !dbg !1954, !alias.scope !1956, !noalias !1737
  store <2 x i64> %129, ptr %_14.i.i.2.i.i.i84.i, align 8, !dbg !1955, !alias.scope !1959, !noalias !1827
    #dbg_value(i64 5, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 4, !1287, !DIExpression(), !1942)
    #dbg_value(i64 4, !1308, !DIExpression(), !1936)
    #dbg_value(i64 4, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %_12.i.i.4.i.i.i89.i, !1348, !DIExpression(), !1943)
    #dbg_value(ptr %_14.i.i.4.i.i.i90.i, !1349, !DIExpression(), !1943)
    #dbg_value(i64 6, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 5, !1287, !DIExpression(), !1942)
    #dbg_value(i64 5, !1308, !DIExpression(), !1936)
    #dbg_value(i64 5, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !1943)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2416, DW_OP_stack_value), !1943)
  %131 = load <2 x i64>, ptr %_12.i.i.4.i.i.i89.i, align 16, !dbg !1945, !alias.scope !1962, !noalias !1737
  %132 = load <2 x i64>, ptr %_14.i.i.4.i.i.i90.i, align 8, !dbg !1950, !alias.scope !1965, !noalias !1827
  store <2 x i64> %132, ptr %_12.i.i.4.i.i.i89.i, align 16, !dbg !1954, !alias.scope !1962, !noalias !1737
  store <2 x i64> %131, ptr %_14.i.i.4.i.i.i90.i, align 8, !dbg !1955, !alias.scope !1965, !noalias !1827
    #dbg_value(i64 7, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 6, !1287, !DIExpression(), !1942)
    #dbg_value(i64 6, !1308, !DIExpression(), !1936)
    #dbg_value(i64 6, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %_12.i.i.6.i.i.i95.i, !1348, !DIExpression(), !1943)
    #dbg_value(ptr %_14.i.i.6.i.i.i96.i, !1349, !DIExpression(), !1943)
    #dbg_value(i64 8, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 7, !1287, !DIExpression(), !1942)
    #dbg_value(i64 7, !1308, !DIExpression(), !1936)
    #dbg_value(i64 7, !1308, !DIExpression(), !1938)
    #dbg_value(ptr %len_tree.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !1943)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2432, DW_OP_stack_value), !1943)
  %133 = load <2 x i64>, ptr %_12.i.i.6.i.i.i95.i, align 16, !dbg !1945, !alias.scope !1968, !noalias !1737
  %134 = load <2 x i64>, ptr %_14.i.i.6.i.i.i96.i, align 8, !dbg !1950, !alias.scope !1971, !noalias !1827
  store <2 x i64> %134, ptr %_12.i.i.6.i.i.i95.i, align 16, !dbg !1954, !alias.scope !1968, !noalias !1737
  store <2 x i64> %133, ptr %_14.i.i.6.i.i.i96.i, align 8, !dbg !1955, !alias.scope !1971, !noalias !1827
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1941)
    #dbg_value(i64 8, !1287, !DIExpression(), !1942)
    #dbg_value(i64 8, !1308, !DIExpression(), !1936)
    #dbg_value(i64 8, !1308, !DIExpression(), !1938)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1974), !dbg !1976
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1977), !dbg !1976
    #dbg_value(ptr %_12.i.i.8.i.i.i101.i, !1348, !DIExpression(), !1943)
    #dbg_value(ptr %_14.i.i.8.i.i.i102.i, !1349, !DIExpression(), !1943)
  %_3.sroa.0.0.copyload.i.i.i.8.i.i105.i.i = load i64, ptr %_12.i.i.8.i.i.i101.i, align 16, !dbg !1945, !alias.scope !1974, !noalias !1979
  %_4.sroa.0.0.copyload.i.i.i.8.i.i106.i.i = load i64, ptr %_14.i.i.8.i.i.i102.i, align 8, !dbg !1950, !alias.scope !1980, !noalias !1981
  store i64 %_4.sroa.0.0.copyload.i.i.i.8.i.i106.i.i, ptr %_12.i.i.8.i.i.i101.i, align 16, !dbg !1954, !alias.scope !1974, !noalias !1979
  store i64 %_3.sroa.0.0.copyload.i.i.i.8.i.i105.i.i, ptr %_14.i.i.8.i.i.i102.i, align 8, !dbg !1955, !alias.scope !1980, !noalias !1981
    #dbg_value(i64 4, !1228, !DIExpression(), !1982)
    #dbg_value(i64 72, !1230, !DIExpression(), !1983)
    #dbg_value(ptr %_18.i.i.i.i.i, !1863, !DIExpression(), !1984)
    #dbg_value(ptr %_19.i.i.i.i.i, !1866, !DIExpression(), !1984)
    #dbg_value(i64 4, !1867, !DIExpression(), !1984)
    #dbg_value(i64 4, !1868, !DIExpression(), !1986)
    #dbg_value(i64 0, !1870, !DIExpression(), !1987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1988), !dbg !1991
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1992), !dbg !1991
    #dbg_value(ptr %_18.i.i.i.i.i, !1888, !DIExpression(), !1994)
    #dbg_value(ptr %_19.i.i.i.i.i, !1906, !DIExpression(), !1994)
  %_3.sroa.0.0.copyload.i.i9.i.i.i109.i.i = load i32, ptr %_18.i.i.i.i.i, align 8, !dbg !1996, !alias.scope !1988, !noalias !1997
  %_4.sroa.0.0.copyload.i.i10.i.i.i110.i.i = load i32, ptr %_19.i.i.i.i.i, align 8, !dbg !1998, !alias.scope !1999, !noalias !2000
  store i32 %_4.sroa.0.0.copyload.i.i10.i.i.i110.i.i, ptr %_18.i.i.i.i.i, align 8, !dbg !2001, !alias.scope !1988, !noalias !1997
  store i32 %_3.sroa.0.0.copyload.i.i9.i.i.i109.i.i, ptr %_19.i.i.i.i.i, align 8, !dbg !2002, !alias.scope !1999, !noalias !2000
    #dbg_value(i64 4, !1870, !DIExpression(), !1987)
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i.i), !dbg !2003, !noalias !1737
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i.i, i8 0, i64 320, i1 false), !dbg !2004, !noalias !1737
    #dbg_value(i32 0, !1690, !DIExpression(), !2005)
  %_40.i.i = add i32 %_8.i78.i, %_5.i.i
  %_38264.i.i = icmp sgt i32 %_40.i.i, 0, !dbg !2006
  br i1 %_38264.i.i, label %bb12.i.i, label %bb36.i.i, !dbg !2006

bb36.i.i:                                         ; preds = %bb35.i.i, %_28.i.noexc.i
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i76.i), !dbg !2007, !noalias !1737
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i76.i, i8 0, i64 1152, i1 false), !dbg !2008, !noalias !1737
  call void @llvm.lifetime.start.p0(i64 1024, ptr nonnull %lookup.i75.i), !dbg !2009, !noalias !1737
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1024) %lookup.i75.i, i8 0, i64 1024, i1 false), !dbg !2010, !noalias !1737
    #dbg_value(ptr %lit.i76.i, !2011, !DIExpression(), !2015)
    #dbg_value(ptr %s.i, !2014, !DIExpression(DW_OP_plus_uconst, 1096, DW_OP_stack_value), !2015)
    #dbg_value(ptr %lit.i76.i, !1162, !DIExpression(), !2017)
    #dbg_value(ptr %41, !1169, !DIExpression(), !2017)
    #dbg_value(ptr %lit.i76.i, !1172, !DIExpression(), !2019)
    #dbg_value(ptr %lit.i76.i, !1181, !DIExpression(), !2021)
    #dbg_value(ptr %41, !1177, !DIExpression(), !2019)
    #dbg_value(ptr %41, !1187, !DIExpression(), !2021)
    #dbg_value(i64 1, !1178, !DIExpression(), !2019)
    #dbg_value(i64 1, !1188, !DIExpression(), !2021)
    #dbg_value(ptr %lit.i76.i, !1189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2023)
    #dbg_value(i64 1, !1189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2023)
    #dbg_value(i64 1152, !1196, !DIExpression(), !2024)
    #dbg_value(i64 1152, !1198, !DIExpression(), !2025)
    #dbg_value(ptr %lit.i76.i, !1213, !DIExpression(), !2026)
    #dbg_value(ptr %41, !1218, !DIExpression(), !2026)
    #dbg_value(i64 1152, !1219, !DIExpression(), !2026)
    #dbg_value(i64 1152, !1220, !DIExpression(), !2028)
    #dbg_value(i64 0, !1224, !DIExpression(), !2029)
    #dbg_value(i64 144, !1222, !DIExpression(), !2030)
    #dbg_value(i64 144, !1226, !DIExpression(), !2031)
    #dbg_value(ptr undef, !1238, !DIExpression(), !2032)
    #dbg_value(ptr undef, !1255, !DIExpression(), !2036)
    #dbg_value(ptr undef, !1291, !DIExpression(), !2037)
    #dbg_value(ptr %lit.i76.i, !1282, !DIExpression(), !2039)
    #dbg_value(ptr %lit.i76.i, !1303, !DIExpression(), !2040)
    #dbg_value(ptr %41, !1283, !DIExpression(), !2039)
    #dbg_value(ptr %41, !1303, !DIExpression(), !2042)
    #dbg_value(i64 144, !1284, !DIExpression(), !2039)
    #dbg_value(i64 1, !1315, !DIExpression(), !2044)
    #dbg_value(i64 1, !1322, !DIExpression(), !2046)
    #dbg_value(i64 144, !1285, !DIExpression(), !2048)
    #dbg_value(i64 0, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2049)
    #dbg_value(i64 144, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2049)
    #dbg_value(ptr poison, !1299, !DIExpression(), !2037)
  br label %vector.body109, !dbg !2050

vector.body109:                                   ; preds = %vector.body109, %bb36.i.i
  %index110 = phi i64 [ 0, %bb36.i.i ], [ %index.next115.1, %vector.body109 ], !dbg !2051
  %135 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i76.i, i64 %index110, !dbg !2052
  %136 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index110, !dbg !2053
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2054), !dbg !2057
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2058), !dbg !2057
  %137 = getelementptr inbounds nuw i8, ptr %135, i64 16, !dbg !2060
  %wide.load111 = load <2 x i64>, ptr %135, align 4, !dbg !2060, !alias.scope !2054, !noalias !2062
  %wide.load112 = load <2 x i64>, ptr %137, align 4, !dbg !2060, !alias.scope !2054, !noalias !2062
  %138 = getelementptr inbounds nuw i8, ptr %136, i64 16, !dbg !2063
  %wide.load113 = load <2 x i64>, ptr %136, align 8, !dbg !2063, !alias.scope !2064, !noalias !2065
  %wide.load114 = load <2 x i64>, ptr %138, align 8, !dbg !2063, !alias.scope !2064, !noalias !2065
  store <2 x i64> %wide.load113, ptr %135, align 4, !dbg !2066, !alias.scope !2054, !noalias !2062
  store <2 x i64> %wide.load114, ptr %137, align 4, !dbg !2066, !alias.scope !2054, !noalias !2062
  store <2 x i64> %wide.load111, ptr %136, align 8, !dbg !2067, !alias.scope !2064, !noalias !2065
  store <2 x i64> %wide.load112, ptr %138, align 8, !dbg !2067, !alias.scope !2064, !noalias !2065
  %index.next115 = or disjoint i64 %index110, 4, !dbg !2051
  %139 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i76.i, i64 %index.next115, !dbg !2052
  %140 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next115, !dbg !2053
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2068), !dbg !2057
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2070), !dbg !2057
  %141 = getelementptr inbounds nuw i8, ptr %139, i64 16, !dbg !2060
  %wide.load111.1 = load <2 x i64>, ptr %139, align 4, !dbg !2060, !alias.scope !2068, !noalias !2072
  %wide.load112.1 = load <2 x i64>, ptr %141, align 4, !dbg !2060, !alias.scope !2068, !noalias !2072
  %142 = getelementptr inbounds nuw i8, ptr %140, i64 16, !dbg !2063
  %wide.load113.1 = load <2 x i64>, ptr %140, align 8, !dbg !2063, !alias.scope !2073, !noalias !2074
  %wide.load114.1 = load <2 x i64>, ptr %142, align 8, !dbg !2063, !alias.scope !2073, !noalias !2074
  store <2 x i64> %wide.load113.1, ptr %139, align 4, !dbg !2066, !alias.scope !2068, !noalias !2072
  store <2 x i64> %wide.load114.1, ptr %141, align 4, !dbg !2066, !alias.scope !2068, !noalias !2072
  store <2 x i64> %wide.load111.1, ptr %140, align 8, !dbg !2067, !alias.scope !2073, !noalias !2074
  store <2 x i64> %wide.load112.1, ptr %142, align 8, !dbg !2067, !alias.scope !2073, !noalias !2074
  %index.next115.1 = add nuw nsw i64 %index110, 8, !dbg !2051
  %143 = icmp eq i64 %index.next115.1, 144, !dbg !2051
  br i1 %143, label %vector.body98, label %vector.body109, !dbg !2051, !llvm.loop !2075

vector.body98:                                    ; preds = %vector.body98, %vector.body109
  %index99 = phi i64 [ %index.next104.1, %vector.body98 ], [ 0, %vector.body109 ], !dbg !2076
  %144 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i75.i, i64 %index99, !dbg !2091
  %145 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index99, !dbg !2093
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2095), !dbg !2098
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2099), !dbg !2098
  %146 = getelementptr inbounds nuw i8, ptr %144, i64 16, !dbg !2101
  %wide.load100 = load <2 x i64>, ptr %144, align 2, !dbg !2101, !alias.scope !2095, !noalias !2103
  %wide.load101 = load <2 x i64>, ptr %146, align 2, !dbg !2101, !alias.scope !2095, !noalias !2103
  %147 = getelementptr inbounds nuw i8, ptr %145, i64 16, !dbg !2104
  %wide.load102 = load <2 x i64>, ptr %145, align 8, !dbg !2104, !alias.scope !2105, !noalias !2106
  %wide.load103 = load <2 x i64>, ptr %147, align 8, !dbg !2104, !alias.scope !2105, !noalias !2106
  store <2 x i64> %wide.load102, ptr %144, align 2, !dbg !2107, !alias.scope !2095, !noalias !2103
  store <2 x i64> %wide.load103, ptr %146, align 2, !dbg !2107, !alias.scope !2095, !noalias !2103
  store <2 x i64> %wide.load100, ptr %145, align 8, !dbg !2108, !alias.scope !2105, !noalias !2106
  store <2 x i64> %wide.load101, ptr %147, align 8, !dbg !2108, !alias.scope !2105, !noalias !2106
  %index.next104 = or disjoint i64 %index99, 4, !dbg !2076
  %148 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i75.i, i64 %index.next104, !dbg !2091
  %149 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next104, !dbg !2093
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2109), !dbg !2098
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2111), !dbg !2098
  %150 = getelementptr inbounds nuw i8, ptr %148, i64 16, !dbg !2101
  %wide.load100.1 = load <2 x i64>, ptr %148, align 2, !dbg !2101, !alias.scope !2109, !noalias !2113
  %wide.load101.1 = load <2 x i64>, ptr %150, align 2, !dbg !2101, !alias.scope !2109, !noalias !2113
  %151 = getelementptr inbounds nuw i8, ptr %149, i64 16, !dbg !2104
  %wide.load102.1 = load <2 x i64>, ptr %149, align 8, !dbg !2104, !alias.scope !2114, !noalias !2115
  %wide.load103.1 = load <2 x i64>, ptr %151, align 8, !dbg !2104, !alias.scope !2114, !noalias !2115
  store <2 x i64> %wide.load102.1, ptr %148, align 2, !dbg !2107, !alias.scope !2109, !noalias !2113
  store <2 x i64> %wide.load103.1, ptr %150, align 2, !dbg !2107, !alias.scope !2109, !noalias !2113
  store <2 x i64> %wide.load100.1, ptr %149, align 8, !dbg !2108, !alias.scope !2114, !noalias !2115
  store <2 x i64> %wide.load101.1, ptr %151, align 8, !dbg !2108, !alias.scope !2114, !noalias !2115
  %index.next104.1 = add nuw nsw i64 %index99, 8, !dbg !2076
  %152 = icmp eq i64 %index.next104.1, 128, !dbg !2076
  br i1 %152, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i111.i, label %vector.body98, !dbg !2076, !llvm.loop !2116

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i111.i: ; preds = %vector.body98
    #dbg_value(ptr %lens.i.i, !2117, !DIExpression(), !2132)
  %index.i.i = sext i32 %_5.i.i to i64, !dbg !2134
    #dbg_value(i64 %index.i.i, !2129, !DIExpression(), !2132)
    #dbg_value(i64 %index.i.i, !2135, !DIExpression(), !2141)
    #dbg_value(i64 %index.i.i, !2143, !DIExpression(), !2150)
    #dbg_value(ptr %lens.i.i, !2140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2141)
    #dbg_value(ptr %lens.i.i, !2149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2150)
    #dbg_value(i64 320, !2140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2141)
    #dbg_value(i64 320, !2149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2150)
    #dbg_value(i64 0, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2152)
    #dbg_value(i64 %index.i.i, !788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2152)
    #dbg_value(ptr %lens.i.i, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2152)
    #dbg_value(ptr %lens.i.i, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2154)
    #dbg_value(ptr %lens.i.i, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2156)
    #dbg_value(i64 320, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2152)
    #dbg_value(i64 320, !799, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2154)
    #dbg_value(i64 320, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2156)
    #dbg_value(i64 %index.i.i, !815, !DIExpression(), !2158)
    #dbg_value(i64 0, !818, !DIExpression(), !2158)
    #dbg_value(i64 0, !804, !DIExpression(), !2154)
    #dbg_value(!DIArgList(i64 %index.i.i, i64 0), !795, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2160)
    #dbg_value(!DIArgList(i64 %index.i.i, i64 0), !805, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2154)
  %_8.i65.i.i = icmp ugt i32 %_5.i.i, 320, !dbg !2161
  br i1 %_8.i65.i.i, label %bb1.i.i140.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit70.i.i", !dbg !2161, !prof !823

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit70.i.i": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i111.i
    #dbg_value(i64 %index.i.i, !795, !DIExpression(), !2160)
    #dbg_value(i64 %index.i.i, !805, !DIExpression(), !2154)
  %_84.i148.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s.i, ptr noalias noundef nonnull align 4 %lit.i76.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 %lens.i.i, i64 noundef %index.i.i, i32 noundef %_5.i.i)
          to label %_84.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2162

_84.i.noexc.i:                                    ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit70.i.i"
  store i32 %_84.i148.i, ptr %54, align 4, !dbg !2163, !alias.scope !1666, !noalias !1827
    #dbg_value(ptr %lit.i76.i, !2011, !DIExpression(), !2164)
    #dbg_value(ptr %s.i, !2014, !DIExpression(DW_OP_plus_uconst, 1096, DW_OP_stack_value), !2164)
    #dbg_value(ptr %lit.i76.i, !1162, !DIExpression(), !2166)
    #dbg_value(ptr %41, !1169, !DIExpression(), !2166)
    #dbg_value(ptr %lit.i76.i, !1172, !DIExpression(), !2168)
    #dbg_value(ptr %lit.i76.i, !1181, !DIExpression(), !2170)
    #dbg_value(ptr %41, !1177, !DIExpression(), !2168)
    #dbg_value(ptr %41, !1187, !DIExpression(), !2170)
    #dbg_value(i64 1, !1178, !DIExpression(), !2168)
    #dbg_value(i64 1, !1188, !DIExpression(), !2170)
    #dbg_value(ptr %lit.i76.i, !1189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2172)
    #dbg_value(i64 1, !1189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2172)
    #dbg_value(i64 1152, !1196, !DIExpression(), !2173)
    #dbg_value(i64 1152, !1198, !DIExpression(), !2174)
    #dbg_value(ptr %lit.i76.i, !1213, !DIExpression(), !2175)
    #dbg_value(ptr %41, !1218, !DIExpression(), !2175)
    #dbg_value(i64 1152, !1219, !DIExpression(), !2175)
    #dbg_value(i64 1152, !1220, !DIExpression(), !2177)
    #dbg_value(i64 0, !1224, !DIExpression(), !2178)
    #dbg_value(i64 144, !1222, !DIExpression(), !2179)
    #dbg_value(i64 144, !1226, !DIExpression(), !2180)
    #dbg_value(ptr undef, !1238, !DIExpression(), !2181)
    #dbg_value(ptr undef, !1255, !DIExpression(), !2185)
    #dbg_value(ptr undef, !1291, !DIExpression(), !2186)
    #dbg_value(ptr %lit.i76.i, !1282, !DIExpression(), !2188)
    #dbg_value(ptr %lit.i76.i, !1303, !DIExpression(), !2189)
    #dbg_value(ptr %41, !1283, !DIExpression(), !2188)
    #dbg_value(ptr %41, !1303, !DIExpression(), !2191)
    #dbg_value(i64 144, !1284, !DIExpression(), !2188)
    #dbg_value(i64 1, !1315, !DIExpression(), !2193)
    #dbg_value(i64 1, !1322, !DIExpression(), !2195)
    #dbg_value(i64 144, !1285, !DIExpression(), !2197)
    #dbg_value(i64 0, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2198)
    #dbg_value(i64 144, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2198)
    #dbg_value(ptr poison, !1299, !DIExpression(), !2186)
  br label %vector.body87, !dbg !2199

vector.body87:                                    ; preds = %vector.body87, %_84.i.noexc.i
  %index88 = phi i64 [ 0, %_84.i.noexc.i ], [ %index.next93.1, %vector.body87 ], !dbg !2200
  %153 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i76.i, i64 %index88, !dbg !2201
  %154 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index88, !dbg !2202
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2203), !dbg !2206
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2207), !dbg !2206
  %155 = getelementptr inbounds nuw i8, ptr %153, i64 16, !dbg !2209
  %wide.load89 = load <2 x i64>, ptr %153, align 4, !dbg !2209, !alias.scope !2203, !noalias !2211
  %wide.load90 = load <2 x i64>, ptr %155, align 4, !dbg !2209, !alias.scope !2203, !noalias !2211
  %156 = getelementptr inbounds nuw i8, ptr %154, i64 16, !dbg !2212
  %wide.load91 = load <2 x i64>, ptr %154, align 8, !dbg !2212, !alias.scope !2213, !noalias !2214
  %wide.load92 = load <2 x i64>, ptr %156, align 8, !dbg !2212, !alias.scope !2213, !noalias !2214
  store <2 x i64> %wide.load91, ptr %153, align 4, !dbg !2215, !alias.scope !2203, !noalias !2211
  store <2 x i64> %wide.load92, ptr %155, align 4, !dbg !2215, !alias.scope !2203, !noalias !2211
  store <2 x i64> %wide.load89, ptr %154, align 8, !dbg !2216, !alias.scope !2213, !noalias !2214
  store <2 x i64> %wide.load90, ptr %156, align 8, !dbg !2216, !alias.scope !2213, !noalias !2214
  %index.next93 = or disjoint i64 %index88, 4, !dbg !2200
  %157 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i76.i, i64 %index.next93, !dbg !2201
  %158 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next93, !dbg !2202
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2217), !dbg !2206
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2219), !dbg !2206
  %159 = getelementptr inbounds nuw i8, ptr %157, i64 16, !dbg !2209
  %wide.load89.1 = load <2 x i64>, ptr %157, align 4, !dbg !2209, !alias.scope !2217, !noalias !2221
  %wide.load90.1 = load <2 x i64>, ptr %159, align 4, !dbg !2209, !alias.scope !2217, !noalias !2221
  %160 = getelementptr inbounds nuw i8, ptr %158, i64 16, !dbg !2212
  %wide.load91.1 = load <2 x i64>, ptr %158, align 8, !dbg !2212, !alias.scope !2222, !noalias !2223
  %wide.load92.1 = load <2 x i64>, ptr %160, align 8, !dbg !2212, !alias.scope !2222, !noalias !2223
  store <2 x i64> %wide.load91.1, ptr %157, align 4, !dbg !2215, !alias.scope !2217, !noalias !2221
  store <2 x i64> %wide.load92.1, ptr %159, align 4, !dbg !2215, !alias.scope !2217, !noalias !2221
  store <2 x i64> %wide.load89.1, ptr %158, align 8, !dbg !2216, !alias.scope !2222, !noalias !2223
  store <2 x i64> %wide.load90.1, ptr %160, align 8, !dbg !2216, !alias.scope !2222, !noalias !2223
  %index.next93.1 = add nuw nsw i64 %index88, 8, !dbg !2200
  %161 = icmp eq i64 %index.next93.1, 144, !dbg !2200
  br i1 %161, label %vector.body76, label %vector.body87, !dbg !2200, !llvm.loop !2224

vector.body76:                                    ; preds = %vector.body76, %vector.body87
  %index77 = phi i64 [ %index.next82.1, %vector.body76 ], [ 0, %vector.body87 ], !dbg !2225
  %162 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i75.i, i64 %index77, !dbg !2236
  %163 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index77, !dbg !2238
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2240), !dbg !2243
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2244), !dbg !2243
  %164 = getelementptr inbounds nuw i8, ptr %162, i64 16, !dbg !2246
  %wide.load78 = load <2 x i64>, ptr %162, align 2, !dbg !2246, !alias.scope !2240, !noalias !2248
  %wide.load79 = load <2 x i64>, ptr %164, align 2, !dbg !2246, !alias.scope !2240, !noalias !2248
  %165 = getelementptr inbounds nuw i8, ptr %163, i64 16, !dbg !2249
  %wide.load80 = load <2 x i64>, ptr %163, align 8, !dbg !2249, !alias.scope !2250, !noalias !2251
  %wide.load81 = load <2 x i64>, ptr %165, align 8, !dbg !2249, !alias.scope !2250, !noalias !2251
  store <2 x i64> %wide.load80, ptr %162, align 2, !dbg !2252, !alias.scope !2240, !noalias !2248
  store <2 x i64> %wide.load81, ptr %164, align 2, !dbg !2252, !alias.scope !2240, !noalias !2248
  store <2 x i64> %wide.load78, ptr %163, align 8, !dbg !2253, !alias.scope !2250, !noalias !2251
  store <2 x i64> %wide.load79, ptr %165, align 8, !dbg !2253, !alias.scope !2250, !noalias !2251
  %index.next82 = or disjoint i64 %index77, 4, !dbg !2225
  %166 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i75.i, i64 %index.next82, !dbg !2236
  %167 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next82, !dbg !2238
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2254), !dbg !2243
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2256), !dbg !2243
  %168 = getelementptr inbounds nuw i8, ptr %166, i64 16, !dbg !2246
  %wide.load78.1 = load <2 x i64>, ptr %166, align 2, !dbg !2246, !alias.scope !2254, !noalias !2258
  %wide.load79.1 = load <2 x i64>, ptr %168, align 2, !dbg !2246, !alias.scope !2254, !noalias !2258
  %169 = getelementptr inbounds nuw i8, ptr %167, i64 16, !dbg !2249
  %wide.load80.1 = load <2 x i64>, ptr %167, align 8, !dbg !2249, !alias.scope !2259, !noalias !2260
  %wide.load81.1 = load <2 x i64>, ptr %169, align 8, !dbg !2249, !alias.scope !2259, !noalias !2260
  store <2 x i64> %wide.load80.1, ptr %166, align 2, !dbg !2252, !alias.scope !2254, !noalias !2258
  store <2 x i64> %wide.load81.1, ptr %168, align 2, !dbg !2252, !alias.scope !2254, !noalias !2258
  store <2 x i64> %wide.load78.1, ptr %167, align 8, !dbg !2253, !alias.scope !2259, !noalias !2260
  store <2 x i64> %wide.load79.1, ptr %169, align 8, !dbg !2253, !alias.scope !2259, !noalias !2260
  %index.next82.1 = add nuw nsw i64 %index77, 8, !dbg !2225
  %170 = icmp eq i64 %index.next82.1, 128, !dbg !2225
  br i1 %170, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit142.i.i, label %vector.body76, !dbg !2225, !llvm.loop !2261

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit142.i.i: ; preds = %vector.body76
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i74.i), !dbg !2262, !noalias !1737
    #dbg_value(ptr %dst.i74.i, !2263, !DIExpression(), !2267)
    #dbg_value(ptr %s.i, !2266, !DIExpression(DW_OP_plus_uconst, 2248, DW_OP_stack_value), !2267)
    #dbg_value(ptr %dst.i74.i, !1542, !DIExpression(), !2269)
    #dbg_value(ptr %42, !1548, !DIExpression(), !2269)
    #dbg_value(ptr %dst.i74.i, !1551, !DIExpression(), !2271)
    #dbg_value(ptr %dst.i74.i, !1560, !DIExpression(), !2273)
    #dbg_value(ptr %42, !1556, !DIExpression(), !2271)
    #dbg_value(ptr %42, !1565, !DIExpression(), !2273)
    #dbg_value(i64 1, !1557, !DIExpression(), !2271)
    #dbg_value(i64 1, !1566, !DIExpression(), !2273)
    #dbg_value(ptr %dst.i74.i, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2275)
    #dbg_value(i64 1, !1567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2275)
    #dbg_value(i64 128, !1574, !DIExpression(), !2276)
    #dbg_value(i64 128, !1576, !DIExpression(), !2277)
    #dbg_value(ptr %dst.i74.i, !1213, !DIExpression(), !2278)
    #dbg_value(ptr %42, !1218, !DIExpression(), !2278)
    #dbg_value(i64 128, !1219, !DIExpression(), !2278)
    #dbg_value(i64 128, !1220, !DIExpression(), !2280)
    #dbg_value(i64 0, !1224, !DIExpression(), !2281)
    #dbg_value(i64 16, !1222, !DIExpression(), !2282)
    #dbg_value(i64 16, !1226, !DIExpression(), !2283)
    #dbg_value(ptr %dst.i74.i, !1282, !DIExpression(), !2284)
    #dbg_value(ptr %dst.i74.i, !1303, !DIExpression(), !2286)
    #dbg_value(ptr %42, !1283, !DIExpression(), !2284)
    #dbg_value(ptr %42, !1303, !DIExpression(), !2288)
    #dbg_value(i64 16, !1284, !DIExpression(), !2284)
    #dbg_value(i64 16, !1285, !DIExpression(), !2290)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2291)
    #dbg_value(i64 1, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 0, !1287, !DIExpression(), !2292)
    #dbg_value(i64 0, !1308, !DIExpression(), !2286)
    #dbg_value(i64 0, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %42, !1349, !DIExpression(), !2293)
    #dbg_value(i64 2, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 1, !1287, !DIExpression(), !2292)
    #dbg_value(i64 1, !1308, !DIExpression(), !2286)
    #dbg_value(i64 1, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2256, DW_OP_stack_value), !2293)
  %171 = load <2 x i64>, ptr %42, align 8, !dbg !2295, !alias.scope !2296, !noalias !1827
  store <2 x i64> %171, ptr %dst.i74.i, align 16, !dbg !2300, !alias.scope !2301, !noalias !1737
    #dbg_value(i64 3, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 2, !1287, !DIExpression(), !2292)
    #dbg_value(i64 2, !1308, !DIExpression(), !2286)
    #dbg_value(i64 2, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %_12.i.i.2.i.i150.i.i, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %_14.i.i.2.i.i151.i.i, !1349, !DIExpression(), !2293)
    #dbg_value(i64 4, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 3, !1287, !DIExpression(), !2292)
    #dbg_value(i64 3, !1308, !DIExpression(), !2286)
    #dbg_value(i64 3, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2272, DW_OP_stack_value), !2293)
  %172 = load <2 x i64>, ptr %_14.i.i.2.i.i151.i.i, align 8, !dbg !2295, !alias.scope !2304, !noalias !1827
  store <2 x i64> %172, ptr %_12.i.i.2.i.i150.i.i, align 16, !dbg !2300, !alias.scope !2307, !noalias !1737
  store <4 x i64> zeroinitializer, ptr %42, align 8, !dbg !2310, !alias.scope !2311, !noalias !1827
    #dbg_value(i64 5, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 4, !1287, !DIExpression(), !2292)
    #dbg_value(i64 4, !1308, !DIExpression(), !2286)
    #dbg_value(i64 4, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %_12.i.i.4.i.i158.i.i, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %_14.i.i.4.i.i159.i.i, !1349, !DIExpression(), !2293)
    #dbg_value(i64 6, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 5, !1287, !DIExpression(), !2292)
    #dbg_value(i64 5, !1308, !DIExpression(), !2286)
    #dbg_value(i64 5, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2288, DW_OP_stack_value), !2293)
  %173 = load <2 x i64>, ptr %_14.i.i.4.i.i159.i.i, align 8, !dbg !2295, !alias.scope !2312, !noalias !1827
  store <2 x i64> %173, ptr %_12.i.i.4.i.i158.i.i, align 16, !dbg !2300, !alias.scope !2315, !noalias !1737
    #dbg_value(i64 7, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 6, !1287, !DIExpression(), !2292)
    #dbg_value(i64 6, !1308, !DIExpression(), !2286)
    #dbg_value(i64 6, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %_12.i.i.6.i.i166.i.i, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %_14.i.i.6.i.i167.i.i, !1349, !DIExpression(), !2293)
    #dbg_value(i64 8, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 7, !1287, !DIExpression(), !2292)
    #dbg_value(i64 7, !1308, !DIExpression(), !2286)
    #dbg_value(i64 7, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2304, DW_OP_stack_value), !2293)
  %174 = load <2 x i64>, ptr %_14.i.i.6.i.i167.i.i, align 8, !dbg !2295, !alias.scope !2318, !noalias !1827
  store <2 x i64> %174, ptr %_12.i.i.6.i.i166.i.i, align 16, !dbg !2300, !alias.scope !2321, !noalias !1737
  store <4 x i64> zeroinitializer, ptr %_14.i.i.4.i.i159.i.i, align 8, !dbg !2310, !alias.scope !2324, !noalias !1827
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 8, !1287, !DIExpression(), !2292)
    #dbg_value(i64 8, !1308, !DIExpression(), !2286)
    #dbg_value(i64 8, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %_12.i.i.8.i.i174.i.i, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %_14.i.i.8.i.i175.i.i, !1349, !DIExpression(), !2293)
    #dbg_value(i64 10, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 9, !1287, !DIExpression(), !2292)
    #dbg_value(i64 9, !1308, !DIExpression(), !2286)
    #dbg_value(i64 9, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2320, DW_OP_stack_value), !2293)
  %175 = load <2 x i64>, ptr %_14.i.i.8.i.i175.i.i, align 8, !dbg !2295, !alias.scope !2325, !noalias !1827
  store <2 x i64> %175, ptr %_12.i.i.8.i.i174.i.i, align 16, !dbg !2300, !alias.scope !2328, !noalias !1737
    #dbg_value(i64 11, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 10, !1287, !DIExpression(), !2292)
    #dbg_value(i64 10, !1308, !DIExpression(), !2286)
    #dbg_value(i64 10, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %_12.i.i.10.i.i.i115.i, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %_14.i.i.10.i.i.i116.i, !1349, !DIExpression(), !2293)
    #dbg_value(i64 12, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 11, !1287, !DIExpression(), !2292)
    #dbg_value(i64 11, !1308, !DIExpression(), !2286)
    #dbg_value(i64 11, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 88, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2336, DW_OP_stack_value), !2293)
  %176 = load <2 x i64>, ptr %_14.i.i.10.i.i.i116.i, align 8, !dbg !2295, !alias.scope !2331, !noalias !1827
  store <2 x i64> %176, ptr %_12.i.i.10.i.i.i115.i, align 16, !dbg !2300, !alias.scope !2334, !noalias !1737
  store <4 x i64> zeroinitializer, ptr %_14.i.i.8.i.i175.i.i, align 8, !dbg !2310, !alias.scope !2337, !noalias !1827
    #dbg_value(i64 13, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 12, !1287, !DIExpression(), !2292)
    #dbg_value(i64 12, !1308, !DIExpression(), !2286)
    #dbg_value(i64 12, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %_12.i.i.12.i.i.i121.i, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %_14.i.i.12.i.i.i122.i, !1349, !DIExpression(), !2293)
    #dbg_value(i64 14, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 13, !1287, !DIExpression(), !2292)
    #dbg_value(i64 13, !1308, !DIExpression(), !2286)
    #dbg_value(i64 13, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 104, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2352, DW_OP_stack_value), !2293)
  %177 = load <2 x i64>, ptr %_14.i.i.12.i.i.i122.i, align 8, !dbg !2295, !alias.scope !2338, !noalias !1827
  store <2 x i64> %177, ptr %_12.i.i.12.i.i.i121.i, align 16, !dbg !2300, !alias.scope !2341, !noalias !1737
    #dbg_value(i64 15, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 14, !1287, !DIExpression(), !2292)
    #dbg_value(i64 14, !1308, !DIExpression(), !2286)
    #dbg_value(i64 14, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %75, !1348, !DIExpression(), !2293)
    #dbg_value(ptr %_14.i.i.14.i.i.i128.i, !1349, !DIExpression(), !2293)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2291)
    #dbg_value(i64 15, !1287, !DIExpression(), !2292)
    #dbg_value(i64 15, !1308, !DIExpression(), !2286)
    #dbg_value(i64 15, !1308, !DIExpression(), !2288)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 120, DW_OP_stack_value), !2293)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2368, DW_OP_stack_value), !2293)
  %178 = load <2 x i64>, ptr %_14.i.i.14.i.i.i128.i, align 8, !dbg !2295, !alias.scope !2344, !noalias !1827
  store <2 x i64> %178, ptr %75, align 16, !dbg !2300, !alias.scope !2347, !noalias !1737
  store <4 x i64> zeroinitializer, ptr %_14.i.i.12.i.i.i122.i, align 8, !dbg !2310, !alias.scope !2350, !noalias !1827
    #dbg_value(ptr %lens.i.i, !2351, !DIExpression(), !2357)
  %_107.i.i = sext i32 %_40.i.i to i64, !dbg !2359
    #dbg_value(i64 %index.i.i, !2356, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2357)
    #dbg_value(i64 %index.i.i, !2360, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2364)
    #dbg_value(i64 %_107.i.i, !2356, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2357)
    #dbg_value(i64 %_107.i.i, !2360, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2364)
    #dbg_value(ptr %lens.i.i, !2363, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2364)
    #dbg_value(i64 320, !2363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2364)
    #dbg_value(i64 %index.i.i, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2367)
    #dbg_value(i64 %_107.i.i, !788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2367)
    #dbg_value(ptr %lens.i.i, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2367)
    #dbg_value(ptr %lens.i.i, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2369)
    #dbg_value(ptr %lens.i.i, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2371)
    #dbg_value(i64 320, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2367)
    #dbg_value(i64 320, !799, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2369)
    #dbg_value(i64 320, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2371)
    #dbg_value(i64 %_107.i.i, !815, !DIExpression(), !2373)
    #dbg_value(i64 %index.i.i, !818, !DIExpression(), !2373)
    #dbg_value(i64 %index.i.i, !804, !DIExpression(), !2369)
  %_13.i.i135.i = icmp ult i32 %_40.i.i, %_5.i.i, !dbg !2375
  br i1 %_13.i.i135.i, label %bb3.i.i141.invoke.i, label %bb4.i.i136.i, !dbg !2375, !prof !823

bb4.i.i136.i:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit142.i.i
    #dbg_value(!DIArgList(i64 %_107.i.i, i64 %index.i.i), !795, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2376)
    #dbg_value(!DIArgList(i64 %_107.i.i, i64 %index.i.i), !805, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2369)
  %_8.i.i137.i = icmp ugt i32 %_40.i.i, 320, !dbg !2377
  br i1 %_8.i.i137.i, label %bb1.i.i140.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i138.i", !dbg !2377, !prof !823

bb3.i.i141.invoke.i:                              ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit142.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i", %bb7.i.i
  %179 = phi i64 [ %consumed_bytes.i.i, %bb7.i.i ], [ %dst_start.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i" ], [ %index.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit142.i.i ]
  %180 = phi i64 [ %_32.i.i, %bb7.i.i ], [ %dst_end.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i" ], [ %_107.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit142.i.i ]
  %181 = phi ptr [ @alloc_f9ba6bafd81852e9bd41835bd21c5f38, %bb7.i.i ], [ @alloc_92278c8f68dd79ddb473d40ec2cbbbbf, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i" ], [ @alloc_5257a37d30cd6da6c7f36d5974234437, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit142.i.i ]
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %179, i64 noundef %180, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %181) #19
          to label %bb3.i.i141.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !dbg !989

bb3.i.i141.cont.i:                                ; preds = %bb3.i.i141.invoke.i
  unreachable

bb1.i.i140.invoke.i:                              ; preds = %bb4.i.i136.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i111.i, %bb4.i8.i.i, %bb4.i.i.i
  %182 = phi i64 [ %_32.i.i, %bb4.i.i.i ], [ %dst_end.i.i, %bb4.i8.i.i ], [ %index.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i111.i ], [ %_107.i.i, %bb4.i.i136.i ]
  %183 = phi i64 [ %len.i, %bb4.i.i.i ], [ %len3.i, %bb4.i8.i.i ], [ 320, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i111.i ], [ 320, %bb4.i.i136.i ]
  %184 = phi ptr [ @alloc_f9ba6bafd81852e9bd41835bd21c5f38, %bb4.i.i.i ], [ @alloc_92278c8f68dd79ddb473d40ec2cbbbbf, %bb4.i8.i.i ], [ @alloc_7bdb3d5d3e70f99540e0f0ae73eabb67, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i111.i ], [ @alloc_5257a37d30cd6da6c7f36d5974234437, %bb4.i.i136.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %182, i64 noundef %183, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %184) #19
          to label %bb1.i.i140.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !dbg !989

bb1.i.i140.cont.i:                                ; preds = %bb1.i.i140.invoke.i
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i138.i": ; preds = %bb4.i.i136.i
  %_14.i.i.i = sub nuw nsw i64 %_107.i.i, %index.i.i, !dbg !2378
    #dbg_value(i64 %_14.i.i.i, !795, !DIExpression(), !2376)
    #dbg_value(i64 %_14.i.i.i, !805, !DIExpression(), !2369)
  %_15.i.i139.i = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %index.i.i, !dbg !2379
  %_101.i151.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i74.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 %_15.i.i139.i, i64 noundef %_14.i.i.i, i32 noundef %_8.i78.i)
          to label %bb47.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2380

bb12.i.i:                                         ; preds = %bb35.i.i, %_28.i.noexc.i
  %n.sroa.0.0265.i.i = phi i32 [ %n.sroa.0.2.i.i, %bb35.i.i ], [ 0, %_28.i.noexc.i ]
    #dbg_value(i32 %n.sroa.0.0265.i.i, !1690, !DIExpression(), !2005)
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree1.i.i), !dbg !2381, !noalias !1737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree1.i.i, ptr noundef nonnull align 8 dereferenceable(76) %43, i64 76, i1 false), !dbg !2382, !noalias !1827
  %_46.i.i = load i32, ptr %56, align 4, !dbg !2383, !alias.scope !1666, !noalias !1827, !noundef !143
  %sym.i152.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, ptr noalias noundef nonnull readonly align 4 %len_tree1.i.i, i64 noundef 19, i32 noundef %_46.i.i)
          to label %sym.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2384

sym.i.noexc.i:                                    ; preds = %bb12.i.i
    #dbg_value(i32 %sym.i152.i, !1694, !DIExpression(), !2385)
  switch i32 %sym.i152.i, label %bb14.i.i [
    i32 16, label %bb17.i.i
    i32 17, label %bb16.i.i
    i32 18, label %bb15.i.i
  ], !dbg !2386

bb14.i.i:                                         ; preds = %sym.i.noexc.i
  %_73.i.i = sext i32 %n.sroa.0.0265.i.i to i64, !dbg !2387
  %_75.i.i = icmp ult i32 %n.sroa.0.0265.i.i, 320, !dbg !2388
  br i1 %_75.i.i, label %bb34.i.i, label %_16.19.i.noexc.invoke.i, !dbg !2388

bb17.i.i:                                         ; preds = %sym.i.noexc.i
  %rhs37.i153.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 2)
          to label %rhs37.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2389

rhs37.i.noexc.i:                                  ; preds = %bb17.i.i
    #dbg_value(i32 %rhs37.i153.i, !1723, !DIExpression(), !1730)
  %_48.i.i = add i32 %rhs37.i153.i, 3, !dbg !2390
    #dbg_value(i32 %_48.i.i, !1696, !DIExpression(), !2391)
    #dbg_value(i32 %n.sroa.0.0265.i.i, !1690, !DIExpression(), !2005)
  %185 = icmp eq i32 %_48.i.i, 0, !dbg !2392
  br i1 %185, label %bb35.i.i, label %bb20.preheader.i.i, !dbg !2392

bb20.preheader.i.i:                               ; preds = %rhs37.i.noexc.i
  %186 = sext i32 %n.sroa.0.0265.i.i to i64, !dbg !2393
  %187 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %186), !dbg !2393
  %188 = add i32 %n.sroa.0.0265.i.i, -1, !dbg !2393
  %umax117 = tail call i32 @llvm.umax.i32(i32 %188, i32 320), !dbg !2393
  %189 = add i32 %umax117, 1, !dbg !2393
  %190 = sub i32 %189, %n.sroa.0.0265.i.i, !dbg !2393
  %191 = zext i32 %190 to i64, !dbg !2393
  %umin = tail call i64 @llvm.umin.i64(i64 %187, i64 %191), !dbg !2393
  %192 = add i32 %rhs37.i153.i, 2, !dbg !2393
  %193 = zext i32 %192 to i64, !dbg !2393
  %umin118 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %193), !dbg !2393
  %194 = add nuw nsw i64 %umin118, 1, !dbg !2393
  %min.iters.check = icmp samesign ult i64 %umin118, 16, !dbg !2393
  br i1 %min.iters.check, label %bb20.i.i.preheader, label %vector.memcheck, !dbg !2393

bb20.i.i.preheader:                               ; preds = %vector.body122, %vector.memcheck, %bb20.preheader.i.i
  %indvars.iv285.i.i.ph = phi i64 [ %186, %bb20.preheader.i.i ], [ %186, %vector.memcheck ], [ %200, %vector.body122 ]
  %i0.sroa.0.0261.i.i.ph = phi i32 [ %_48.i.i, %bb20.preheader.i.i ], [ %_48.i.i, %vector.memcheck ], [ %201, %vector.body122 ]
  br label %bb20.i.i, !dbg !2393

vector.memcheck:                                  ; preds = %bb20.preheader.i.i
  %195 = add i32 %n.sroa.0.0265.i.i, -1, !dbg !2393
  %196 = sext i32 %195 to i64, !dbg !2393
  %197 = sub nsw i64 %186, %196, !dbg !2393
  %diff.check = icmp ult i64 %197, 16, !dbg !2393
  br i1 %diff.check, label %bb20.i.i.preheader, label %vector.ph121, !dbg !2393

vector.ph121:                                     ; preds = %vector.memcheck
  %n.mod.vf = and i64 %194, 15, !dbg !2393
  %198 = icmp eq i64 %n.mod.vf, 0, !dbg !2393
  %199 = select i1 %198, i64 16, i64 %n.mod.vf, !dbg !2393
  %n.vec = sub nsw i64 %194, %199, !dbg !2393
  %200 = add nsw i64 %n.vec, %186, !dbg !2393
  %.cast = trunc nsw i64 %n.vec to i32, !dbg !2393
  %201 = sub i32 %_48.i.i, %.cast, !dbg !2393
  %invariant.gep175 = getelementptr i8, ptr %lens.i.i, i64 %186, !dbg !2393
  br label %vector.body122, !dbg !2393

vector.body122:                                   ; preds = %vector.body122, %vector.ph121
  %index123 = phi i64 [ 0, %vector.ph121 ], [ %index.next125, %vector.body122 ]
  %202 = phi i32 [ %n.sroa.0.0265.i.i, %vector.ph121 ], [ %206, %vector.body122 ], !dbg !2394
  %203 = add i32 %202, -1, !dbg !2393
  %204 = sext i32 %203 to i64, !dbg !2393
  %205 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %204, !dbg !2393
  %wide.load124 = load <16 x i8>, ptr %205, align 1, !dbg !2393, !noalias !1737
  %gep176 = getelementptr i8, ptr %invariant.gep175, i64 %index123, !dbg !2395
  store <16 x i8> %wide.load124, ptr %gep176, align 1, !dbg !2395, !noalias !1737
  %index.next125 = add nuw i64 %index123, 16
  %206 = add i32 %202, 16, !dbg !2394
  %207 = icmp eq i64 %index.next125, %n.vec
  br i1 %207, label %bb20.i.i.preheader, label %vector.body122, !llvm.loop !2396

bb16.i.i:                                         ; preds = %sym.i.noexc.i
  %rhs40.i154.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %rhs40.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2397

rhs40.i.noexc.i:                                  ; preds = %bb16.i.i
    #dbg_value(i32 %rhs40.i154.i, !1723, !DIExpression(), !1732)
  %_60.i.i = add i32 %rhs40.i154.i, 3, !dbg !2398
    #dbg_value(i32 %_60.i.i, !1698, !DIExpression(), !2399)
    #dbg_value(i32 %n.sroa.0.0265.i.i, !1690, !DIExpression(), !2005)
  %208 = icmp eq i32 %_60.i.i, 0, !dbg !2400
  br i1 %208, label %bb35.i.i, label %bb26.preheader.i.i, !dbg !2400

bb26.preheader.i.i:                               ; preds = %rhs40.i.noexc.i
  %209 = sext i32 %n.sroa.0.0265.i.i to i64, !dbg !2401
  %210 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %209), !dbg !2401
  %211 = add i32 %rhs40.i154.i, 2, !dbg !2401
  %212 = zext i32 %211 to i64, !dbg !2401
  %umin129 = tail call i64 @llvm.umin.i64(i64 %210, i64 %212), !dbg !2401
  %min.iters.check132 = icmp samesign ult i64 %umin129, 32, !dbg !2401
  br i1 %min.iters.check132, label %bb26.i.i.preheader, label %vector.ph133, !dbg !2401

bb26.i.i.preheader:                               ; preds = %vector.body137, %bb26.preheader.i.i
  %indvars.iv282.i.i.ph = phi i64 [ %209, %bb26.preheader.i.i ], [ %216, %vector.body137 ]
  %i1.sroa.0.0258.i.i.ph = phi i32 [ %_60.i.i, %bb26.preheader.i.i ], [ %217, %vector.body137 ]
  br label %bb26.i.i, !dbg !2401

vector.ph133:                                     ; preds = %bb26.preheader.i.i
  %213 = add nuw nsw i64 %umin129, 1, !dbg !2401
  %n.mod.vf134 = and i64 %213, 31, !dbg !2401
  %214 = icmp eq i64 %n.mod.vf134, 0, !dbg !2401
  %215 = select i1 %214, i64 32, i64 %n.mod.vf134, !dbg !2401
  %n.vec135 = sub nsw i64 %213, %215, !dbg !2401
  %216 = add nsw i64 %n.vec135, %209, !dbg !2401
  %.cast136 = trunc nsw i64 %n.vec135 to i32, !dbg !2401
  %217 = sub i32 %_60.i.i, %.cast136, !dbg !2401
  %invariant.gep173 = getelementptr i8, ptr %lens.i.i, i64 %209, !dbg !2401
  br label %vector.body137, !dbg !2401

vector.body137:                                   ; preds = %vector.body137, %vector.ph133
  %index138 = phi i64 [ 0, %vector.ph133 ], [ %index.next140, %vector.body137 ]
  %gep174 = getelementptr i8, ptr %invariant.gep173, i64 %index138, !dbg !2401
  %218 = getelementptr inbounds nuw i8, ptr %gep174, i64 16, !dbg !2401
  store <16 x i8> zeroinitializer, ptr %gep174, align 1, !dbg !2401, !noalias !1737
  store <16 x i8> zeroinitializer, ptr %218, align 1, !dbg !2401, !noalias !1737
  %index.next140 = add nuw i64 %index138, 32
  %219 = icmp eq i64 %index.next140, %n.vec135
  br i1 %219, label %bb26.i.i.preheader, label %vector.body137, !llvm.loop !2402

bb15.i.i:                                         ; preds = %sym.i.noexc.i
  %rhs43.i155.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 7)
          to label %rhs43.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2403

rhs43.i.noexc.i:                                  ; preds = %bb15.i.i
    #dbg_value(i32 %rhs43.i155.i, !1723, !DIExpression(), !1734)
  %_67.i.i = add i32 %rhs43.i155.i, 11, !dbg !2404
    #dbg_value(i32 %_67.i.i, !1700, !DIExpression(), !2405)
    #dbg_value(i32 %n.sroa.0.0265.i.i, !1690, !DIExpression(), !2005)
  %220 = icmp eq i32 %_67.i.i, 0, !dbg !2406
  br i1 %220, label %bb35.i.i, label %bb31.preheader.i.i, !dbg !2406

bb31.preheader.i.i:                               ; preds = %rhs43.i.noexc.i
  %221 = sext i32 %n.sroa.0.0265.i.i to i64, !dbg !2407
  %222 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %221), !dbg !2407
  %223 = add i32 %rhs43.i155.i, 10, !dbg !2407
  %224 = zext i32 %223 to i64, !dbg !2407
  %umin144 = tail call i64 @llvm.umin.i64(i64 %222, i64 %224), !dbg !2407
  %min.iters.check147 = icmp samesign ult i64 %umin144, 32, !dbg !2407
  br i1 %min.iters.check147, label %bb31.i.i.preheader, label %vector.ph148, !dbg !2407

bb31.i.i.preheader:                               ; preds = %vector.body152, %bb31.preheader.i.i
  %indvars.iv.i.i.ph = phi i64 [ %221, %bb31.preheader.i.i ], [ %228, %vector.body152 ]
  %i2.sroa.0.0256.i.i.ph = phi i32 [ %_67.i.i, %bb31.preheader.i.i ], [ %229, %vector.body152 ]
  br label %bb31.i.i, !dbg !2407

vector.ph148:                                     ; preds = %bb31.preheader.i.i
  %225 = add nuw nsw i64 %umin144, 1, !dbg !2407
  %n.mod.vf149 = and i64 %225, 31, !dbg !2407
  %226 = icmp eq i64 %n.mod.vf149, 0, !dbg !2407
  %227 = select i1 %226, i64 32, i64 %n.mod.vf149, !dbg !2407
  %n.vec150 = sub nsw i64 %225, %227, !dbg !2407
  %228 = add nsw i64 %n.vec150, %221, !dbg !2407
  %.cast151 = trunc nsw i64 %n.vec150 to i32, !dbg !2407
  %229 = sub i32 %_67.i.i, %.cast151, !dbg !2407
  %invariant.gep = getelementptr i8, ptr %lens.i.i, i64 %221, !dbg !2407
  br label %vector.body152, !dbg !2407

vector.body152:                                   ; preds = %vector.body152, %vector.ph148
  %index153 = phi i64 [ 0, %vector.ph148 ], [ %index.next155, %vector.body152 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index153, !dbg !2407
  %230 = getelementptr inbounds nuw i8, ptr %gep, i64 16, !dbg !2407
  store <16 x i8> zeroinitializer, ptr %gep, align 1, !dbg !2407, !noalias !1737
  store <16 x i8> zeroinitializer, ptr %230, align 1, !dbg !2407, !noalias !1737
  %index.next155 = add nuw i64 %index153, 32
  %231 = icmp eq i64 %index.next155, %n.vec150
  br i1 %231, label %bb31.i.i.preheader, label %vector.body152, !llvm.loop !2408

bb20.i.i:                                         ; preds = %bb22.i.i, %bb20.i.i.preheader
  %indvars.iv285.i.i = phi i64 [ %indvars.iv.next286.i.i, %bb22.i.i ], [ %indvars.iv285.i.i.ph, %bb20.i.i.preheader ]
  %i0.sroa.0.0261.i.i = phi i32 [ %238, %bb22.i.i ], [ %i0.sroa.0.0261.i.i.ph, %bb20.i.i.preheader ]
    #dbg_value(i64 %indvars.iv285.i.i, !1690, !DIExpression(), !2005)
    #dbg_value(i32 %i0.sroa.0.0261.i.i, !1696, !DIExpression(), !2391)
  %232 = trunc nsw i64 %indvars.iv285.i.i to i32, !dbg !2394
  %_53.i.i = add i32 %232, -1, !dbg !2394
  %_52.i.i = sext i32 %_53.i.i to i64, !dbg !2394
  %_55.i.i = icmp ult i32 %_53.i.i, 320, !dbg !2393
  br i1 %_55.i.i, label %bb21.i.i, label %_16.19.i.noexc.invoke.i, !dbg !2393

bb35.loopexit.i.i:                                ; preds = %bb22.i.i
  %233 = trunc nuw nsw i64 %indvars.iv.next286.i.i to i32, !dbg !2409
  br label %bb35.i.i, !dbg !2409

bb35.loopexit267.i.i:                             ; preds = %bb27.i.i
  %234 = trunc nuw nsw i64 %indvars.iv.next283.i.i to i32, !dbg !2409
  br label %bb35.i.i, !dbg !2409

bb35.loopexit268.i.i:                             ; preds = %bb32.i.i
  %235 = trunc nuw nsw i64 %indvars.iv.next.i.i to i32, !dbg !2409
  br label %bb35.i.i, !dbg !2409

bb35.i.i:                                         ; preds = %bb34.i.i, %bb35.loopexit268.i.i, %bb35.loopexit267.i.i, %bb35.loopexit.i.i, %rhs43.i.noexc.i, %rhs40.i.noexc.i, %rhs37.i.noexc.i
  %n.sroa.0.2.i.i = phi i32 [ %248, %bb34.i.i ], [ %n.sroa.0.0265.i.i, %rhs37.i.noexc.i ], [ %n.sroa.0.0265.i.i, %rhs40.i.noexc.i ], [ %n.sroa.0.0265.i.i, %rhs43.i.noexc.i ], [ %233, %bb35.loopexit.i.i ], [ %234, %bb35.loopexit267.i.i ], [ %235, %bb35.loopexit268.i.i ], !dbg !2410
    #dbg_value(i32 %n.sroa.0.2.i.i, !1690, !DIExpression(), !2005)
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree1.i.i), !dbg !2409, !noalias !1737
  %_38.i142.i = icmp slt i32 %n.sroa.0.2.i.i, %_40.i.i, !dbg !2006
  br i1 %_38.i142.i, label %bb12.i.i, label %bb36.i.i, !dbg !2006

bb21.i.i:                                         ; preds = %bb20.i.i
  %_58.i.i = icmp ult i64 %indvars.iv285.i.i, 320, !dbg !2395
  br i1 %_58.i.i, label %bb22.i.i, label %_16.19.i.noexc.invoke.i, !dbg !2395

bb22.i.i:                                         ; preds = %bb21.i.i
  %236 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_52.i.i, !dbg !2393
  %_51.i.i = load i8, ptr %236, align 1, !dbg !2393, !noalias !1737, !noundef !143
  %237 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv285.i.i, !dbg !2395
  store i8 %_51.i.i, ptr %237, align 1, !dbg !2395, !noalias !1737
  %238 = add i32 %i0.sroa.0.0261.i.i, -1, !dbg !2411
    #dbg_value(i32 %238, !1696, !DIExpression(), !2391)
  %indvars.iv.next286.i.i = add nuw nsw i64 %indvars.iv285.i.i, 1, !dbg !2412
    #dbg_value(i64 %indvars.iv.next286.i.i, !1690, !DIExpression(), !2005)
  %239 = icmp eq i32 %238, 0, !dbg !2392
  br i1 %239, label %bb35.loopexit.i.i, label %bb20.i.i, !dbg !2392, !llvm.loop !2413

bb26.i.i:                                         ; preds = %bb27.i.i, %bb26.i.i.preheader
  %indvars.iv282.i.i = phi i64 [ %indvars.iv.next283.i.i, %bb27.i.i ], [ %indvars.iv282.i.i.ph, %bb26.i.i.preheader ]
  %i1.sroa.0.0258.i.i = phi i32 [ %241, %bb27.i.i ], [ %i1.sroa.0.0258.i.i.ph, %bb26.i.i.preheader ]
    #dbg_value(i64 %indvars.iv282.i.i, !1690, !DIExpression(), !2005)
    #dbg_value(i32 %i1.sroa.0.0258.i.i, !1698, !DIExpression(), !2399)
  %_65.i.i = icmp ult i64 %indvars.iv282.i.i, 320, !dbg !2401
  br i1 %_65.i.i, label %bb27.i.i, label %_16.19.i.noexc.invoke.i, !dbg !2401

bb27.i.i:                                         ; preds = %bb26.i.i
  %240 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv282.i.i, !dbg !2401
  store i8 0, ptr %240, align 1, !dbg !2401, !noalias !1737
  %241 = add i32 %i1.sroa.0.0258.i.i, -1, !dbg !2414
    #dbg_value(i32 %241, !1698, !DIExpression(), !2399)
  %indvars.iv.next283.i.i = add nuw nsw i64 %indvars.iv282.i.i, 1, !dbg !2415
    #dbg_value(i64 %indvars.iv.next283.i.i, !1690, !DIExpression(), !2005)
  %242 = icmp eq i32 %241, 0, !dbg !2400
  br i1 %242, label %bb35.loopexit267.i.i, label %bb26.i.i, !dbg !2400, !llvm.loop !2416

bb31.i.i:                                         ; preds = %bb32.i.i, %bb31.i.i.preheader
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb32.i.i ], [ %indvars.iv.i.i.ph, %bb31.i.i.preheader ]
  %i2.sroa.0.0256.i.i = phi i32 [ %244, %bb32.i.i ], [ %i2.sroa.0.0256.i.i.ph, %bb31.i.i.preheader ]
    #dbg_value(i64 %indvars.iv.i.i, !1690, !DIExpression(), !2005)
    #dbg_value(i32 %i2.sroa.0.0256.i.i, !1700, !DIExpression(), !2405)
  %_72.i.i = icmp ult i64 %indvars.iv.i.i, 320, !dbg !2407
  br i1 %_72.i.i, label %bb32.i.i, label %_16.19.i.noexc.invoke.i, !dbg !2407

bb32.i.i:                                         ; preds = %bb31.i.i
  %243 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv.i.i, !dbg !2407
  store i8 0, ptr %243, align 1, !dbg !2407, !noalias !1737
  %244 = add i32 %i2.sroa.0.0256.i.i, -1, !dbg !2417
    #dbg_value(i32 %244, !1700, !DIExpression(), !2405)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1, !dbg !2418
    #dbg_value(i64 %indvars.iv.next.i.i, !1690, !DIExpression(), !2005)
  %245 = icmp eq i32 %244, 0, !dbg !2406
  br i1 %245, label %bb35.loopexit268.i.i, label %bb31.i.i, !dbg !2406, !llvm.loop !2419

bb34.i.i:                                         ; preds = %bb14.i.i
  %246 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_73.i.i, !dbg !2388
  %247 = trunc i32 %sym.i152.i to i8, !dbg !2388
  store i8 %247, ptr %246, align 1, !dbg !2388, !noalias !1737
  %248 = add nuw nsw i32 %n.sroa.0.0265.i.i, 1, !dbg !2420
    #dbg_value(i32 %248, !1690, !DIExpression(), !2005)
  br label %bb35.i.i, !dbg !2421

panic47.i.i:                                      ; preds = %_16.18.i.noexc.i
    #dbg_value(i64 19, !1684, !DIExpression(), !1749)
  %_16.19.i161.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.19.i.noexc.invoke.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !dbg !2422

_16.19.i.noexc.invoke.i:                          ; preds = %bb27.i.2, %bb27.i.1, %panic47.i.i, %bb31.i.i, %bb26.i.i, %bb21.i.i, %bb20.i.i, %bb14.i.i, %bb27.lr.ph.i
  %249 = phi i64 [ 19, %panic47.i.i ], [ %indvars.iv285.i.i, %bb21.i.i ], [ %_52.i.i, %bb20.i.i ], [ %indvars.iv282.i.i, %bb26.i.i ], [ %indvars.iv.i.i, %bb31.i.i ], [ %_73.i.i, %bb14.i.i ], [ %_69.i, %bb27.lr.ph.i ], [ %_68.i.1, %bb27.i.1 ], [ %_68.i.2, %bb27.i.2 ]
  %250 = phi i64 [ 19, %panic47.i.i ], [ 320, %bb20.i.i ], [ 320, %bb21.i.i ], [ 320, %bb26.i.i ], [ 320, %bb31.i.i ], [ 320, %bb14.i.i ], [ %len.i, %bb27.i.2 ], [ %len.i, %bb27.i.1 ], [ %len.i, %bb27.lr.ph.i ]
  %251 = phi ptr [ @alloc_55dea430d9203a5fb174f861b7e2c865, %panic47.i.i ], [ @alloc_ac8134791d119252025855d9de4b8073, %bb21.i.i ], [ @alloc_3bfcdf4d886164b896bfa5e2c1000685, %bb20.i.i ], [ @alloc_cf4903c608700d0944d88a4a22e41231, %bb26.i.i ], [ @alloc_67980ef5ffabb60e2eb2d56b2804e9ea, %bb31.i.i ], [ @alloc_c6a7ce3767a7684055c25eebd89c538b, %bb14.i.i ], [ @alloc_86b52d9b375cfcc28928c2e4f9d1a3f9, %bb27.i.2 ], [ @alloc_86b52d9b375cfcc28928c2e4f9d1a3f9, %bb27.i.1 ], [ @alloc_86b52d9b375cfcc28928c2e4f9d1a3f9, %bb27.lr.ph.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %249, i64 noundef %250, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %251) #19
          to label %_16.19.i.noexc.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !dbg !903

_16.19.i.noexc.cont.i:                            ; preds = %_16.19.i.noexc.invoke.i
  unreachable

bb8.i.i:                                          ; preds = %rhs9.i.noexc.i
    #dbg_value(i64 0, !1684, !DIExpression(), !1749)
  %_16.i163.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.i.noexc.i:                                    ; preds = %bb8.i.i
  %252 = trunc i32 %_16.i163.i to i8, !dbg !2423
  store i8 %252, ptr %57, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 1, !1684, !DIExpression(), !1749)
  %exitcond280.not.i.i = icmp eq i32 %_11.i.i, 1, !dbg !1750
  br i1 %exitcond280.not.i.i, label %bb9.i.i, label %bb8.1.i.i, !dbg !1750

bb8.1.i.i:                                        ; preds = %_16.i.noexc.i
    #dbg_value(i64 1, !1684, !DIExpression(), !1749)
  %_16.1.i164.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.1.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.1.i.noexc.i:                                  ; preds = %bb8.1.i.i
  %253 = trunc i32 %_16.1.i164.i to i8, !dbg !2423
  store i8 %253, ptr %58, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 2, !1684, !DIExpression(), !1749)
  %exitcond280.1.not.i.i = icmp eq i32 %_11.i.i, 2, !dbg !1750
  br i1 %exitcond280.1.not.i.i, label %bb9.i.i, label %bb8.2.i.i, !dbg !1750

bb8.2.i.i:                                        ; preds = %_16.1.i.noexc.i
    #dbg_value(i64 2, !1684, !DIExpression(), !1749)
  %_16.2.i165.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.2.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.2.i.noexc.i:                                  ; preds = %bb8.2.i.i
  %254 = trunc i32 %_16.2.i165.i to i8, !dbg !2423
  store i8 %254, ptr %59, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 3, !1684, !DIExpression(), !1749)
  %exitcond280.2.not.i.i = icmp eq i32 %_11.i.i, 3, !dbg !1750
  br i1 %exitcond280.2.not.i.i, label %bb9.i.i, label %bb8.3.i.i, !dbg !1750

bb8.3.i.i:                                        ; preds = %_16.2.i.noexc.i
    #dbg_value(i64 3, !1684, !DIExpression(), !1749)
  %_16.3.i166.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.3.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.3.i.noexc.i:                                  ; preds = %bb8.3.i.i
  %255 = trunc i32 %_16.3.i166.i to i8, !dbg !2423
  store i8 %255, ptr %lenlens.i.i, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 4, !1684, !DIExpression(), !1749)
  %exitcond280.3.not.i.i = icmp eq i32 %rhs9.i145.i, 0, !dbg !1750
  br i1 %exitcond280.3.not.i.i, label %bb9.i.i, label %bb8.4.i.i, !dbg !1750

bb8.4.i.i:                                        ; preds = %_16.3.i.noexc.i
    #dbg_value(i64 4, !1684, !DIExpression(), !1749)
  %_16.4.i167.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.4.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.4.i.noexc.i:                                  ; preds = %bb8.4.i.i
  %256 = trunc i32 %_16.4.i167.i to i8, !dbg !2423
  store i8 %256, ptr %60, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 5, !1684, !DIExpression(), !1749)
  %exitcond280.4.not.i.i = icmp eq i32 %_11.i.i, 5, !dbg !1750
  br i1 %exitcond280.4.not.i.i, label %bb9.i.i, label %bb8.5.i.i, !dbg !1750

bb8.5.i.i:                                        ; preds = %_16.4.i.noexc.i
    #dbg_value(i64 5, !1684, !DIExpression(), !1749)
  %_16.5.i168.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.5.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.5.i.noexc.i:                                  ; preds = %bb8.5.i.i
  %257 = trunc i32 %_16.5.i168.i to i8, !dbg !2423
  store i8 %257, ptr %61, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 6, !1684, !DIExpression(), !1749)
  %exitcond280.5.not.i.i = icmp eq i32 %_11.i.i, 6, !dbg !1750
  br i1 %exitcond280.5.not.i.i, label %bb9.i.i, label %bb8.6.i.i, !dbg !1750

bb8.6.i.i:                                        ; preds = %_16.5.i.noexc.i
    #dbg_value(i64 6, !1684, !DIExpression(), !1749)
  %_16.6.i169.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.6.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.6.i.noexc.i:                                  ; preds = %bb8.6.i.i
  %258 = trunc i32 %_16.6.i169.i to i8, !dbg !2423
  store i8 %258, ptr %62, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 7, !1684, !DIExpression(), !1749)
  %exitcond280.6.not.i.i = icmp eq i32 %_11.i.i, 7, !dbg !1750
  br i1 %exitcond280.6.not.i.i, label %bb9.i.i, label %bb8.7.i.i, !dbg !1750

bb8.7.i.i:                                        ; preds = %_16.6.i.noexc.i
    #dbg_value(i64 7, !1684, !DIExpression(), !1749)
  %_16.7.i170.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.7.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.7.i.noexc.i:                                  ; preds = %bb8.7.i.i
  %259 = trunc i32 %_16.7.i170.i to i8, !dbg !2423
  store i8 %259, ptr %63, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 8, !1684, !DIExpression(), !1749)
  %exitcond280.7.not.i.i = icmp eq i32 %_11.i.i, 8, !dbg !1750
  br i1 %exitcond280.7.not.i.i, label %bb9.i.i, label %bb8.8.i.i, !dbg !1750

bb8.8.i.i:                                        ; preds = %_16.7.i.noexc.i
    #dbg_value(i64 8, !1684, !DIExpression(), !1749)
  %_16.8.i171.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.8.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.8.i.noexc.i:                                  ; preds = %bb8.8.i.i
  %260 = trunc i32 %_16.8.i171.i to i8, !dbg !2423
  store i8 %260, ptr %64, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 9, !1684, !DIExpression(), !1749)
  %exitcond280.8.not.i.i = icmp eq i32 %_11.i.i, 9, !dbg !1750
  br i1 %exitcond280.8.not.i.i, label %bb9.i.i, label %bb8.9.i.i, !dbg !1750

bb8.9.i.i:                                        ; preds = %_16.8.i.noexc.i
    #dbg_value(i64 9, !1684, !DIExpression(), !1749)
  %_16.9.i172.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.9.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.9.i.noexc.i:                                  ; preds = %bb8.9.i.i
  %261 = trunc i32 %_16.9.i172.i to i8, !dbg !2423
  store i8 %261, ptr %65, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 10, !1684, !DIExpression(), !1749)
  %exitcond280.9.not.i.i = icmp eq i32 %_11.i.i, 10, !dbg !1750
  br i1 %exitcond280.9.not.i.i, label %bb9.i.i, label %bb8.10.i.i, !dbg !1750

bb8.10.i.i:                                       ; preds = %_16.9.i.noexc.i
    #dbg_value(i64 10, !1684, !DIExpression(), !1749)
  %_16.10.i173.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.10.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.10.i.noexc.i:                                 ; preds = %bb8.10.i.i
  %262 = trunc i32 %_16.10.i173.i to i8, !dbg !2423
  store i8 %262, ptr %66, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 11, !1684, !DIExpression(), !1749)
  %exitcond280.10.not.i.i = icmp eq i32 %_11.i.i, 11, !dbg !1750
  br i1 %exitcond280.10.not.i.i, label %bb9.i.i, label %bb8.11.i.i, !dbg !1750

bb8.11.i.i:                                       ; preds = %_16.10.i.noexc.i
    #dbg_value(i64 11, !1684, !DIExpression(), !1749)
  %_16.11.i174.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.11.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.11.i.noexc.i:                                 ; preds = %bb8.11.i.i
  %263 = trunc i32 %_16.11.i174.i to i8, !dbg !2423
  store i8 %263, ptr %67, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 12, !1684, !DIExpression(), !1749)
  %exitcond280.11.not.i.i = icmp eq i32 %_11.i.i, 12, !dbg !1750
  br i1 %exitcond280.11.not.i.i, label %bb9.i.i, label %bb8.12.i.i, !dbg !1750

bb8.12.i.i:                                       ; preds = %_16.11.i.noexc.i
    #dbg_value(i64 12, !1684, !DIExpression(), !1749)
  %_16.12.i175.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.12.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.12.i.noexc.i:                                 ; preds = %bb8.12.i.i
  %264 = trunc i32 %_16.12.i175.i to i8, !dbg !2423
  store i8 %264, ptr %68, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 13, !1684, !DIExpression(), !1749)
  %exitcond280.12.not.i.i = icmp eq i32 %_11.i.i, 13, !dbg !1750
  br i1 %exitcond280.12.not.i.i, label %bb9.i.i, label %bb8.13.i.i, !dbg !1750

bb8.13.i.i:                                       ; preds = %_16.12.i.noexc.i
    #dbg_value(i64 13, !1684, !DIExpression(), !1749)
  %_16.13.i176.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.13.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.13.i.noexc.i:                                 ; preds = %bb8.13.i.i
  %265 = trunc i32 %_16.13.i176.i to i8, !dbg !2423
  store i8 %265, ptr %69, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 14, !1684, !DIExpression(), !1749)
  %exitcond280.13.not.i.i = icmp eq i32 %_11.i.i, 14, !dbg !1750
  br i1 %exitcond280.13.not.i.i, label %bb9.i.i, label %bb8.14.i.i, !dbg !1750

bb8.14.i.i:                                       ; preds = %_16.13.i.noexc.i
    #dbg_value(i64 14, !1684, !DIExpression(), !1749)
  %_16.14.i177.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.14.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.14.i.noexc.i:                                 ; preds = %bb8.14.i.i
  %266 = trunc i32 %_16.14.i177.i to i8, !dbg !2423
  store i8 %266, ptr %70, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 15, !1684, !DIExpression(), !1749)
  %exitcond280.14.not.i.i = icmp eq i32 %_11.i.i, 15, !dbg !1750
  br i1 %exitcond280.14.not.i.i, label %bb9.i.i, label %bb8.15.i.i, !dbg !1750

bb8.15.i.i:                                       ; preds = %_16.14.i.noexc.i
    #dbg_value(i64 15, !1684, !DIExpression(), !1749)
  %_16.15.i178.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.15.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.15.i.noexc.i:                                 ; preds = %bb8.15.i.i
  %267 = trunc i32 %_16.15.i178.i to i8, !dbg !2423
  store i8 %267, ptr %71, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 16, !1684, !DIExpression(), !1749)
  %exitcond280.15.not.i.i = icmp eq i32 %_11.i.i, 16, !dbg !1750
  br i1 %exitcond280.15.not.i.i, label %bb9.i.i, label %bb8.16.i.i, !dbg !1750

bb8.16.i.i:                                       ; preds = %_16.15.i.noexc.i
    #dbg_value(i64 16, !1684, !DIExpression(), !1749)
  %_16.16.i179.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.16.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.16.i.noexc.i:                                 ; preds = %bb8.16.i.i
  %268 = trunc i32 %_16.16.i179.i to i8, !dbg !2423
  store i8 %268, ptr %72, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 17, !1684, !DIExpression(), !1749)
  %exitcond280.16.not.i.i = icmp eq i32 %_11.i.i, 17, !dbg !1750
  br i1 %exitcond280.16.not.i.i, label %bb9.i.i, label %bb8.17.i.i, !dbg !1750

bb8.17.i.i:                                       ; preds = %_16.16.i.noexc.i
    #dbg_value(i64 17, !1684, !DIExpression(), !1749)
  %_16.17.i180.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.17.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.17.i.noexc.i:                                 ; preds = %bb8.17.i.i
  %269 = trunc i32 %_16.17.i180.i to i8, !dbg !2423
  store i8 %269, ptr %73, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 18, !1684, !DIExpression(), !1749)
  %exitcond280.17.not.i.i = icmp eq i32 %_11.i.i, 18, !dbg !1750
  br i1 %exitcond280.17.not.i.i, label %bb9.i.i, label %bb8.18.i.i, !dbg !1750

bb8.18.i.i:                                       ; preds = %_16.17.i.noexc.i
    #dbg_value(i64 18, !1684, !DIExpression(), !1749)
  %_16.18.i181.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, i32 noundef 3)
          to label %_16.18.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2422

_16.18.i.noexc.i:                                 ; preds = %bb8.18.i.i
  %270 = trunc i32 %_16.18.i181.i to i8, !dbg !2423
  store i8 %270, ptr %74, align 1, !dbg !2423, !noalias !1737
    #dbg_value(i64 19, !1684, !DIExpression(), !1749)
  %exitcond280.18.not.i.i = icmp eq i32 %_11.i.i, 19, !dbg !1750
  br i1 %exitcond280.18.not.i.i, label %bb9.i.i, label %panic47.i.i, !dbg !1750

bb40.i:                                           ; preds = %bb4.i8.i.i
    #dbg_value(i64 %count.i.i, !1099, !DIExpression(), !1123)
    #dbg_value(i64 %count.i.i, !1119, !DIExpression(), !1120)
    #dbg_value(ptr %out, !1118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1120)
    #dbg_value(i64 %len3.i, !1118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1120)
  %_15.i10.i.i = getelementptr inbounds nuw i8, ptr %out, i64 %dst_start.i.i, !dbg !2424
    #dbg_value(ptr %_15.i10.i.i, !2429, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2435)
    #dbg_value(i64 %count.i.i, !2429, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2435)
    #dbg_value(ptr %_15.i.i.i, !2434, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2435)
    #dbg_value(i64 %count.i.i, !2434, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2435)
    #dbg_value(i64 %count.i.i, !2437, !DIExpression(), !2444)
    #dbg_value(ptr %_15.i.i.i, !2442, !DIExpression(), !2444)
    #dbg_value(ptr %_15.i10.i.i, !2443, !DIExpression(), !2444)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_15.i10.i.i, ptr nonnull readonly align 1 %_15.i.i.i, i64 %count.i.i, i1 false), !dbg !2446, !alias.scope !2447, !noalias !2451
    #dbg_value(ptr %_36.i.i, !1063, !DIExpression(), !1064)
    #dbg_value(ptr %_36.i.i, !2452, !DIExpression(), !2456)
    #dbg_value(i64 %count.i.i, !2455, !DIExpression(), !2456)
  %271 = getelementptr i8, ptr %_36.i.i, i64 %count.i.i, !dbg !2458
  store ptr %271, ptr %51, align 8, !dbg !2459, !alias.scope !1000, !noalias !1047
  br label %bb51.i, !dbg !1003

bb54.sink.split.i:                                ; preds = %bb5.i.i, %_11.i.noexc.i, %bb35.i
  %alloc_69f368074c42c1bb450619fa8ee3faea.sink.i = phi ptr [ @alloc_03bd030e6d6b8cf26b523ce5babe1740, %_11.i.noexc.i ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb5.i.i ], [ @alloc_7fac4ac1ff8d1c1abab74f97bcf01f70, %bb35.i ]
  store ptr %alloc_69f368074c42c1bb450619fa8ee3faea.sink.i, ptr @cp_error_reason, align 8, !dbg !989
  br label %bb54.i, !dbg !2460

bb54.i:                                           ; preds = %bb48.i, %bb44.i, %bb54.sink.split.i, %bb51.i
  %_0.sroa.0.0.i = phi i32 [ 0, %bb54.sink.split.i ], [ 0, %bb44.i ], [ 0, %bb48.i ], [ 1, %bb51.i ], !dbg !989
  call void @llvm.lifetime.end.p0(i64 2464, ptr nonnull %s.i), !dbg !2460
  %words.val52.i = load i64, ptr %words.i, align 8, !dbg !825
    #dbg_value(ptr poison, !2461, !DIExpression(), !2469)
    #dbg_value(ptr poison, !2471, !DIExpression(), !2479)
    #dbg_value(ptr poison, !2481, !DIExpression(), !2488)
    #dbg_value(ptr poison, !2490, !DIExpression(), !2501)
    #dbg_value(i64 4, !2497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2501)
    #dbg_value(i64 4, !2497, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2501)
    #dbg_value(i64 4, !2503, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2531)
    #dbg_value(i64 4, !2503, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2531)
    #dbg_value(ptr poison, !2526, !DIExpression(), !2531)
    #dbg_value(i64 4, !2533, !DIExpression(), !2537)
  %272 = icmp eq i64 %words.val52.i, 0, !dbg !2539
  br i1 %272, label %bb55.i, label %bb2.i.i.i4.i.i, !dbg !2539

bb2.i.i.i4.i.i:                                   ; preds = %bb54.i
    #dbg_value(i64 %words.val52.i, !2536, !DIExpression(), !2537)
  %273 = shl nuw i64 %words.val52.i, 2, !dbg !2540
    #dbg_value(ptr %_127.pre.i, !2498, !DIExpression(), !2541)
    #dbg_value(i64 4, !2500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2541)
    #dbg_value(i64 %273, !2500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2541)
    #dbg_value(i64 4, !2542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2549)
    #dbg_value(i64 %273, !2542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2549)
    #dbg_value(ptr poison, !2547, !DIExpression(), !2549)
    #dbg_value(ptr %_127.pre.i, !2548, !DIExpression(), !2549)
    #dbg_value(ptr %_127.pre.i, !2551, !DIExpression(), !2557)
    #dbg_value(i64 4, !2556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2557)
    #dbg_value(i64 %273, !2556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2557)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_127.pre.i, i64 noundef %273, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !2559
  br label %bb55.i, !dbg !2560

bb43.i:                                           ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit51.i.i
  store i32 %_25.i7173.i, ptr %55, align 8, !dbg !2561, !alias.scope !1125
    #dbg_value(ptr %dst.i.i, !1531, !DIExpression(), !2562)
    #dbg_value(ptr %s.i, !1537, !DIExpression(DW_OP_plus_uconst, 2248, DW_OP_stack_value), !2562)
    #dbg_value(ptr %dst.i.i, !1542, !DIExpression(), !2564)
    #dbg_value(ptr %42, !1548, !DIExpression(), !2564)
    #dbg_value(ptr %dst.i.i, !1551, !DIExpression(), !2566)
    #dbg_value(ptr %dst.i.i, !1560, !DIExpression(), !2568)
    #dbg_value(ptr %42, !1556, !DIExpression(), !2566)
    #dbg_value(ptr %42, !1565, !DIExpression(), !2568)
    #dbg_value(i64 1, !1557, !DIExpression(), !2566)
    #dbg_value(i64 1, !1566, !DIExpression(), !2568)
    #dbg_value(ptr %dst.i.i, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2570)
    #dbg_value(i64 1, !1567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2570)
    #dbg_value(i64 128, !1574, !DIExpression(), !2571)
    #dbg_value(i64 128, !1576, !DIExpression(), !2572)
    #dbg_value(ptr %dst.i.i, !1213, !DIExpression(), !2573)
    #dbg_value(ptr %42, !1218, !DIExpression(), !2573)
    #dbg_value(i64 128, !1219, !DIExpression(), !2573)
    #dbg_value(i64 128, !1220, !DIExpression(), !2575)
    #dbg_value(i64 0, !1224, !DIExpression(), !2576)
    #dbg_value(i64 16, !1222, !DIExpression(), !2577)
    #dbg_value(i64 16, !1226, !DIExpression(), !2578)
    #dbg_value(ptr %dst.i.i, !1282, !DIExpression(), !2579)
    #dbg_value(ptr %dst.i.i, !1303, !DIExpression(), !2581)
    #dbg_value(ptr %42, !1283, !DIExpression(), !2579)
    #dbg_value(ptr %42, !1303, !DIExpression(), !2583)
    #dbg_value(i64 16, !1284, !DIExpression(), !2579)
    #dbg_value(i64 16, !1285, !DIExpression(), !2585)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2586)
    #dbg_value(i64 1, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 0, !1287, !DIExpression(), !2587)
    #dbg_value(i64 0, !1308, !DIExpression(), !2581)
    #dbg_value(i64 0, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %42, !1349, !DIExpression(), !2588)
    #dbg_value(i64 2, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 1, !1287, !DIExpression(), !2587)
    #dbg_value(i64 1, !1308, !DIExpression(), !2581)
    #dbg_value(i64 1, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2256, DW_OP_stack_value), !2588)
  %274 = load <2 x i64>, ptr %dst.i.i, align 16, !dbg !2590, !alias.scope !2591, !noalias !1125
  store <2 x i64> %274, ptr %42, align 8, !dbg !2595, !alias.scope !2596, !noalias !143
    #dbg_value(i64 3, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 2, !1287, !DIExpression(), !2587)
    #dbg_value(i64 2, !1308, !DIExpression(), !2581)
    #dbg_value(i64 2, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %_12.i.i.2.i.i.i.i, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %_14.i.i.2.i.i151.i.i, !1349, !DIExpression(), !2588)
    #dbg_value(i64 4, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 3, !1287, !DIExpression(), !2587)
    #dbg_value(i64 3, !1308, !DIExpression(), !2581)
    #dbg_value(i64 3, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2272, DW_OP_stack_value), !2588)
  %275 = load <2 x i64>, ptr %_12.i.i.2.i.i.i.i, align 16, !dbg !2590, !alias.scope !2599, !noalias !1125
  store <2 x i64> %275, ptr %_14.i.i.2.i.i151.i.i, align 8, !dbg !2595, !alias.scope !2602, !noalias !143
    #dbg_value(i64 5, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 4, !1287, !DIExpression(), !2587)
    #dbg_value(i64 4, !1308, !DIExpression(), !2581)
    #dbg_value(i64 4, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %_12.i.i.4.i.i.i.i, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %_14.i.i.4.i.i159.i.i, !1349, !DIExpression(), !2588)
    #dbg_value(i64 6, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 5, !1287, !DIExpression(), !2587)
    #dbg_value(i64 5, !1308, !DIExpression(), !2581)
    #dbg_value(i64 5, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2288, DW_OP_stack_value), !2588)
  %276 = load <2 x i64>, ptr %_12.i.i.4.i.i.i.i, align 16, !dbg !2590, !alias.scope !2605, !noalias !1125
  store <2 x i64> %276, ptr %_14.i.i.4.i.i159.i.i, align 8, !dbg !2595, !alias.scope !2608, !noalias !143
    #dbg_value(i64 7, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 6, !1287, !DIExpression(), !2587)
    #dbg_value(i64 6, !1308, !DIExpression(), !2581)
    #dbg_value(i64 6, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %_12.i.i.6.i.i.i.i, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %_14.i.i.6.i.i167.i.i, !1349, !DIExpression(), !2588)
    #dbg_value(i64 8, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 7, !1287, !DIExpression(), !2587)
    #dbg_value(i64 7, !1308, !DIExpression(), !2581)
    #dbg_value(i64 7, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2304, DW_OP_stack_value), !2588)
  %277 = load <2 x i64>, ptr %_12.i.i.6.i.i.i.i, align 16, !dbg !2590, !alias.scope !2611, !noalias !1125
  store <2 x i64> %277, ptr %_14.i.i.6.i.i167.i.i, align 8, !dbg !2595, !alias.scope !2614, !noalias !143
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 8, !1287, !DIExpression(), !2587)
    #dbg_value(i64 8, !1308, !DIExpression(), !2581)
    #dbg_value(i64 8, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %_12.i.i.8.i.i.i.i, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %_14.i.i.8.i.i175.i.i, !1349, !DIExpression(), !2588)
    #dbg_value(i64 10, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 9, !1287, !DIExpression(), !2587)
    #dbg_value(i64 9, !1308, !DIExpression(), !2581)
    #dbg_value(i64 9, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2320, DW_OP_stack_value), !2588)
  %278 = load <2 x i64>, ptr %_12.i.i.8.i.i.i.i, align 16, !dbg !2590, !alias.scope !2617, !noalias !1125
  store <2 x i64> %278, ptr %_14.i.i.8.i.i175.i.i, align 8, !dbg !2595, !alias.scope !2620, !noalias !143
    #dbg_value(i64 11, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 10, !1287, !DIExpression(), !2587)
    #dbg_value(i64 10, !1308, !DIExpression(), !2581)
    #dbg_value(i64 10, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %_12.i.i.10.i.i.i.i, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %_14.i.i.10.i.i.i116.i, !1349, !DIExpression(), !2588)
    #dbg_value(i64 12, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 11, !1287, !DIExpression(), !2587)
    #dbg_value(i64 11, !1308, !DIExpression(), !2581)
    #dbg_value(i64 11, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 88, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2336, DW_OP_stack_value), !2588)
  %279 = load <2 x i64>, ptr %_12.i.i.10.i.i.i.i, align 16, !dbg !2590, !alias.scope !2623, !noalias !1125
  store <2 x i64> %279, ptr %_14.i.i.10.i.i.i116.i, align 8, !dbg !2595, !alias.scope !2626, !noalias !143
    #dbg_value(i64 13, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 12, !1287, !DIExpression(), !2587)
    #dbg_value(i64 12, !1308, !DIExpression(), !2581)
    #dbg_value(i64 12, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %_12.i.i.12.i.i.i.i, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %_14.i.i.12.i.i.i122.i, !1349, !DIExpression(), !2588)
    #dbg_value(i64 14, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 13, !1287, !DIExpression(), !2587)
    #dbg_value(i64 13, !1308, !DIExpression(), !2581)
    #dbg_value(i64 13, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 104, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2352, DW_OP_stack_value), !2588)
  %280 = load <2 x i64>, ptr %_12.i.i.12.i.i.i.i, align 16, !dbg !2590, !alias.scope !2629, !noalias !1125
  store <2 x i64> %280, ptr %_14.i.i.12.i.i.i122.i, align 8, !dbg !2595, !alias.scope !2632, !noalias !143
    #dbg_value(i64 15, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 14, !1287, !DIExpression(), !2587)
    #dbg_value(i64 14, !1308, !DIExpression(), !2581)
    #dbg_value(i64 14, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %76, !1348, !DIExpression(), !2588)
    #dbg_value(ptr %_14.i.i.14.i.i.i128.i, !1349, !DIExpression(), !2588)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2586)
    #dbg_value(i64 15, !1287, !DIExpression(), !2587)
    #dbg_value(i64 15, !1308, !DIExpression(), !2581)
    #dbg_value(i64 15, !1308, !DIExpression(), !2583)
    #dbg_value(ptr %dst.i.i, !1348, !DIExpression(DW_OP_plus_uconst, 120, DW_OP_stack_value), !2588)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2368, DW_OP_stack_value), !2588)
  %281 = load <2 x i64>, ptr %76, align 16, !dbg !2590, !alias.scope !2635, !noalias !1125
  store <2 x i64> %281, ptr %_14.i.i.14.i.i.i128.i, align 8, !dbg !2595, !alias.scope !2638, !noalias !143
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i.i), !dbg !2641, !noalias !1125
  call void @llvm.lifetime.end.p0(i64 1024, ptr nonnull %lookup.i.i), !dbg !2642, !noalias !1125
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i.i), !dbg !2643, !noalias !1125
    #dbg_value(ptr %words.i, !971, !DIExpression(), !2644)
    #dbg_value(ptr %words.i, !966, !DIExpression(), !2646)
    #dbg_value(ptr %words.i, !954, !DIExpression(), !2649)
  %_102.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_block17h145eb1a58b579110E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, ptr noalias noundef nonnull align 1 %out, i64 noundef %len3.i)
          to label %bb44.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2652

bb44.i:                                           ; preds = %bb43.i
  %282 = icmp eq i32 %_102.i, 0, !dbg !2652
  br i1 %282, label %bb54.i, label %bb51.i, !dbg !2652

bb47.i:                                           ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i138.i"
  store i32 %_101.i151.i, ptr %55, align 8, !dbg !2653, !alias.scope !1666, !noalias !1827
    #dbg_value(ptr %dst.i74.i, !2263, !DIExpression(), !2654)
    #dbg_value(ptr %s.i, !2266, !DIExpression(DW_OP_plus_uconst, 2248, DW_OP_stack_value), !2654)
    #dbg_value(ptr %dst.i74.i, !1542, !DIExpression(), !2656)
    #dbg_value(ptr %42, !1548, !DIExpression(), !2656)
    #dbg_value(ptr %dst.i74.i, !1551, !DIExpression(), !2658)
    #dbg_value(ptr %dst.i74.i, !1560, !DIExpression(), !2660)
    #dbg_value(ptr %42, !1556, !DIExpression(), !2658)
    #dbg_value(ptr %42, !1565, !DIExpression(), !2660)
    #dbg_value(i64 1, !1557, !DIExpression(), !2658)
    #dbg_value(i64 1, !1566, !DIExpression(), !2660)
    #dbg_value(ptr %dst.i74.i, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2662)
    #dbg_value(i64 1, !1567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2662)
    #dbg_value(i64 128, !1574, !DIExpression(), !2663)
    #dbg_value(i64 128, !1576, !DIExpression(), !2664)
    #dbg_value(ptr %dst.i74.i, !1213, !DIExpression(), !2665)
    #dbg_value(ptr %42, !1218, !DIExpression(), !2665)
    #dbg_value(i64 128, !1219, !DIExpression(), !2665)
    #dbg_value(i64 128, !1220, !DIExpression(), !2667)
    #dbg_value(i64 0, !1224, !DIExpression(), !2668)
    #dbg_value(i64 16, !1222, !DIExpression(), !2669)
    #dbg_value(i64 16, !1226, !DIExpression(), !2670)
    #dbg_value(ptr %dst.i74.i, !1282, !DIExpression(), !2671)
    #dbg_value(ptr %dst.i74.i, !1303, !DIExpression(), !2673)
    #dbg_value(ptr %42, !1283, !DIExpression(), !2671)
    #dbg_value(ptr %42, !1303, !DIExpression(), !2675)
    #dbg_value(i64 16, !1284, !DIExpression(), !2671)
    #dbg_value(i64 16, !1285, !DIExpression(), !2677)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2678)
    #dbg_value(i64 1, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 0, !1287, !DIExpression(), !2679)
    #dbg_value(i64 0, !1308, !DIExpression(), !2673)
    #dbg_value(i64 0, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %42, !1349, !DIExpression(), !2680)
    #dbg_value(i64 2, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 1, !1287, !DIExpression(), !2679)
    #dbg_value(i64 1, !1308, !DIExpression(), !2673)
    #dbg_value(i64 1, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2256, DW_OP_stack_value), !2680)
  %283 = load <2 x i64>, ptr %dst.i74.i, align 16, !dbg !2682, !alias.scope !2683, !noalias !1737
  store <2 x i64> %283, ptr %42, align 8, !dbg !2687, !alias.scope !2688, !noalias !1827
    #dbg_value(i64 3, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 2, !1287, !DIExpression(), !2679)
    #dbg_value(i64 2, !1308, !DIExpression(), !2673)
    #dbg_value(i64 2, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %_12.i.i.2.i.i150.i.i, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %_14.i.i.2.i.i151.i.i, !1349, !DIExpression(), !2680)
    #dbg_value(i64 4, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 3, !1287, !DIExpression(), !2679)
    #dbg_value(i64 3, !1308, !DIExpression(), !2673)
    #dbg_value(i64 3, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2272, DW_OP_stack_value), !2680)
  %284 = load <2 x i64>, ptr %_12.i.i.2.i.i150.i.i, align 16, !dbg !2682, !alias.scope !2691, !noalias !1737
  store <2 x i64> %284, ptr %_14.i.i.2.i.i151.i.i, align 8, !dbg !2687, !alias.scope !2694, !noalias !1827
    #dbg_value(i64 5, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 4, !1287, !DIExpression(), !2679)
    #dbg_value(i64 4, !1308, !DIExpression(), !2673)
    #dbg_value(i64 4, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %_12.i.i.4.i.i158.i.i, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %_14.i.i.4.i.i159.i.i, !1349, !DIExpression(), !2680)
    #dbg_value(i64 6, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 5, !1287, !DIExpression(), !2679)
    #dbg_value(i64 5, !1308, !DIExpression(), !2673)
    #dbg_value(i64 5, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2288, DW_OP_stack_value), !2680)
  %285 = load <2 x i64>, ptr %_12.i.i.4.i.i158.i.i, align 16, !dbg !2682, !alias.scope !2697, !noalias !1737
  store <2 x i64> %285, ptr %_14.i.i.4.i.i159.i.i, align 8, !dbg !2687, !alias.scope !2700, !noalias !1827
    #dbg_value(i64 7, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 6, !1287, !DIExpression(), !2679)
    #dbg_value(i64 6, !1308, !DIExpression(), !2673)
    #dbg_value(i64 6, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %_12.i.i.6.i.i166.i.i, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %_14.i.i.6.i.i167.i.i, !1349, !DIExpression(), !2680)
    #dbg_value(i64 8, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 7, !1287, !DIExpression(), !2679)
    #dbg_value(i64 7, !1308, !DIExpression(), !2673)
    #dbg_value(i64 7, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2304, DW_OP_stack_value), !2680)
  %286 = load <2 x i64>, ptr %_12.i.i.6.i.i166.i.i, align 16, !dbg !2682, !alias.scope !2703, !noalias !1737
  store <2 x i64> %286, ptr %_14.i.i.6.i.i167.i.i, align 8, !dbg !2687, !alias.scope !2706, !noalias !1827
    #dbg_value(i64 9, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 8, !1287, !DIExpression(), !2679)
    #dbg_value(i64 8, !1308, !DIExpression(), !2673)
    #dbg_value(i64 8, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %_12.i.i.8.i.i174.i.i, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %_14.i.i.8.i.i175.i.i, !1349, !DIExpression(), !2680)
    #dbg_value(i64 10, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 9, !1287, !DIExpression(), !2679)
    #dbg_value(i64 9, !1308, !DIExpression(), !2673)
    #dbg_value(i64 9, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2320, DW_OP_stack_value), !2680)
  %287 = load <2 x i64>, ptr %_12.i.i.8.i.i174.i.i, align 16, !dbg !2682, !alias.scope !2709, !noalias !1737
  store <2 x i64> %287, ptr %_14.i.i.8.i.i175.i.i, align 8, !dbg !2687, !alias.scope !2712, !noalias !1827
    #dbg_value(i64 11, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 10, !1287, !DIExpression(), !2679)
    #dbg_value(i64 10, !1308, !DIExpression(), !2673)
    #dbg_value(i64 10, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %_12.i.i.10.i.i.i115.i, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %_14.i.i.10.i.i.i116.i, !1349, !DIExpression(), !2680)
    #dbg_value(i64 12, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 11, !1287, !DIExpression(), !2679)
    #dbg_value(i64 11, !1308, !DIExpression(), !2673)
    #dbg_value(i64 11, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 88, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2336, DW_OP_stack_value), !2680)
  %288 = load <2 x i64>, ptr %_12.i.i.10.i.i.i115.i, align 16, !dbg !2682, !alias.scope !2715, !noalias !1737
  store <2 x i64> %288, ptr %_14.i.i.10.i.i.i116.i, align 8, !dbg !2687, !alias.scope !2718, !noalias !1827
    #dbg_value(i64 13, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 12, !1287, !DIExpression(), !2679)
    #dbg_value(i64 12, !1308, !DIExpression(), !2673)
    #dbg_value(i64 12, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %_12.i.i.12.i.i.i121.i, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %_14.i.i.12.i.i.i122.i, !1349, !DIExpression(), !2680)
    #dbg_value(i64 14, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 13, !1287, !DIExpression(), !2679)
    #dbg_value(i64 13, !1308, !DIExpression(), !2673)
    #dbg_value(i64 13, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 104, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2352, DW_OP_stack_value), !2680)
  %289 = load <2 x i64>, ptr %_12.i.i.12.i.i.i121.i, align 16, !dbg !2682, !alias.scope !2721, !noalias !1737
  store <2 x i64> %289, ptr %_14.i.i.12.i.i.i122.i, align 8, !dbg !2687, !alias.scope !2724, !noalias !1827
    #dbg_value(i64 15, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 14, !1287, !DIExpression(), !2679)
    #dbg_value(i64 14, !1308, !DIExpression(), !2673)
    #dbg_value(i64 14, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %75, !1348, !DIExpression(), !2680)
    #dbg_value(ptr %_14.i.i.14.i.i.i128.i, !1349, !DIExpression(), !2680)
    #dbg_value(i64 16, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2678)
    #dbg_value(i64 15, !1287, !DIExpression(), !2679)
    #dbg_value(i64 15, !1308, !DIExpression(), !2673)
    #dbg_value(i64 15, !1308, !DIExpression(), !2675)
    #dbg_value(ptr %dst.i74.i, !1348, !DIExpression(DW_OP_plus_uconst, 120, DW_OP_stack_value), !2680)
    #dbg_value(ptr %s.i, !1349, !DIExpression(DW_OP_plus_uconst, 2368, DW_OP_stack_value), !2680)
  %290 = load <2 x i64>, ptr %75, align 16, !dbg !2682, !alias.scope !2727, !noalias !1737
  store <2 x i64> %290, ptr %_14.i.i.14.i.i.i128.i, align 8, !dbg !2687, !alias.scope !2730, !noalias !1827
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i74.i), !dbg !2733, !noalias !1737
  call void @llvm.lifetime.end.p0(i64 1024, ptr nonnull %lookup.i75.i), !dbg !2734, !noalias !1737
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i76.i), !dbg !2735, !noalias !1737
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i.i), !dbg !2736, !noalias !1737
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree.i.i), !dbg !2737, !noalias !1737
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i.i), !dbg !2738, !noalias !1737
    #dbg_value(ptr %words.i, !971, !DIExpression(), !2739)
    #dbg_value(ptr %words.i, !966, !DIExpression(), !2741)
    #dbg_value(ptr %words.i, !954, !DIExpression(), !2744)
  %_110.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_block17h145eb1a58b579110E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_127.pre.i, i64 noundef %len10.pre.i, ptr noalias noundef nonnull align 1 %out, i64 noundef %len3.i)
          to label %bb48.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2747

bb48.i:                                           ; preds = %bb47.i
  %291 = icmp eq i32 %_110.i, 0, !dbg !2747
  br i1 %291, label %bb54.i, label %bb51.i, !dbg !2747

bb55.i:                                           ; preds = %bb2.i.i.i4.i.i, %bb54.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %words.i), !dbg !825
  br label %_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit, !dbg !2748

bb28.i:                                           ; preds = %bb27.lr.ph.i
  %292 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_69.i, !dbg !906
  %_67.i = load i8, ptr %292, align 1, !dbg !906, !noundef !143
  %_66.i = zext i8 %_67.i to i32, !dbg !2751
    #dbg_value(i32 %_66.i, !265, !DIExpression(), !904)
    #dbg_value(i64 1, !267, !DIExpression(), !903)
  %exitcond321.not.i = icmp eq i32 %last_bytes.i, 1, !dbg !905
  br i1 %exitcond321.not.i, label %bb29.i, label %bb27.i.1, !dbg !905

bb27.i.1:                                         ; preds = %bb28.i
    #dbg_value(i64 1, !267, !DIExpression(), !903)
    #dbg_value(i32 %_66.i, !265, !DIExpression(), !904)
  %_68.i.1 = add nuw nsw i64 %_69.i, 1, !dbg !2752
  %_71.i.1 = icmp ult i64 %_68.i.1, %len.i, !dbg !906
  br i1 %_71.i.1, label %bb28.i.1, label %_16.19.i.noexc.invoke.i, !dbg !906

bb28.i.1:                                         ; preds = %bb27.i.1
  %293 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_68.i.1, !dbg !906
  %_67.i.1 = load i8, ptr %293, align 1, !dbg !906, !noundef !143
  %_66.i.1 = zext i8 %_67.i.1 to i32, !dbg !2751
  %_65.i.1 = shl nuw nsw i32 %_66.i.1, 8, !dbg !2751
  %294 = or disjoint i32 %_65.i.1, %_66.i, !dbg !2753
    #dbg_value(i32 %294, !265, !DIExpression(), !904)
    #dbg_value(i64 2, !267, !DIExpression(), !903)
  %exitcond321.not.i.1 = icmp eq i32 %last_bytes.i, 2, !dbg !905
  br i1 %exitcond321.not.i.1, label %bb29.i, label %bb27.i.2, !dbg !905

bb27.i.2:                                         ; preds = %bb28.i.1
    #dbg_value(i64 2, !267, !DIExpression(), !903)
    #dbg_value(i32 %294, !265, !DIExpression(), !904)
  %_68.i.2 = add nuw nsw i64 %_69.i, 2, !dbg !2752
  %_71.i.2 = icmp ult i64 %_68.i.2, %len.i, !dbg !906
  br i1 %_71.i.2, label %bb28.i.2, label %_16.19.i.noexc.invoke.i, !dbg !906

bb28.i.2:                                         ; preds = %bb27.i.2
  %295 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_68.i.2, !dbg !906
  %_67.i.2 = load i8, ptr %295, align 1, !dbg !906, !noundef !143
  %_66.i.2 = zext i8 %_67.i.2 to i32, !dbg !2751
  %_65.i.2 = shl nuw nsw i32 %_66.i.2, 16, !dbg !2751
  %296 = or disjoint i32 %_65.i.2, %294, !dbg !2753
    #dbg_value(i32 %296, !265, !DIExpression(), !904)
    #dbg_value(i64 3, !267, !DIExpression(), !903)
  br label %bb29.i, !dbg !905

bb20.i:                                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i", %bb20.preheader.i
  %_15.i185323.i = phi ptr [ %_15.i185.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ %_0.i.i.i.i.i.i, %bb20.preheader.i ]
  %len.i.i = phi i64 [ %299, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ 0, %bb20.preheader.i ], !dbg !2754
  %iter.sroa.5.0254.i = phi i64 [ %298, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ %_9.0.i.i.i.i.i, %bb20.preheader.i ]
  %iter.sroa.0.0253.i = phi ptr [ %297, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ %_15.i.i, %bb20.preheader.i ]
    #dbg_value(i64 %iter.sroa.5.0254.i, !258, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
    #dbg_value(ptr %iter.sroa.0.0253.i, !258, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(i64 %iter.sroa.5.0254.i, !2755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2761)
    #dbg_value(i64 %iter.sroa.5.0254.i, !2763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2782)
    #dbg_value(i64 4, !2758, !DIExpression(), !2761)
    #dbg_value(i64 4, !2781, !DIExpression(), !2782)
    #dbg_value(ptr %iter.sroa.0.0253.i, !2755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2761)
    #dbg_value(ptr %iter.sroa.0.0253.i, !2763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2782)
    #dbg_value(ptr %iter.sroa.0.0253.i, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2784)
    #dbg_value(i64 %iter.sroa.5.0254.i, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2784)
    #dbg_value(i64 4, !837, !DIExpression(), !2784)
    #dbg_value(i64 %iter.sroa.5.0254.i, !838, !DIExpression(), !2786)
    #dbg_value(ptr %iter.sroa.0.0253.i, !840, !DIExpression(), !2787)
    #dbg_value(ptr %iter.sroa.0.0253.i, !868, !DIExpression(), !2788)
    #dbg_value(i64 4, !873, !DIExpression(), !2788)
  %297 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0253.i, i64 4, !dbg !2790
  %298 = add i64 %iter.sroa.5.0254.i, -4, !dbg !2791
    #dbg_value(i64 %298, !258, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
    #dbg_value(ptr %297, !258, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(ptr %iter.sroa.0.0253.i, !259, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2792)
    #dbg_value(i64 4, !259, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2792)
  %_40.i = load i32, ptr %iter.sroa.0.0253.i, align 1, !dbg !2793
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2794), !dbg !2797
    #dbg_value(ptr %words.i, !886, !DIExpression(), !2798)
    #dbg_value(ptr %words.i, !2799, !DIExpression(), !2805)
    #dbg_value(i32 %_40.i, !887, !DIExpression(), !2798)
    #dbg_value(i64 %len.i.i, !888, !DIExpression(), !2807)
    #dbg_value(i64 %len.i.i, !2808, !DIExpression(), !2814)
    #dbg_value(ptr %words.i, !2816, !DIExpression(), !2822)
    #dbg_value(ptr %words.i, !2824, !DIExpression(), !2831)
    #dbg_value(i64 4, !2830, !DIExpression(), !2831)
  %self3.i.i = load i64, ptr %words.i, align 8, !dbg !2833, !range !2834, !alias.scope !2794, !noundef !143
  %_4.i183.i = icmp eq i64 %len.i.i, %self3.i.i, !dbg !878
  br i1 %_4.i183.i, label %bb1.i186.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i", !dbg !878

bb1.i186.i:                                       ; preds = %bb20.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he2ebce1edecc7b7eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %words.i)
          to label %"bb1.i186._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i" unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !dbg !2835

"bb1.i186._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i": ; preds = %bb1.i186.i
  %_15.i185.pre.i = load ptr, ptr %10, align 8, !dbg !2836, !alias.scope !2794
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i", !dbg !2835

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i": ; preds = %"bb1.i186._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i", %bb20.i
  %_15.i185.i = phi ptr [ %_15.i185.pre.i, %"bb1.i186._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i" ], [ %_15.i185323.i, %bb20.i ], !dbg !2836
    #dbg_value(ptr %_15.i185.i, !2813, !DIExpression(), !2814)
  %end.i.i = getelementptr inbounds nuw i32, ptr %_15.i185.i, i64 %len.i.i, !dbg !2843
    #dbg_value(ptr %end.i.i, !889, !DIExpression(), !2844)
    #dbg_value(ptr %end.i.i, !2845, !DIExpression(), !2851)
    #dbg_value(i32 %_40.i, !2850, !DIExpression(), !2851)
  store i32 %_40.i, ptr %end.i.i, align 4, !dbg !2853, !noalias !2794
  %299 = add nuw nsw i64 %len.i.i, 1, !dbg !2854
  store i64 %299, ptr %11, align 8, !dbg !2854, !alias.scope !2794
    #dbg_value(i64 %298, !258, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !876)
    #dbg_value(ptr %297, !258, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !876)
    #dbg_value(ptr undef, !144, !DIExpression(), !184)
  %_2.i.i = icmp eq i64 %298, 0, !dbg !2855
  br i1 %_2.i.i, label %bb22.preheader.split.i, label %bb20.i, !dbg !2855

_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit: ; preds = %bb55.i, %bb2.i, %start
  %_0.sroa.0.1.i = phi i32 [ %_0.sroa.0.0.i, %bb55.i ], [ 0, %bb2.i ], [ 0, %start ], !dbg !309
  ret i32 %_0.sroa.0.1.i, !dbg !2856
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #4

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h3f347ca240f7068fE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2462 {
bb4:
    #dbg_value(ptr poison, !2461, !DIExpression(), !2857)
    #dbg_value(ptr poison, !2471, !DIExpression(), !2858)
    #dbg_value(ptr poison, !2481, !DIExpression(), !2860)
    #dbg_value(ptr poison, !2490, !DIExpression(), !2862)
    #dbg_value(i64 4, !2497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2862)
    #dbg_value(i64 4, !2497, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2862)
    #dbg_value(i64 4, !2503, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2864)
    #dbg_value(i64 4, !2503, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2864)
    #dbg_value(ptr poison, !2526, !DIExpression(), !2864)
    #dbg_value(i64 4, !2533, !DIExpression(), !2866)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !2868
  br i1 %0, label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17h420b3b56c2a36ab5E.exit5", label %bb2.i.i.i4, !dbg !2868

bb2.i.i.i4:                                       ; preds = %bb4
    #dbg_value(i64 %_1.0.val, !2536, !DIExpression(), !2866)
  %1 = shl nuw i64 %_1.0.val, 2, !dbg !2869
  %2 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %2)
    #dbg_value(ptr %_1.8.val, !2498, !DIExpression(), !2870)
    #dbg_value(i64 4, !2500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2870)
    #dbg_value(i64 %1, !2500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2870)
    #dbg_value(i64 4, !2542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2871)
    #dbg_value(i64 %1, !2542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2871)
    #dbg_value(ptr poison, !2547, !DIExpression(), !2871)
    #dbg_value(ptr %_1.8.val, !2548, !DIExpression(), !2871)
    #dbg_value(ptr %_1.8.val, !2551, !DIExpression(), !2873)
    #dbg_value(i64 4, !2556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2873)
    #dbg_value(i64 %1, !2556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2873)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !dbg !2875
  br label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17h420b3b56c2a36ab5E.exit5", !dbg !2876

"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17h420b3b56c2a36ab5E.exit5": ; preds = %bb2.i.i.i4, %bb4
  ret void, !dbg !2877
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #8 !dbg !2878 {
start:
    #dbg_value(ptr %s, !2882, !DIExpression(), !2885)
    #dbg_value(ptr %s, !2886, !DIExpression(), !2893)
    #dbg_value(ptr %words.0, !2883, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2885)
    #dbg_value(i64 %words.1, !2883, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2885)
    #dbg_value(i32 %num_bits_to_read, !2884, !DIExpression(), !2885)
    #dbg_value(i32 %num_bits_to_read, !2892, !DIExpression(), !2893)
  %_4 = icmp samesign ult i32 %num_bits_to_read, 33, !dbg !2895
  br i1 %_4, label %bb3, label %bb2, !dbg !2895, !prof !2896

bb2:                                              ; preds = %start
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7a93a50d9e94840a6df24451ec91b86f, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b6f83bedf9fba7ef985ce08b8c3e81b8) #19, !dbg !2897
  unreachable, !dbg !2897

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !2898
  %_9 = load i32, ptr %0, align 8, !dbg !2898, !noundef !143
  %_8 = icmp sgt i32 %_9, 0, !dbg !2898
  br i1 %_8, label %bb5, label %bb6, !dbg !2898, !prof !2896

bb6:                                              ; preds = %bb3
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7327ebd02316dee6ccd2a8b60a461c0e, i64 noundef 33, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2a13a3214d882a32468fe92dfb8980b0) #19, !dbg !2899
  unreachable, !dbg !2899

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2900
  %_12 = load i32, ptr %1, align 8, !dbg !2900, !noundef !143
  %_11 = icmp slt i32 %_12, 65, !dbg !2900
  br i1 %_11, label %bb7, label %bb8, !dbg !2900, !prof !2896

bb8:                                              ; preds = %bb5
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_3fabf77af65e6f12688b17710bc70d26, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_24b649b413a6114b2ea6a164f2376190) #19, !dbg !2901
  unreachable, !dbg !2901

bb7:                                              ; preds = %bb5
  %_19 = add i32 %_12, %_9, !dbg !2902
  %_18 = sub i32 %_19, %num_bits_to_read, !dbg !2902
  %2 = icmp sgt i32 %_18, -1, !dbg !2894
  br i1 %2, label %bb9, label %bb10, !dbg !2894, !prof !2896

bb9:                                              ; preds = %bb7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2903), !dbg !2906
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2907), !dbg !2906
    #dbg_value(ptr %s, !2909, !DIExpression(), !2920)
    #dbg_value(ptr %words.0, !2914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2920)
    #dbg_value(i64 %words.1, !2914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2920)
    #dbg_value(i32 %num_bits_to_read, !2915, !DIExpression(), !2920)
  %_4.i = icmp slt i32 %_12, %num_bits_to_read, !dbg !2922
  br i1 %_4.i, label %bb1.i, label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, !dbg !2922

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !2923
  %_7.i = load i32, ptr %3, align 4, !dbg !2923, !alias.scope !2903, !noalias !2907, !noundef !143
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2924
  %_8.i = load i32, ptr %4, align 8, !dbg !2924, !alias.scope !2903, !noalias !2907, !noundef !143
  %_6.i = icmp slt i32 %_7.i, %_8.i, !dbg !2923
  br i1 %_6.i, label %bb2.i, label %bb6.i, !dbg !2923

bb6.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2925
  %_21.i = load i32, ptr %5, align 4, !dbg !2925, !alias.scope !2903, !noalias !2907, !noundef !143
  %6 = icmp eq i32 %_21.i, 0, !dbg !2925
  br i1 %6, label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, label %bb7.i, !dbg !2925

bb2.i:                                            ; preds = %bb1.i
  %_10.i = sext i32 %_7.i to i64, !dbg !2926
  %_13.i = icmp ugt i64 %words.1, %_10.i, !dbg !2927
  br i1 %_13.i, label %bb3.i, label %panic.i, !dbg !2927

bb7.i:                                            ; preds = %bb6.i
  %_0.pre3.i = load i64, ptr %s, align 8, !dbg !2928, !alias.scope !2903, !noalias !2907
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !2929
  %word.i = load i32, ptr %7, align 8, !dbg !2929, !alias.scope !2903, !noalias !2907, !noundef !143
    #dbg_value(i32 %word.i, !2918, !DIExpression(), !2930)
  %_24.i = zext i32 %word.i to i64, !dbg !2931
  %8 = and i32 %_12, 63, !dbg !2931
  %9 = zext nneg i32 %8 to i64, !dbg !2931
  %_23.i = shl i64 %_24.i, %9, !dbg !2931
  %10 = or i64 %_23.i, %_0.pre3.i, !dbg !2932
  store i64 %10, ptr %s, align 8, !dbg !2932, !alias.scope !2903, !noalias !2907
  store i32 %_19, ptr %1, align 8, !dbg !2933, !alias.scope !2903, !noalias !2907
  store i32 0, ptr %5, align 4, !dbg !2934, !alias.scope !2903, !noalias !2907
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, !dbg !2935

bb3.i:                                            ; preds = %bb2.i
  %11 = getelementptr inbounds nuw i32, ptr %words.0, i64 %_10.i, !dbg !2927
  %word1.i = load i32, ptr %11, align 4, !dbg !2927, !alias.scope !2907, !noalias !2903, !noundef !143
    #dbg_value(i32 %word1.i, !2916, !DIExpression(), !2936)
  %12 = add nsw i32 %_7.i, 1, !dbg !2937
  store i32 %12, ptr %3, align 4, !dbg !2937, !alias.scope !2903, !noalias !2907
  %_15.i = zext i32 %word1.i to i64, !dbg !2938
  %13 = and i32 %_12, 63, !dbg !2938
  %14 = zext nneg i32 %13 to i64, !dbg !2938
  %_14.i = shl i64 %_15.i, %14, !dbg !2938
  %15 = load i64, ptr %s, align 8, !dbg !2939, !alias.scope !2903, !noalias !2907, !noundef !143
  %16 = or i64 %15, %_14.i, !dbg !2939
  store i64 %16, ptr %s, align 8, !dbg !2939, !alias.scope !2903, !noalias !2907
  %17 = add nsw i32 %_12, 32, !dbg !2940
  store i32 %17, ptr %1, align 8, !dbg !2940, !alias.scope !2903, !noalias !2907
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, !dbg !2941

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e90c1dda6df4031e7cec2d278dc7062a) #19, !dbg !2927, !noalias !2942
  unreachable, !dbg !2927

_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit: ; preds = %bb3.i, %bb7.i, %bb6.i, %bb9
  %_4.i1 = phi i32 [ %_12, %bb9 ], [ %_12, %bb6.i ], [ %_19, %bb7.i ], [ %17, %bb3.i ], !dbg !2943
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2953), !dbg !2956
    #dbg_value(ptr %s, !2948, !DIExpression(), !2957)
    #dbg_value(i32 %num_bits_to_read, !2949, !DIExpression(), !2957)
    #dbg_value(i64 1, !2958, !DIExpression(), !2965)
  %_3.not.i = icmp slt i32 %_4.i1, %num_bits_to_read, !dbg !2943
  br i1 %_3.not.i, label %bb2.i6, label %_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit, !dbg !2943, !prof !823

bb2.i6:                                           ; preds = %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ac76710a2c416689e38f75cb6b4157fd) #19, !dbg !2967, !noalias !2953
  unreachable, !dbg !2967

_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit: ; preds = %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  %_7.i3 = load i64, ptr %s, align 8, !dbg !2968, !alias.scope !2953, !noundef !143
  %18 = zext nneg i32 %num_bits_to_read to i64, !dbg !2969
    #dbg_value(!DIArgList(i64 1, i64 %18), !2964, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value), !2965)
  %notmask.i = shl nsw i64 -1, %18, !dbg !2970
  %_8.i4 = xor i64 %notmask.i, -1, !dbg !2970
  %_6.i5 = and i64 %_7.i3, %_8.i4, !dbg !2971
  %bits.i = trunc nuw i64 %_6.i5 to i32, !dbg !2971
    #dbg_value(i32 %bits.i, !2950, !DIExpression(), !2972)
  %19 = lshr i64 %_7.i3, %18, !dbg !2973
  store i64 %19, ptr %s, align 8, !dbg !2973, !alias.scope !2953
  %20 = sub nsw i32 %_4.i1, %num_bits_to_read, !dbg !2974
  store i32 %20, ptr %1, align 8, !dbg !2974, !alias.scope !2953
  %21 = sub nsw i32 %_9, %num_bits_to_read, !dbg !2975
  store i32 %21, ptr %0, align 8, !dbg !2975, !alias.scope !2953
  ret i32 %bits.i, !dbg !2976

bb10:                                             ; preds = %bb7
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_65a2d5c7bc8a00b4f1002912962af5e0, i64 noundef 61, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_754cd705118a383c0fc5ce239b4bb244) #19, !dbg !2977
  unreachable, !dbg !2977
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(2464) %s, ptr noalias nocapture noundef nonnull writeonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, ptr noalias nocapture noundef nonnull readonly align 1 %lens.0, i64 noundef range(i64 -9223372023969873923, 9223372023969873923) %lens.1, i32 noundef %sym_count) unnamed_addr #8 !dbg !2978 {
start:
    #dbg_value(ptr undef, !3030, !DIExpression(), !3056)
    #dbg_value(ptr undef, !3063, !DIExpression(), !3065)
    #dbg_value(ptr undef, !3030, !DIExpression(), !3066)
    #dbg_value(ptr undef, !3063, !DIExpression(), !3070)
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
    #dbg_value(ptr %s, !2999, !DIExpression(), !3071)
    #dbg_value(ptr %tree.0, !3000, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3071)
    #dbg_value(i64 %tree.1, !3000, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3071)
    #dbg_value(ptr %lens.0, !3001, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3071)
    #dbg_value(i64 %lens.1, !3001, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3071)
    #dbg_value(i32 %sym_count, !3002, !DIExpression(), !3071)
    #dbg_declare(ptr %codes, !3003, !DIExpression(), !3072)
    #dbg_declare(ptr %first, !3008, !DIExpression(), !3073)
    #dbg_declare(ptr %counts, !3010, !DIExpression(), !3074)
    #dbg_value(i16 0, !3075, !DIExpression(), !3088)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes), !dbg !3090
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first), !dbg !3091
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts), !dbg !3092
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false), !dbg !3093
    #dbg_value(i32 0, !3012, !DIExpression(), !3094)
  %_949 = icmp sgt i32 %sym_count, 0, !dbg !3095
  br i1 %_949, label %bb2.preheader, label %bb5, !dbg !3095

bb2.preheader:                                    ; preds = %start
  %wide.trip.count = zext nneg i32 %sym_count to i64, !dbg !3095
  br label %bb2, !dbg !3096

bb5.loopexit:                                     ; preds = %bb4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %counts, i64 4
  %_28.1.pre = load i32, ptr %.phi.trans.insert, align 4, !dbg !3097
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %counts, i64 8
  %_28.2.pre = load i32, ptr %.phi.trans.insert83, align 4, !dbg !3097
  %.phi.trans.insert85 = getelementptr inbounds nuw i8, ptr %counts, i64 12
  %_28.3.pre = load i32, ptr %.phi.trans.insert85, align 4, !dbg !3097
  %.phi.trans.insert87 = getelementptr inbounds nuw i8, ptr %counts, i64 16
  %_28.4.pre = load i32, ptr %.phi.trans.insert87, align 4, !dbg !3097
  %.phi.trans.insert89 = getelementptr inbounds nuw i8, ptr %counts, i64 20
  %_28.5.pre = load i32, ptr %.phi.trans.insert89, align 4, !dbg !3097
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %counts, i64 24
  %_28.6.pre = load i32, ptr %.phi.trans.insert91, align 4, !dbg !3097
  %.phi.trans.insert93 = getelementptr inbounds nuw i8, ptr %counts, i64 28
  %_28.7.pre = load i32, ptr %.phi.trans.insert93, align 4, !dbg !3097
  %.phi.trans.insert95 = getelementptr inbounds nuw i8, ptr %counts, i64 32
  %_28.8.pre = load i32, ptr %.phi.trans.insert95, align 4, !dbg !3097
  %.phi.trans.insert97 = getelementptr inbounds nuw i8, ptr %counts, i64 36
  %_28.9.pre = load i32, ptr %.phi.trans.insert97, align 4, !dbg !3097
  %.phi.trans.insert99 = getelementptr inbounds nuw i8, ptr %counts, i64 40
  %_28.10.pre = load i32, ptr %.phi.trans.insert99, align 4, !dbg !3097
  %.phi.trans.insert101 = getelementptr inbounds nuw i8, ptr %counts, i64 44
  %_28.11.pre = load i32, ptr %.phi.trans.insert101, align 4, !dbg !3097
  br label %bb5, !dbg !3098

bb5:                                              ; preds = %bb5.loopexit, %start
  %_28.11 = phi i32 [ %_28.11.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.10 = phi i32 [ %_28.10.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.9 = phi i32 [ %_28.9.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.8 = phi i32 [ %_28.8.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.7 = phi i32 [ %_28.7.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.6 = phi i32 [ %_28.6.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.5 = phi i32 [ %_28.5.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.4 = phi i32 [ %_28.4.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.3 = phi i32 [ %_28.3.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.2 = phi i32 [ %_28.2.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
  %_28.1 = phi i32 [ %_28.1.pre, %bb5.loopexit ], [ 0, %start ], !dbg !3097
    #dbg_value(i64 1, !3012, !DIExpression(), !3094)
  %0 = getelementptr inbounds nuw i8, ptr %codes, i64 4, !dbg !3099
  store i32 0, ptr %0, align 4, !dbg !3099
  %1 = getelementptr inbounds nuw i8, ptr %first, i64 4, !dbg !3100
  store i32 0, ptr %1, align 4, !dbg !3100
    #dbg_value(i64 2, !3012, !DIExpression(), !3094)
  %2 = getelementptr inbounds nuw i8, ptr %codes, i64 8, !dbg !3099
  %3 = shl i32 %_28.1, 1, !dbg !3099
  store i32 %3, ptr %2, align 4, !dbg !3099
  %4 = getelementptr inbounds nuw i8, ptr %first, i64 8, !dbg !3100
  store i32 %_28.1, ptr %4, align 4, !dbg !3100
    #dbg_value(i64 3, !3012, !DIExpression(), !3094)
  %_22.2 = add i32 %_28.2, %3, !dbg !3101
  %5 = getelementptr inbounds nuw i8, ptr %codes, i64 12, !dbg !3099
  %6 = shl i32 %_22.2, 1, !dbg !3099
  store i32 %6, ptr %5, align 4, !dbg !3099
  %7 = getelementptr inbounds nuw i8, ptr %first, i64 12, !dbg !3100
  %8 = add i32 %_28.1, %_28.2, !dbg !3100
  store i32 %8, ptr %7, align 4, !dbg !3100
    #dbg_value(i64 4, !3012, !DIExpression(), !3094)
  %_22.3 = add i32 %_28.3, %6, !dbg !3101
  %9 = getelementptr inbounds nuw i8, ptr %codes, i64 16, !dbg !3099
  %10 = shl i32 %_22.3, 1, !dbg !3099
  store i32 %10, ptr %9, align 4, !dbg !3099
  %11 = getelementptr inbounds nuw i8, ptr %first, i64 16, !dbg !3100
  %12 = add i32 %8, %_28.3, !dbg !3100
  store i32 %12, ptr %11, align 4, !dbg !3100
    #dbg_value(i64 5, !3012, !DIExpression(), !3094)
  %_22.4 = add i32 %_28.4, %10, !dbg !3101
  %13 = getelementptr inbounds nuw i8, ptr %codes, i64 20, !dbg !3099
  %14 = shl i32 %_22.4, 1, !dbg !3099
  store i32 %14, ptr %13, align 4, !dbg !3099
  %15 = getelementptr inbounds nuw i8, ptr %first, i64 20, !dbg !3100
  %16 = add i32 %12, %_28.4, !dbg !3100
  store i32 %16, ptr %15, align 4, !dbg !3100
    #dbg_value(i64 6, !3012, !DIExpression(), !3094)
  %_22.5 = add i32 %_28.5, %14, !dbg !3101
  %17 = getelementptr inbounds nuw i8, ptr %codes, i64 24, !dbg !3099
  %18 = shl i32 %_22.5, 1, !dbg !3099
  store i32 %18, ptr %17, align 4, !dbg !3099
  %19 = getelementptr inbounds nuw i8, ptr %first, i64 24, !dbg !3100
  %20 = add i32 %16, %_28.5, !dbg !3100
  store i32 %20, ptr %19, align 4, !dbg !3100
    #dbg_value(i64 7, !3012, !DIExpression(), !3094)
  %_22.6 = add i32 %_28.6, %18, !dbg !3101
  %21 = getelementptr inbounds nuw i8, ptr %codes, i64 28, !dbg !3099
  %22 = shl i32 %_22.6, 1, !dbg !3099
  store i32 %22, ptr %21, align 4, !dbg !3099
  %23 = getelementptr inbounds nuw i8, ptr %first, i64 28, !dbg !3100
  %24 = add i32 %20, %_28.6, !dbg !3100
  store i32 %24, ptr %23, align 4, !dbg !3100
    #dbg_value(i64 8, !3012, !DIExpression(), !3094)
  %_22.7 = add i32 %_28.7, %22, !dbg !3101
  %25 = getelementptr inbounds nuw i8, ptr %codes, i64 32, !dbg !3099
  %26 = shl i32 %_22.7, 1, !dbg !3099
  store i32 %26, ptr %25, align 4, !dbg !3099
  %27 = getelementptr inbounds nuw i8, ptr %first, i64 32, !dbg !3100
  %28 = add i32 %24, %_28.7, !dbg !3100
  store i32 %28, ptr %27, align 4, !dbg !3100
    #dbg_value(i64 9, !3012, !DIExpression(), !3094)
  %_22.8 = add i32 %_28.8, %26, !dbg !3101
  %29 = getelementptr inbounds nuw i8, ptr %codes, i64 36, !dbg !3099
  %30 = shl i32 %_22.8, 1, !dbg !3099
  store i32 %30, ptr %29, align 4, !dbg !3099
  %31 = getelementptr inbounds nuw i8, ptr %first, i64 36, !dbg !3100
  %32 = add i32 %28, %_28.8, !dbg !3100
  store i32 %32, ptr %31, align 4, !dbg !3100
    #dbg_value(i64 10, !3012, !DIExpression(), !3094)
  %_22.9 = add i32 %_28.9, %30, !dbg !3101
  %33 = getelementptr inbounds nuw i8, ptr %codes, i64 40, !dbg !3099
  %34 = shl i32 %_22.9, 1, !dbg !3099
  store i32 %34, ptr %33, align 4, !dbg !3099
  %35 = getelementptr inbounds nuw i8, ptr %first, i64 40, !dbg !3100
  %36 = add i32 %32, %_28.9, !dbg !3100
  store i32 %36, ptr %35, align 4, !dbg !3100
    #dbg_value(i64 11, !3012, !DIExpression(), !3094)
  %_22.10 = add i32 %_28.10, %34, !dbg !3101
  %37 = getelementptr inbounds nuw i8, ptr %codes, i64 44, !dbg !3099
  %38 = shl i32 %_22.10, 1, !dbg !3099
  store i32 %38, ptr %37, align 4, !dbg !3099
  %39 = getelementptr inbounds nuw i8, ptr %first, i64 44, !dbg !3100
  %40 = add i32 %36, %_28.10, !dbg !3100
  store i32 %40, ptr %39, align 4, !dbg !3100
    #dbg_value(i64 12, !3012, !DIExpression(), !3094)
  %_22.11 = add i32 %_28.11, %38, !dbg !3101
  %41 = getelementptr inbounds nuw i8, ptr %codes, i64 48, !dbg !3099
  %42 = shl i32 %_22.11, 1, !dbg !3099
  store i32 %42, ptr %41, align 4, !dbg !3099
  %43 = getelementptr inbounds nuw i8, ptr %first, i64 48, !dbg !3100
  %44 = add i32 %40, %_28.11, !dbg !3100
  store i32 %44, ptr %43, align 4, !dbg !3100
    #dbg_value(i64 13, !3012, !DIExpression(), !3094)
  %45 = getelementptr inbounds nuw i8, ptr %counts, i64 48, !dbg !3097
  %_28.12 = load i32, ptr %45, align 4, !dbg !3097, !noundef !143
  %_22.12 = add i32 %_28.12, %42, !dbg !3101
  %46 = getelementptr inbounds nuw i8, ptr %codes, i64 52, !dbg !3099
  %47 = shl i32 %_22.12, 1, !dbg !3099
  store i32 %47, ptr %46, align 4, !dbg !3099
  %48 = getelementptr inbounds nuw i8, ptr %first, i64 52, !dbg !3100
  %49 = add i32 %44, %_28.12, !dbg !3100
  store i32 %49, ptr %48, align 4, !dbg !3100
    #dbg_value(i64 14, !3012, !DIExpression(), !3094)
  %50 = getelementptr inbounds nuw i8, ptr %counts, i64 52, !dbg !3097
  %_28.13 = load i32, ptr %50, align 4, !dbg !3097, !noundef !143
  %_22.13 = add i32 %_28.13, %47, !dbg !3101
  %51 = getelementptr inbounds nuw i8, ptr %codes, i64 56, !dbg !3099
  %52 = shl i32 %_22.13, 1, !dbg !3099
  store i32 %52, ptr %51, align 4, !dbg !3099
  %53 = getelementptr inbounds nuw i8, ptr %first, i64 56, !dbg !3100
  %54 = add i32 %49, %_28.13, !dbg !3100
  store i32 %54, ptr %53, align 4, !dbg !3100
    #dbg_value(i64 15, !3012, !DIExpression(), !3094)
  %55 = getelementptr inbounds nuw i8, ptr %counts, i64 56, !dbg !3097
  %_28.14 = load i32, ptr %55, align 4, !dbg !3097, !noundef !143
  %_22.14 = add i32 %_28.14, %52, !dbg !3101
  %56 = getelementptr inbounds nuw i8, ptr %codes, i64 60, !dbg !3099
  %57 = shl i32 %_22.14, 1, !dbg !3099
  store i32 %57, ptr %56, align 4, !dbg !3099
  %58 = getelementptr inbounds nuw i8, ptr %first, i64 60, !dbg !3100
  %59 = add i32 %54, %_28.14, !dbg !3100
  store i32 %59, ptr %58, align 4, !dbg !3100
    #dbg_value(i64 16, !3012, !DIExpression(), !3094)
    #dbg_value(ptr %s, !3014, !DIExpression(), !3102)
    #dbg_value(ptr undef, !3063, !DIExpression(), !3065)
    #dbg_value(ptr undef, !3030, !DIExpression(), !3056)
  %.not = icmp eq ptr %s, null, !dbg !3103
  br i1 %.not, label %bb16, label %bb16.thread, !dbg !3104

bb2:                                              ; preds = %bb4, %bb2.preheader
  %indvars.iv = phi i64 [ 0, %bb2.preheader ], [ %indvars.iv.next, %bb4 ]
    #dbg_value(i64 %indvars.iv, !3012, !DIExpression(), !3094)
  %exitcond.not = icmp eq i64 %indvars.iv, %lens.1, !dbg !3096
  br i1 %exitcond.not, label %panic24, label %bb3, !dbg !3096

bb16:                                             ; preds = %bb5
    #dbg_value(i32 0, !3018, !DIExpression(), !3105)
  br i1 %_949, label %bb18.us, label %bb38, !dbg !3106

bb16.thread:                                      ; preds = %bb5
    #dbg_value(ptr %s, !3016, !DIExpression(), !3107)
  %_55 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !3108
    #dbg_value(ptr %_55, !3085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3088)
    #dbg_value(i64 512, !3085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3088)
    #dbg_value(ptr %_55, !3109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3134)
    #dbg_value(i64 512, !3109, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3134)
    #dbg_value(i16 0, !3115, !DIExpression(), !3134)
    #dbg_value(ptr %_55, !3116, !DIExpression(DW_OP_plus_uconst, 1024, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3136)
    #dbg_value(!DIArgList(ptr %_55, i64 0), !3116, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3136)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %_55, i8 0, i64 1024, i1 false), !dbg !3137, !alias.scope !3138
    #dbg_value(!DIArgList(ptr %_55, i64 poison), !3132, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3141)
    #dbg_value(ptr poison, !3116, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3136)
    #dbg_value(i32 0, !3018, !DIExpression(), !3105)
  br i1 %_949, label %bb18.preheader, label %bb38, !dbg !3106

bb18.preheader:                                   ; preds = %bb16.thread
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 72
  br label %bb18, !dbg !3142

bb18.us:                                          ; preds = %bb37.us, %bb16
  %i.sroa.0.055.us = phi i32 [ %71, %bb37.us ], [ 0, %bb16 ]
    #dbg_value(i32 %i.sroa.0.055.us, !3018, !DIExpression(), !3105)
  %_61.us = zext nneg i32 %i.sroa.0.055.us to i64, !dbg !3143
  %_64.us = icmp ugt i64 %lens.1, %_61.us, !dbg !3142
  br i1 %_64.us, label %bb19.us, label %panic, !dbg !3142

bb19.us:                                          ; preds = %bb18.us
  %61 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_61.us, !dbg !3142
  %_60.us = load i8, ptr %61, align 1, !dbg !3142, !noundef !143
  %len.us = zext i8 %_60.us to i32, !dbg !3142
    #dbg_value(i32 %len.us, !3020, !DIExpression(), !3144)
  %62 = icmp eq i8 %_60.us, 0, !dbg !3145
  br i1 %62, label %bb37.us, label %bb20.us, !dbg !3145

bb20.us:                                          ; preds = %bb19.us
  %_65.us = icmp ult i8 %_60.us, 16, !dbg !3146
  br i1 %_65.us, label %bb23.us, label %bb22, !dbg !3146, !prof !2896

bb23.us:                                          ; preds = %bb20.us
  %_69.us = zext nneg i8 %_60.us to i64, !dbg !3147
  %63 = getelementptr inbounds nuw i32, ptr %codes, i64 %_69.us, !dbg !3148
  %_68.us = load i32, ptr %63, align 4, !dbg !3148, !noundef !143
    #dbg_value(i32 %_68.us, !3022, !DIExpression(), !3149)
  %64 = add i32 %_68.us, 1, !dbg !3150
  store i32 %64, ptr %63, align 4, !dbg !3150
  %65 = getelementptr inbounds nuw i32, ptr %first, i64 %_69.us, !dbg !3151
  %_72.us = load i32, ptr %65, align 4, !dbg !3151, !noundef !143
    #dbg_value(i32 %_72.us, !3024, !DIExpression(), !3152)
  %66 = add i32 %_72.us, 1, !dbg !3153
  store i32 %66, ptr %65, align 4, !dbg !3153
  %_80.us = zext i32 %_72.us to i64, !dbg !3154
  %_82.us = icmp samesign ugt i64 %tree.1, %_80.us, !dbg !3155
  br i1 %_82.us, label %bb27.us, label %panic10, !dbg !3155

bb27.us:                                          ; preds = %bb23.us
  %_75.us = sub nsw i32 0, %len.us, !dbg !3156
  %67 = and i32 %_75.us, 31, !dbg !3157
  %_74.us = shl i32 %_68.us, %67, !dbg !3157
  %_76.us = shl i32 %i.sroa.0.055.us, 4, !dbg !3158
  %68 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_80.us, !dbg !3155
  %69 = or i32 %_76.us, %_74.us, !dbg !3155
  %70 = or i32 %69, %len.us, !dbg !3155
  store i32 %70, ptr %68, align 4, !dbg !3155
    #dbg_value(ptr undef, !3063, !DIExpression(), !3070)
    #dbg_value(ptr undef, !3030, !DIExpression(), !3066)
    #dbg_value(ptr %s, !3026, !DIExpression(), !3159)
  br label %bb37.us, !dbg !3160

bb37.us:                                          ; preds = %bb27.us, %bb19.us
  %71 = add nuw nsw i32 %i.sroa.0.055.us, 1, !dbg !3161
    #dbg_value(i32 %71, !3018, !DIExpression(), !3105)
  %exitcond81.not = icmp eq i32 %71, %sym_count, !dbg !3106
  br i1 %exitcond81.not, label %bb38, label %bb18.us, !dbg !3106

bb38:                                             ; preds = %bb37, %bb37.us, %bb16.thread, %bb16
  %_0 = load i32, ptr %58, align 4, !dbg !3162, !noundef !143
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts), !dbg !3163
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first), !dbg !3164
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes), !dbg !3165
  ret i32 %_0, !dbg !3166

bb18:                                             ; preds = %bb37, %bb18.preheader
  %i.sroa.0.055 = phi i32 [ %74, %bb37 ], [ 0, %bb18.preheader ]
    #dbg_value(i32 %i.sroa.0.055, !3018, !DIExpression(), !3105)
  %_61 = zext nneg i32 %i.sroa.0.055 to i64, !dbg !3143
  %_64 = icmp ugt i64 %lens.1, %_61, !dbg !3142
  br i1 %_64, label %bb19, label %panic, !dbg !3142

bb19:                                             ; preds = %bb18
  %72 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_61, !dbg !3142
  %_60 = load i8, ptr %72, align 1, !dbg !3142, !noundef !143
  %len = zext i8 %_60 to i32, !dbg !3142
    #dbg_value(i32 %len, !3020, !DIExpression(), !3144)
  %73 = icmp eq i8 %_60, 0, !dbg !3145
  br i1 %73, label %bb37, label %bb20, !dbg !3145

panic:                                            ; preds = %bb18, %bb18.us
  %.us-phi = phi i64 [ %_61.us, %bb18.us ], [ %_61, %bb18 ], !dbg !3142
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d2a708d1d9046e560dd897aebe8e2a49) #19, !dbg !3142
  unreachable, !dbg !3142

bb37:                                             ; preds = %bb33, %bb29, %bb27, %bb19
  %74 = add nuw nsw i32 %i.sroa.0.055, 1, !dbg !3161
    #dbg_value(i32 %74, !3018, !DIExpression(), !3105)
  %exitcond80.not = icmp eq i32 %74, %sym_count, !dbg !3106
  br i1 %exitcond80.not, label %bb38, label %bb18, !dbg !3106

bb20:                                             ; preds = %bb19
  %_65 = icmp ult i8 %_60, 16, !dbg !3146
  br i1 %_65, label %bb23, label %bb22, !dbg !3146, !prof !2896

bb22:                                             ; preds = %bb20, %bb20.us
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_475d5b03318ec03f6afdca11ddd0c52b, i64 noundef 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fd2c88d52f363490f8b2c8794fefcb3a) #19, !dbg !3167
  unreachable, !dbg !3167

bb23:                                             ; preds = %bb20
  %_69 = zext nneg i8 %_60 to i64, !dbg !3147
  %75 = getelementptr inbounds nuw i32, ptr %codes, i64 %_69, !dbg !3148
  %_68 = load i32, ptr %75, align 4, !dbg !3148, !noundef !143
    #dbg_value(i32 %_68, !3022, !DIExpression(), !3149)
  %76 = add i32 %_68, 1, !dbg !3150
  store i32 %76, ptr %75, align 4, !dbg !3150
  %77 = getelementptr inbounds nuw i32, ptr %first, i64 %_69, !dbg !3151
  %_72 = load i32, ptr %77, align 4, !dbg !3151, !noundef !143
    #dbg_value(i32 %_72, !3024, !DIExpression(), !3152)
  %78 = add i32 %_72, 1, !dbg !3153
  store i32 %78, ptr %77, align 4, !dbg !3153
  %_80 = zext i32 %_72 to i64, !dbg !3154
  %_82 = icmp samesign ugt i64 %tree.1, %_80, !dbg !3155
  br i1 %_82, label %bb27, label %panic10, !dbg !3155

bb27:                                             ; preds = %bb23
  %_75 = sub nsw i32 0, %len, !dbg !3156
  %79 = and i32 %_75, 31, !dbg !3157
  %_74 = shl i32 %_68, %79, !dbg !3157
  %_76 = shl i32 %i.sroa.0.055, 4, !dbg !3158
  %80 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_80, !dbg !3155
  %81 = or i32 %_76, %_74, !dbg !3155
  %82 = or i32 %81, %len, !dbg !3155
  store i32 %82, ptr %80, align 4, !dbg !3155
    #dbg_value(ptr undef, !3063, !DIExpression(), !3070)
    #dbg_value(ptr undef, !3030, !DIExpression(), !3066)
    #dbg_value(ptr %s, !3026, !DIExpression(), !3159)
  %_87 = icmp samesign ult i8 %_60, 10
  br i1 %_87, label %bb29, label %bb37, !dbg !3160

panic10:                                          ; preds = %bb23, %bb23.us
  %.us-phi56 = phi i64 [ %_80.us, %bb23.us ], [ %_80, %bb23 ], !dbg !3155
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi56, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5f1a673da9ab2e9352e4854dbb414a52) #19, !dbg !3155
  unreachable, !dbg !3155

bb29:                                             ; preds = %bb27
    #dbg_value(!DIArgList(i32 %_68, i32 %_68, i32 %_68, i32 %_68, i32 %_68, i32 %_68, i32 %_68, i32 %_68), !3168, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 6, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shr, DW_OP_constu, 3855, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 5, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 7, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 61680, DW_OP_and, DW_OP_or, DW_OP_stack_value), !3173)
  %trunc.i = trunc i32 %_68 to i16, !dbg !3175
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !3175
  %83 = zext i16 %rev.i to i32, !dbg !3175
    #dbg_value(i32 %83, !3168, !DIExpression(), !3173)
  %_91 = sub nuw nsw i32 16, %len, !dbg !3176
  %_89 = lshr i32 %83, %_91, !dbg !3177
    #dbg_value(i32 %_89, !3028, !DIExpression(), !3178)
  %_9252 = icmp samesign ult i32 %_89, 512, !dbg !3179
  br i1 %_9252, label %bb33.lr.ph, label %bb37, !dbg !3179

bb33.lr.ph:                                       ; preds = %bb29
  %_95 = shl nuw nsw i32 %len, 9
  %_94 = or i32 %_95, %i.sroa.0.055
  %84 = trunc i32 %_94 to i16
  %_100 = shl nuw nsw i32 1, %len
  %85 = zext nneg i32 %_89 to i64, !dbg !3179
  %86 = zext nneg i32 %_100 to i64, !dbg !3179
  br label %bb33, !dbg !3179

bb33:                                             ; preds = %bb33, %bb33.lr.ph
  %indvars.iv77 = phi i64 [ %85, %bb33.lr.ph ], [ %indvars.iv.next78, %bb33 ]
    #dbg_value(i64 %indvars.iv77, !3028, !DIExpression(), !3178)
  %87 = getelementptr inbounds nuw i16, ptr %60, i64 %indvars.iv77, !dbg !3180
  store i16 %84, ptr %87, align 2, !dbg !3180
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, %86, !dbg !3181
    #dbg_value(i64 %indvars.iv.next78, !3028, !DIExpression(), !3178)
  %_92 = icmp samesign ult i64 %indvars.iv.next78, 512, !dbg !3179
  br i1 %_92, label %bb33, label %bb37, !dbg !3179

bb3:                                              ; preds = %bb2
  %88 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %indvars.iv, !dbg !3096
  %_12 = load i8, ptr %88, align 1, !dbg !3096, !noundef !143
  %_11 = zext i8 %_12 to i64, !dbg !3096
  %_17 = icmp ult i8 %_12, 16, !dbg !3182
  br i1 %_17, label %bb4, label %panic25, !dbg !3182

panic24:                                          ; preds = %bb2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lens.1, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_16912a00c5295758e7c4c59121862c2e) #19, !dbg !3096
  unreachable, !dbg !3096

bb4:                                              ; preds = %bb3
  %89 = getelementptr inbounds nuw i32, ptr %counts, i64 %_11, !dbg !3182
  %90 = load i32, ptr %89, align 4, !dbg !3182, !noundef !143
  %91 = add i32 %90, 1, !dbg !3182
  store i32 %91, ptr %89, align 4, !dbg !3182
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !3183
    #dbg_value(i64 %indvars.iv.next, !3012, !DIExpression(), !3094)
  %exitcond71.not = icmp eq i64 %indvars.iv.next, %wide.trip.count, !dbg !3095
  br i1 %exitcond71.not, label %bb5.loopexit, label %bb2, !dbg !3095

panic25:                                          ; preds = %bb3
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5c4ceb0d51e2bab905caf838bf0da14f) #19, !dbg !3182
  unreachable, !dbg !3182
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias nocapture noundef nonnull readonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, i32 noundef %0) unnamed_addr #8 !dbg !3184 {
start:
    #dbg_value(i32 %0, !3191, !DIExpression(), !3206)
    #dbg_value(ptr %s, !3188, !DIExpression(), !3206)
    #dbg_value(ptr %words.0, !3189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3206)
    #dbg_value(i64 %words.1, !3189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3206)
    #dbg_value(ptr %tree.0, !3190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3206)
    #dbg_value(i64 %tree.1, !3190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3206)
    #dbg_value(i32 32, !3207, !DIExpression(), !3211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3213), !dbg !3216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3217), !dbg !3216
    #dbg_value(ptr %s, !2909, !DIExpression(), !3219)
    #dbg_value(ptr %words.0, !2914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3219)
    #dbg_value(i64 %words.1, !2914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3219)
    #dbg_value(i32 16, !2915, !DIExpression(), !3219)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !3221
  %_5.i = load i32, ptr %1, align 8, !dbg !3221, !alias.scope !3213, !noalias !3217, !noundef !143
  %_4.i = icmp slt i32 %_5.i, 16, !dbg !3221
  br i1 %_4.i, label %bb1.i, label %start.bb12_crit_edge.i, !dbg !3221

start.bb12_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8, !dbg !3222, !alias.scope !3213, !noalias !3217
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, !dbg !3221

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !3223
  %_7.i = load i32, ptr %2, align 4, !dbg !3223, !alias.scope !3213, !noalias !3217, !noundef !143
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !3224
  %_8.i = load i32, ptr %3, align 8, !dbg !3224, !alias.scope !3213, !noalias !3217, !noundef !143
  %_6.i = icmp slt i32 %_7.i, %_8.i, !dbg !3223
  br i1 %_6.i, label %bb2.i, label %bb6.i, !dbg !3223

bb6.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !3225
  %_21.i = load i32, ptr %4, align 4, !dbg !3225, !alias.scope !3213, !noalias !3217, !noundef !143
  %5 = icmp eq i32 %_21.i, 0, !dbg !3225
  %_0.pre3.i = load i64, ptr %s, align 8, !dbg !3222, !alias.scope !3213, !noalias !3217
  br i1 %5, label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, label %bb7.i, !dbg !3225

bb2.i:                                            ; preds = %bb1.i
  %_10.i = sext i32 %_7.i to i64, !dbg !3226
  %_13.i = icmp ugt i64 %words.1, %_10.i, !dbg !3227
  br i1 %_13.i, label %bb3.i, label %panic.i, !dbg !3227

bb7.i:                                            ; preds = %bb6.i
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !3228
  %word.i = load i32, ptr %6, align 8, !dbg !3228, !alias.scope !3213, !noalias !3217, !noundef !143
    #dbg_value(i32 %word.i, !2918, !DIExpression(), !3229)
  %_24.i = zext i32 %word.i to i64, !dbg !3230
  %7 = and i32 %_5.i, 63, !dbg !3230
  %8 = zext nneg i32 %7 to i64, !dbg !3230
  %_23.i = shl i64 %_24.i, %8, !dbg !3230
  %9 = or i64 %_23.i, %_0.pre3.i, !dbg !3231
  store i64 %9, ptr %s, align 8, !dbg !3231, !alias.scope !3213, !noalias !3217
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !3232
  %_26.i = load i32, ptr %10, align 8, !dbg !3232, !alias.scope !3213, !noalias !3217, !noundef !143
  %11 = add i32 %_26.i, %_5.i, !dbg !3233
  store i32 %11, ptr %1, align 8, !dbg !3233, !alias.scope !3213, !noalias !3217
  store i32 0, ptr %4, align 4, !dbg !3234, !alias.scope !3213, !noalias !3217
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, !dbg !3235

bb3.i:                                            ; preds = %bb2.i
  %12 = getelementptr inbounds nuw i32, ptr %words.0, i64 %_10.i, !dbg !3227
  %word1.i = load i32, ptr %12, align 4, !dbg !3227, !alias.scope !3217, !noalias !3213, !noundef !143
    #dbg_value(i32 %word1.i, !2916, !DIExpression(), !3236)
  %13 = add nsw i32 %_7.i, 1, !dbg !3237
  store i32 %13, ptr %2, align 4, !dbg !3237, !alias.scope !3213, !noalias !3217
  %_15.i = zext i32 %word1.i to i64, !dbg !3238
  %14 = and i32 %_5.i, 63, !dbg !3238
  %15 = zext nneg i32 %14 to i64, !dbg !3238
  %_14.i = shl i64 %_15.i, %15, !dbg !3238
  %16 = load i64, ptr %s, align 8, !dbg !3239, !alias.scope !3213, !noalias !3217, !noundef !143
  %17 = or i64 %16, %_14.i, !dbg !3239
  store i64 %17, ptr %s, align 8, !dbg !3239, !alias.scope !3213, !noalias !3217
  %18 = add nsw i32 %_5.i, 32, !dbg !3240
  store i32 %18, ptr %1, align 8, !dbg !3240, !alias.scope !3213, !noalias !3217
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, !dbg !3241

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e90c1dda6df4031e7cec2d278dc7062a) #19, !dbg !3227, !noalias !3242
  unreachable, !dbg !3227

_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit: ; preds = %bb3.i, %bb7.i, %bb6.i, %start.bb12_crit_edge.i
  %_4.i5 = phi i32 [ %_5.i, %start.bb12_crit_edge.i ], [ %18, %bb3.i ], [ %_5.i, %bb6.i ], [ %11, %bb7.i ]
  %_7.i7 = phi i64 [ %_0.pre.i, %start.bb12_crit_edge.i ], [ %17, %bb3.i ], [ %_0.pre3.i, %bb6.i ], [ %9, %bb7.i ], !dbg !3222
    #dbg_value(i64 %_7.i7, !3192, !DIExpression(), !3243)
  %trunc.i = trunc i64 %_7.i7 to i16, !dbg !3244
    #dbg_value(i16 %trunc.i, !3168, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3246)
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !3244
  %19 = zext i16 %rev.i to i32, !dbg !3244
    #dbg_value(i32 %19, !3168, !DIExpression(), !3246)
  %_7 = shl nuw i32 %19, 16, !dbg !3247
  %search = or disjoint i32 %_7, 65535, !dbg !3247
    #dbg_value(i32 %search, !3194, !DIExpression(), !3248)
    #dbg_value(i32 0, !3196, !DIExpression(), !3249)
    #dbg_value(i32 %0, !3191, !DIExpression(), !3206)
  %_1112 = icmp sgt i32 %0, 0, !dbg !3250
  br i1 %_1112, label %bb4, label %panic, !dbg !3250

bb9:                                              ; preds = %bb5
  %20 = add nsw i32 %lo.sroa.0.1, -1, !dbg !3251
  %21 = sext i32 %20 to i64, !dbg !3251
  %_28 = icmp ugt i64 %tree.1, %21, !dbg !3252
  br i1 %_28, label %bb10, label %panic, !dbg !3252

bb4:                                              ; preds = %bb5, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  %hi.sroa.0.014 = phi i32 [ %hi.sroa.0.1, %bb5 ], [ %0, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit ]
  %lo.sroa.0.013 = phi i32 [ %lo.sroa.0.1, %bb5 ], [ 0, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit ]
    #dbg_value(i32 %hi.sroa.0.014, !3191, !DIExpression(), !3206)
    #dbg_value(i32 %lo.sroa.0.013, !3196, !DIExpression(), !3249)
  %_15 = add i32 %hi.sroa.0.014, %lo.sroa.0.013, !dbg !3253
  %guess = ashr i32 %_15, 1, !dbg !3253
    #dbg_value(i32 %guess, !3198, !DIExpression(), !3254)
  %_20 = sext i32 %guess to i64, !dbg !3255
  %_22 = icmp ugt i64 %tree.1, %_20, !dbg !3256
  br i1 %_22, label %bb5, label %panic1, !dbg !3256

bb10:                                             ; preds = %bb9
  %22 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %21, !dbg !3252
  %key = load i32, ptr %22, align 4, !dbg !3252, !noundef !143
    #dbg_value(i32 %key, !3200, !DIExpression(), !3257)
  %rhs = and i32 %key, 15, !dbg !3258
    #dbg_value(i32 %rhs, !3210, !DIExpression(), !3211)
  %len = sub nsw i32 0, %rhs, !dbg !3259
    #dbg_value(!DIArgList(i32 0, i32 %rhs), !3202, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3260)
  %23 = and i32 %len, 31, !dbg !3261
  %_32 = lshr i32 %search, %23, !dbg !3261
  %_33 = lshr i32 %key, %23, !dbg !3262
  %_31 = icmp eq i32 %_32, %_33, !dbg !3261
  br i1 %_31, label %bb11, label %bb12, !dbg !3261, !prof !2896

panic:                                            ; preds = %bb9, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  %lo.sroa.0.0.lcssa19 = phi i64 [ %21, %bb9 ], [ -1, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lo.sroa.0.0.lcssa19, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_88729630704b0d299cd450eec6255f9f) #19, !dbg !3252
  unreachable, !dbg !3252

bb12:                                             ; preds = %bb10
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_9197ed8ab524c2742b44b51516f12078, i64 noundef 49, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2d8b14ec125baf6bee4eb685c4c9d0e0) #19, !dbg !3263
  unreachable, !dbg !3263

bb11:                                             ; preds = %bb10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3264), !dbg !3267
    #dbg_value(ptr %s, !2948, !DIExpression(), !3268)
    #dbg_value(i32 %rhs, !2949, !DIExpression(), !3268)
  %_3.not.i = icmp slt i32 %_4.i5, %rhs, !dbg !3270
  br i1 %_3.not.i, label %bb2.i10, label %_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit, !dbg !3270, !prof !823

bb2.i10:                                          ; preds = %bb11
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ac76710a2c416689e38f75cb6b4157fd) #19, !dbg !3271, !noalias !3264
  unreachable, !dbg !3271

_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit: ; preds = %bb11
  %24 = zext nneg i32 %rhs to i64, !dbg !3272
    #dbg_value(!DIArgList(i64 %_7.i7, i64 -1, i64 %24), !2950, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3273)
  %25 = lshr i64 %_7.i7, %24, !dbg !3274
  store i64 %25, ptr %s, align 8, !dbg !3274, !alias.scope !3264
  %26 = sub nsw i32 %_4.i5, %rhs, !dbg !3275
  store i32 %26, ptr %1, align 8, !dbg !3275, !alias.scope !3264
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !3276
  %28 = load i32, ptr %27, align 8, !dbg !3276, !alias.scope !3264, !noundef !143
  %29 = sub i32 %28, %rhs, !dbg !3276
  store i32 %29, ptr %27, align 8, !dbg !3276, !alias.scope !3264
    #dbg_value(i32 undef, !3204, !DIExpression(), !3277)
  %_39 = lshr i32 %key, 4, !dbg !3278
  %_38 = and i32 %_39, 4095, !dbg !3279
  ret i32 %_38, !dbg !3280

bb5:                                              ; preds = %bb4
  %30 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_20, !dbg !3256
  %_19 = load i32, ptr %30, align 4, !dbg !3256, !noundef !143
  %_18 = icmp ult i32 %search, %_19, !dbg !3281
  %31 = add nsw i32 %guess, 1, !dbg !3281
  %lo.sroa.0.1 = select i1 %_18, i32 %lo.sroa.0.013, i32 %31, !dbg !3281
  %hi.sroa.0.1 = select i1 %_18, i32 %guess, i32 %hi.sroa.0.014, !dbg !3281
    #dbg_value(i32 %hi.sroa.0.1, !3191, !DIExpression(), !3206)
    #dbg_value(i32 %lo.sroa.0.1, !3196, !DIExpression(), !3249)
  %_11 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1, !dbg !3250
  br i1 %_11, label %bb4, label %bb9, !dbg !3250

panic1:                                           ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_20, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3e1fee97e16e4dfbb837579926e64262) #19, !dbg !3256
  unreachable, !dbg !3256
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12unfilter_lib3src3lib8cp_block17h145eb1a58b579110E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias nocapture noundef nonnull align 1 %out.0, i64 noundef range(i64 0, 2147483648) %out.1) unnamed_addr #8 !dbg !3282 {
start:
  %dst_tree = alloca [128 x i8], align 4
  %lit_tree = alloca [1152 x i8], align 4
    #dbg_value(ptr %s, !3286, !DIExpression(), !3321)
    #dbg_value(ptr %words.0, !3287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3321)
    #dbg_value(i64 %words.1, !3287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3321)
    #dbg_value(ptr %out.0, !3288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3321)
    #dbg_value(ptr %out.0, !3322, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3326)
    #dbg_value(i64 %out.1, !3288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3321)
    #dbg_value(i64 %out.1, !3322, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3326)
    #dbg_declare(ptr %lit_tree, !3289, !DIExpression(), !3328)
    #dbg_declare(ptr %dst_tree, !3301, !DIExpression(), !3329)
    #dbg_value(i64 1, !3330, !DIExpression(), !3335)
    #dbg_value(i64 1, !3337, !DIExpression(), !3342)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 1096
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2452
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 2248
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 2456
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 48
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 56
  br label %bb1, !dbg !3344

bb1:                                              ; preds = %bb30, %start
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit_tree), !dbg !3345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit_tree, ptr noundef nonnull align 8 dereferenceable(1152) %0, i64 1152, i1 false), !dbg !3346
  %_9 = load i32, ptr %1, align 4, !dbg !3347, !noundef !143
  %symbol = call fastcc noundef i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 4 %lit_tree, i64 noundef 288, i32 noundef %_9), !dbg !3348
    #dbg_value(i32 %symbol, !3291, !DIExpression(), !3349)
  %_10 = icmp samesign ult i32 %symbol, 256, !dbg !3350
  br i1 %_10, label %bb3, label %bb7, !dbg !3350

bb7:                                              ; preds = %bb1
  %_28 = icmp eq i32 %symbol, 256, !dbg !3351
  br i1 %_28, label %bb32, label %bb9, !dbg !3351

bb3:                                              ; preds = %bb1
  %_13 = load ptr, ptr %4, align 8, !dbg !3352, !noundef !143
  %self28 = ptrtoint ptr %_13 to i64, !dbg !3353
    #dbg_value(i64 %self28, !3354, !DIExpression(), !3358)
  %_15 = load ptr, ptr %5, align 8, !dbg !3360, !noundef !143
  %rhs30 = ptrtoint ptr %_15 to i64, !dbg !3360
    #dbg_value(i64 %rhs30, !3357, !DIExpression(), !3358)
  %out_index32 = sub i64 %self28, %rhs30, !dbg !3361
    #dbg_value(i64 %out_index32, !3293, !DIExpression(), !3362)
  %_18 = load ptr, ptr %6, align 8, !dbg !3363, !noundef !143
  %self34 = ptrtoint ptr %_18 to i64, !dbg !3364
    #dbg_value(i64 %self34, !3354, !DIExpression(), !3365)
    #dbg_value(i64 %rhs30, !3357, !DIExpression(), !3365)
  %out_end_index38 = sub i64 %self34, %rhs30, !dbg !3367
    #dbg_value(i64 %out_end_index38, !3295, !DIExpression(), !3368)
  %_22 = add i64 %out_index32, 1, !dbg !3369
  %_21 = icmp ugt i64 %_22, %out_end_index38, !dbg !3369
  br i1 %_21, label %bb4, label %bb5, !dbg !3369

bb9:                                              ; preds = %bb7
  %symbol2 = add nsw i32 %symbol, -257, !dbg !3370
    #dbg_value(i32 %symbol2, !3297, !DIExpression(), !3371)
  %_36 = zext nneg i32 %symbol2 to i64, !dbg !3372
  %_37 = icmp samesign ult i32 %symbol2, 31, !dbg !3373
  br i1 %_37, label %bb10, label %panic, !dbg !3373

bb10:                                             ; preds = %bb9
  %7 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_36, !dbg !3373
  %_34 = load i8, ptr %7, align 1, !dbg !3373, !noundef !143
  %_33 = zext i8 %_34 to i32, !dbg !3373
  %self = tail call fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, i32 noundef %_33), !dbg !3374
    #dbg_value(i32 %self, !3375, !DIExpression(), !3379)
  %8 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_36, !dbg !3381
  %rhs = load i32, ptr %8, align 4, !dbg !3381, !noundef !143
    #dbg_value(i32 %rhs, !3378, !DIExpression(), !3379)
  %_31 = add i32 %rhs, %self, !dbg !3382
    #dbg_value(i32 %_31, !3299, !DIExpression(), !3383)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst_tree), !dbg !3384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst_tree, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false), !dbg !3385
  %_45 = load i32, ptr %3, align 8, !dbg !3386, !noundef !143
  %distance_symbol = call fastcc noundef i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 4 %dst_tree, i64 noundef 32, i32 noundef %_45), !dbg !3387
    #dbg_value(i32 %distance_symbol, !3303, !DIExpression(), !3388)
  %_52 = zext nneg i32 %distance_symbol to i64, !dbg !3389
  %_53 = icmp samesign ult i32 %distance_symbol, 32, !dbg !3390
  br i1 %_53, label %bb14, label %panic5, !dbg !3390

panic:                                            ; preds = %bb9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_36, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a1abccaad7cced95172ca449898bd9a9) #19, !dbg !3373
  unreachable, !dbg !3373

bb14:                                             ; preds = %bb10
  %9 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_52, !dbg !3390
  %_50 = load i8, ptr %9, align 1, !dbg !3390, !noundef !143
  %_49 = zext i8 %_50 to i32, !dbg !3390
  %self6 = tail call fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, i32 noundef %_49), !dbg !3391
    #dbg_value(i32 %self6, !3375, !DIExpression(), !3392)
  %10 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_52, !dbg !3394
  %rhs9 = load i32, ptr %10, align 4, !dbg !3394, !noundef !143
    #dbg_value(i32 %rhs9, !3378, !DIExpression(), !3392)
  %_47 = add i32 %rhs9, %self6, !dbg !3395
    #dbg_value(i32 %_47, !3305, !DIExpression(), !3396)
  %_58 = load ptr, ptr %4, align 8, !dbg !3397, !noundef !143
  %self11 = ptrtoint ptr %_58 to i64, !dbg !3398
    #dbg_value(i64 %self11, !3354, !DIExpression(), !3399)
  %_60 = load ptr, ptr %5, align 8, !dbg !3401, !noundef !143
  %rhs13 = ptrtoint ptr %_60 to i64, !dbg !3401
    #dbg_value(i64 %rhs13, !3357, !DIExpression(), !3399)
  %out_index = sub i64 %self11, %rhs13, !dbg !3402
    #dbg_value(i64 %out_index, !3307, !DIExpression(), !3403)
    #dbg_value(i64 %out_index, !3313, !DIExpression(), !3404)
    #dbg_value(ptr poison, !3354, !DIExpression(), !3405)
    #dbg_value(i64 %rhs13, !3357, !DIExpression(), !3405)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !3309, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3407)
  %_67 = sext i32 %_47 to i64, !dbg !3408
  %_66 = icmp ult i64 %out_index, %_67, !dbg !3408
  br i1 %_66, label %bb31, label %bb18, !dbg !3408

panic5:                                           ; preds = %bb10
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_52, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e8b3f01cab852c5b86f66f6aecfb13b0) #19, !dbg !3390
  unreachable, !dbg !3390

bb18:                                             ; preds = %bb14
  %_63 = load ptr, ptr %6, align 8, !dbg !3409, !noundef !143
    #dbg_value(!DIArgList(ptr %_63, i64 %rhs13), !3309, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3407)
    #dbg_value(ptr %_63, !3354, !DIExpression(), !3405)
  %self15 = ptrtoint ptr %_63 to i64, !dbg !3410
    #dbg_value(!DIArgList(i64 %self15, i64 %rhs13), !3309, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3407)
    #dbg_value(i64 %self15, !3354, !DIExpression(), !3405)
  %out_end_index = sub i64 %self15, %rhs13, !dbg !3411
    #dbg_value(i64 %out_end_index, !3309, !DIExpression(), !3407)
  %_71 = sext i32 %_31 to i64, !dbg !3412
  %_70 = add i64 %out_index, %_71, !dbg !3413
  %_69 = icmp ugt i64 %_70, %out_end_index, !dbg !3413
  br i1 %_69, label %bb31, label %bb20, !dbg !3413

bb20:                                             ; preds = %bb18
  %src_start = sub i64 %out_index, %_67, !dbg !3414
    #dbg_value(i64 %src_start, !3311, !DIExpression(), !3415)
    #dbg_value(ptr %_58, !3333, !DIExpression(), !3416)
    #dbg_value(ptr %_58, !3340, !DIExpression(), !3418)
    #dbg_value(i64 %_71, !3334, !DIExpression(), !3416)
    #dbg_value(i64 %_71, !3341, !DIExpression(), !3418)
  %11 = getelementptr i8, ptr %_58, i64 %_71, !dbg !3421
  store ptr %11, ptr %4, align 8, !dbg !3422
  %12 = icmp eq i32 %_47, 1, !dbg !3423
  br i1 %12, label %bb21, label %bb24.preheader, !dbg !3423

bb24.preheader:                                   ; preds = %bb20
    #dbg_value(i32 %_31, !3299, !DIExpression(), !3383)
    #dbg_value(i64 %src_start, !3317, !DIExpression(), !3424)
    #dbg_value(i64 %out_index, !3319, !DIExpression(), !3425)
  %13 = icmp eq i32 %_31, 0, !dbg !3426
  br i1 %13, label %bb29, label %bb25.preheader, !dbg !3426

bb25.preheader:                                   ; preds = %bb24.preheader
  %umax = tail call i64 @llvm.umax.i64(i64 %out.1, i64 %src_start), !dbg !3427
  %14 = add i64 %umax, %rhs13, !dbg !3427
  %15 = add i64 %14, %_67, !dbg !3427
  %16 = sub i64 %15, %self11, !dbg !3427
  %umax178 = tail call i64 @llvm.umax.i64(i64 %out.1, i64 %out_index), !dbg !3427
  %17 = add i64 %umax178, %rhs13, !dbg !3427
  %18 = sub i64 %17, %self11, !dbg !3427
  %umin = tail call i64 @llvm.umin.i64(i64 %16, i64 %18), !dbg !3427
  %19 = add i32 %self, -1, !dbg !3427
  %20 = add i32 %19, %rhs, !dbg !3427
  %21 = zext i32 %20 to i64, !dbg !3427
  %umin179 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %21), !dbg !3427
  %min.iters.check = icmp samesign ult i64 %umin179, 32, !dbg !3427
  %diff.check = icmp ult i32 %_47, 32, !dbg !3427
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !3427
  br i1 %or.cond, label %bb25.preheader184, label %vector.ph, !dbg !3427

bb25.preheader184:                                ; preds = %vector.body, %bb25.preheader
  %length.sroa.0.084.ph = phi i32 [ %_31, %bb25.preheader ], [ %25, %vector.body ]
  %src.sroa.0.083.ph = phi i64 [ %src_start, %bb25.preheader ], [ %26, %vector.body ]
  %dst.sroa.0.082.ph = phi i64 [ %out_index, %bb25.preheader ], [ %27, %vector.body ]
  br label %bb25, !dbg !3427

vector.ph:                                        ; preds = %bb25.preheader
  %22 = add nuw nsw i64 %umin179, 1, !dbg !3427
  %n.mod.vf = and i64 %22, 31, !dbg !3427
  %23 = icmp eq i64 %n.mod.vf, 0, !dbg !3427
  %24 = select i1 %23, i64 32, i64 %n.mod.vf, !dbg !3427
  %n.vec = sub nsw i64 %22, %24, !dbg !3427
  %.cast = trunc i64 %n.vec to i32, !dbg !3427
  %25 = sub i32 %_31, %.cast, !dbg !3427
  %26 = add i64 %src_start, %n.vec, !dbg !3427
  %27 = add i64 %out_index, %n.vec, !dbg !3427
  %28 = getelementptr i8, ptr %out.0, i64 %src_start
  %29 = getelementptr i8, ptr %out.0, i64 %out_index
  br label %vector.body, !dbg !3427

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %30 = getelementptr i8, ptr %28, i64 %index, !dbg !3427
  %31 = getelementptr inbounds nuw i8, ptr %30, i64 16, !dbg !3427
  %wide.load = load <16 x i8>, ptr %30, align 1, !dbg !3427
  %wide.load181 = load <16 x i8>, ptr %31, align 1, !dbg !3427
  %32 = getelementptr i8, ptr %29, i64 %index, !dbg !3428
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 16, !dbg !3428
  store <16 x i8> %wide.load, ptr %32, align 1, !dbg !3428
  store <16 x i8> %wide.load181, ptr %33, align 1, !dbg !3428
  %index.next = add nuw i64 %index, 32
  %34 = icmp eq i64 %index.next, %n.vec
  br i1 %34, label %bb25.preheader184, label %vector.body, !llvm.loop !3429

bb21:                                             ; preds = %bb20
  %_81 = icmp ult i64 %src_start, %out.1, !dbg !3430
  br i1 %_81, label %bb22, label %panic23, !dbg !3430

bb22:                                             ; preds = %bb21
  %35 = getelementptr inbounds nuw i8, ptr %out.0, i64 %src_start, !dbg !3430
  %value = load i8, ptr %35, align 1, !dbg !3430, !noundef !143
    #dbg_value(i8 %value, !3315, !DIExpression(), !3431)
    #dbg_value(i8 %value, !3432, !DIExpression(), !3438)
    #dbg_value(i64 %out_index, !3325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3326)
    #dbg_value(i64 %_70, !3325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3326)
    #dbg_value(i64 %out_index, !1093, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3440)
    #dbg_value(i64 %_70, !1093, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3440)
    #dbg_value(ptr %out.0, !1098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3440)
    #dbg_value(i64 %out.1, !1098, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3440)
    #dbg_value(i64 %_70, !1103, !DIExpression(), !3442)
    #dbg_value(i64 %out_index, !1106, !DIExpression(), !3442)
    #dbg_value(i64 %out_index, !1109, !DIExpression(), !3444)
  %_13.i = icmp ult i64 %_70, %out_index, !dbg !3446
  br i1 %_13.i, label %bb3.i, label %bb4.i, !dbg !3446, !prof !823

bb4.i:                                            ; preds = %bb22
    #dbg_value(!DIArgList(i64 %_70, i64 %out_index), !1099, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3447)
    #dbg_value(!DIArgList(i64 %_70, i64 %out_index), !1119, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3444)
  %_8.i = icmp ugt i64 %_70, %out.1, !dbg !3448
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit", !dbg !3448, !prof !823

bb3.i:                                            ; preds = %bb22
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %out_index, i64 noundef %_70, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ad8b1725bb8e17923fc58ebf1f4a71f9) #19, !dbg !3449, !noalias !3450
  unreachable, !dbg !3449

bb1.i:                                            ; preds = %bb4.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_70, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ad8b1725bb8e17923fc58ebf1f4a71f9) #19, !dbg !3453, !noalias !3450
  unreachable, !dbg !3453

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit": ; preds = %bb4.i
    #dbg_value(i64 %_71, !1099, !DIExpression(), !3447)
    #dbg_value(i64 %_71, !1119, !DIExpression(), !3444)
    #dbg_value(ptr %out.0, !1118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3444)
    #dbg_value(i64 %out.1, !1118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3444)
    #dbg_value(!DIArgList(ptr %out.0, i64 %out_index), !3437, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3438)
    #dbg_value(i64 %_71, !3437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3438)
    #dbg_value(!DIArgList(ptr %out.0, i64 %out_index), !3454, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3471)
    #dbg_value(i64 %_71, !3454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3471)
    #dbg_value(i8 %value, !3457, !DIExpression(), !3471)
    #dbg_value(!DIArgList(ptr %out.0, i64 %out_index), !3458, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3473)
    #dbg_value(!DIArgList(ptr %out.0, i64 %_71, i64 %out_index), !3458, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3473)
    #dbg_value(ptr undef, !3474, !DIExpression(), !3499)
    #dbg_value(!DIArgList(ptr %out.0, i64 %out_index), !3493, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3501)
    #dbg_value(!DIArgList(ptr %out.0, i64 %_71, i64 %out_index), !3495, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3502)
    #dbg_value(ptr undef, !3503, !DIExpression(), !3512)
    #dbg_value(ptr undef, !3511, !DIExpression(), !3512)
  %_7.i7.i = icmp eq i32 %_31, 0, !dbg !3514
  br i1 %_7.i7.i, label %bb29, label %bb4.preheader.i, !dbg !3515

bb4.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit"
  %_15.i = getelementptr inbounds nuw i8, ptr %out.0, i64 %out_index, !dbg !3516
    #dbg_value(!DIArgList(ptr %_15.i, i64 %_71), !3458, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3473)
    #dbg_value(!DIArgList(ptr %_15.i, i64 %_71), !3495, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3502)
    #dbg_value(ptr %_15.i, !3437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3438)
    #dbg_value(ptr %_15.i, !3454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3471)
    #dbg_value(ptr %_15.i, !3458, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3473)
    #dbg_value(ptr %_15.i, !3493, !DIExpression(), !3501)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %_15.i, i8 %value, i64 %_71, i1 false), !dbg !3518, !alias.scope !3519
    #dbg_value(ptr poison, !3458, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3473)
    #dbg_value(ptr poison, !3469, !DIExpression(), !3522)
    #dbg_value(ptr undef, !3474, !DIExpression(), !3499)
    #dbg_value(ptr poison, !3493, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3501)
    #dbg_value(ptr undef, !3503, !DIExpression(), !3512)
    #dbg_value(ptr undef, !3511, !DIExpression(), !3512)
  br label %bb29, !dbg !3523

panic23:                                          ; preds = %bb21
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src_start, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f154836ebe61663e921764ecf1765cb0) #19, !dbg !3430
  unreachable, !dbg !3430

bb29:                                             ; preds = %bb27, %bb4.preheader.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit", %bb24.preheader
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree), !dbg !3524
  br label %bb30, !dbg !3525

bb25:                                             ; preds = %bb27, %bb25.preheader184
  %length.sroa.0.084 = phi i32 [ %40, %bb27 ], [ %length.sroa.0.084.ph, %bb25.preheader184 ]
  %src.sroa.0.083 = phi i64 [ %38, %bb27 ], [ %src.sroa.0.083.ph, %bb25.preheader184 ]
  %dst.sroa.0.082 = phi i64 [ %39, %bb27 ], [ %dst.sroa.0.082.ph, %bb25.preheader184 ]
    #dbg_value(i32 %length.sroa.0.084, !3299, !DIExpression(), !3383)
    #dbg_value(i64 %src.sroa.0.083, !3317, !DIExpression(), !3424)
    #dbg_value(i64 %dst.sroa.0.082, !3319, !DIExpression(), !3425)
  %_93 = icmp ult i64 %src.sroa.0.083, %out.1, !dbg !3427
  br i1 %_93, label %bb26, label %panic25, !dbg !3427

bb30:                                             ; preds = %bb6, %bb29
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree), !dbg !3526
  br label %bb1, !dbg !3344

bb26:                                             ; preds = %bb25
  %_95 = icmp ult i64 %dst.sroa.0.082, %out.1, !dbg !3428
  br i1 %_95, label %bb27, label %panic26, !dbg !3428

panic25:                                          ; preds = %bb25
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src.sroa.0.083, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c864382d33e3baf37a075bdedaba4fcf) #19, !dbg !3427
  unreachable, !dbg !3427

bb27:                                             ; preds = %bb26
  %36 = getelementptr inbounds nuw i8, ptr %out.0, i64 %src.sroa.0.083, !dbg !3427
  %_90 = load i8, ptr %36, align 1, !dbg !3427, !noundef !143
  %37 = getelementptr inbounds nuw i8, ptr %out.0, i64 %dst.sroa.0.082, !dbg !3428
  store i8 %_90, ptr %37, align 1, !dbg !3428
  %38 = add nuw nsw i64 %src.sroa.0.083, 1, !dbg !3527
    #dbg_value(i64 %38, !3317, !DIExpression(), !3424)
  %39 = add nuw nsw i64 %dst.sroa.0.082, 1, !dbg !3528
    #dbg_value(i64 %39, !3319, !DIExpression(), !3425)
  %40 = add i32 %length.sroa.0.084, -1, !dbg !3529
    #dbg_value(i32 %40, !3299, !DIExpression(), !3383)
  %41 = icmp eq i32 %40, 0, !dbg !3426
  br i1 %41, label %bb29, label %bb25, !dbg !3426, !llvm.loop !3530

panic26:                                          ; preds = %bb26
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %dst.sroa.0.082, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc1dea235124a7b2aea415973e6ec7be) #19, !dbg !3428
  unreachable, !dbg !3428

bb31:                                             ; preds = %bb18, %bb14
  %storemerge = phi ptr [ @alloc_27d17370fa59297b2d57b33b80ec72fb, %bb14 ], [ @alloc_82d28ae8f91987af05f0a8db4e923b8f, %bb18 ], !dbg !3531
  store ptr %storemerge, ptr @cp_error_reason, align 8, !dbg !3531
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree), !dbg !3524
  br label %bb32, !dbg !3537

bb32:                                             ; preds = %bb4, %bb31, %bb7
  %_0.sroa.0.1 = phi i32 [ 0, %bb4 ], [ 0, %bb31 ], [ 1, %bb7 ], !dbg !3349
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree), !dbg !3526
  ret i32 %_0.sroa.0.1, !dbg !3539

bb5:                                              ; preds = %bb3
  %_25 = icmp ult i64 %out_index32, %out.1, !dbg !3540
  br i1 %_25, label %bb6, label %panic40, !dbg !3540

bb4:                                              ; preds = %bb3
    #dbg_value(ptr @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, !3536, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3541)
    #dbg_value(i64 61, !3536, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3541)
  store ptr @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, ptr @cp_error_reason, align 8, !dbg !3543
  br label %bb32, !dbg !3537

bb6:                                              ; preds = %bb5
  %42 = getelementptr inbounds nuw i8, ptr %out.0, i64 %out_index32, !dbg !3540
  %43 = trunc nuw i32 %symbol to i8, !dbg !3540
  store i8 %43, ptr %42, align 1, !dbg !3540
    #dbg_value(ptr %_13, !3333, !DIExpression(), !3335)
    #dbg_value(ptr %_13, !3340, !DIExpression(), !3342)
  %44 = getelementptr i8, ptr %_13, i64 1, !dbg !3544
  store ptr %44, ptr %4, align 8, !dbg !3545
  br label %bb30, !dbg !3525

panic40:                                          ; preds = %bb5
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %out_index32, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_484c8046dbf28611daabecbdbee35810) #19, !dbg !3540
  unreachable, !dbg !3540
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he2ebce1edecc7b7eE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !3546 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !3551, !DIExpression(), !3552)
    #dbg_value(i64 4, !3553, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3562)
    #dbg_value(i64 4, !3553, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3562)
    #dbg_value(ptr %self, !3559, !DIExpression(), !3562)
  %self2 = load i64, ptr %self, align 8, !dbg !3564, !range !2834, !noundef !143
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3565), !dbg !3568
    #dbg_value(i64 4, !3569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3642)
    #dbg_value(i64 4, !3569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3642)
    #dbg_value(ptr %self, !3590, !DIExpression(), !3642)
    #dbg_value(ptr %self, !3644, !DIExpression(), !3652)
    #dbg_value(i64 %self2, !3591, !DIExpression(), !3642)
    #dbg_value(i64 1, !3592, !DIExpression(), !3642)
    #dbg_declare(ptr %self6.i, !3654, !DIExpression(), !3696)
    #dbg_value(i64 %self2, !3593, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3698)
    #dbg_value(i64 %self2, !3699, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3703)
  %v118.i = shl nuw i64 %self2, 1, !dbg !3705
    #dbg_value(i64 %v118.i, !3702, !DIExpression(), !3703)
    #dbg_value(i64 %v118.i, !3706, !DIExpression(), !3712)
    #dbg_value(i64 %self2, !3709, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3712)
  %0 = icmp eq i64 %self2, 0, !dbg !3714
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v118.i, !dbg !3714
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3613, !DIExpression(), !3715)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3699, !DIExpression(), !3716)
    #dbg_value(i64 4, !3702, !DIExpression(), !3716)
    #dbg_value(i64 4, !3706, !DIExpression(), !3718)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3709, !DIExpression(), !3718)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4), !dbg !3720
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3615, !DIExpression(), !3721)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3722, !DIExpression(), !3726)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3651, !DIExpression(), !3652)
    #dbg_value(i64 4, !3725, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3726)
    #dbg_value(i64 4, !3725, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3726)
    #dbg_value(ptr poison, !608, !DIExpression(), !3728)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !637, !DIExpression(), !3728)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3730)
    #dbg_value(i64 4, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3730)
    #dbg_value(ptr poison, !645, !DIExpression(), !3731)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !665, !DIExpression(), !3731)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !670, !DIExpression(), !3733)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !694, !DIExpression(), !3735)
    #dbg_value(i64 4, !688, !DIExpression(), !3733)
    #dbg_value(i64 4, !703, !DIExpression(), !3735)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i58.i, 2, !dbg !3737
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903, !dbg !3737
    #dbg_value(i1 %_9.1.i.i.i, !691, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3738)
    #dbg_value(i1 %_9.1.i.i.i, !3739, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3744)
    #dbg_value(i64 %_9.0.i.i.i, !689, !DIExpression(), !3738)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !3746
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !3747
  br i1 %1, label %bb2, label %bb22.i, !dbg !3748

bb22.i:                                           ; preds = %start
    #dbg_value(i64 4, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3749)
    #dbg_value(i64 %_9.0.i.i.i, !640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3749)
    #dbg_value(i64 4, !3617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3750)
    #dbg_value(i64 %_9.0.i.i.i, !3617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3750)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !3751, !noalias !3565
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !3752, !noalias !3565
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !3753
    #dbg_value(i64 4, !2503, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3754)
    #dbg_value(i64 4, !2503, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3754)
    #dbg_value(ptr poison, !2526, !DIExpression(), !3754)
    #dbg_value(i64 4, !2533, !DIExpression(), !3756)
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i", label %bb4.i.i, !dbg !3758

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %2, align 8, !dbg !3753, !alias.scope !3565, !nonnull !143, !noundef !143
    #dbg_value(i64 %self2, !2536, !DIExpression(), !3756)
  %3 = shl nuw i64 %self2, 2, !dbg !3759
    #dbg_value(i64 %3, !2527, !DIExpression(), !3760)
    #dbg_value(i64 4, !2529, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3761)
    #dbg_value(i64 %3, !2529, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3761)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !3762, !alias.scope !3763, !noalias !3565
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !3762
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !3762, !alias.scope !3763, !noalias !3565
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i", !dbg !3766

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !3754
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !3754
  store i64 %.sink.i.i, ptr %4, align 8, !dbg !3754, !alias.scope !3763, !noalias !3565
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17ha2f98c57b8d9b721E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !3751, !noalias !3565
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !3767, !noalias !3565
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !3768, !range !3769, !noalias !3565, !noundef !143
  %5 = trunc nuw i64 %_53.i to i1, !dbg !3770
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !3771
  br i1 %5, label %bb23.i, label %bb3, !dbg !3770

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !dbg !3772, !range !3773, !noalias !3565, !noundef !143
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !3772
  %e.1.i = load i64, ptr %7, align 8, !dbg !3772, !noalias !3565
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3774, !noalias !3565
  br label %bb2, !dbg !3775

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !3560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3777)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !3560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3777)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6a7506347c0560d0ec5426b07ea02d8b) #19, !dbg !3778
  unreachable, !dbg !3778

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i"
  %v.027.i = load ptr, ptr %6, align 8, !dbg !3779, !noalias !3565, !nonnull !143, !noundef !143
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3774, !noalias !3565
    #dbg_value(ptr %v.027.i, !3636, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3780)
    #dbg_value(ptr %v.027.i, !3650, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3652)
    #dbg_value(i64 poison, !3636, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3780)
    #dbg_value(i64 poison, !3650, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3652)
  store ptr %v.027.i, ptr %2, align 8, !dbg !3781, !alias.scope !3565
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %self, align 8, !dbg !3782, !alias.scope !3565
  ret void, !dbg !3783
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17ha2f98c57b8d9b721E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 !dbg !3784 {
start:
    #dbg_value(ptr undef, !3808, !DIExpression(), !3826)
    #dbg_value(i64 %0, !3789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3828)
    #dbg_value(i64 %1, !3789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3828)
    #dbg_declare(ptr %current_memory, !3790, !DIExpression(), !3829)
    #dbg_value(ptr poison, !3791, !DIExpression(), !3828)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !3830
  %3 = load i64, ptr %2, align 8, !dbg !3830, !range !3773, !noundef !143
  %.not = icmp eq i64 %3, 0, !dbg !3830
  br i1 %.not, label %bb2, label %bb3, !dbg !3831

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !3832, !nonnull !143, !noundef !143
    #dbg_value(ptr %ptr, !3798, !DIExpression(), !3833)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !3834
  %5 = load i64, ptr %4, align 8, !dbg !3834, !noundef !143
    #dbg_value(i64 %3, !3800, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3833)
    #dbg_value(i64 %5, !3800, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3833)
  %cond = icmp eq i64 %3, %0, !dbg !3835
    #dbg_value(i1 %cond, !3836, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3843)
  tail call void @llvm.assume(i1 %cond), !dbg !3845
    #dbg_value(ptr poison, !3846, !DIExpression(), !3854)
    #dbg_value(ptr %ptr, !3851, !DIExpression(), !3854)
    #dbg_value(i64 %3, !3852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3854)
    #dbg_value(i64 %5, !3852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3854)
    #dbg_value(i64 %0, !3853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3854)
    #dbg_value(i64 %1, !3853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3854)
    #dbg_value(ptr undef, !3856, !DIExpression(), !3887)
    #dbg_value(i64 %3, !3865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3889)
    #dbg_value(i64 %5, !3865, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3889)
    #dbg_value(i64 %0, !3866, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3889)
    #dbg_value(i64 %1, !3866, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3889)
    #dbg_value(ptr poison, !3863, !DIExpression(), !3889)
    #dbg_value(ptr %ptr, !3864, !DIExpression(), !3889)
    #dbg_value(i1 false, !3867, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3889)
    #dbg_value(i64 %5, !3868, !DIExpression(), !3887)
  %6 = icmp eq i64 %5, 0, !dbg !3890
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !3890

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3891)
    #dbg_value(i64 %1, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3891)
    #dbg_value(ptr poison, !727, !DIExpression(), !3891)
    #dbg_value(i1 false, !728, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3891)
    #dbg_value(i64 0, !3893, !DIExpression(), !3901)
    #dbg_value(i64 %1, !729, !DIExpression(), !3903)
    #dbg_value(i64 %1, !3900, !DIExpression(), !3904)
  %7 = icmp eq i64 %1, 0, !dbg !3906
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !3906

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !3899, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3901)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3913)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3915
  br label %bb6, !dbg !3916

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3917)
    #dbg_value(i64 %1, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3917)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !768, !DIExpression(), !3919)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3921
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #18, !dbg !3922
    #dbg_value(ptr %_0.i.i.i.i, !731, !DIExpression(), !3923)
    #dbg_value(ptr %_0.i.i.i.i, !3924, !DIExpression(), !3943)
  br label %bb6, !dbg !3945

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !3856, !DIExpression(), !3887)
    #dbg_value(i64 %1, !3869, !DIExpression(), !3946)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !3947
    #dbg_value(i1 %cond.i.i, !3948, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3951)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !3953
    #dbg_value(ptr %ptr, !3954, !DIExpression(), !3961)
    #dbg_value(i64 %3, !3959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3961)
    #dbg_value(i64 %5, !3959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3961)
    #dbg_value(i64 %1, !3960, !DIExpression(), !3961)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #18, !dbg !3963
    #dbg_value(ptr %9, !3871, !DIExpression(), !3964)
    #dbg_value(ptr %9, !3965, !DIExpression(), !4004)
  br label %bb6, !dbg !4007

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !710, !DIExpression(), !4008)
    #dbg_value(i64 %0, !718, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4008)
    #dbg_value(i64 %1, !718, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4008)
    #dbg_value(i64 %0, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4010)
    #dbg_value(i64 %1, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4010)
    #dbg_value(ptr poison, !727, !DIExpression(), !4010)
    #dbg_value(i1 false, !728, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4010)
    #dbg_value(i64 0, !3893, !DIExpression(), !4012)
    #dbg_value(i64 %1, !729, !DIExpression(), !4014)
    #dbg_value(i64 %1, !3900, !DIExpression(), !4015)
  %10 = icmp eq i64 %1, 0, !dbg !4017
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !4017

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !3899, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4012)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3907, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4018)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !4020
  br label %bb6, !dbg !4021

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4022)
    #dbg_value(i64 %1, !761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4022)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !768, !DIExpression(), !4024)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !4026
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #18, !dbg !4027
    #dbg_value(ptr %_0.i.i.i, !731, !DIExpression(), !4028)
    #dbg_value(ptr %_0.i.i.i, !3924, !DIExpression(), !4029)
  br label %bb6, !dbg !4031

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3796, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4032)
    #dbg_value(i64 poison, !3796, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4032)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3826)
    #dbg_value(i64 poison, !3821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3826)
    #dbg_value(ptr undef, !3808, !DIExpression(), !3826)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !4033
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !4034
  %spec.select4 = zext i1 %12 to i64, !dbg !4034
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !3826
  store ptr %spec.select, ptr %14, align 8, !dbg !3826
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !3826
  store i64 %1, ptr %15, align 8, !dbg !3826
  store i64 %spec.select4, ptr %_0, align 8, !dbg !3826
  ret void, !dbg !4035
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @unfilter(i32 noundef %w, i32 noundef %h, i32 noundef %bpp, ptr noundef %raw) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4036 {
start:
  %_201.i = alloca [48 x i8], align 8
    #dbg_value(i32 %w, !4040, !DIExpression(), !4044)
    #dbg_value(i32 %h, !4041, !DIExpression(), !4044)
    #dbg_value(i32 %bpp, !4042, !DIExpression(), !4044)
    #dbg_value(ptr %raw, !4043, !DIExpression(), !4044)
    #dbg_value(i32 %w, !4045, !DIExpression(), !4090)
    #dbg_value(i32 %h, !4048, !DIExpression(), !4090)
    #dbg_value(i32 %bpp, !4049, !DIExpression(), !4090)
    #dbg_value(ptr %raw, !4050, !DIExpression(), !4090)
    #dbg_value(ptr @alloc_716ff0773fff869d3b6edfdef8f974a4, !4092, !DIExpression(), !4225)
  %0 = icmp eq ptr %raw, null, !dbg !4240
  %1 = or i32 %h, %w, !dbg !4240
  %2 = or i32 %1, %bpp, !dbg !4240
  %3 = icmp slt i32 %2, 0, !dbg !4240
  %or.cond74.i = or i1 %0, %3, !dbg !4240
  br i1 %or.cond74.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit, label %bb6.i, !dbg !4240

bb6.i:                                            ; preds = %start
  %_9.i = mul i32 %bpp, %w, !dbg !4241
  %len.i = sext i32 %_9.i to i64, !dbg !4241
    #dbg_value(i64 %len.i, !4051, !DIExpression(), !4242)
    #dbg_value(i64 %len.i, !4243, !DIExpression(), !4249)
    #dbg_value(i64 %len.i, !4251, !DIExpression(), !4257)
  %4 = icmp eq i32 %h, 0, !dbg !4259
  %_11.i = zext i32 %h to i64, !dbg !4259
  %_12.i = add nsw i64 %len.i, 1, !dbg !4259
  %5 = mul nsw i64 %_12.i, %_11.i, !dbg !4259
  %total.sroa.0.0.i = select i1 %4, i64 0, i64 %5, !dbg !4259
    #dbg_value(i64 %total.sroa.0.0.i, !4053, !DIExpression(), !4260)
    #dbg_value(ptr %raw, !4055, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4261)
    #dbg_value(ptr %raw, !4262, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4266)
    #dbg_value(ptr %raw, !4235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4268)
    #dbg_value(ptr %raw, !4269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4288)
    #dbg_value(i64 %total.sroa.0.0.i, !4055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4261)
    #dbg_value(i64 %total.sroa.0.0.i, !4262, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4266)
    #dbg_value(i64 %total.sroa.0.0.i, !4235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4268)
    #dbg_value(i64 %total.sroa.0.0.i, !4269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4288)
  %_15.i = icmp sgt i32 %h, 0, !dbg !4290
  br i1 %_15.i, label %bb10.i, label %bb36.i, !dbg !4290

bb36.i:                                           ; preds = %bb33.i, %bb26.i, %bb20.i, %bb13.i, %bb14.i, %bb15.i, %bb95.i, %bb95.i, %bb6.i
    #dbg_value(i64 1, !4067, !DIExpression(), !4291)
  %_70217.i = icmp ugt i32 %h, 1, !dbg !4292
  br i1 %_70217.i, label %bb38.lr.ph.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit, !dbg !4292

bb38.lr.ph.i:                                     ; preds = %bb36.i
  %_162.i = zext i32 %bpp to i64
  %invariant.umin.i = tail call i64 @llvm.umin.i64(i64 %_162.i, i64 %len.i)
  %or.cond76201.not.i = icmp eq i64 %invariant.umin.i, 0
  %_106213.not.i = icmp eq i32 %_9.i, 0
  %_91215.i = icmp ult i32 %bpp, %_9.i
  %umax.i = tail call i64 @llvm.umax.i64(i64 %len.i, i64 1), !dbg !4292
  %_176204.i = icmp ult i64 %_162.i, %len.i
  %6 = getelementptr i8, ptr %raw, i64 %len.i, !dbg !4292
  %7 = getelementptr i8, ptr %6, i64 %_162.i, !dbg !4292
  %scevgep202 = getelementptr i8, ptr %7, i64 2, !dbg !4292
  %8 = xor i64 %_162.i, -1, !dbg !4292
  %9 = add nsw i64 %8, %len.i, !dbg !4292
  %umin203 = tail call i64 @llvm.umin.i64(i64 %9, i64 %len.i), !dbg !4292
  %10 = add nsw i64 %_11.i, -2, !dbg !4292
  %11 = mul i64 %10, %_12.i, !dbg !4292
  %12 = getelementptr i8, ptr %raw, i64 %umin203, !dbg !4292
  %13 = getelementptr i8, ptr %12, i64 %11, !dbg !4292
  %14 = getelementptr i8, ptr %13, i64 %len.i, !dbg !4292
  %15 = getelementptr i8, ptr %14, i64 %_162.i, !dbg !4292
  %scevgep204 = getelementptr i8, ptr %15, i64 3, !dbg !4292
  %16 = getelementptr i8, ptr %raw, i64 %len.i, !dbg !4292
  %scevgep205 = getelementptr i8, ptr %16, i64 2, !dbg !4292
  %17 = getelementptr i8, ptr %raw, i64 %umin203, !dbg !4292
  %18 = getelementptr i8, ptr %17, i64 %11, !dbg !4292
  %19 = getelementptr i8, ptr %18, i64 %len.i, !dbg !4292
  %scevgep206 = getelementptr i8, ptr %19, i64 3, !dbg !4292
  %20 = xor i64 %_162.i, -1, !dbg !4292
  %21 = add nsw i64 %20, %len.i, !dbg !4292
  %umin211 = tail call i64 @llvm.umin.i64(i64 %21, i64 %len.i), !dbg !4292
  %22 = add nsw i64 %umin211, 1, !dbg !4292
  %23 = getelementptr i8, ptr %raw, i64 %len.i, !dbg !4292
  %scevgep226 = getelementptr i8, ptr %23, i64 2, !dbg !4292
  %24 = add nsw i64 %_11.i, -2, !dbg !4292
  %25 = mul i64 %24, %_12.i, !dbg !4292
  %26 = add i64 %umax.i, %25, !dbg !4292
  %27 = getelementptr i8, ptr %raw, i64 %26, !dbg !4292
  %28 = getelementptr i8, ptr %27, i64 %len.i, !dbg !4292
  %scevgep227 = getelementptr i8, ptr %28, i64 2, !dbg !4292
  %scevgep228 = getelementptr i8, ptr %raw, i64 1, !dbg !4292
  %29 = getelementptr i8, ptr %raw, i64 %26, !dbg !4292
  %scevgep229 = getelementptr i8, ptr %29, i64 1, !dbg !4292
  %30 = getelementptr i8, ptr %raw, i64 %invariant.umin.i, !dbg !4292
  %31 = getelementptr i8, ptr %30, i64 %len.i, !dbg !4292
  %scevgep259 = getelementptr i8, ptr %31, i64 2, !dbg !4292
  %32 = sub nsw i64 %invariant.umin.i, %_162.i, !dbg !4292
  %umax = tail call i64 @llvm.umax.i64(i64 %32, i64 %len.i), !dbg !4292
  %33 = add i64 %umax, %_162.i, !dbg !4292
  %34 = sub i64 %33, %invariant.umin.i, !dbg !4292
  %35 = xor i64 %invariant.umin.i, -1, !dbg !4292
  %36 = add nsw i64 %35, %len.i, !dbg !4292
  %umin260 = tail call i64 @llvm.umin.i64(i64 %34, i64 %36), !dbg !4292
  %37 = add nsw i64 %_11.i, -2, !dbg !4292
  %38 = mul i64 %37, %_12.i, !dbg !4292
  %39 = getelementptr i8, ptr %raw, i64 %umin260, !dbg !4292
  %40 = getelementptr i8, ptr %39, i64 %invariant.umin.i, !dbg !4292
  %41 = getelementptr i8, ptr %40, i64 %38, !dbg !4292
  %42 = getelementptr i8, ptr %41, i64 %len.i, !dbg !4292
  %scevgep261 = getelementptr i8, ptr %42, i64 3, !dbg !4292
  %43 = add nsw i64 %invariant.umin.i, %len.i, !dbg !4292
  %44 = add nsw i64 %43, 2, !dbg !4292
  %45 = sub nsw i64 %44, %_162.i, !dbg !4292
  %scevgep262 = getelementptr i8, ptr %raw, i64 %45, !dbg !4292
  %46 = add i64 %umin260, %invariant.umin.i, !dbg !4292
  %47 = add i64 %46, %38, !dbg !4292
  %48 = add i64 %47, %len.i, !dbg !4292
  %49 = add i64 %48, 3, !dbg !4292
  %50 = sub i64 %49, %_162.i, !dbg !4292
  %scevgep263 = getelementptr i8, ptr %raw, i64 %50, !dbg !4292
  %51 = getelementptr i8, ptr %raw, i64 %invariant.umin.i, !dbg !4292
  %scevgep264 = getelementptr i8, ptr %51, i64 1, !dbg !4292
  %52 = getelementptr i8, ptr %raw, i64 %umin260, !dbg !4292
  %53 = getelementptr i8, ptr %52, i64 %invariant.umin.i, !dbg !4292
  %54 = getelementptr i8, ptr %53, i64 %38, !dbg !4292
  %scevgep265 = getelementptr i8, ptr %54, i64 2, !dbg !4292
  %55 = sub nsw i64 %invariant.umin.i, %_162.i, !dbg !4292
  %umax276 = tail call i64 @llvm.umax.i64(i64 %55, i64 %len.i), !dbg !4292
  %56 = add i64 %umax276, %_162.i, !dbg !4292
  %57 = sub i64 %56, %invariant.umin.i, !dbg !4292
  %58 = xor i64 %invariant.umin.i, -1, !dbg !4292
  %59 = add nsw i64 %58, %len.i, !dbg !4292
  %umin277 = tail call i64 @llvm.umin.i64(i64 %57, i64 %59), !dbg !4292
  %60 = add nsw i64 %umin277, 1, !dbg !4292
  %61 = getelementptr i8, ptr %raw, i64 %len.i, !dbg !4292
  %scevgep293 = getelementptr i8, ptr %61, i64 2, !dbg !4292
  %62 = add nsw i64 %_11.i, -2, !dbg !4292
  %63 = mul i64 %62, %_12.i, !dbg !4292
  %64 = add i64 %invariant.umin.i, %63, !dbg !4292
  %65 = getelementptr i8, ptr %raw, i64 %64, !dbg !4292
  %66 = getelementptr i8, ptr %65, i64 %len.i, !dbg !4292
  %scevgep294 = getelementptr i8, ptr %66, i64 2, !dbg !4292
  %scevgep295 = getelementptr i8, ptr %raw, i64 1, !dbg !4292
  %67 = getelementptr i8, ptr %raw, i64 %64, !dbg !4292
  %scevgep296 = getelementptr i8, ptr %67, i64 1, !dbg !4292
  %68 = getelementptr i8, ptr %raw, i64 %invariant.umin.i, !dbg !4292
  %69 = getelementptr i8, ptr %68, i64 %len.i, !dbg !4292
  %scevgep337 = getelementptr i8, ptr %69, i64 2, !dbg !4292
  %70 = add nsw i64 %_11.i, -2, !dbg !4292
  %71 = mul i64 %70, %_12.i, !dbg !4292
  %72 = getelementptr i8, ptr %raw, i64 %umin277, !dbg !4292
  %73 = getelementptr i8, ptr %72, i64 %invariant.umin.i, !dbg !4292
  %74 = getelementptr i8, ptr %73, i64 %71, !dbg !4292
  %75 = getelementptr i8, ptr %74, i64 %len.i, !dbg !4292
  %scevgep338 = getelementptr i8, ptr %75, i64 3, !dbg !4292
  %76 = add nsw i64 %invariant.umin.i, %len.i, !dbg !4292
  %77 = add nsw i64 %76, 2, !dbg !4292
  %78 = sub nsw i64 %77, %_162.i, !dbg !4292
  %scevgep339 = getelementptr i8, ptr %raw, i64 %78, !dbg !4292
  %79 = add i64 %umin277, %invariant.umin.i, !dbg !4292
  %80 = add i64 %79, %71, !dbg !4292
  %81 = add i64 %80, %len.i, !dbg !4292
  %82 = add i64 %81, 3, !dbg !4292
  %83 = sub i64 %82, %_162.i, !dbg !4292
  %scevgep340 = getelementptr i8, ptr %raw, i64 %83, !dbg !4292
  %84 = getelementptr i8, ptr %raw, i64 %invariant.umin.i, !dbg !4292
  %scevgep341 = getelementptr i8, ptr %84, i64 1, !dbg !4292
  %85 = getelementptr i8, ptr %raw, i64 %umin277, !dbg !4292
  %86 = getelementptr i8, ptr %85, i64 %invariant.umin.i, !dbg !4292
  %87 = getelementptr i8, ptr %86, i64 %71, !dbg !4292
  %scevgep342 = getelementptr i8, ptr %87, i64 2, !dbg !4292
  %88 = add nuw nsw i64 %invariant.umin.i, 1, !dbg !4292
  %89 = sub nsw i64 %88, %_162.i, !dbg !4292
  %scevgep343 = getelementptr i8, ptr %raw, i64 %89, !dbg !4292
  %90 = add i64 %umin277, %invariant.umin.i, !dbg !4292
  %91 = add i64 %90, %71, !dbg !4292
  %92 = add i64 %91, 2, !dbg !4292
  %93 = sub i64 %92, %_162.i, !dbg !4292
  %scevgep344 = getelementptr i8, ptr %raw, i64 %93, !dbg !4292
  %94 = getelementptr i8, ptr %raw, i64 %len.i, !dbg !4292
  %scevgep378 = getelementptr i8, ptr %94, i64 2, !dbg !4292
  %95 = add nsw i64 %_11.i, -2, !dbg !4292
  %96 = mul i64 %95, %_12.i, !dbg !4292
  %97 = add i64 %invariant.umin.i, %96, !dbg !4292
  %98 = getelementptr i8, ptr %raw, i64 %97, !dbg !4292
  %99 = getelementptr i8, ptr %98, i64 %len.i, !dbg !4292
  %scevgep379 = getelementptr i8, ptr %99, i64 2, !dbg !4292
  %scevgep380 = getelementptr i8, ptr %raw, i64 1, !dbg !4292
  %100 = getelementptr i8, ptr %raw, i64 %97, !dbg !4292
  %scevgep381 = getelementptr i8, ptr %100, i64 1, !dbg !4292
  %min.iters.check389 = icmp samesign ult i64 %invariant.umin.i, 4
  %bound0382 = icmp ult ptr %scevgep378, %scevgep381
  %bound1383 = icmp ult ptr %scevgep380, %scevgep379
  %found.conflict384 = and i1 %bound0382, %bound1383
  %stride.check385 = icmp slt i32 %_9.i, -1
  %101 = or i1 %found.conflict384, %stride.check385
  %min.iters.check392 = icmp samesign ult i64 %invariant.umin.i, 32
  %n.vec396 = and i64 %invariant.umin.i, 4294967264
  %cmp.n404 = icmp eq i64 %invariant.umin.i, %n.vec396
  %n.vec.remaining410 = and i64 %invariant.umin.i, 28
  %min.epilog.iters.check411 = icmp eq i64 %n.vec.remaining410, 0
  %n.vec413 = and i64 %invariant.umin.i, 4294967292
  %cmp.n419 = icmp eq i64 %invariant.umin.i, %n.vec413
  %xtraiter = and i64 %invariant.umin.i, 3
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check364 = icmp ult i64 %60, 17
  %bound0345 = icmp ult ptr %scevgep337, %scevgep340
  %bound1346 = icmp ult ptr %scevgep339, %scevgep338
  %found.conflict347 = and i1 %bound0345, %bound1346
  %bound0350 = icmp ult ptr %scevgep337, %scevgep342
  %bound1351 = icmp ult ptr %scevgep341, %scevgep338
  %found.conflict352 = and i1 %bound0350, %bound1351
  %stride.check353 = icmp slt i32 %_9.i, -1
  %102 = or i1 %found.conflict352, %stride.check353
  %conflict.rdx355 = or i1 %found.conflict347, %102
  %bound0356 = icmp ult ptr %scevgep337, %scevgep344
  %bound1357 = icmp ult ptr %scevgep343, %scevgep338
  %found.conflict358 = and i1 %bound0356, %bound1357
  %conflict.rdx361 = or i1 %found.conflict358, %conflict.rdx355
  %n.mod.vf366 = and i64 %60, 15
  %103 = icmp eq i64 %n.mod.vf366, 0
  %104 = select i1 %103, i64 16, i64 %n.mod.vf366
  %n.vec367 = sub i64 %60, %104
  %105 = add i64 %invariant.umin.i, %n.vec367
  %min.iters.check304 = icmp samesign ult i64 %invariant.umin.i, 4
  %bound0297 = icmp ult ptr %scevgep293, %scevgep296
  %bound1298 = icmp ult ptr %scevgep295, %scevgep294
  %found.conflict299 = and i1 %bound0297, %bound1298
  %stride.check300 = icmp slt i32 %_9.i, -1
  %106 = or i1 %found.conflict299, %stride.check300
  %min.iters.check307 = icmp samesign ult i64 %invariant.umin.i, 32
  %n.vec311 = and i64 %invariant.umin.i, 4294967264
  %cmp.n319 = icmp eq i64 %invariant.umin.i, %n.vec311
  %n.vec.remaining325 = and i64 %invariant.umin.i, 28
  %min.epilog.iters.check326 = icmp eq i64 %n.vec.remaining325, 0
  %n.vec328 = and i64 %invariant.umin.i, 4294967292
  %cmp.n334 = icmp eq i64 %invariant.umin.i, %n.vec328
  %xtraiter465 = and i64 %invariant.umin.i, 1
  %lcmp.mod466.not = icmp eq i64 %xtraiter465, 0
  %min.iters.check280 = icmp ult i64 %60, 17
  %bound0266 = icmp ult ptr %scevgep259, %scevgep263
  %bound1267 = icmp ult ptr %scevgep262, %scevgep261
  %found.conflict268 = and i1 %bound0266, %bound1267
  %bound0271 = icmp ult ptr %scevgep259, %scevgep265
  %bound1272 = icmp ult ptr %scevgep264, %scevgep261
  %found.conflict273 = and i1 %bound0271, %bound1272
  %stride.check274 = icmp slt i32 %_9.i, -1
  %107 = or i1 %found.conflict273, %stride.check274
  %conflict.rdx = or i1 %found.conflict268, %107
  %n.mod.vf282 = and i64 %60, 15
  %108 = icmp eq i64 %n.mod.vf282, 0
  %109 = select i1 %108, i64 16, i64 %n.mod.vf282
  %n.vec283 = sub i64 %60, %109
  %110 = add i64 %invariant.umin.i, %n.vec283
  %min.iters.check237 = icmp ult i32 %_9.i, 4
  %bound0230 = icmp ult ptr %scevgep226, %scevgep229
  %bound1231 = icmp ult ptr %scevgep228, %scevgep227
  %found.conflict232 = and i1 %bound0230, %bound1231
  %stride.check233 = icmp slt i32 %_9.i, -1
  %111 = or i1 %found.conflict232, %stride.check233
  %min.iters.check239 = icmp ult i32 %_9.i, 32
  %n.vec242 = and i64 %umax.i, -32
  %cmp.n = icmp eq i64 %n.vec242, %len.i
  %n.vec.remaining = and i64 %umax.i, 28
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0
  %n.vec251 = and i64 %umax.i, -4
  %cmp.n256 = icmp eq i64 %n.vec251, %len.i
  %xtraiter468 = and i64 %umax.i, 3
  %lcmp.mod469.not = icmp eq i64 %xtraiter468, 0
  %min.iters.check214 = icmp ult i64 %22, 17
  %bound0207 = icmp ult ptr %scevgep202, %scevgep206
  %bound1208 = icmp ult ptr %scevgep205, %scevgep204
  %found.conflict209 = and i1 %bound0207, %bound1208
  %stride.check = icmp slt i32 %_9.i, -1
  %112 = or i1 %found.conflict209, %stride.check
  %n.mod.vf216 = and i64 %22, 15
  %113 = icmp eq i64 %n.mod.vf216, 0
  %114 = select i1 %113, i64 16, i64 %n.mod.vf216
  %n.vec217 = sub i64 %22, %114
  %115 = add i64 %n.vec217, %_162.i
  br label %bb38.i, !dbg !4292

bb10.i:                                           ; preds = %bb6.i
  %_18.not.i = icmp eq i64 %_12.i, 0, !dbg !4293
  br i1 %_18.not.i, label %panic69.invoke.i, label %bb11.i, !dbg !4293

bb11.i:                                           ; preds = %bb10.i
    #dbg_value(i8 poison, !4057, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4294)
    #dbg_value(i64 1, !4265, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4266)
    #dbg_value(i64 %_12.i, !4265, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4266)
    #dbg_value(i64 1, !1093, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4295)
    #dbg_value(i64 %_12.i, !1093, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4295)
    #dbg_value(ptr %raw, !1098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4295)
    #dbg_value(i64 %total.sroa.0.0.i, !1098, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4295)
    #dbg_value(i64 1, !1109, !DIExpression(), !4297)
    #dbg_value(!DIArgList(i64 %_12.i, i64 1), !1099, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !4299)
    #dbg_value(!DIArgList(i64 %_12.i, i64 1), !1119, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !4297)
  %_8.i129.i = icmp ugt i64 %_12.i, %5, !dbg !4300
  br i1 %_8.i129.i, label %bb1.i139.invoke.i, label %bb95.i, !dbg !4300, !prof !823

terminate.i:                                      ; preds = %panic69.invoke.i, %bb1.i139.invoke.i, %bb3.i.i, %bb98.i
  %116 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !4301
  unreachable, !dbg !4301

unreachable.i:                                    ; preds = %bb98.i
  unreachable

bb95.i:                                           ; preds = %bb11.i
  %_17.i = load i8, ptr %raw, align 1, !dbg !4293, !noundef !143
    #dbg_value(i8 %_17.i, !4057, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4294)
    #dbg_value(i64 %len.i, !1099, !DIExpression(), !4299)
    #dbg_value(i64 %len.i, !1119, !DIExpression(), !4297)
    #dbg_value(ptr %raw, !1118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4297)
    #dbg_value(i64 %total.sroa.0.0.i, !1118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4297)
  %_15.i130.i = getelementptr i8, ptr %raw, i64 1, !dbg !4302
    #dbg_value(ptr %_15.i130.i, !4059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4304)
    #dbg_value(i64 %len.i, !4059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4304)
  switch i8 %_17.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit [
    i8 1, label %bb15.i
    i8 0, label %bb36.i
    i8 2, label %bb36.i
    i8 3, label %bb14.i
    i8 4, label %bb13.i
  ], !dbg !4305

bb15.i:                                           ; preds = %bb95.i
  %117 = zext i32 %bpp to i64, !dbg !4306
    #dbg_value(i64 %117, !4061, !DIExpression(), !4307)
  %_23199.i = icmp ult i32 %bpp, %_9.i, !dbg !4308
  br i1 %_23199.i, label %bb18.i.preheader, label %bb36.i, !dbg !4308

bb18.i.preheader:                                 ; preds = %bb15.i
  %118 = xor i64 %117, -1, !dbg !4309
  %119 = add nsw i64 %118, %len.i, !dbg !4309
  %umin187 = tail call i64 @llvm.umin.i64(i64 %119, i64 %len.i), !dbg !4309
  %120 = add nsw i64 %umin187, 1, !dbg !4309
  %min.iters.check190 = icmp ult i64 %120, 17, !dbg !4309
  br i1 %min.iters.check190, label %bb18.i.preheader454, label %vector.memcheck179, !dbg !4309

bb18.i.preheader454:                              ; preds = %vector.body194, %vector.memcheck179, %bb18.i.preheader
  %x.sroa.0.0200.i.ph = phi i64 [ %117, %bb18.i.preheader ], [ %117, %vector.memcheck179 ], [ %129, %vector.body194 ]
  br label %bb18.i, !dbg !4309

vector.memcheck179:                               ; preds = %bb18.i.preheader
  %121 = getelementptr i8, ptr %raw, i64 %117, !dbg !4309
  %scevgep180 = getelementptr i8, ptr %121, i64 1, !dbg !4309
  %122 = xor i64 %117, -1, !dbg !4309
  %123 = add nsw i64 %122, %len.i, !dbg !4309
  %umin181 = tail call i64 @llvm.umin.i64(i64 %123, i64 %len.i), !dbg !4309
  %124 = getelementptr i8, ptr %raw, i64 %umin181, !dbg !4309
  %125 = getelementptr i8, ptr %124, i64 %117, !dbg !4309
  %scevgep182 = getelementptr i8, ptr %125, i64 2, !dbg !4309
  %126 = getelementptr i8, ptr %raw, i64 %umin181, !dbg !4309
  %scevgep183 = getelementptr i8, ptr %126, i64 2, !dbg !4309
  %bound0184 = icmp ult ptr %scevgep180, %scevgep183, !dbg !4309
  %bound1185 = icmp ult ptr %_15.i130.i, %scevgep182, !dbg !4309
  %found.conflict186 = and i1 %bound0184, %bound1185, !dbg !4309
  br i1 %found.conflict186, label %bb18.i.preheader454, label %vector.ph191, !dbg !4309

vector.ph191:                                     ; preds = %vector.memcheck179
  %n.mod.vf192 = and i64 %120, 15, !dbg !4309
  %127 = icmp eq i64 %n.mod.vf192, 0, !dbg !4309
  %128 = select i1 %127, i64 16, i64 %n.mod.vf192, !dbg !4309
  %n.vec193 = sub i64 %120, %128, !dbg !4309
  %129 = add i64 %n.vec193, %117, !dbg !4309
  %invariant.gep499 = getelementptr i8, ptr %_15.i130.i, i64 %117, !dbg !4309
  br label %vector.body194, !dbg !4309

vector.body194:                                   ; preds = %vector.body194, %vector.ph191
  %index195 = phi i64 [ 0, %vector.ph191 ], [ %index.next199, %vector.body194 ]
  %gep500 = getelementptr i8, ptr %invariant.gep499, i64 %index195, !dbg !4310
  %wide.load197 = load <16 x i8>, ptr %gep500, align 1, !dbg !4310, !alias.scope !4311, !noalias !4314
  %130 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %index195, !dbg !4309
  %wide.load198 = load <16 x i8>, ptr %130, align 1, !dbg !4309, !alias.scope !4314
  %131 = add <16 x i8> %wide.load198, %wide.load197, !dbg !4316
  store <16 x i8> %131, ptr %gep500, align 1, !dbg !4325, !alias.scope !4311, !noalias !4314
  %index.next199 = add nuw i64 %index195, 16
  %132 = icmp eq i64 %index.next199, %n.vec193
  br i1 %132, label %bb18.i.preheader454, label %vector.body194, !llvm.loop !4326

bb14.i:                                           ; preds = %bb95.i
  %133 = zext i32 %bpp to i64, !dbg !4327
    #dbg_value(i64 %133, !4063, !DIExpression(), !4328)
  %_38197.i = icmp ult i32 %bpp, %_9.i, !dbg !4329
  br i1 %_38197.i, label %bb24.i.preheader, label %bb36.i, !dbg !4329

bb24.i.preheader:                                 ; preds = %bb14.i
  %134 = xor i64 %133, -1, !dbg !4330
  %135 = add nsw i64 %134, %len.i, !dbg !4330
  %umin165 = tail call i64 @llvm.umin.i64(i64 %135, i64 %len.i), !dbg !4330
  %136 = add nsw i64 %umin165, 1, !dbg !4330
  %min.iters.check168 = icmp ult i64 %136, 17, !dbg !4330
  br i1 %min.iters.check168, label %bb24.i.preheader457, label %vector.memcheck157, !dbg !4330

bb24.i.preheader457:                              ; preds = %vector.body172, %vector.memcheck157, %bb24.i.preheader
  %x1.sroa.0.0198.i.ph = phi i64 [ %133, %bb24.i.preheader ], [ %133, %vector.memcheck157 ], [ %145, %vector.body172 ]
  br label %bb24.i, !dbg !4330

vector.memcheck157:                               ; preds = %bb24.i.preheader
  %137 = getelementptr i8, ptr %raw, i64 %133, !dbg !4330
  %scevgep158 = getelementptr i8, ptr %137, i64 1, !dbg !4330
  %138 = xor i64 %133, -1, !dbg !4330
  %139 = add nsw i64 %138, %len.i, !dbg !4330
  %umin159 = tail call i64 @llvm.umin.i64(i64 %139, i64 %len.i), !dbg !4330
  %140 = getelementptr i8, ptr %raw, i64 %umin159, !dbg !4330
  %141 = getelementptr i8, ptr %140, i64 %133, !dbg !4330
  %scevgep160 = getelementptr i8, ptr %141, i64 2, !dbg !4330
  %142 = getelementptr i8, ptr %raw, i64 %umin159, !dbg !4330
  %scevgep161 = getelementptr i8, ptr %142, i64 2, !dbg !4330
  %bound0162 = icmp ult ptr %scevgep158, %scevgep161, !dbg !4330
  %bound1163 = icmp ult ptr %_15.i130.i, %scevgep160, !dbg !4330
  %found.conflict164 = and i1 %bound0162, %bound1163, !dbg !4330
  br i1 %found.conflict164, label %bb24.i.preheader457, label %vector.ph169, !dbg !4330

vector.ph169:                                     ; preds = %vector.memcheck157
  %n.mod.vf170 = and i64 %136, 15, !dbg !4330
  %143 = icmp eq i64 %n.mod.vf170, 0, !dbg !4330
  %144 = select i1 %143, i64 16, i64 %n.mod.vf170, !dbg !4330
  %n.vec171 = sub i64 %136, %144, !dbg !4330
  %145 = add i64 %n.vec171, %133, !dbg !4330
  %invariant.gep497 = getelementptr i8, ptr %_15.i130.i, i64 %133, !dbg !4330
  br label %vector.body172, !dbg !4330

vector.body172:                                   ; preds = %vector.body172, %vector.ph169
  %index173 = phi i64 [ 0, %vector.ph169 ], [ %index.next177, %vector.body172 ]
  %gep498 = getelementptr i8, ptr %invariant.gep497, i64 %index173, !dbg !4331
  %wide.load175 = load <16 x i8>, ptr %gep498, align 1, !dbg !4331, !alias.scope !4332, !noalias !4335
  %146 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %index173, !dbg !4330
  %wide.load176 = load <16 x i8>, ptr %146, align 1, !dbg !4330, !alias.scope !4335
  %147 = lshr <16 x i8> %wide.load176, splat (i8 1), !dbg !4330
  %148 = add <16 x i8> %147, %wide.load175, !dbg !4337
  store <16 x i8> %148, ptr %gep498, align 1, !dbg !4339, !alias.scope !4332, !noalias !4335
  %index.next177 = add nuw i64 %index173, 16
  %149 = icmp eq i64 %index.next177, %n.vec171
  br i1 %149, label %bb24.i.preheader457, label %vector.body172, !llvm.loop !4340

bb13.i:                                           ; preds = %bb95.i
  %150 = zext i32 %bpp to i64, !dbg !4341
    #dbg_value(i64 %150, !4065, !DIExpression(), !4342)
  %_54195.i = icmp ult i32 %bpp, %_9.i, !dbg !4343
  br i1 %_54195.i, label %bb30.i.preheader, label %bb36.i, !dbg !4343

bb30.i.preheader:                                 ; preds = %bb13.i
  %151 = xor i64 %150, -1, !dbg !4344
  %152 = add nsw i64 %151, %len.i, !dbg !4344
  %umin155 = tail call i64 @llvm.umin.i64(i64 %152, i64 %len.i), !dbg !4344
  %153 = add nsw i64 %umin155, 1, !dbg !4344
  %min.iters.check = icmp ult i64 %153, 17, !dbg !4344
  br i1 %min.iters.check, label %bb30.i.preheader461, label %vector.memcheck, !dbg !4344

bb30.i.preheader461:                              ; preds = %vector.body, %vector.memcheck, %bb30.i.preheader
  %x2.sroa.0.0196.i.ph = phi i64 [ %150, %bb30.i.preheader ], [ %150, %vector.memcheck ], [ %162, %vector.body ]
  br label %bb30.i, !dbg !4344

vector.memcheck:                                  ; preds = %bb30.i.preheader
  %154 = getelementptr i8, ptr %raw, i64 %150, !dbg !4344
  %scevgep = getelementptr i8, ptr %154, i64 1, !dbg !4344
  %155 = xor i64 %150, -1, !dbg !4344
  %156 = add nsw i64 %155, %len.i, !dbg !4344
  %umin = tail call i64 @llvm.umin.i64(i64 %156, i64 %len.i), !dbg !4344
  %157 = getelementptr i8, ptr %raw, i64 %umin, !dbg !4344
  %158 = getelementptr i8, ptr %157, i64 %150, !dbg !4344
  %scevgep153 = getelementptr i8, ptr %158, i64 2, !dbg !4344
  %159 = getelementptr i8, ptr %raw, i64 %umin, !dbg !4344
  %scevgep154 = getelementptr i8, ptr %159, i64 2, !dbg !4344
  %bound0 = icmp ult ptr %scevgep, %scevgep154, !dbg !4344
  %bound1 = icmp ult ptr %_15.i130.i, %scevgep153, !dbg !4344
  %found.conflict = and i1 %bound0, %bound1, !dbg !4344
  br i1 %found.conflict, label %bb30.i.preheader461, label %vector.ph, !dbg !4344

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %153, 15, !dbg !4344
  %160 = icmp eq i64 %n.mod.vf, 0, !dbg !4344
  %161 = select i1 %160, i64 16, i64 %n.mod.vf, !dbg !4344
  %n.vec = sub i64 %153, %161, !dbg !4344
  %162 = add i64 %n.vec, %150, !dbg !4344
  %invariant.gep = getelementptr i8, ptr %_15.i130.i, i64 %150, !dbg !4344
  br label %vector.body, !dbg !4344

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index, !dbg !4345
  %wide.load = load <16 x i8>, ptr %gep, align 1, !dbg !4345, !alias.scope !4346, !noalias !4349
  %163 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %index, !dbg !4344
  %wide.load156 = load <16 x i8>, ptr %163, align 1, !dbg !4344, !alias.scope !4349
  %164 = add <16 x i8> %wide.load156, %wide.load, !dbg !4351
  store <16 x i8> %164, ptr %gep, align 1, !dbg !4353, !alias.scope !4346, !noalias !4349
  %index.next = add nuw i64 %index, 16
  %165 = icmp eq i64 %index.next, %n.vec
  br i1 %165, label %bb30.i.preheader461, label %vector.body, !llvm.loop !4354

bb18.i:                                           ; preds = %bb20.i, %bb18.i.preheader454
  %x.sroa.0.0200.i = phi i64 [ %168, %bb20.i ], [ %x.sroa.0.0200.i.ph, %bb18.i.preheader454 ]
    #dbg_value(i64 %x.sroa.0.0200.i, !4061, !DIExpression(), !4307)
    #dbg_value(i8 poison, !4322, !DIExpression(), !4355)
  %_31.i = sub nuw i64 %x.sroa.0.0200.i, %117, !dbg !4356
  %_34.i = icmp ult i64 %_31.i, %len.i, !dbg !4309
  br i1 %_34.i, label %bb20.i, label %panic69.invoke.i, !dbg !4309

bb20.i:                                           ; preds = %bb18.i
  %166 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %x.sroa.0.0200.i, !dbg !4310
    #dbg_value(i8 poison, !4322, !DIExpression(), !4355)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4355)
  %self.i = load i8, ptr %166, align 1, !dbg !4310, !noundef !143
    #dbg_value(i8 %self.i, !4322, !DIExpression(), !4355)
  %167 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %_31.i, !dbg !4309
  %rhs.i = load i8, ptr %167, align 1, !dbg !4309, !noundef !143
    #dbg_value(i8 %rhs.i, !4323, !DIExpression(), !4355)
  %_25.i = add i8 %rhs.i, %self.i, !dbg !4316
  store i8 %_25.i, ptr %166, align 1, !dbg !4325
  %168 = add i64 %x.sroa.0.0200.i, 1, !dbg !4357
    #dbg_value(i64 %168, !4061, !DIExpression(), !4307)
  %exitcond271.not.i = icmp eq i64 %168, %len.i, !dbg !4308
  br i1 %exitcond271.not.i, label %bb36.i, label %bb18.i, !dbg !4308, !llvm.loop !4358

bb24.i:                                           ; preds = %bb26.i, %bb24.i.preheader457
  %x1.sroa.0.0198.i = phi i64 [ %171, %bb26.i ], [ %x1.sroa.0.0198.i.ph, %bb24.i.preheader457 ]
    #dbg_value(i64 %x1.sroa.0.0198.i, !4063, !DIExpression(), !4328)
    #dbg_value(i8 poison, !4322, !DIExpression(), !4359)
  %_47.i = sub nuw i64 %x1.sroa.0.0198.i, %133, !dbg !4360
  %_50.i = icmp ult i64 %_47.i, %len.i, !dbg !4330
  br i1 %_50.i, label %bb26.i, label %panic69.invoke.i, !dbg !4330

bb26.i:                                           ; preds = %bb24.i
  %169 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %x1.sroa.0.0198.i, !dbg !4331
    #dbg_value(i8 poison, !4322, !DIExpression(), !4359)
    #dbg_value(i8 poison, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4359)
  %self13.i = load i8, ptr %169, align 1, !dbg !4331, !noundef !143
    #dbg_value(i8 %self13.i, !4322, !DIExpression(), !4359)
  %170 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %_47.i, !dbg !4330
  %_46.i = load i8, ptr %170, align 1, !dbg !4330, !noundef !143
    #dbg_value(i8 %_46.i, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4359)
  %rhs16123.i = lshr i8 %_46.i, 1, !dbg !4330
    #dbg_value(i8 %rhs16123.i, !4323, !DIExpression(), !4359)
  %_40.i = add i8 %rhs16123.i, %self13.i, !dbg !4337
  store i8 %_40.i, ptr %169, align 1, !dbg !4339
  %171 = add i64 %x1.sroa.0.0198.i, 1, !dbg !4361
    #dbg_value(i64 %171, !4063, !DIExpression(), !4328)
  %exitcond270.not.i = icmp eq i64 %171, %len.i, !dbg !4329
  br i1 %exitcond270.not.i, label %bb36.i, label %bb24.i, !dbg !4329, !llvm.loop !4362

bb38.i:                                           ; preds = %bb91.i, %bb38.lr.ph.i
  %y.sroa.0.0218.i = phi i64 [ 1, %bb38.lr.ph.i ], [ %232, %bb91.i ]
    #dbg_value(i64 %y.sroa.0.0218.i, !4067, !DIExpression(), !4291)
  %_75.i = add nsw i64 %y.sroa.0.0218.i, -1, !dbg !4363
  %_74.i = mul nsw i64 %_75.i, %_12.i, !dbg !4363
  %prev_start.i = add nuw nsw i64 %_74.i, 1, !dbg !4364
    #dbg_value(i64 %prev_start.i, !4069, !DIExpression(), !4365)
  %_79.i = mul nsw i64 %y.sroa.0.0218.i, %_12.i, !dbg !4366
  %curr_start.i = add nsw i64 %_79.i, 1, !dbg !4367
    #dbg_value(i64 %curr_start.i, !4071, !DIExpression(), !4368)
    #dbg_value(i64 %curr_start.i, !4236, !DIExpression(), !4268)
    #dbg_value(i64 %curr_start.i, !4287, !DIExpression(), !4288)
  %_84.i = icmp ult i64 %_79.i, %total.sroa.0.0.i, !dbg !4369
  br i1 %_84.i, label %bb39.i, label %panic69.invoke.i, !dbg !4369

bb39.i:                                           ; preds = %bb38.i
  %172 = getelementptr inbounds nuw i8, ptr %raw, i64 %_79.i, !dbg !4369
  %_82.i = load i8, ptr %172, align 1, !dbg !4369, !noundef !143
    #dbg_value(i8 %_82.i, !4073, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4370)
  %_202.not.i = icmp ugt i64 %curr_start.i, %total.sroa.0.0.i, !dbg !4371
  br i1 %_202.not.i, label %bb98.i, label %bb97.i, !dbg !4371, !prof !823

bb98.i:                                           ; preds = %bb39.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_201.i), !dbg !4372
  store ptr @alloc_716ff0773fff869d3b6edfdef8f974a4, ptr %_201.i, align 8, !dbg !4373
  %173 = getelementptr inbounds nuw i8, ptr %_201.i, i64 8, !dbg !4373
  store i64 1, ptr %173, align 8, !dbg !4373
  %174 = getelementptr inbounds nuw i8, ptr %_201.i, i64 32, !dbg !4373
  store ptr null, ptr %174, align 8, !dbg !4373
  %175 = getelementptr inbounds nuw i8, ptr %_201.i, i64 16, !dbg !4373
  store ptr inttoptr (i64 8 to ptr), ptr %175, align 8, !dbg !4373
  %176 = getelementptr inbounds nuw i8, ptr %_201.i, i64 24, !dbg !4373
  store i64 0, ptr %176, align 8, !dbg !4373
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_201.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d1b70d5cfea15660cc2492e5ff8e8678) #19
          to label %unreachable.i unwind label %terminate.i, !dbg !4372

bb97.i:                                           ; preds = %bb39.i
    #dbg_value(ptr %raw, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4382)
    #dbg_value(i64 %total.sroa.0.0.i, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4382)
    #dbg_value(i64 %curr_start.i, !4377, !DIExpression(), !4382)
    #dbg_value(i64 %total.sroa.0.0.i, !4378, !DIExpression(), !4384)
    #dbg_value(ptr %raw, !4380, !DIExpression(), !4385)
    #dbg_value(ptr %raw, !4386, !DIExpression(), !4392)
    #dbg_value(i64 %curr_start.i, !4391, !DIExpression(), !4392)
  %177 = getelementptr inbounds nuw i8, ptr %raw, i64 %curr_start.i, !dbg !4394
  %178 = sub nuw nsw i64 %total.sroa.0.0.i, %curr_start.i, !dbg !4395
    #dbg_value(ptr %raw, !4075, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4396)
    #dbg_value(ptr %raw, !4397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4401)
    #dbg_value(i64 %curr_start.i, !4075, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4396)
    #dbg_value(i64 %curr_start.i, !4397, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4401)
    #dbg_value(ptr %177, !4077, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4396)
    #dbg_value(ptr %177, !4248, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4249)
    #dbg_value(ptr %177, !4256, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4257)
    #dbg_value(i64 %178, !4077, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4396)
    #dbg_value(i64 %178, !4248, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4249)
    #dbg_value(i64 %178, !4256, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4257)
  %_88.i = add nsw i64 %prev_start.i, %len.i, !dbg !4403
    #dbg_value(i64 %prev_start.i, !4400, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4401)
    #dbg_value(i64 %_88.i, !4400, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4401)
    #dbg_value(i64 %prev_start.i, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4404)
    #dbg_value(i64 %_88.i, !788, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4404)
    #dbg_value(ptr %raw, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4404)
    #dbg_value(ptr %raw, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4406)
    #dbg_value(ptr %raw, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4408)
    #dbg_value(i64 %curr_start.i, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4404)
    #dbg_value(i64 %curr_start.i, !799, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4406)
    #dbg_value(i64 %curr_start.i, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4408)
    #dbg_value(i64 %_88.i, !815, !DIExpression(), !4410)
    #dbg_value(i64 %prev_start.i, !818, !DIExpression(), !4410)
    #dbg_value(i64 %prev_start.i, !804, !DIExpression(), !4406)
  %_13.i.not.i = icmp ugt i64 %_88.i, %_74.i, !dbg !4412
  br i1 %_13.i.not.i, label %bb4.i.i, label %bb3.i.i, !dbg !4412, !prof !2896

bb4.i.i:                                          ; preds = %bb97.i
    #dbg_value(!DIArgList(i64 %_88.i, i64 %prev_start.i), !795, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !4413)
    #dbg_value(!DIArgList(i64 %_88.i, i64 %prev_start.i), !805, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !4406)
  %_8.i.i = icmp ugt i64 %_88.i, %curr_start.i, !dbg !4414
  br i1 %_8.i.i, label %bb1.i139.invoke.i, label %bb99.i, !dbg !4414, !prof !823

bb3.i.i:                                          ; preds = %bb97.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef range(i64 -4611686009837453314, 4611686011984936962) %prev_start.i, i64 noundef range(i64 -4611686011984936962, 4611686014132420609) %_88.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1312b4e592537d0c1b5568402bb52338) #19
          to label %.noexc.i unwind label %terminate.i, !dbg !4415

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable, !dbg !4415

bb99.i:                                           ; preds = %bb4.i.i
    #dbg_value(i64 %len.i, !795, !DIExpression(), !4413)
    #dbg_value(i64 %len.i, !805, !DIExpression(), !4406)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %raw, i64 %prev_start.i, !dbg !4416
    #dbg_value(ptr %_15.i.i, !4078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4417)
    #dbg_value(i64 %len.i, !4078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4417)
    #dbg_value(i64 0, !1093, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4418)
    #dbg_value(i64 %len.i, !1093, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4418)
    #dbg_value(ptr %177, !1098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4418)
    #dbg_value(i64 %178, !1098, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4418)
    #dbg_value(i64 0, !1109, !DIExpression(), !4420)
    #dbg_value(!DIArgList(i64 %len.i, i64 0), !1099, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !4422)
    #dbg_value(!DIArgList(i64 %len.i, i64 0), !1119, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !4420)
  %_8.i137.i = icmp ult i64 %178, %len.i, !dbg !4423
  br i1 %_8.i137.i, label %bb1.i139.invoke.i, label %bb100.i, !dbg !4423, !prof !823

bb1.i139.invoke.i:                                ; preds = %bb99.i, %bb4.i.i, %bb11.i
  %179 = phi i64 [ %_12.i, %bb11.i ], [ %len.i, %bb99.i ], [ %_88.i, %bb4.i.i ]
  %180 = phi i64 [ %5, %bb11.i ], [ %178, %bb99.i ], [ %curr_start.i, %bb4.i.i ]
  %181 = phi ptr [ @alloc_5f42504faf80057b7b68ba9264a493c0, %bb11.i ], [ @alloc_ffa603581c23dc70418ccf40f7abdb09, %bb99.i ], [ @alloc_1312b4e592537d0c1b5568402bb52338, %bb4.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %179, i64 noundef %180, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %181) #19
          to label %bb1.i139.cont.i unwind label %terminate.i, !dbg !4261

bb1.i139.cont.i:                                  ; preds = %bb1.i139.invoke.i
  unreachable

bb100.i:                                          ; preds = %bb99.i
    #dbg_value(i64 %len.i, !1099, !DIExpression(), !4422)
    #dbg_value(i64 %len.i, !1119, !DIExpression(), !4420)
    #dbg_value(ptr %177, !1118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4420)
    #dbg_value(i64 %178, !1118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4420)
    #dbg_value(ptr %177, !4080, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4424)
    #dbg_value(i64 %len.i, !4080, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4424)
  switch i8 %_82.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit [
    i8 0, label %bb91.i
    i8 1, label %bb44.i
    i8 2, label %bb51.preheader.i
    i8 3, label %bb57.preheader.i
    i8 4, label %bb73.preheader.i
  ], !dbg !4425

bb73.preheader.i:                                 ; preds = %bb100.i
    #dbg_value(i64 0, !4088, !DIExpression(), !4426)
  br i1 %or.cond76201.not.i, label %bb82.preheader.i, label %iter.check391, !dbg !4427

iter.check391:                                    ; preds = %bb73.preheader.i
  %brmerge = select i1 %min.iters.check389, i1 true, i1 %101, !dbg !4427
  br i1 %brmerge, label %bb78.i.preheader, label %vector.main.loop.iter.check393, !dbg !4427

bb78.i.preheader:                                 ; preds = %vec.epilog.middle.block406, %vec.epilog.iter.check409, %iter.check391
  %x6.sroa.0.0202.i.ph = phi i64 [ %n.vec396, %vec.epilog.iter.check409 ], [ 0, %iter.check391 ], [ %n.vec413, %vec.epilog.middle.block406 ]
  br i1 %lcmp.mod.not, label %bb78.i.prol.loopexit, label %bb78.i.prol, !dbg !4427

bb78.i.prol:                                      ; preds = %bb78.i.prol, %bb78.i.preheader
  %x6.sroa.0.0202.i.prol = phi i64 [ %184, %bb78.i.prol ], [ %x6.sroa.0.0202.i.ph, %bb78.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb78.i.prol ], [ 0, %bb78.i.preheader ]
    #dbg_value(i64 %x6.sroa.0.0202.i.prol, !4088, !DIExpression(), !4426)
  %182 = getelementptr inbounds nuw i8, ptr %177, i64 %x6.sroa.0.0202.i.prol, !dbg !4428
    #dbg_value(i8 poison, !4322, !DIExpression(), !4429)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4429)
  %self60.i.prol = load i8, ptr %182, align 1, !dbg !4428, !noundef !143
    #dbg_value(i8 %self60.i.prol, !4322, !DIExpression(), !4429)
  %183 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x6.sroa.0.0202.i.prol, !dbg !4431
  %rhs63.i.prol = load i8, ptr %183, align 1, !dbg !4431, !noundef !143
    #dbg_value(i8 %rhs63.i.prol, !4323, !DIExpression(), !4429)
  %_165.i.prol = add i8 %rhs63.i.prol, %self60.i.prol, !dbg !4432
  store i8 %_165.i.prol, ptr %182, align 1, !dbg !4433
  %184 = add nuw nsw i64 %x6.sroa.0.0202.i.prol, 1, !dbg !4434
    #dbg_value(i64 %184, !4088, !DIExpression(), !4426)
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !4427
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !4427
  br i1 %prol.iter.cmp.not, label %bb78.i.prol.loopexit, label %bb78.i.prol, !dbg !4427, !llvm.loop !4435

bb78.i.prol.loopexit:                             ; preds = %bb78.i.prol, %bb78.i.preheader
  %x6.sroa.0.0202.i.unr = phi i64 [ %x6.sroa.0.0202.i.ph, %bb78.i.preheader ], [ %184, %bb78.i.prol ]
  %185 = sub nsw i64 %x6.sroa.0.0202.i.ph, %invariant.umin.i, !dbg !4427
  %186 = icmp ugt i64 %185, -4, !dbg !4427
  br i1 %186, label %bb82.preheader.i, label %bb78.i, !dbg !4427

vector.main.loop.iter.check393:                   ; preds = %iter.check391
  br i1 %min.iters.check392, label %vec.epilog.ph408, label %vector.body397, !dbg !4427

vector.body397:                                   ; preds = %vector.body397, %vector.main.loop.iter.check393
  %index398 = phi i64 [ %index.next403, %vector.body397 ], [ 0, %vector.main.loop.iter.check393 ], !dbg !4434
  %187 = getelementptr inbounds nuw i8, ptr %177, i64 %index398, !dbg !4428
  %188 = getelementptr inbounds nuw i8, ptr %187, i64 16, !dbg !4428
  %wide.load399 = load <16 x i8>, ptr %187, align 1, !dbg !4428, !alias.scope !4436, !noalias !4439
  %wide.load400 = load <16 x i8>, ptr %188, align 1, !dbg !4428, !alias.scope !4436, !noalias !4439
  %189 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index398, !dbg !4431
  %190 = getelementptr inbounds nuw i8, ptr %189, i64 16, !dbg !4431
  %wide.load401 = load <16 x i8>, ptr %189, align 1, !dbg !4431, !alias.scope !4439
  %wide.load402 = load <16 x i8>, ptr %190, align 1, !dbg !4431, !alias.scope !4439
  %191 = add <16 x i8> %wide.load401, %wide.load399, !dbg !4432
  %192 = add <16 x i8> %wide.load402, %wide.load400, !dbg !4432
  store <16 x i8> %191, ptr %187, align 1, !dbg !4433, !alias.scope !4436, !noalias !4439
  store <16 x i8> %192, ptr %188, align 1, !dbg !4433, !alias.scope !4436, !noalias !4439
  %index.next403 = add nuw i64 %index398, 32, !dbg !4434
  %193 = icmp eq i64 %index.next403, %n.vec396, !dbg !4434
  br i1 %193, label %middle.block387, label %vector.body397, !dbg !4434, !llvm.loop !4441

middle.block387:                                  ; preds = %vector.body397
  br i1 %cmp.n404, label %bb82.preheader.i, label %vec.epilog.iter.check409, !dbg !4427

vec.epilog.iter.check409:                         ; preds = %middle.block387
  br i1 %min.epilog.iters.check411, label %bb78.i.preheader, label %vec.epilog.ph408, !dbg !4427

vec.epilog.ph408:                                 ; preds = %vec.epilog.iter.check409, %vector.main.loop.iter.check393
  %vec.epilog.resume.val405 = phi i64 [ %n.vec396, %vec.epilog.iter.check409 ], [ 0, %vector.main.loop.iter.check393 ]
  br label %vec.epilog.vector.body414, !dbg !4427

vec.epilog.vector.body414:                        ; preds = %vec.epilog.vector.body414, %vec.epilog.ph408
  %index415 = phi i64 [ %vec.epilog.resume.val405, %vec.epilog.ph408 ], [ %index.next418, %vec.epilog.vector.body414 ], !dbg !4434
  %194 = getelementptr inbounds nuw i8, ptr %177, i64 %index415, !dbg !4428
  %wide.load416 = load <4 x i8>, ptr %194, align 1, !dbg !4428, !alias.scope !4442, !noalias !4445
  %195 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index415, !dbg !4431
  %wide.load417 = load <4 x i8>, ptr %195, align 1, !dbg !4431, !alias.scope !4445
  %196 = add <4 x i8> %wide.load417, %wide.load416, !dbg !4432
  store <4 x i8> %196, ptr %194, align 1, !dbg !4433, !alias.scope !4442, !noalias !4445
  %index.next418 = add nuw i64 %index415, 4, !dbg !4434
  %197 = icmp eq i64 %index.next418, %n.vec413, !dbg !4434
  br i1 %197, label %vec.epilog.middle.block406, label %vec.epilog.vector.body414, !dbg !4434, !llvm.loop !4447

vec.epilog.middle.block406:                       ; preds = %vec.epilog.vector.body414
  br i1 %cmp.n419, label %bb82.preheader.i, label %bb78.i.preheader, !dbg !4427

bb57.preheader.i:                                 ; preds = %bb100.i
    #dbg_value(i64 0, !4086, !DIExpression(), !4448)
  br i1 %or.cond76201.not.i, label %bb66.preheader.i, label %iter.check306, !dbg !4449

iter.check306:                                    ; preds = %bb57.preheader.i
  %brmerge503 = select i1 %min.iters.check304, i1 true, i1 %106, !dbg !4449
  br i1 %brmerge503, label %bb62.i.preheader, label %vector.main.loop.iter.check308, !dbg !4449

bb62.i.preheader:                                 ; preds = %vec.epilog.middle.block321, %vec.epilog.iter.check324, %iter.check306
  %x5.sroa.0.0208.i.ph = phi i64 [ %n.vec311, %vec.epilog.iter.check324 ], [ 0, %iter.check306 ], [ %n.vec328, %vec.epilog.middle.block321 ]
  %.neg = or disjoint i64 %x5.sroa.0.0208.i.ph, 1, !dbg !4449
  br i1 %lcmp.mod466.not, label %bb62.i.prol.loopexit, label %bb62.i.prol, !dbg !4449

bb62.i.prol:                                      ; preds = %bb62.i.preheader
    #dbg_value(i64 poison, !4086, !DIExpression(), !4448)
  %198 = getelementptr inbounds nuw i8, ptr %177, i64 %x5.sroa.0.0208.i.ph, !dbg !4450
    #dbg_value(i8 poison, !4322, !DIExpression(), !4451)
    #dbg_value(i8 poison, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4451)
  %self44.i.prol = load i8, ptr %198, align 1, !dbg !4450, !noundef !143
    #dbg_value(i8 %self44.i.prol, !4322, !DIExpression(), !4451)
  %199 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x5.sroa.0.0208.i.ph, !dbg !4453
  %_131.i.prol = load i8, ptr %199, align 1, !dbg !4453, !noundef !143
    #dbg_value(i8 %_131.i.prol, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4451)
  %rhs47125.i.prol = lshr i8 %_131.i.prol, 1, !dbg !4453
    #dbg_value(i8 %rhs47125.i.prol, !4323, !DIExpression(), !4451)
  %_125.i.prol = add i8 %rhs47125.i.prol, %self44.i.prol, !dbg !4454
  store i8 %_125.i.prol, ptr %198, align 1, !dbg !4455
  %200 = or disjoint i64 %x5.sroa.0.0208.i.ph, 1, !dbg !4456
    #dbg_value(i64 %200, !4086, !DIExpression(), !4448)
  br label %bb62.i.prol.loopexit, !dbg !4449

bb62.i.prol.loopexit:                             ; preds = %bb62.i.prol, %bb62.i.preheader
  %x5.sroa.0.0208.i.unr = phi i64 [ %x5.sroa.0.0208.i.ph, %bb62.i.preheader ], [ %200, %bb62.i.prol ]
  %201 = icmp eq i64 %invariant.umin.i, %.neg, !dbg !4449
  br i1 %201, label %bb66.preheader.i, label %bb62.i, !dbg !4449

vector.main.loop.iter.check308:                   ; preds = %iter.check306
  br i1 %min.iters.check307, label %vec.epilog.ph323, label %vector.body312, !dbg !4449

vector.body312:                                   ; preds = %vector.body312, %vector.main.loop.iter.check308
  %index313 = phi i64 [ %index.next318, %vector.body312 ], [ 0, %vector.main.loop.iter.check308 ], !dbg !4456
  %202 = getelementptr inbounds nuw i8, ptr %177, i64 %index313, !dbg !4450
  %203 = getelementptr inbounds nuw i8, ptr %202, i64 16, !dbg !4450
  %wide.load314 = load <16 x i8>, ptr %202, align 1, !dbg !4450, !alias.scope !4457, !noalias !4460
  %wide.load315 = load <16 x i8>, ptr %203, align 1, !dbg !4450, !alias.scope !4457, !noalias !4460
  %204 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index313, !dbg !4453
  %205 = getelementptr inbounds nuw i8, ptr %204, i64 16, !dbg !4453
  %wide.load316 = load <16 x i8>, ptr %204, align 1, !dbg !4453, !alias.scope !4460
  %wide.load317 = load <16 x i8>, ptr %205, align 1, !dbg !4453, !alias.scope !4460
  %206 = lshr <16 x i8> %wide.load316, splat (i8 1), !dbg !4453
  %207 = lshr <16 x i8> %wide.load317, splat (i8 1), !dbg !4453
  %208 = add <16 x i8> %206, %wide.load314, !dbg !4454
  %209 = add <16 x i8> %207, %wide.load315, !dbg !4454
  store <16 x i8> %208, ptr %202, align 1, !dbg !4455, !alias.scope !4457, !noalias !4460
  store <16 x i8> %209, ptr %203, align 1, !dbg !4455, !alias.scope !4457, !noalias !4460
  %index.next318 = add nuw i64 %index313, 32, !dbg !4456
  %210 = icmp eq i64 %index.next318, %n.vec311, !dbg !4456
  br i1 %210, label %middle.block302, label %vector.body312, !dbg !4456, !llvm.loop !4462

middle.block302:                                  ; preds = %vector.body312
  br i1 %cmp.n319, label %bb66.preheader.i, label %vec.epilog.iter.check324, !dbg !4449

vec.epilog.iter.check324:                         ; preds = %middle.block302
  br i1 %min.epilog.iters.check326, label %bb62.i.preheader, label %vec.epilog.ph323, !dbg !4449

vec.epilog.ph323:                                 ; preds = %vec.epilog.iter.check324, %vector.main.loop.iter.check308
  %vec.epilog.resume.val320 = phi i64 [ %n.vec311, %vec.epilog.iter.check324 ], [ 0, %vector.main.loop.iter.check308 ]
  br label %vec.epilog.vector.body329, !dbg !4449

vec.epilog.vector.body329:                        ; preds = %vec.epilog.vector.body329, %vec.epilog.ph323
  %index330 = phi i64 [ %vec.epilog.resume.val320, %vec.epilog.ph323 ], [ %index.next333, %vec.epilog.vector.body329 ], !dbg !4456
  %211 = getelementptr inbounds nuw i8, ptr %177, i64 %index330, !dbg !4450
  %wide.load331 = load <4 x i8>, ptr %211, align 1, !dbg !4450, !alias.scope !4463, !noalias !4466
  %212 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index330, !dbg !4453
  %wide.load332 = load <4 x i8>, ptr %212, align 1, !dbg !4453, !alias.scope !4466
  %213 = lshr <4 x i8> %wide.load332, splat (i8 1), !dbg !4453
  %214 = add <4 x i8> %213, %wide.load331, !dbg !4454
  store <4 x i8> %214, ptr %211, align 1, !dbg !4455, !alias.scope !4463, !noalias !4466
  %index.next333 = add nuw i64 %index330, 4, !dbg !4456
  %215 = icmp eq i64 %index.next333, %n.vec328, !dbg !4456
  br i1 %215, label %vec.epilog.middle.block321, label %vec.epilog.vector.body329, !dbg !4456, !llvm.loop !4468

vec.epilog.middle.block321:                       ; preds = %vec.epilog.vector.body329
  br i1 %cmp.n334, label %bb66.preheader.i, label %bb62.i.preheader, !dbg !4449

bb51.preheader.i:                                 ; preds = %bb100.i
    #dbg_value(i64 0, !4084, !DIExpression(), !4469)
  br i1 %_106213.not.i, label %bb91.i, label %iter.check, !dbg !4470

iter.check:                                       ; preds = %bb51.preheader.i
  %brmerge504 = select i1 %min.iters.check237, i1 true, i1 %111, !dbg !4470
  br i1 %brmerge504, label %bb55.i.preheader, label %vector.main.loop.iter.check, !dbg !4470

bb55.i.preheader:                                 ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %iter.check
  %x4.sroa.0.0214.i.ph = phi i64 [ %n.vec242, %vec.epilog.iter.check ], [ 0, %iter.check ], [ %n.vec251, %vec.epilog.middle.block ]
  br i1 %lcmp.mod469.not, label %bb55.i.prol.loopexit, label %bb55.i.prol, !dbg !4470

bb55.i.prol:                                      ; preds = %bb55.i.prol, %bb55.i.preheader
  %x4.sroa.0.0214.i.prol = phi i64 [ %218, %bb55.i.prol ], [ %x4.sroa.0.0214.i.ph, %bb55.i.preheader ]
  %prol.iter470 = phi i64 [ %prol.iter470.next, %bb55.i.prol ], [ 0, %bb55.i.preheader ]
    #dbg_value(i64 %x4.sroa.0.0214.i.prol, !4084, !DIExpression(), !4469)
  %216 = getelementptr inbounds nuw i8, ptr %177, i64 %x4.sroa.0.0214.i.prol, !dbg !4471
    #dbg_value(i8 poison, !4322, !DIExpression(), !4472)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4472)
  %self29.i.prol = load i8, ptr %216, align 1, !dbg !4471, !noundef !143
    #dbg_value(i8 %self29.i.prol, !4322, !DIExpression(), !4472)
  %217 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x4.sroa.0.0214.i.prol, !dbg !4474
  %rhs32.i.prol = load i8, ptr %217, align 1, !dbg !4474, !noundef !143
    #dbg_value(i8 %rhs32.i.prol, !4323, !DIExpression(), !4472)
  %_108.i.prol = add i8 %rhs32.i.prol, %self29.i.prol, !dbg !4475
  store i8 %_108.i.prol, ptr %216, align 1, !dbg !4476
  %218 = add nuw i64 %x4.sroa.0.0214.i.prol, 1, !dbg !4477
    #dbg_value(i64 %218, !4084, !DIExpression(), !4469)
  %prol.iter470.next = add i64 %prol.iter470, 1, !dbg !4470
  %prol.iter470.cmp.not = icmp eq i64 %prol.iter470.next, %xtraiter468, !dbg !4470
  br i1 %prol.iter470.cmp.not, label %bb55.i.prol.loopexit, label %bb55.i.prol, !dbg !4470, !llvm.loop !4478

bb55.i.prol.loopexit:                             ; preds = %bb55.i.prol, %bb55.i.preheader
  %x4.sroa.0.0214.i.unr = phi i64 [ %x4.sroa.0.0214.i.ph, %bb55.i.preheader ], [ %218, %bb55.i.prol ]
  %219 = sub i64 %x4.sroa.0.0214.i.ph, %umax.i, !dbg !4470
  %220 = icmp ugt i64 %219, -4, !dbg !4470
  br i1 %220, label %bb91.i, label %bb55.i, !dbg !4470

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check239, label %vec.epilog.ph, label %vector.body243, !dbg !4470

vector.body243:                                   ; preds = %vector.body243, %vector.main.loop.iter.check
  %index244 = phi i64 [ %index.next249, %vector.body243 ], [ 0, %vector.main.loop.iter.check ], !dbg !4477
  %221 = getelementptr inbounds nuw i8, ptr %177, i64 %index244, !dbg !4471
  %222 = getelementptr inbounds nuw i8, ptr %221, i64 16, !dbg !4471
  %wide.load245 = load <16 x i8>, ptr %221, align 1, !dbg !4471, !alias.scope !4479, !noalias !4482
  %wide.load246 = load <16 x i8>, ptr %222, align 1, !dbg !4471, !alias.scope !4479, !noalias !4482
  %223 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index244, !dbg !4474
  %224 = getelementptr inbounds nuw i8, ptr %223, i64 16, !dbg !4474
  %wide.load247 = load <16 x i8>, ptr %223, align 1, !dbg !4474, !alias.scope !4482
  %wide.load248 = load <16 x i8>, ptr %224, align 1, !dbg !4474, !alias.scope !4482
  %225 = add <16 x i8> %wide.load247, %wide.load245, !dbg !4475
  %226 = add <16 x i8> %wide.load248, %wide.load246, !dbg !4475
  store <16 x i8> %225, ptr %221, align 1, !dbg !4476, !alias.scope !4479, !noalias !4482
  store <16 x i8> %226, ptr %222, align 1, !dbg !4476, !alias.scope !4479, !noalias !4482
  %index.next249 = add nuw i64 %index244, 32, !dbg !4477
  %227 = icmp eq i64 %index.next249, %n.vec242, !dbg !4477
  br i1 %227, label %middle.block235, label %vector.body243, !dbg !4477, !llvm.loop !4484

middle.block235:                                  ; preds = %vector.body243
  br i1 %cmp.n, label %bb91.i, label %vec.epilog.iter.check, !dbg !4470

vec.epilog.iter.check:                            ; preds = %middle.block235
  br i1 %min.epilog.iters.check, label %bb55.i.preheader, label %vec.epilog.ph, !dbg !4470

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec242, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body, !dbg !4470

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index252 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next255, %vec.epilog.vector.body ], !dbg !4477
  %228 = getelementptr inbounds nuw i8, ptr %177, i64 %index252, !dbg !4471
  %wide.load253 = load <4 x i8>, ptr %228, align 1, !dbg !4471, !alias.scope !4485, !noalias !4488
  %229 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index252, !dbg !4474
  %wide.load254 = load <4 x i8>, ptr %229, align 1, !dbg !4474, !alias.scope !4488
  %230 = add <4 x i8> %wide.load254, %wide.load253, !dbg !4475
  store <4 x i8> %230, ptr %228, align 1, !dbg !4476, !alias.scope !4485, !noalias !4488
  %index.next255 = add nuw i64 %index252, 4, !dbg !4477
  %231 = icmp eq i64 %index.next255, %n.vec251, !dbg !4477
  br i1 %231, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !4477, !llvm.loop !4490

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n256, label %bb91.i, label %bb55.i.preheader, !dbg !4470

bb91.i:                                           ; preds = %bb89.i, %bb82.preheader.i, %bb71.i, %bb66.preheader.i, %bb55.i, %bb49.i, %bb44.i, %vec.epilog.middle.block, %middle.block235, %bb55.i.prol.loopexit, %bb51.preheader.i, %bb100.i
  %232 = add nuw nsw i64 %y.sroa.0.0218.i, 1, !dbg !4491
    #dbg_value(i64 %232, !4067, !DIExpression(), !4291)
  %exitcond278.not.i = icmp eq i64 %232, %_11.i, !dbg !4292
  br i1 %exitcond278.not.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit, label %bb38.i, !dbg !4292

bb44.i:                                           ; preds = %bb100.i
    #dbg_value(i64 %_162.i, !4082, !DIExpression(), !4492)
  br i1 %_91215.i, label %bb47.i.preheader, label %bb91.i, !dbg !4493

bb47.i.preheader:                                 ; preds = %bb44.i
  %brmerge505 = select i1 %min.iters.check214, i1 true, i1 %112, !dbg !4494
  br i1 %brmerge505, label %bb47.i.preheader421, label %vector.ph215, !dbg !4494

vector.ph215:                                     ; preds = %bb47.i.preheader
  %invariant.gep501 = getelementptr i8, ptr %177, i64 %_162.i, !dbg !4494
  br label %vector.body218, !dbg !4494

vector.body218:                                   ; preds = %vector.body218, %vector.ph215
  %index219 = phi i64 [ 0, %vector.ph215 ], [ %index.next223, %vector.body218 ]
  %gep502 = getelementptr i8, ptr %invariant.gep501, i64 %index219, !dbg !4495
  %wide.load221 = load <16 x i8>, ptr %gep502, align 1, !dbg !4495, !alias.scope !4496, !noalias !4499
  %233 = getelementptr inbounds nuw i8, ptr %177, i64 %index219, !dbg !4494
  %wide.load222 = load <16 x i8>, ptr %233, align 1, !dbg !4494, !alias.scope !4499
  %234 = add <16 x i8> %wide.load222, %wide.load221, !dbg !4501
  store <16 x i8> %234, ptr %gep502, align 1, !dbg !4503, !alias.scope !4496, !noalias !4499
  %index.next223 = add nuw i64 %index219, 16
  %235 = icmp eq i64 %index.next223, %n.vec217
  br i1 %235, label %bb47.i.preheader421, label %vector.body218, !llvm.loop !4504

bb47.i.preheader421:                              ; preds = %vector.body218, %bb47.i.preheader
  %x3.sroa.0.0216.i.ph = phi i64 [ %_162.i, %bb47.i.preheader ], [ %115, %vector.body218 ]
  br label %bb47.i, !dbg !4494

bb47.i:                                           ; preds = %bb49.i, %bb47.i.preheader421
  %x3.sroa.0.0216.i = phi i64 [ %238, %bb49.i ], [ %x3.sroa.0.0216.i.ph, %bb47.i.preheader421 ]
    #dbg_value(i64 %x3.sroa.0.0216.i, !4082, !DIExpression(), !4492)
    #dbg_value(i8 poison, !4322, !DIExpression(), !4505)
  %_99.i = sub nuw i64 %x3.sroa.0.0216.i, %_162.i, !dbg !4506
  %_102.i = icmp ult i64 %_99.i, %len.i, !dbg !4494
  br i1 %_102.i, label %bb49.i, label %panic69.invoke.i, !dbg !4494

bb49.i:                                           ; preds = %bb47.i
  %236 = getelementptr inbounds nuw i8, ptr %177, i64 %x3.sroa.0.0216.i, !dbg !4495
    #dbg_value(i8 poison, !4322, !DIExpression(), !4505)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4505)
  %self22.i = load i8, ptr %236, align 1, !dbg !4495, !noundef !143
    #dbg_value(i8 %self22.i, !4322, !DIExpression(), !4505)
  %237 = getelementptr inbounds nuw i8, ptr %177, i64 %_99.i, !dbg !4494
  %rhs25.i = load i8, ptr %237, align 1, !dbg !4494, !noundef !143
    #dbg_value(i8 %rhs25.i, !4323, !DIExpression(), !4505)
  %_93.i = add i8 %rhs25.i, %self22.i, !dbg !4501
  store i8 %_93.i, ptr %236, align 1, !dbg !4503
  %238 = add i64 %x3.sroa.0.0216.i, 1, !dbg !4507
    #dbg_value(i64 %238, !4082, !DIExpression(), !4492)
  %exitcond277.not.i = icmp eq i64 %238, %len.i, !dbg !4493
  br i1 %exitcond277.not.i, label %bb91.i, label %bb47.i, !dbg !4493, !llvm.loop !4508

bb55.i:                                           ; preds = %bb55.i, %bb55.i.prol.loopexit
  %x4.sroa.0.0214.i = phi i64 [ %250, %bb55.i ], [ %x4.sroa.0.0214.i.unr, %bb55.i.prol.loopexit ]
    #dbg_value(i64 %x4.sroa.0.0214.i, !4084, !DIExpression(), !4469)
  %239 = getelementptr inbounds nuw i8, ptr %177, i64 %x4.sroa.0.0214.i, !dbg !4471
    #dbg_value(i8 poison, !4322, !DIExpression(), !4472)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4472)
  %self29.i = load i8, ptr %239, align 1, !dbg !4471, !noundef !143
    #dbg_value(i8 %self29.i, !4322, !DIExpression(), !4472)
  %240 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x4.sroa.0.0214.i, !dbg !4474
  %rhs32.i = load i8, ptr %240, align 1, !dbg !4474, !noundef !143
    #dbg_value(i8 %rhs32.i, !4323, !DIExpression(), !4472)
  %_108.i = add i8 %rhs32.i, %self29.i, !dbg !4475
  store i8 %_108.i, ptr %239, align 1, !dbg !4476
  %241 = add nuw i64 %x4.sroa.0.0214.i, 1, !dbg !4477
    #dbg_value(i64 %241, !4084, !DIExpression(), !4469)
  %242 = getelementptr inbounds nuw i8, ptr %177, i64 %241, !dbg !4471
    #dbg_value(i8 poison, !4322, !DIExpression(), !4472)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4472)
  %self29.i.1 = load i8, ptr %242, align 1, !dbg !4471, !noundef !143
    #dbg_value(i8 %self29.i.1, !4322, !DIExpression(), !4472)
  %243 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %241, !dbg !4474
  %rhs32.i.1 = load i8, ptr %243, align 1, !dbg !4474, !noundef !143
    #dbg_value(i8 %rhs32.i.1, !4323, !DIExpression(), !4472)
  %_108.i.1 = add i8 %rhs32.i.1, %self29.i.1, !dbg !4475
  store i8 %_108.i.1, ptr %242, align 1, !dbg !4476
  %244 = add nuw i64 %x4.sroa.0.0214.i, 2, !dbg !4477
    #dbg_value(i64 %244, !4084, !DIExpression(), !4469)
  %245 = getelementptr inbounds nuw i8, ptr %177, i64 %244, !dbg !4471
    #dbg_value(i8 poison, !4322, !DIExpression(), !4472)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4472)
  %self29.i.2 = load i8, ptr %245, align 1, !dbg !4471, !noundef !143
    #dbg_value(i8 %self29.i.2, !4322, !DIExpression(), !4472)
  %246 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %244, !dbg !4474
  %rhs32.i.2 = load i8, ptr %246, align 1, !dbg !4474, !noundef !143
    #dbg_value(i8 %rhs32.i.2, !4323, !DIExpression(), !4472)
  %_108.i.2 = add i8 %rhs32.i.2, %self29.i.2, !dbg !4475
  store i8 %_108.i.2, ptr %245, align 1, !dbg !4476
  %247 = add nuw i64 %x4.sroa.0.0214.i, 3, !dbg !4477
    #dbg_value(i64 %247, !4084, !DIExpression(), !4469)
  %248 = getelementptr inbounds nuw i8, ptr %177, i64 %247, !dbg !4471
    #dbg_value(i8 poison, !4322, !DIExpression(), !4472)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4472)
  %self29.i.3 = load i8, ptr %248, align 1, !dbg !4471, !noundef !143
    #dbg_value(i8 %self29.i.3, !4322, !DIExpression(), !4472)
  %249 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %247, !dbg !4474
  %rhs32.i.3 = load i8, ptr %249, align 1, !dbg !4474, !noundef !143
    #dbg_value(i8 %rhs32.i.3, !4323, !DIExpression(), !4472)
  %_108.i.3 = add i8 %rhs32.i.3, %self29.i.3, !dbg !4475
  store i8 %_108.i.3, ptr %248, align 1, !dbg !4476
  %250 = add nuw i64 %x4.sroa.0.0214.i, 4, !dbg !4477
    #dbg_value(i64 %250, !4084, !DIExpression(), !4469)
  %exitcond276.not.i.3 = icmp eq i64 %250, %len.i, !dbg !4470
  br i1 %exitcond276.not.i.3, label %bb91.i, label %bb55.i, !dbg !4470, !llvm.loop !4509

bb66.preheader.i:                                 ; preds = %bb62.i, %vec.epilog.middle.block321, %middle.block302, %bb62.i.prol.loopexit, %bb57.preheader.i
    #dbg_value(i64 %invariant.umin.i, !4086, !DIExpression(), !4448)
  br i1 %_176204.i, label %bb68.i.preheader, label %bb91.i, !dbg !4510

bb68.i.preheader:                                 ; preds = %bb66.preheader.i
  %brmerge506 = select i1 %min.iters.check280, i1 true, i1 %conflict.rdx, !dbg !4511
  br i1 %brmerge506, label %bb68.i.preheader423, label %vector.body284, !dbg !4511

vector.body284:                                   ; preds = %vector.body284, %bb68.i.preheader
  %index285 = phi i64 [ %index.next290, %vector.body284 ], [ 0, %bb68.i.preheader ]
  %offset.idx286 = add i64 %invariant.umin.i, %index285, !dbg !4511
  %251 = sub i64 %offset.idx286, %_162.i, !dbg !4512
  %252 = getelementptr inbounds nuw i8, ptr %177, i64 %offset.idx286, !dbg !4513
  %wide.load287 = load <16 x i8>, ptr %252, align 1, !dbg !4513, !alias.scope !4514, !noalias !4517
  %253 = getelementptr inbounds nuw i8, ptr %177, i64 %251, !dbg !4511
  %wide.load288 = load <16 x i8>, ptr %253, align 1, !dbg !4511, !alias.scope !4520
  %254 = zext <16 x i8> %wide.load288 to <16 x i16>, !dbg !4511
  %255 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %offset.idx286, !dbg !4521
  %wide.load289 = load <16 x i8>, ptr %255, align 1, !dbg !4521, !alias.scope !4522
  %256 = zext <16 x i8> %wide.load289 to <16 x i16>, !dbg !4521
  %257 = add nuw nsw <16 x i16> %256, %254, !dbg !4523
  %258 = lshr <16 x i16> %257, splat (i16 1), !dbg !4524
  %259 = trunc nuw <16 x i16> %258 to <16 x i8>, !dbg !4524
  %260 = add <16 x i8> %wide.load287, %259, !dbg !4525
  store <16 x i8> %260, ptr %252, align 1, !dbg !4527, !alias.scope !4514, !noalias !4517
  %index.next290 = add nuw i64 %index285, 16
  %261 = icmp eq i64 %index.next290, %n.vec283
  br i1 %261, label %bb68.i.preheader423, label %vector.body284, !llvm.loop !4528

bb68.i.preheader423:                              ; preds = %vector.body284, %bb68.i.preheader
  %x5.sroa.0.1212.i.ph = phi i64 [ %invariant.umin.i, %bb68.i.preheader ], [ %110, %vector.body284 ]
  br label %bb68.i, !dbg !4511

bb68.i:                                           ; preds = %bb71.i, %bb68.i.preheader423
  %x5.sroa.0.1212.i = phi i64 [ %265, %bb71.i ], [ %x5.sroa.0.1212.i.ph, %bb68.i.preheader423 ]
    #dbg_value(i64 %x5.sroa.0.1212.i, !4086, !DIExpression(), !4448)
    #dbg_value(i8 poison, !4322, !DIExpression(), !4529)
  %_149.i = sub i64 %x5.sroa.0.1212.i, %_162.i, !dbg !4512
  %_151.i = icmp ult i64 %_149.i, %len.i, !dbg !4511
  br i1 %_151.i, label %bb71.i, label %panic69.invoke.i, !dbg !4511

bb71.i:                                           ; preds = %bb68.i
  %262 = getelementptr inbounds nuw i8, ptr %177, i64 %x5.sroa.0.1212.i, !dbg !4513
  %self36.i = load i8, ptr %262, align 1, !dbg !4513, !noundef !143
    #dbg_value(i8 %self36.i, !4322, !DIExpression(), !4529)
    #dbg_value(!DIArgList(i16 poison, i8 poison), !4323, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_plus, DW_OP_constu, 1, DW_OP_shr, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4529)
  %263 = getelementptr inbounds nuw i8, ptr %177, i64 %_149.i, !dbg !4511
  %_148.i = load i8, ptr %263, align 1, !dbg !4511, !noundef !143
  %_147.i = zext i8 %_148.i to i16, !dbg !4511
  %264 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x5.sroa.0.1212.i, !dbg !4521
  %_153.i = load i8, ptr %264, align 1, !dbg !4521, !noundef !143
    #dbg_value(!DIArgList(i16 %_147.i, i8 %_153.i), !4323, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_plus, DW_OP_constu, 1, DW_OP_shr, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4529)
  %_152.i = zext i8 %_153.i to i16, !dbg !4521
    #dbg_value(!DIArgList(i16 %_147.i, i16 %_152.i), !4323, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_constu, 1, DW_OP_shr, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4529)
  %_146.i = add nuw nsw i16 %_152.i, %_147.i, !dbg !4523
    #dbg_value(i16 %_146.i, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4529)
  %_145124.i = lshr i16 %_146.i, 1, !dbg !4524
    #dbg_value(i16 %_145124.i, !4323, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4529)
  %rhs40.i = trunc nuw i16 %_145124.i to i8, !dbg !4524
    #dbg_value(i8 %rhs40.i, !4323, !DIExpression(), !4529)
  %_139.i = add i8 %self36.i, %rhs40.i, !dbg !4525
  store i8 %_139.i, ptr %262, align 1, !dbg !4527
  %265 = add i64 %x5.sroa.0.1212.i, 1, !dbg !4530
    #dbg_value(i64 %265, !4086, !DIExpression(), !4448)
  %exitcond275.not.i = icmp eq i64 %265, %len.i, !dbg !4510
  br i1 %exitcond275.not.i, label %bb91.i, label %bb68.i, !dbg !4510, !llvm.loop !4531

bb62.i:                                           ; preds = %bb62.i, %bb62.i.prol.loopexit
  %x5.sroa.0.0208.i = phi i64 [ %271, %bb62.i ], [ %x5.sroa.0.0208.i.unr, %bb62.i.prol.loopexit ]
    #dbg_value(i64 %x5.sroa.0.0208.i, !4086, !DIExpression(), !4448)
  %266 = getelementptr inbounds nuw i8, ptr %177, i64 %x5.sroa.0.0208.i, !dbg !4450
    #dbg_value(i8 poison, !4322, !DIExpression(), !4451)
    #dbg_value(i8 poison, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4451)
  %self44.i = load i8, ptr %266, align 1, !dbg !4450, !noundef !143
    #dbg_value(i8 %self44.i, !4322, !DIExpression(), !4451)
  %267 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x5.sroa.0.0208.i, !dbg !4453
  %_131.i = load i8, ptr %267, align 1, !dbg !4453, !noundef !143
    #dbg_value(i8 %_131.i, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4451)
  %rhs47125.i = lshr i8 %_131.i, 1, !dbg !4453
    #dbg_value(i8 %rhs47125.i, !4323, !DIExpression(), !4451)
  %_125.i = add i8 %rhs47125.i, %self44.i, !dbg !4454
  store i8 %_125.i, ptr %266, align 1, !dbg !4455
  %268 = add nuw nsw i64 %x5.sroa.0.0208.i, 1, !dbg !4456
    #dbg_value(i64 %268, !4086, !DIExpression(), !4448)
  %269 = getelementptr inbounds nuw i8, ptr %177, i64 %268, !dbg !4450
    #dbg_value(i8 poison, !4322, !DIExpression(), !4451)
    #dbg_value(i8 poison, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4451)
  %self44.i.1 = load i8, ptr %269, align 1, !dbg !4450, !noundef !143
    #dbg_value(i8 %self44.i.1, !4322, !DIExpression(), !4451)
  %270 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %268, !dbg !4453
  %_131.i.1 = load i8, ptr %270, align 1, !dbg !4453, !noundef !143
    #dbg_value(i8 %_131.i.1, !4323, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !4451)
  %rhs47125.i.1 = lshr i8 %_131.i.1, 1, !dbg !4453
    #dbg_value(i8 %rhs47125.i.1, !4323, !DIExpression(), !4451)
  %_125.i.1 = add i8 %rhs47125.i.1, %self44.i.1, !dbg !4454
  store i8 %_125.i.1, ptr %269, align 1, !dbg !4455
  %271 = add nuw nsw i64 %x5.sroa.0.0208.i, 2, !dbg !4456
    #dbg_value(i64 %271, !4086, !DIExpression(), !4448)
  %exitcond274.not.i.1 = icmp eq i64 %271, %invariant.umin.i, !dbg !4449
  br i1 %exitcond274.not.i.1, label %bb66.preheader.i, label %bb62.i, !dbg !4449, !llvm.loop !4532

bb82.preheader.i:                                 ; preds = %bb78.i, %vec.epilog.middle.block406, %middle.block387, %bb78.i.prol.loopexit, %bb73.preheader.i
    #dbg_value(i64 %invariant.umin.i, !4088, !DIExpression(), !4426)
  br i1 %_176204.i, label %bb84.i.preheader, label %bb91.i, !dbg !4533

bb84.i.preheader:                                 ; preds = %bb82.preheader.i
  %brmerge507 = select i1 %min.iters.check364, i1 true, i1 %conflict.rdx361, !dbg !4534
  br i1 %brmerge507, label %bb84.i.preheader426, label %vector.body368, !dbg !4534

vector.body368:                                   ; preds = %vector.body368, %bb84.i.preheader
  %index369 = phi i64 [ %index.next375, %vector.body368 ], [ 0, %bb84.i.preheader ]
  %offset.idx370 = add i64 %invariant.umin.i, %index369, !dbg !4534
  %272 = sub i64 %offset.idx370, %_162.i, !dbg !4535
  %273 = getelementptr inbounds nuw i8, ptr %177, i64 %offset.idx370, !dbg !4536
  %wide.load371 = load <16 x i8>, ptr %273, align 1, !dbg !4536, !alias.scope !4537, !noalias !4540
  %274 = getelementptr inbounds nuw i8, ptr %177, i64 %272, !dbg !4534
  %wide.load372 = load <16 x i8>, ptr %274, align 1, !dbg !4534, !alias.scope !4544
  %275 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %offset.idx370, !dbg !4545
  %wide.load373 = load <16 x i8>, ptr %275, align 1, !dbg !4545, !alias.scope !4546
  %276 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %272, !dbg !4547
  %wide.load374 = load <16 x i8>, ptr %276, align 1, !dbg !4547, !alias.scope !4548
  %277 = zext <16 x i8> %wide.load372 to <16 x i32>, !dbg !4549
  %278 = zext <16 x i8> %wide.load373 to <16 x i32>, !dbg !4566
  %279 = add nuw nsw <16 x i32> %278, %277, !dbg !4549
  %280 = zext <16 x i8> %wide.load374 to <16 x i32>, !dbg !4567
  %281 = sub nsw <16 x i32> %279, %280, !dbg !4549
  %282 = sub nsw <16 x i32> %281, %277, !dbg !4568
  %283 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %282, i1 true), !dbg !4569
  %284 = sub nsw <16 x i32> %281, %278, !dbg !4578
  %285 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %284, i1 true), !dbg !4579
  %286 = sub nsw <16 x i32> %281, %280, !dbg !4581
  %287 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %286, i1 true), !dbg !4582
  %288 = icmp samesign ugt <16 x i32> %283, %285, !dbg !4584
  %289 = icmp samesign ugt <16 x i32> %283, %287
  %290 = select <16 x i1> %288, <16 x i1> splat (i1 true), <16 x i1> %289, !dbg !4584
  %291 = icmp samesign ugt <16 x i32> %285, %287, !dbg !4584
  %292 = select <16 x i1> %291, <16 x i8> %wide.load374, <16 x i8> %wide.load373, !dbg !4584
  %293 = select <16 x i1> %290, <16 x i8> %292, <16 x i8> %wide.load372, !dbg !4584
  %294 = add <16 x i8> %293, %wide.load371, !dbg !4585
  store <16 x i8> %294, ptr %273, align 1, !dbg !4587, !alias.scope !4537, !noalias !4540
  %index.next375 = add nuw i64 %index369, 16
  %295 = icmp eq i64 %index.next375, %n.vec367
  br i1 %295, label %bb84.i.preheader426, label %vector.body368, !llvm.loop !4588

bb84.i.preheader426:                              ; preds = %vector.body368, %bb84.i.preheader
  %x6.sroa.0.1205.i.ph = phi i64 [ %invariant.umin.i, %bb84.i.preheader ], [ %105, %vector.body368 ]
  br label %bb84.i, !dbg !4534

bb84.i:                                           ; preds = %bb89.i, %bb84.i.preheader426
  %x6.sroa.0.1205.i = phi i64 [ %300, %bb89.i ], [ %x6.sroa.0.1205.i.ph, %bb84.i.preheader426 ]
    #dbg_value(i64 %x6.sroa.0.1205.i, !4088, !DIExpression(), !4426)
    #dbg_value(i8 poison, !4322, !DIExpression(), !4589)
  %_185.i = sub i64 %x6.sroa.0.1205.i, %_162.i, !dbg !4535
  %_187.i = icmp ult i64 %_185.i, %len.i, !dbg !4534
  br i1 %_187.i, label %bb89.i, label %panic69.invoke.i, !dbg !4534

bb89.i:                                           ; preds = %bb84.i
  %296 = getelementptr inbounds nuw i8, ptr %177, i64 %x6.sroa.0.1205.i, !dbg !4536
  %self51.i = load i8, ptr %296, align 1, !dbg !4536, !noundef !143
    #dbg_value(i8 %self51.i, !4322, !DIExpression(), !4589)
  %297 = getelementptr inbounds nuw i8, ptr %177, i64 %_185.i, !dbg !4534
  %_184.i = load i8, ptr %297, align 1, !dbg !4534, !noundef !143
  %298 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x6.sroa.0.1205.i, !dbg !4545
  %_188.i = load i8, ptr %298, align 1, !dbg !4545, !noundef !143
  %299 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %_185.i, !dbg !4547
  %_192.i = load i8, ptr %299, align 1, !dbg !4547, !noundef !143
    #dbg_value(i8 %_184.i, !4554, !DIExpression(), !4590)
    #dbg_value(i8 %_188.i, !4555, !DIExpression(), !4590)
    #dbg_value(i8 %_192.i, !4556, !DIExpression(), !4590)
  %_6.i.i = zext i8 %_184.i to i32, !dbg !4549
  %_7.i.i = zext i8 %_188.i to i32, !dbg !4566
  %_5.i.i = add nuw nsw i32 %_7.i.i, %_6.i.i, !dbg !4549
  %_8.i143.i = zext i8 %_192.i to i32, !dbg !4567
  %p.i.i = sub nsw i32 %_5.i.i, %_8.i143.i, !dbg !4549
    #dbg_value(i32 %p.i.i, !4557, !DIExpression(), !4591)
  %self.i.i = sub nsw i32 %p.i.i, %_6.i.i, !dbg !4568
    #dbg_value(i32 %self.i.i, !4576, !DIExpression(), !4592)
  %pa.sroa.0.0.i.i = tail call i32 @llvm.abs.i32(i32 %self.i.i, i1 true), !dbg !4569
    #dbg_value(i32 %pa.sroa.0.0.i.i, !4559, !DIExpression(), !4593)
  %self1.i.i = sub nsw i32 %p.i.i, %_7.i.i, !dbg !4578
    #dbg_value(i32 %self1.i.i, !4576, !DIExpression(), !4594)
  %pb.sroa.0.0.i.i = tail call i32 @llvm.abs.i32(i32 %self1.i.i, i1 true), !dbg !4579
    #dbg_value(i32 %pb.sroa.0.0.i.i, !4561, !DIExpression(), !4595)
  %self3.i.i = sub nsw i32 %p.i.i, %_8.i143.i, !dbg !4581
    #dbg_value(i32 %self3.i.i, !4576, !DIExpression(), !4596)
  %pc.sroa.0.0.i.i = tail call i32 @llvm.abs.i32(i32 %self3.i.i, i1 true), !dbg !4582
    #dbg_value(i32 %pc.sroa.0.0.i.i, !4563, !DIExpression(), !4597)
  %_15.not.i.i = icmp samesign ugt i32 %pa.sroa.0.0.i.i, %pb.sroa.0.0.i.i, !dbg !4584
  %_18.not.i.i = icmp samesign ugt i32 %pa.sroa.0.0.i.i, %pc.sroa.0.0.i.i
  %or.cond.i.i = select i1 %_15.not.i.i, i1 true, i1 %_18.not.i.i, !dbg !4584
  %_21.not.i.i = icmp samesign ugt i32 %pb.sroa.0.0.i.i, %pc.sroa.0.0.i.i, !dbg !4584
  %c.b.i.i = select i1 %_21.not.i.i, i8 %_192.i, i8 %_188.i, !dbg !4584
  %_0.sroa.0.0.i.i = select i1 %or.cond.i.i, i8 %c.b.i.i, i8 %_184.i, !dbg !4584
    #dbg_value(i8 %_0.sroa.0.0.i.i, !4323, !DIExpression(), !4589)
  %_178.i = add i8 %_0.sroa.0.0.i.i, %self51.i, !dbg !4585
  store i8 %_178.i, ptr %296, align 1, !dbg !4587
  %300 = add i64 %x6.sroa.0.1205.i, 1, !dbg !4598
    #dbg_value(i64 %300, !4088, !DIExpression(), !4426)
  %exitcond273.not.i = icmp eq i64 %300, %len.i, !dbg !4533
  br i1 %exitcond273.not.i, label %bb91.i, label %bb84.i, !dbg !4533, !llvm.loop !4599

bb78.i:                                           ; preds = %bb78.i, %bb78.i.prol.loopexit
  %x6.sroa.0.0202.i = phi i64 [ %312, %bb78.i ], [ %x6.sroa.0.0202.i.unr, %bb78.i.prol.loopexit ]
    #dbg_value(i64 %x6.sroa.0.0202.i, !4088, !DIExpression(), !4426)
  %301 = getelementptr inbounds nuw i8, ptr %177, i64 %x6.sroa.0.0202.i, !dbg !4428
    #dbg_value(i8 poison, !4322, !DIExpression(), !4429)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4429)
  %self60.i = load i8, ptr %301, align 1, !dbg !4428, !noundef !143
    #dbg_value(i8 %self60.i, !4322, !DIExpression(), !4429)
  %302 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x6.sroa.0.0202.i, !dbg !4431
  %rhs63.i = load i8, ptr %302, align 1, !dbg !4431, !noundef !143
    #dbg_value(i8 %rhs63.i, !4323, !DIExpression(), !4429)
  %_165.i = add i8 %rhs63.i, %self60.i, !dbg !4432
  store i8 %_165.i, ptr %301, align 1, !dbg !4433
  %303 = add nuw nsw i64 %x6.sroa.0.0202.i, 1, !dbg !4434
    #dbg_value(i64 %303, !4088, !DIExpression(), !4426)
  %304 = getelementptr inbounds nuw i8, ptr %177, i64 %303, !dbg !4428
    #dbg_value(i8 poison, !4322, !DIExpression(), !4429)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4429)
  %self60.i.1 = load i8, ptr %304, align 1, !dbg !4428, !noundef !143
    #dbg_value(i8 %self60.i.1, !4322, !DIExpression(), !4429)
  %305 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %303, !dbg !4431
  %rhs63.i.1 = load i8, ptr %305, align 1, !dbg !4431, !noundef !143
    #dbg_value(i8 %rhs63.i.1, !4323, !DIExpression(), !4429)
  %_165.i.1 = add i8 %rhs63.i.1, %self60.i.1, !dbg !4432
  store i8 %_165.i.1, ptr %304, align 1, !dbg !4433
  %306 = add nuw nsw i64 %x6.sroa.0.0202.i, 2, !dbg !4434
    #dbg_value(i64 %306, !4088, !DIExpression(), !4426)
  %307 = getelementptr inbounds nuw i8, ptr %177, i64 %306, !dbg !4428
    #dbg_value(i8 poison, !4322, !DIExpression(), !4429)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4429)
  %self60.i.2 = load i8, ptr %307, align 1, !dbg !4428, !noundef !143
    #dbg_value(i8 %self60.i.2, !4322, !DIExpression(), !4429)
  %308 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %306, !dbg !4431
  %rhs63.i.2 = load i8, ptr %308, align 1, !dbg !4431, !noundef !143
    #dbg_value(i8 %rhs63.i.2, !4323, !DIExpression(), !4429)
  %_165.i.2 = add i8 %rhs63.i.2, %self60.i.2, !dbg !4432
  store i8 %_165.i.2, ptr %307, align 1, !dbg !4433
  %309 = add nuw nsw i64 %x6.sroa.0.0202.i, 3, !dbg !4434
    #dbg_value(i64 %309, !4088, !DIExpression(), !4426)
  %310 = getelementptr inbounds nuw i8, ptr %177, i64 %309, !dbg !4428
    #dbg_value(i8 poison, !4322, !DIExpression(), !4429)
    #dbg_value(i8 poison, !4323, !DIExpression(), !4429)
  %self60.i.3 = load i8, ptr %310, align 1, !dbg !4428, !noundef !143
    #dbg_value(i8 %self60.i.3, !4322, !DIExpression(), !4429)
  %311 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %309, !dbg !4431
  %rhs63.i.3 = load i8, ptr %311, align 1, !dbg !4431, !noundef !143
    #dbg_value(i8 %rhs63.i.3, !4323, !DIExpression(), !4429)
  %_165.i.3 = add i8 %rhs63.i.3, %self60.i.3, !dbg !4432
  store i8 %_165.i.3, ptr %310, align 1, !dbg !4433
  %312 = add nuw nsw i64 %x6.sroa.0.0202.i, 4, !dbg !4434
    #dbg_value(i64 %312, !4088, !DIExpression(), !4426)
  %exitcond272.not.i.3 = icmp eq i64 %312, %invariant.umin.i, !dbg !4427
  br i1 %exitcond272.not.i.3, label %bb82.preheader.i, label %bb78.i, !dbg !4427, !llvm.loop !4600

bb30.i:                                           ; preds = %bb33.i, %bb30.i.preheader461
  %x2.sroa.0.0196.i = phi i64 [ %318, %bb33.i ], [ %x2.sroa.0.0196.i.ph, %bb30.i.preheader461 ]
    #dbg_value(i64 %x2.sroa.0.0196.i, !4065, !DIExpression(), !4342)
    #dbg_value(i8 poison, !4322, !DIExpression(), !4601)
  %_63.i = sub nuw i64 %x2.sroa.0.0196.i, %150, !dbg !4602
  %_66.i = icmp ult i64 %_63.i, %len.i, !dbg !4344
  br i1 %_66.i, label %bb33.i, label %panic69.invoke.i, !dbg !4344

panic69.invoke.i:                                 ; preds = %bb30.i, %bb84.i, %bb68.i, %bb47.i, %bb38.i, %bb24.i, %bb18.i, %bb10.i
  %313 = phi i64 [ 0, %bb10.i ], [ %_99.i, %bb47.i ], [ %_149.i, %bb68.i ], [ %_185.i, %bb84.i ], [ %_79.i, %bb38.i ], [ %_31.i, %bb18.i ], [ %_47.i, %bb24.i ], [ %_63.i, %bb30.i ]
  %314 = phi i64 [ 0, %bb10.i ], [ %len.i, %bb47.i ], [ %len.i, %bb68.i ], [ %len.i, %bb84.i ], [ %total.sroa.0.0.i, %bb38.i ], [ %len.i, %bb18.i ], [ %len.i, %bb24.i ], [ %len.i, %bb30.i ]
  %315 = phi ptr [ @alloc_529af2a2cd68f582bebb5554aa1fea1a, %bb10.i ], [ @alloc_db92805815231513acb5c95119905eb0, %bb47.i ], [ @alloc_27997ebb61edad7546ae64d6ad4cbbaf, %bb68.i ], [ @alloc_3ee5dd755a42e8ef5e45a06fafbc2ee3, %bb84.i ], [ @alloc_99d93f53ecf1b2f35af9d06799bce355, %bb38.i ], [ @alloc_ec7d733b02a095b047eda0334a94dd41, %bb18.i ], [ @alloc_382aa1058ada62a86346ef34ed435654, %bb24.i ], [ @alloc_90724d79757ac67a2d04adb414988649, %bb30.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %313, i64 noundef %314, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %315) #19
          to label %panic69.cont.i unwind label %terminate.i, !dbg !4261

panic69.cont.i:                                   ; preds = %panic69.invoke.i
  unreachable

bb33.i:                                           ; preds = %bb30.i
  %316 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %x2.sroa.0.0196.i, !dbg !4345
  %self67.i = load i8, ptr %316, align 1, !dbg !4345, !noundef !143
    #dbg_value(i8 %self67.i, !4322, !DIExpression(), !4601)
  %317 = getelementptr inbounds nuw i8, ptr %_15.i130.i, i64 %_63.i, !dbg !4344
  %_62.i = load i8, ptr %317, align 1, !dbg !4344, !noundef !143
    #dbg_value(i8 %_62.i, !4554, !DIExpression(), !4603)
    #dbg_value(i8 0, !4555, !DIExpression(), !4603)
    #dbg_value(i8 0, !4556, !DIExpression(), !4603)
    #dbg_value(i8 %_62.i, !4557, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4605)
    #dbg_value(i32 0, !4576, !DIExpression(), !4606)
    #dbg_value(i32 0, !4559, !DIExpression(), !4608)
    #dbg_value(i8 %_62.i, !4576, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4609)
    #dbg_value(i8 %_62.i, !4561, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4611)
    #dbg_value(i8 %_62.i, !4576, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4612)
    #dbg_value(i8 %_62.i, !4563, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !4614)
    #dbg_value(i8 %_62.i, !4323, !DIExpression(), !4601)
  %_56.i = add i8 %_62.i, %self67.i, !dbg !4351
  store i8 %_56.i, ptr %316, align 1, !dbg !4353
  %318 = add i64 %x2.sroa.0.0196.i, 1, !dbg !4615
    #dbg_value(i64 %318, !4065, !DIExpression(), !4342)
  %exitcond.not.i = icmp eq i64 %318, %len.i, !dbg !4343
  br i1 %exitcond.not.i, label %bb36.i, label %bb30.i, !dbg !4343, !llvm.loop !4616

_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit: ; preds = %bb91.i, %bb100.i, %bb95.i, %bb36.i, %start
  %_0.sroa.0.0.i = phi i32 [ 0, %start ], [ 0, %bb95.i ], [ 1, %bb36.i ], [ 0, %bb100.i ], [ 1, %bb91.i ], !dbg !4090
  ret i32 %_0.sroa.0.0.i, !dbg !4617
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.abs.v16i32(<16 x i32>, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #8 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { nounwind }
attributes #19 = { noreturn }
attributes #20 = { cold }

!llvm.ident = !{!36}
!llvm.dbg.cu = !{!37}
!llvm.module.flags = !{!129, !130, !131, !132}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "CP_FIXED_TABLE", linkageName: "cp_fixed_table", scope: !2, file: !5, line: 60, type: !6, isLocal: false, isDefinition: true, align: 8)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "unfilter_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/unfilter_lib/translated_rust", checksumkind: CSK_MD5, checksum: "266bdd04a3560576ed899c5f7090b5d3")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 2560, align: 8, elements: !8)
!7 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!8 = !{!9}
!9 = !DISubrange(count: 320, lowerBound: 0)
!10 = !DIGlobalVariableExpression(var: !11, expr: !DIExpression())
!11 = distinct !DIGlobalVariable(name: "CP_PERMUTATION_ORDER", linkageName: "cp_permutation_order", scope: !2, file: !5, line: 86, type: !12, isLocal: false, isDefinition: true, align: 8)
!12 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 152, align: 8, elements: !13)
!13 = !{!14}
!14 = !DISubrange(count: 19, lowerBound: 0)
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "CP_LEN_EXTRA_BITS", linkageName: "cp_len_extra_bits", scope: !2, file: !5, line: 108, type: !17, isLocal: false, isDefinition: true, align: 8)
!17 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 248, align: 8, elements: !18)
!18 = !{!19}
!19 = !DISubrange(count: 31, lowerBound: 0)
!20 = !DIGlobalVariableExpression(var: !21, expr: !DIExpression())
!21 = distinct !DIGlobalVariable(name: "CP_DIST_EXTRA_BITS", linkageName: "cp_dist_extra_bits", scope: !2, file: !5, line: 176, type: !22, isLocal: false, isDefinition: true, align: 8)
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 256, align: 8, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 32, lowerBound: 0)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "CP_ERROR_REASON", linkageName: "cp_error_reason", scope: !2, file: !5, line: 57, type: !27, isLocal: false, isDefinition: true, align: 64)
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!29 = !DIGlobalVariableExpression(var: !30, expr: !DIExpression())
!30 = distinct !DIGlobalVariable(name: "CP_LEN_BASE", linkageName: "cp_len_base", scope: !2, file: !5, line: 142, type: !31, isLocal: false, isDefinition: true, align: 32)
!31 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 992, align: 32, elements: !18)
!32 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!33 = !DIGlobalVariableExpression(var: !34, expr: !DIExpression())
!34 = distinct !DIGlobalVariable(name: "CP_DIST_BASE", linkageName: "cp_dist_base", scope: !2, file: !5, line: 211, type: !35, isLocal: false, isDefinition: true, align: 32)
!35 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 1024, align: 32, elements: !23)
!36 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!37 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !38, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !39, globals: !128, splitDebugInlining: false, nameTableKind: None)
!38 = !DIFile(filename: "lib.rs/@/unfilter_lib.b28ca36fd45344e4-cgu.0", directory: "/crisp-rust-outputs/B02_organic/unfilter_lib/translated_rust")
!39 = !{!40, !48, !117, !123}
!40 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !42, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !44)
!41 = !DIFile(filename: "<unknown>", directory: "")
!42 = !DINamespace(name: "panicking", scope: !43)
!43 = !DINamespace(name: "core", scope: null)
!44 = !{!45, !46, !47}
!45 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!46 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!47 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!48 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !49, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagEnumClass, elements: !52)
!49 = !DINamespace(name: "alignment", scope: !50)
!50 = !DINamespace(name: "ptr", scope: !43)
!51 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!52 = !{!53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76, !77, !78, !79, !80, !81, !82, !83, !84, !85, !86, !87, !88, !89, !90, !91, !92, !93, !94, !95, !96, !97, !98, !99, !100, !101, !102, !103, !104, !105, !106, !107, !108, !109, !110, !111, !112, !113, !114, !115, !116}
!53 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!75 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!76 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!77 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!78 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!79 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!80 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!81 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!82 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!83 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!84 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!85 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!86 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!87 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!88 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!89 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!90 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!91 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!92 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!93 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!94 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!95 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!96 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!97 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!98 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!99 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!100 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!101 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!102 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!103 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!104 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!105 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!106 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!107 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!108 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!109 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!110 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!111 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!112 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!113 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!114 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!115 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!116 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!117 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !118, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !120)
!118 = !DINamespace(name: "raw_vec", scope: !119)
!119 = !DINamespace(name: "alloc", scope: null)
!120 = !{!121, !122}
!121 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!122 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!123 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !124, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !125)
!124 = !DINamespace(name: "ffi", scope: !43)
!125 = !{!126, !127}
!126 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!127 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!128 = !{!25, !0, !10, !15, !29, !20, !33}
!129 = !{i32 8, !"PIC Level", i32 2}
!130 = !{i32 2, !"RtLibUseGOT", i32 1}
!131 = !{i32 7, !"Dwarf Version", i32 4}
!132 = !{i32 2, !"Debug Info Version", i32 3}
!133 = distinct !DISubprogram(name: "cp_inflate_ffi", linkageName: "cp_inflate", scope: !2, file: !5, line: 773, type: !134, scopeLine: 773, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !138)
!134 = !DISubroutineType(types: !135)
!135 = !{!136, !137, !136, !137, !136}
!136 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = !{!139, !140, !141, !142}
!139 = !DILocalVariable(name: "in_0", arg: 1, scope: !133, file: !5, line: 774, type: !137)
!140 = !DILocalVariable(name: "in_bytes", arg: 2, scope: !133, file: !5, line: 775, type: !136)
!141 = !DILocalVariable(name: "out", arg: 3, scope: !133, file: !5, line: 776, type: !137)
!142 = !DILocalVariable(name: "out_bytes", arg: 4, scope: !133, file: !5, line: 777, type: !136)
!143 = !{}
!144 = !DILocalVariable(name: "self", arg: 1, scope: !145, file: !146, line: 1911, type: !172)
!145 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN98_$LT$core..slice..iter..ChunksExact$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha026fbb43b01ab85E", scope: !147, file: !146, line: 1911, type: !150, scopeLine: 1911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !180)
!146 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!147 = !DINamespace(name: "{impl#90}", scope: !148)
!148 = !DINamespace(name: "iter", scope: !149)
!149 = !DINamespace(name: "slice", scope: !43)
!150 = !DISubroutineType(types: !151)
!151 = !{!152, !172}
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[u8]>", scope: !153, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !154, templateParams: !143, identifier: "f7edb0004ee96602279cdadb4331fd4e")
!153 = !DINamespace(name: "option", scope: !43)
!154 = !{!155}
!155 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !152, file: !41, size: 128, align: 64, elements: !156, templateParams: !143, identifier: "325a4ad2204bc1b161a88977d2d229c7", discriminator: !171)
!156 = !{!157, !167}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !155, file: !41, baseType: !158, size: 128, align: 64, extraData: i64 0)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !152, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !159, identifier: "dcb3d85f9368e9cb9bad2efb87d3dd7")
!159 = !{!160}
!160 = !DITemplateTypeParameter(name: "T", type: !161)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !41, size: 128, align: 64, elements: !162, templateParams: !143, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!162 = !{!163, !165}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !161, file: !41, baseType: !164, size: 64, align: 64)
!164 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !161, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!166 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !155, file: !41, baseType: !168, size: 128, align: 64)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !152, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !169, templateParams: !159, identifier: "d7c262ddb682b003d9731bb2ecb145a")
!169 = !{!170}
!170 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !168, file: !41, baseType: !161, size: 128, align: 64, flags: DIFlagPublic)
!171 = !DIDerivedType(tag: DW_TAG_member, scope: !152, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!172 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::ChunksExact<u8>", baseType: !173, size: 64, align: 64, dwarfAddressSpace: 0)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ChunksExact<u8>", scope: !148, file: !41, size: 320, align: 64, flags: DIFlagPublic, elements: !174, templateParams: !178, identifier: "e0fb8c567ae30487a3fa46dfb5f42a63")
!174 = !{!175, !176, !177}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !173, file: !41, baseType: !161, size: 128, align: 64, flags: DIFlagPrivate)
!176 = !DIDerivedType(tag: DW_TAG_member, name: "rem", scope: !173, file: !41, baseType: !161, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "chunk_size", scope: !173, file: !41, baseType: !166, size: 64, align: 64, offset: 256, flags: DIFlagPrivate)
!178 = !{!179}
!179 = !DITemplateTypeParameter(name: "T", type: !7)
!180 = !{!144, !181, !183}
!181 = !DILocalVariable(name: "fst", scope: !182, file: !146, line: 1915, type: !161, align: 64)
!182 = distinct !DILexicalBlock(scope: !145, file: !146, line: 1915, column: 13)
!183 = !DILocalVariable(name: "snd", scope: !182, file: !146, line: 1915, type: !161, align: 64)
!184 = !DILocation(line: 0, scope: !145, inlinedAt: !185)
!185 = distinct !DILocation(line: 574, column: 18, scope: !186, inlinedAt: !307)
!186 = distinct !DILexicalBlock(scope: !187, file: !5, line: 574, column: 5)
!187 = distinct !DILexicalBlock(scope: !188, file: !5, line: 573, column: 5)
!188 = distinct !DILexicalBlock(scope: !189, file: !5, line: 571, column: 5)
!189 = distinct !DILexicalBlock(scope: !190, file: !5, line: 570, column: 5)
!190 = distinct !DILexicalBlock(scope: !191, file: !5, line: 569, column: 5)
!191 = distinct !DILexicalBlock(scope: !192, file: !5, line: 567, column: 5)
!192 = distinct !DILexicalBlock(scope: !193, file: !5, line: 565, column: 5)
!193 = distinct !DILexicalBlock(scope: !194, file: !5, line: 564, column: 5)
!194 = distinct !DILexicalBlock(scope: !195, file: !5, line: 560, column: 5)
!195 = distinct !DILexicalBlock(scope: !196, file: !5, line: 557, column: 5)
!196 = distinct !DISubprogram(name: "cp_inflate", linkageName: "_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E", scope: !2, file: !5, line: 547, type: !134, scopeLine: 547, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !197)
!197 = !{!198, !199, !200, !201, !202, !207, !212, !213, !214, !215, !216, !217, !218, !258, !259, !261, !263, !265, !267, !269, !272, !303, !305}
!198 = !DILocalVariable(name: "in_0", arg: 1, scope: !196, file: !5, line: 548, type: !137)
!199 = !DILocalVariable(name: "in_bytes", arg: 2, scope: !196, file: !5, line: 549, type: !136)
!200 = !DILocalVariable(name: "out", arg: 3, scope: !196, file: !5, line: 550, type: !137)
!201 = !DILocalVariable(name: "out_bytes", arg: 4, scope: !196, file: !5, line: 551, type: !136)
!202 = !DILocalVariable(name: "input", scope: !195, file: !5, line: 557, type: !203, align: 64)
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !41, size: 128, align: 64, elements: !204, templateParams: !143, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!204 = !{!205, !206}
!205 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !203, file: !41, baseType: !164, size: 64, align: 64)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !203, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!207 = !DILocalVariable(name: "out_buf", scope: !194, file: !5, line: 560, type: !208, align: 64)
!208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !41, size: 128, align: 64, elements: !209, templateParams: !143, identifier: "bdfeb4840e2373d8742974745efe30b6")
!209 = !{!210, !211}
!210 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !208, file: !41, baseType: !164, size: 64, align: 64)
!211 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !208, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!212 = !DILocalVariable(name: "input_addr", scope: !193, file: !5, line: 564, type: !166, align: 64)
!213 = !DILocalVariable(name: "first_bytes", scope: !192, file: !5, line: 565, type: !136, align: 32)
!214 = !DILocalVariable(name: "first_bytes", scope: !191, file: !5, line: 567, type: !136, align: 32)
!215 = !DILocalVariable(name: "words_start", scope: !190, file: !5, line: 569, type: !166, align: 64)
!216 = !DILocalVariable(name: "word_count", scope: !189, file: !5, line: 570, type: !136, align: 32)
!217 = !DILocalVariable(name: "last_bytes", scope: !188, file: !5, line: 571, type: !136, align: 32)
!218 = !DILocalVariable(name: "words", scope: !187, file: !5, line: 573, type: !219, align: 64)
!219 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u32, alloc::alloc::Global>", scope: !220, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !221, templateParams: !256, identifier: "2a6539e0a8ffdbf4b7a52079bcd9d97d")
!220 = !DINamespace(name: "vec", scope: !119)
!221 = !{!222, !257}
!222 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !219, file: !41, baseType: !223, size: 128, align: 64, flags: DIFlagPrivate)
!223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u32, alloc::alloc::Global>", scope: !118, file: !41, size: 128, align: 64, flags: DIFlagProtected, elements: !224, templateParams: !256, identifier: "2f3d257aff18dd04decb02931bbc6a15")
!224 = !{!225, !252}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !223, file: !41, baseType: !226, size: 128, align: 64, flags: DIFlagPrivate)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !118, file: !41, size: 128, align: 64, flags: DIFlagPrivate, elements: !227, templateParams: !250, identifier: "868b3f5546d49dc058b2eafe7e116643")
!227 = !{!228, !241, !247}
!228 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !226, file: !41, baseType: !229, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !230, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !231, templateParams: !178, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!230 = !DINamespace(name: "unique", scope: !50)
!231 = !{!232, !238}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !229, file: !41, baseType: !233, size: 64, align: 64, flags: DIFlagPrivate)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !234, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !235, templateParams: !178, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!234 = !DINamespace(name: "non_null", scope: !50)
!235 = !{!236}
!236 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !233, file: !41, baseType: !237, size: 64, align: 64, flags: DIFlagPrivate)
!237 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !229, file: !41, baseType: !239, align: 8, offset: 64, flags: DIFlagPrivate)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !240, file: !41, align: 8, flags: DIFlagPublic, elements: !143, templateParams: !178, identifier: "54c4591abebe33d040022fdf678c3cb2")
!240 = !DINamespace(name: "marker", scope: !43)
!241 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !226, file: !41, baseType: !242, size: 64, align: 64, flags: DIFlagPrivate)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !243, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !245, templateParams: !143, identifier: "aa4f27bcdb252bbce84da440311bb056")
!243 = !DINamespace(name: "niche_types", scope: !244)
!244 = !DINamespace(name: "num", scope: !43)
!245 = !{!246}
!246 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !242, file: !41, baseType: !166, size: 64, align: 64, flags: DIFlagPrivate)
!247 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !226, file: !41, baseType: !248, align: 8, offset: 128, flags: DIFlagPrivate)
!248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !249, file: !41, align: 8, flags: DIFlagPublic, elements: !143, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!249 = !DINamespace(name: "alloc", scope: !119)
!250 = !{!251}
!251 = !DITemplateTypeParameter(name: "A", type: !248)
!252 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !223, file: !41, baseType: !253, align: 8, offset: 128, flags: DIFlagPrivate)
!253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u32>", scope: !240, file: !41, align: 8, flags: DIFlagPublic, elements: !143, templateParams: !254, identifier: "81bea6e059954a2b25190977e9ab7bbb")
!254 = !{!255}
!255 = !DITemplateTypeParameter(name: "T", type: !32)
!256 = !{!255, !251}
!257 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !219, file: !41, baseType: !166, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!258 = !DILocalVariable(name: "iter", scope: !186, file: !5, line: 574, type: !173, align: 64)
!259 = !DILocalVariable(name: "chunk", scope: !260, file: !5, line: 574, type: !161, align: 64)
!260 = distinct !DILexicalBlock(scope: !186, file: !5, line: 574, column: 92)
!261 = !DILocalVariable(name: "bits", scope: !262, file: !5, line: 578, type: !51, align: 64)
!262 = distinct !DILexicalBlock(scope: !187, file: !5, line: 578, column: 5)
!263 = !DILocalVariable(name: "i", scope: !264, file: !5, line: 579, type: !166, align: 64)
!264 = distinct !DILexicalBlock(scope: !262, file: !5, line: 579, column: 5)
!265 = !DILocalVariable(name: "final_word", scope: !266, file: !5, line: 585, type: !32, align: 32)
!266 = distinct !DILexicalBlock(scope: !264, file: !5, line: 585, column: 5)
!267 = !DILocalVariable(name: "i0", scope: !268, file: !5, line: 586, type: !166, align: 64)
!268 = distinct !DILexicalBlock(scope: !266, file: !5, line: 586, column: 5)
!269 = !DILocalVariable(name: "out_ptr", scope: !270, file: !5, line: 593, type: !271, align: 64)
!270 = distinct !DILexicalBlock(scope: !268, file: !5, line: 593, column: 5)
!271 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!272 = !DILocalVariable(name: "s", scope: !273, file: !5, line: 594, type: !274, align: 64)
!273 = distinct !DILexicalBlock(scope: !270, file: !5, line: 594, column: 5)
!274 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpStateT", scope: !2, file: !41, size: 19712, align: 64, flags: DIFlagPublic, elements: !275, templateParams: !143, identifier: "b08558cf085bc1187bd9dd95a6845fc0")
!275 = !{!276, !277, !278, !280, !281, !282, !283, !284, !285, !286, !287, !288, !293, !297, !298, !300, !301, !302}
!276 = !DIDerivedType(tag: DW_TAG_member, name: "bits", scope: !274, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagPublic)
!277 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !274, file: !41, baseType: !136, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!278 = !DIDerivedType(tag: DW_TAG_member, name: "words", scope: !274, file: !41, baseType: !279, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!279 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!280 = !DIDerivedType(tag: DW_TAG_member, name: "word_count", scope: !274, file: !41, baseType: !136, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!281 = !DIDerivedType(tag: DW_TAG_member, name: "word_index", scope: !274, file: !41, baseType: !136, size: 32, align: 32, offset: 224, flags: DIFlagPublic)
!282 = !DIDerivedType(tag: DW_TAG_member, name: "bits_left", scope: !274, file: !41, baseType: !136, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!283 = !DIDerivedType(tag: DW_TAG_member, name: "final_word_available", scope: !274, file: !41, baseType: !136, size: 32, align: 32, offset: 288, flags: DIFlagPublic)
!284 = !DIDerivedType(tag: DW_TAG_member, name: "final_word", scope: !274, file: !41, baseType: !32, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!285 = !DIDerivedType(tag: DW_TAG_member, name: "out", scope: !274, file: !41, baseType: !271, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!286 = !DIDerivedType(tag: DW_TAG_member, name: "out_end", scope: !274, file: !41, baseType: !271, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!287 = !DIDerivedType(tag: DW_TAG_member, name: "begin", scope: !274, file: !41, baseType: !271, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!288 = !DIDerivedType(tag: DW_TAG_member, name: "lookup", scope: !274, file: !41, baseType: !289, size: 8192, align: 16, offset: 576, flags: DIFlagPublic)
!289 = !DICompositeType(tag: DW_TAG_array_type, baseType: !290, size: 8192, align: 16, elements: !291)
!290 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!291 = !{!292}
!292 = !DISubrange(count: 512, lowerBound: 0)
!293 = !DIDerivedType(tag: DW_TAG_member, name: "lit", scope: !274, file: !41, baseType: !294, size: 9216, align: 32, offset: 8768, flags: DIFlagPublic)
!294 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 9216, align: 32, elements: !295)
!295 = !{!296}
!296 = !DISubrange(count: 288, lowerBound: 0)
!297 = !DIDerivedType(tag: DW_TAG_member, name: "dst", scope: !274, file: !41, baseType: !35, size: 1024, align: 32, offset: 17984, flags: DIFlagPublic)
!298 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !274, file: !41, baseType: !299, size: 608, align: 32, offset: 19008, flags: DIFlagPublic)
!299 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 608, align: 32, elements: !13)
!300 = !DIDerivedType(tag: DW_TAG_member, name: "nlit", scope: !274, file: !41, baseType: !32, size: 32, align: 32, offset: 19616, flags: DIFlagPublic)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "ndst", scope: !274, file: !41, baseType: !32, size: 32, align: 32, offset: 19648, flags: DIFlagPublic)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "nlen", scope: !274, file: !41, baseType: !32, size: 32, align: 32, offset: 19680, flags: DIFlagPublic)
!303 = !DILocalVariable(name: "bfinal", scope: !304, file: !5, line: 616, type: !136, align: 32)
!304 = distinct !DILexicalBlock(scope: !273, file: !5, line: 616, column: 9)
!305 = !DILocalVariable(name: "btype", scope: !306, file: !5, line: 617, type: !136, align: 32)
!306 = distinct !DILexicalBlock(scope: !304, file: !5, line: 617, column: 9)
!307 = distinct !DILocation(line: 779, column: 5, scope: !133)
!308 = !DILocation(line: 0, scope: !133)
!309 = !DILocation(line: 0, scope: !196, inlinedAt: !307)
!310 = !DILocalVariable(name: "self", arg: 1, scope: !311, file: !312, line: 38, type: !137)
!311 = distinct !DISubprogram(name: "is_null<core::ffi::c_void>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$7is_null17h553b3b835c2819aaE", scope: !313, file: !312, line: 38, type: !315, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !319, retainedNodes: !318)
!312 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!313 = !DINamespace(name: "{impl#0}", scope: !314)
!314 = !DINamespace(name: "mut_ptr", scope: !50)
!315 = !DISubroutineType(types: !316)
!316 = !{!317, !137}
!317 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!318 = !{!310}
!319 = !{!320}
!320 = !DITemplateTypeParameter(name: "T", type: !123)
!321 = !DILocation(line: 0, scope: !311, inlinedAt: !322)
!322 = distinct !DILocation(line: 553, column: 13, scope: !196, inlinedAt: !307)
!323 = !DILocation(line: 0, scope: !311, inlinedAt: !324)
!324 = distinct !DILocation(line: 553, column: 30, scope: !196, inlinedAt: !307)
!325 = !DILocation(line: 573, column: 9, scope: !187, inlinedAt: !307)
!326 = !DILocation(line: 594, column: 9, scope: !273, inlinedAt: !307)
!327 = !DILocalVariable(name: "rhs", scope: !328, file: !329, line: 2127, type: !166, align: 64)
!328 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !330, file: !329, line: 2127, type: !331, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !333)
!329 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!330 = !DINamespace(name: "{impl#11}", scope: !244)
!331 = !DISubroutineType(types: !332)
!332 = !{!166, !166, !166}
!333 = !{!334, !327}
!334 = !DILocalVariable(name: "self", arg: 1, scope: !328, file: !329, line: 2127, type: !166)
!335 = !DILocation(line: 0, scope: !328, inlinedAt: !336)
!336 = distinct !DILocation(line: 566, column: 24, scope: !193, inlinedAt: !307)
!337 = !DILocalVariable(name: "alloc", scope: !338, file: !339, line: 814, type: !248, align: 8)
!338 = distinct !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h38ecd2995430153cE", scope: !219, file: !339, line: 814, type: !340, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !354, retainedNodes: !355)
!339 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!340 = !DISubroutineType(types: !341)
!341 = !{!219, !166, !248, !342}
!342 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !343, size: 64, align: 64, dwarfAddressSpace: 0)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !344, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !346, templateParams: !143, identifier: "fb907daebf9927a84f35b4b8c725730")
!344 = !DINamespace(name: "location", scope: !345)
!345 = !DINamespace(name: "panic", scope: !43)
!346 = !{!347, !352, !353}
!347 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !343, file: !41, baseType: !348, size: 128, align: 64, flags: DIFlagPrivate)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !41, size: 128, align: 64, elements: !349, templateParams: !143, identifier: "9277eecd40495f85161460476aacc992")
!349 = !{!350, !351}
!350 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !348, file: !41, baseType: !164, size: 64, align: 64)
!351 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !348, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!352 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !343, file: !41, baseType: !32, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!353 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !343, file: !41, baseType: !32, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!354 = !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h38ecd2995430153cE", scope: !219, file: !339, line: 814, type: !340, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!355 = !{!356, !337}
!356 = !DILocalVariable(name: "capacity", arg: 1, scope: !338, file: !339, line: 814, type: !166)
!357 = !DILocation(line: 814, column: 46, scope: !338, inlinedAt: !358)
!358 = distinct !DILocation(line: 495, column: 9, scope: !359, inlinedAt: !365)
!359 = distinct !DISubprogram(name: "with_capacity<u32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h1c85fa1099dab79cE", scope: !219, file: !339, line: 494, type: !360, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !254, declaration: !362, retainedNodes: !363)
!360 = !DISubroutineType(types: !361)
!361 = !{!219, !166, !342}
!362 = !DISubprogram(name: "with_capacity<u32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h1c85fa1099dab79cE", scope: !219, file: !339, line: 494, type: !360, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !254)
!363 = !{!364}
!364 = !DILocalVariable(name: "capacity", arg: 1, scope: !359, file: !339, line: 494, type: !166)
!365 = distinct !DILocation(line: 573, column: 21, scope: !188, inlinedAt: !307)
!366 = !DILocalVariable(name: "alloc", scope: !367, file: !368, line: 188, type: !248, align: 8)
!367 = distinct !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hbf01fa2832a30ce8E", scope: !223, file: !368, line: 188, type: !369, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !371, retainedNodes: !372)
!368 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!369 = !DISubroutineType(types: !370)
!370 = !{!223, !166, !248, !342}
!371 = !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hbf01fa2832a30ce8E", scope: !223, file: !368, line: 188, type: !369, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!372 = !{!373, !366}
!373 = !DILocalVariable(name: "capacity", arg: 1, scope: !367, file: !368, line: 188, type: !166)
!374 = !DILocation(line: 188, column: 53, scope: !367, inlinedAt: !375)
!375 = distinct !DILocation(line: 815, column: 20, scope: !338, inlinedAt: !358)
!376 = !DILocation(line: 197, column: 18, scope: !377, inlinedAt: !383)
!377 = distinct !DISubprogram(name: "addr<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$4addr17h6e351bef291c6ba4E", scope: !379, file: !378, line: 191, type: !381, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178)
!378 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!379 = !DINamespace(name: "{impl#0}", scope: !380)
!380 = !DINamespace(name: "const_ptr", scope: !50)
!381 = !DISubroutineType(types: !382)
!382 = !{!166, !237}
!383 = distinct !DILocation(line: 55, column: 21, scope: !384, inlinedAt: !390)
!384 = !DILexicalBlockFile(scope: !385, file: !378, discriminator: 0)
!385 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null7runtime17h79c706ef41fc7d49E", scope: !387, file: !386, line: 3165, type: !388, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143)
!386 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!387 = !DINamespace(name: "is_null", scope: !379)
!388 = !DISubroutineType(types: !389)
!389 = !{!317, !237}
!390 = distinct !DILocation(line: 3177, column: 9, scope: !391, inlinedAt: !396)
!391 = !DILexicalBlockFile(scope: !392, file: !386, discriminator: 0)
!392 = distinct !DISubprogram(name: "is_null<core::ffi::c_void>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null17ha5e1a48e10ed0ff2E", scope: !379, file: !378, line: 39, type: !393, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !319)
!393 = !DISubroutineType(types: !394)
!394 = !{!317, !395}
!395 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!396 = distinct !DILocation(line: 39, column: 27, scope: !311, inlinedAt: !322)
!397 = !DILocation(line: 553, column: 8, scope: !196, inlinedAt: !307)
!398 = !DILocation(line: 553, column: 26, scope: !196, inlinedAt: !307)
!399 = !DILocation(line: 547, column: 1, scope: !196, inlinedAt: !307)
!400 = !DILocation(line: 558, column: 59, scope: !196, inlinedAt: !307)
!401 = !DILocation(line: 0, scope: !195, inlinedAt: !307)
!402 = !DILocalVariable(name: "self", arg: 1, scope: !403, file: !404, line: 15, type: !203)
!403 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hb312129f63af94f3E", scope: !405, file: !404, line: 15, type: !407, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !417)
!404 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!405 = !DINamespace(name: "{impl#0}", scope: !406)
!406 = !DINamespace(name: "index", scope: !149)
!407 = !DISubroutineType(types: !408)
!408 = !{!161, !161, !409, !342}
!409 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !410, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !412, templateParams: !415, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!410 = !DINamespace(name: "range", scope: !411)
!411 = !DINamespace(name: "ops", scope: !43)
!412 = !{!413, !414}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !409, file: !41, baseType: !166, size: 64, align: 64, flags: DIFlagPublic)
!414 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !409, file: !41, baseType: !166, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!415 = !{!416}
!416 = !DITemplateTypeParameter(name: "Idx", type: !166)
!417 = !{!402, !418}
!418 = !DILocalVariable(name: "index", arg: 2, scope: !403, file: !404, line: 15, type: !409)
!419 = !{!179, !420}
!420 = !DITemplateTypeParameter(name: "I", type: !409)
!421 = !DILocation(line: 0, scope: !403, inlinedAt: !422)
!422 = distinct !DILocation(line: 574, column: 23, scope: !187, inlinedAt: !307)
!423 = !DILocation(line: 561, column: 60, scope: !195, inlinedAt: !307)
!424 = !DILocalVariable(name: "count", arg: 2, scope: !425, file: !312, line: 1211, type: !166)
!425 = distinct !DISubprogram(name: "wrapping_add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$12wrapping_add17h8c85676050add1cdE", scope: !313, file: !312, line: 1211, type: !426, scopeLine: 1211, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !430, retainedNodes: !428)
!426 = !DISubroutineType(types: !427)
!427 = !{!271, !271, !166}
!428 = !{!429, !424}
!429 = !DILocalVariable(name: "self", arg: 1, scope: !425, file: !312, line: 1211, type: !271)
!430 = !{!431}
!431 = !DITemplateTypeParameter(name: "T", type: !28)
!432 = !DILocation(line: 0, scope: !425, inlinedAt: !433)
!433 = distinct !DILocation(line: 604, column: 26, scope: !270, inlinedAt: !307)
!434 = !DILocation(line: 0, scope: !194, inlinedAt: !307)
!435 = !DILocation(line: 0, scope: !193, inlinedAt: !307)
!436 = !DILocalVariable(name: "rhs", arg: 2, scope: !437, file: !329, line: 2168, type: !166)
!437 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !330, file: !329, line: 2168, type: !331, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !438)
!438 = !{!439, !436}
!439 = !DILocalVariable(name: "self", arg: 1, scope: !437, file: !329, line: 2168, type: !166)
!440 = !DILocation(line: 0, scope: !437, inlinedAt: !441)
!441 = distinct !DILocation(line: 566, column: 52, scope: !193, inlinedAt: !307)
!442 = !DILocation(line: 2128, column: 13, scope: !328, inlinedAt: !336)
!443 = !DILocation(line: 566, column: 9, scope: !193, inlinedAt: !307)
!444 = !DILocation(line: 2169, column: 13, scope: !437, inlinedAt: !441)
!445 = !DILocation(line: 0, scope: !192, inlinedAt: !307)
!446 = !DILocalVariable(name: "self", arg: 1, scope: !447, file: !448, line: 1048, type: !136)
!447 = distinct !DISubprogram(name: "min<i32>", linkageName: "_ZN4core3cmp3Ord3min17hd737f0bc96080bb6E", scope: !449, file: !448, line: 1048, type: !451, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !455, retainedNodes: !453)
!448 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!449 = !DINamespace(name: "Ord", scope: !450)
!450 = !DINamespace(name: "cmp", scope: !43)
!451 = !DISubroutineType(types: !452)
!452 = !{!136, !136, !136}
!453 = !{!446, !454}
!454 = !DILocalVariable(name: "other", arg: 2, scope: !447, file: !448, line: 1048, type: !136)
!455 = !{!456}
!456 = !DITemplateTypeParameter(name: "Self", type: !136)
!457 = !DILocation(line: 0, scope: !447, inlinedAt: !458)
!458 = distinct !DILocation(line: 567, column: 35, scope: !192, inlinedAt: !307)
!459 = !DILocation(line: 1052, scope: !447, inlinedAt: !458)
!460 = !DILocalVariable(name: "self", arg: 1, scope: !461, file: !448, line: 1009, type: !136)
!461 = distinct !DISubprogram(name: "max<i32>", linkageName: "_ZN4core3cmp3Ord3max17h66281a3474b04ca6E", scope: !449, file: !448, line: 1009, type: !451, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !455, retainedNodes: !462)
!462 = !{!460, !463}
!463 = !DILocalVariable(name: "other", arg: 2, scope: !461, file: !448, line: 1009, type: !136)
!464 = !DILocation(line: 0, scope: !461, inlinedAt: !465)
!465 = distinct !DILocation(line: 567, column: 49, scope: !192, inlinedAt: !307)
!466 = !DILocation(line: 1013, scope: !461, inlinedAt: !465)
!467 = !DILocation(line: 0, scope: !191, inlinedAt: !307)
!468 = !DILocation(line: 569, column: 23, scope: !191, inlinedAt: !307)
!469 = !DILocation(line: 0, scope: !190, inlinedAt: !307)
!470 = !DILocation(line: 570, column: 23, scope: !190, inlinedAt: !307)
!471 = !DILocation(line: 570, column: 22, scope: !190, inlinedAt: !307)
!472 = !DILocation(line: 0, scope: !461, inlinedAt: !473)
!473 = distinct !DILocation(line: 570, column: 53, scope: !190, inlinedAt: !307)
!474 = !DILocation(line: 1013, scope: !461, inlinedAt: !473)
!475 = !DILocation(line: 0, scope: !189, inlinedAt: !307)
!476 = !DILocation(line: 571, column: 22, scope: !189, inlinedAt: !307)
!477 = !DILocation(line: 0, scope: !188, inlinedAt: !307)
!478 = !DILocation(line: 573, column: 9, scope: !188, inlinedAt: !307)
!479 = !DILocation(line: 573, column: 40, scope: !188, inlinedAt: !307)
!480 = !DILocation(line: 0, scope: !359, inlinedAt: !365)
!481 = !DILocation(line: 0, scope: !338, inlinedAt: !358)
!482 = !DILocation(line: 0, scope: !367, inlinedAt: !375)
!483 = !DILocalVariable(name: "capacity", arg: 1, scope: !484, file: !368, line: 421, type: !166)
!484 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h28e10d4bafb4158aE", scope: !226, file: !368, line: 421, type: !485, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !496, retainedNodes: !497)
!485 = !DISubroutineType(types: !486)
!486 = !{!226, !166, !248, !487, !342}
!487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !488, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !490, templateParams: !143, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!488 = !DINamespace(name: "layout", scope: !489)
!489 = !DINamespace(name: "alloc", scope: !43)
!490 = !{!491, !492}
!491 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !487, file: !41, baseType: !166, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!492 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !487, file: !41, baseType: !493, size: 64, align: 64, flags: DIFlagPrivate)
!493 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !49, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !494, templateParams: !143, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!494 = !{!495}
!495 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !493, file: !41, baseType: !48, size: 64, align: 64, flags: DIFlagPrivate)
!496 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h28e10d4bafb4158aE", scope: !226, file: !368, line: 421, type: !485, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!497 = !{!483, !498, !499, !500, !502}
!498 = !DILocalVariable(name: "alloc", arg: 2, scope: !484, file: !368, line: 421, type: !248)
!499 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !484, file: !368, line: 421, type: !487)
!500 = !DILocalVariable(name: "this", scope: !501, file: !368, line: 423, type: !226, align: 64)
!501 = distinct !DILexicalBlock(scope: !484, file: !368, line: 423, column: 13)
!502 = !DILocalVariable(name: "err", scope: !503, file: !368, line: 430, type: !504, align: 64)
!503 = distinct !DILexicalBlock(scope: !484, file: !368, line: 430, column: 13)
!504 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !505, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !506, templateParams: !143, identifier: "48c456412ac284014d27abd2c80fba7d")
!505 = !DINamespace(name: "collections", scope: !119)
!506 = !{!507}
!507 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !504, file: !41, baseType: !508, size: 128, align: 64, flags: DIFlagPrivate)
!508 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !505, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !509, templateParams: !143, identifier: "c9491a2ce36365f7414d729478468815")
!509 = !{!510}
!510 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !508, file: !41, size: 128, align: 64, elements: !511, templateParams: !143, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !520)
!511 = !{!512, !514}
!512 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !510, file: !41, baseType: !513, size: 128, align: 64, extraData: i64 0)
!513 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !508, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !143, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!514 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !510, file: !41, baseType: !515, size: 128, align: 64)
!515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !508, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !516, templateParams: !143, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!516 = !{!517, !518}
!517 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !515, file: !41, baseType: !487, size: 128, align: 64, flags: DIFlagPublic)
!518 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !515, file: !41, baseType: !519, align: 8, offset: 128, flags: DIFlagPublic)
!519 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!520 = !DIDerivedType(tag: DW_TAG_member, scope: !508, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!521 = !DILocation(line: 0, scope: !484, inlinedAt: !522)
!522 = distinct !DILocation(line: 190, column: 20, scope: !367, inlinedAt: !375)
!523 = !DILocation(line: 421, column: 42, scope: !484, inlinedAt: !522)
!524 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !525, file: !368, line: 457, type: !487)
!525 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h86aafae3c1c7817dE", scope: !226, file: !368, line: 453, type: !526, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !545, retainedNodes: !546)
!526 = !DISubroutineType(types: !527)
!527 = !{!528, !166, !117, !248, !487}
!528 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !529, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !530, templateParams: !143, identifier: "dfc718580493ff3eec34d31166043526")
!529 = !DINamespace(name: "result", scope: !43)
!530 = !{!531}
!531 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !528, file: !41, size: 192, align: 64, elements: !532, templateParams: !143, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !544)
!532 = !{!533, !540}
!533 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !531, file: !41, baseType: !534, size: 192, align: 64, extraData: i64 0)
!534 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !528, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !535, templateParams: !537, identifier: "4371f5ed933eca924cba013c2e059e9e")
!535 = !{!536}
!536 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !534, file: !41, baseType: !226, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!537 = !{!538, !539}
!538 = !DITemplateTypeParameter(name: "T", type: !226)
!539 = !DITemplateTypeParameter(name: "E", type: !504)
!540 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !531, file: !41, baseType: !541, size: 192, align: 64, extraData: i64 1)
!541 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !528, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !542, templateParams: !537, identifier: "ffe0af2626afb93121a8d8f603672fba")
!542 = !{!543}
!543 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !541, file: !41, baseType: !504, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!544 = !DIDerivedType(tag: DW_TAG_member, scope: !528, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!545 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h86aafae3c1c7817dE", scope: !226, file: !368, line: 453, type: !526, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!546 = !{!547, !548, !549, !524, !550, !552, !554, !556, !578, !580}
!547 = !DILocalVariable(name: "capacity", arg: 1, scope: !525, file: !368, line: 454, type: !166)
!548 = !DILocalVariable(name: "init", arg: 2, scope: !525, file: !368, line: 455, type: !117)
!549 = !DILocalVariable(name: "alloc", arg: 3, scope: !525, file: !368, line: 456, type: !248)
!550 = !DILocalVariable(name: "layout", scope: !551, file: !368, line: 461, type: !487, align: 64)
!551 = distinct !DILexicalBlock(scope: !525, file: !368, line: 461, column: 9)
!552 = !DILocalVariable(name: "layout", scope: !553, file: !368, line: 462, type: !487, align: 64)
!553 = distinct !DILexicalBlock(scope: !525, file: !368, line: 462, column: 13)
!554 = !DILocalVariable(name: "err", scope: !555, file: !368, line: 471, type: !504, align: 64)
!555 = distinct !DILexicalBlock(scope: !551, file: !368, line: 471, column: 54)
!556 = !DILocalVariable(name: "result", scope: !557, file: !368, line: 475, type: !558, align: 64)
!557 = distinct !DILexicalBlock(scope: !551, file: !368, line: 475, column: 9)
!558 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !529, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !559, templateParams: !143, identifier: "4de4165987946ea4377c13f211d47e18")
!559 = !{!560}
!560 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !558, file: !41, size: 128, align: 64, elements: !561, templateParams: !143, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !577)
!561 = !{!562, !573}
!562 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !560, file: !41, baseType: !563, size: 128, align: 64)
!563 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !558, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !564, templateParams: !569, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!564 = !{!565}
!565 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !563, file: !41, baseType: !566, size: 128, align: 64, flags: DIFlagPublic)
!566 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !234, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !567, templateParams: !178, identifier: "43cf23423b416073d2bc56552e928357")
!567 = !{!568}
!568 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !566, file: !41, baseType: !203, size: 128, align: 64, flags: DIFlagPrivate)
!569 = !{!570, !571}
!570 = !DITemplateTypeParameter(name: "T", type: !566)
!571 = !DITemplateTypeParameter(name: "E", type: !572)
!572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !489, file: !41, align: 8, flags: DIFlagPublic, elements: !143, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!573 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !560, file: !41, baseType: !574, size: 128, align: 64, extraData: i64 0)
!574 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !558, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !575, templateParams: !569, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!575 = !{!576}
!576 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !574, file: !41, baseType: !572, align: 8, flags: DIFlagPublic)
!577 = !DIDerivedType(tag: DW_TAG_member, scope: !558, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!578 = !DILocalVariable(name: "ptr", scope: !579, file: !368, line: 480, type: !566, align: 64)
!579 = distinct !DILexicalBlock(scope: !557, file: !368, line: 480, column: 9)
!580 = !DILocalVariable(name: "ptr", scope: !581, file: !368, line: 481, type: !566, align: 64)
!581 = distinct !DILexicalBlock(scope: !557, file: !368, line: 481, column: 13)
!582 = !DILocation(line: 0, scope: !525, inlinedAt: !583)
!583 = distinct !DILocation(line: 422, column: 15, scope: !484, inlinedAt: !522)
!584 = !DILocalVariable(name: "cap", arg: 1, scope: !585, file: !368, line: 820, type: !166)
!585 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !118, file: !368, line: 820, type: !586, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !603)
!586 = !DISubroutineType(types: !587)
!587 = !{!588, !166, !487}
!588 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !529, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !589, templateParams: !143, identifier: "da91d4f024119634fa6b5f0b88534fd")
!589 = !{!590}
!590 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !588, file: !41, size: 192, align: 64, elements: !591, templateParams: !143, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !602)
!591 = !{!592, !598}
!592 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !590, file: !41, baseType: !593, size: 192, align: 64, extraData: i64 0)
!593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !588, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !594, templateParams: !596, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!594 = !{!595}
!595 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !593, file: !41, baseType: !487, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!596 = !{!597, !539}
!597 = !DITemplateTypeParameter(name: "T", type: !487)
!598 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !590, file: !41, baseType: !599, size: 192, align: 64, extraData: i64 1)
!599 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !588, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !600, templateParams: !596, identifier: "1c290994dc209029a0c1c493f5bb35d")
!600 = !{!601}
!601 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !599, file: !41, baseType: !504, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!602 = !DIDerivedType(tag: DW_TAG_member, scope: !588, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!603 = !{!584, !604}
!604 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !585, file: !368, line: 820, type: !487)
!605 = !DILocation(line: 0, scope: !585, inlinedAt: !606)
!606 = distinct !DILocation(line: 461, column: 28, scope: !525, inlinedAt: !583)
!607 = !DILocation(line: 456, column: 9, scope: !525, inlinedAt: !583)
!608 = !DILocalVariable(name: "self", arg: 1, scope: !609, file: !610, line: 374, type: !634)
!609 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !487, file: !610, line: 374, type: !611, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, declaration: !635, retainedNodes: !636)
!610 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!611 = !DISubroutineType(types: !612)
!612 = !{!613, !634, !166}
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !529, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !614, templateParams: !143, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!614 = !{!615}
!615 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !613, file: !41, size: 192, align: 64, elements: !616, templateParams: !143, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !633)
!616 = !{!617, !629}
!617 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !615, file: !41, baseType: !618, size: 192, align: 64)
!618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !613, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !619, templateParams: !625, identifier: "291648147c5d85f4d4c27cb5b29338")
!619 = !{!620}
!620 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !618, file: !41, baseType: !621, size: 192, align: 64, flags: DIFlagPublic)
!621 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !41, size: 192, align: 64, elements: !622, templateParams: !143, identifier: "2425c882fb38923d672dcca96042b4d0")
!622 = !{!623, !624}
!623 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !621, file: !41, baseType: !487, size: 128, align: 64)
!624 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !621, file: !41, baseType: !166, size: 64, align: 64, offset: 128)
!625 = !{!626, !627}
!626 = !DITemplateTypeParameter(name: "T", type: !621)
!627 = !DITemplateTypeParameter(name: "E", type: !628)
!628 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !488, file: !41, align: 8, flags: DIFlagPublic, elements: !143, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!629 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !615, file: !41, baseType: !630, size: 192, align: 64, extraData: i64 0)
!630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !613, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !631, templateParams: !625, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!631 = !{!632}
!632 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !630, file: !41, baseType: !628, align: 8, flags: DIFlagPublic)
!633 = !DIDerivedType(tag: DW_TAG_member, scope: !613, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!634 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !487, size: 64, align: 64, dwarfAddressSpace: 0)
!635 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !487, file: !610, line: 374, type: !611, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!636 = !{!608, !637, !638, !640}
!637 = !DILocalVariable(name: "n", arg: 2, scope: !609, file: !610, line: 374, type: !166)
!638 = !DILocalVariable(name: "padded", scope: !639, file: !610, line: 375, type: !487, align: 64)
!639 = distinct !DILexicalBlock(scope: !609, file: !610, line: 375, column: 9)
!640 = !DILocalVariable(name: "repeated", scope: !641, file: !610, line: 376, type: !487, align: 64)
!641 = distinct !DILexicalBlock(scope: !639, file: !610, line: 376, column: 55)
!642 = !DILocation(line: 0, scope: !609, inlinedAt: !643)
!643 = distinct !DILocation(line: 821, column: 17, scope: !585, inlinedAt: !606)
!644 = !DILocation(line: 0, scope: !639, inlinedAt: !643)
!645 = !DILocalVariable(name: "self", arg: 1, scope: !646, file: !610, line: 462, type: !634)
!646 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !487, file: !610, line: 462, type: !647, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, declaration: !663, retainedNodes: !664)
!647 = !DISubroutineType(types: !648)
!648 = !{!649, !634, !166}
!649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !529, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !650, templateParams: !143, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!650 = !{!651}
!651 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !649, file: !41, size: 128, align: 64, elements: !652, templateParams: !143, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !662)
!652 = !{!653, !658}
!653 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !651, file: !41, baseType: !654, size: 128, align: 64)
!654 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !649, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !655, templateParams: !657, identifier: "c53949937d237482b10da541c10541ee")
!655 = !{!656}
!656 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !654, file: !41, baseType: !487, size: 128, align: 64, flags: DIFlagPublic)
!657 = !{!597, !627}
!658 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !651, file: !41, baseType: !659, size: 128, align: 64, extraData: i64 0)
!659 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !649, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !660, templateParams: !657, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!660 = !{!661}
!661 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !659, file: !41, baseType: !628, align: 8, flags: DIFlagPublic)
!662 = !DIDerivedType(tag: DW_TAG_member, scope: !649, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!663 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !487, file: !610, line: 462, type: !647, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!664 = !{!645, !665, !666}
!665 = !DILocalVariable(name: "n", arg: 2, scope: !646, file: !610, line: 462, type: !166)
!666 = !DILocalVariable(name: "size", scope: !667, file: !610, line: 463, type: !166, align: 64)
!667 = distinct !DILexicalBlock(scope: !646, file: !610, line: 463, column: 54)
!668 = !DILocation(line: 0, scope: !646, inlinedAt: !669)
!669 = distinct !DILocation(line: 376, column: 38, scope: !641, inlinedAt: !643)
!670 = !DILocalVariable(name: "rhs", arg: 2, scope: !671, file: !329, line: 915, type: !166)
!671 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !330, file: !329, line: 915, type: !672, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !687)
!672 = !DISubroutineType(types: !673)
!673 = !{!674, !166, !166}
!674 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !153, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !675, templateParams: !143, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!675 = !{!676}
!676 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !674, file: !41, size: 128, align: 64, elements: !677, templateParams: !143, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !686)
!677 = !{!678, !682}
!678 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !676, file: !41, baseType: !679, size: 128, align: 64, extraData: i64 0)
!679 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !674, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !680, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!680 = !{!681}
!681 = !DITemplateTypeParameter(name: "T", type: !166)
!682 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !676, file: !41, baseType: !683, size: 128, align: 64, extraData: i64 1)
!683 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !674, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !684, templateParams: !680, identifier: "481713165dd43a26227e84c7c071170a")
!684 = !{!685}
!685 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !683, file: !41, baseType: !166, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!686 = !DIDerivedType(tag: DW_TAG_member, scope: !674, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!687 = !{!688, !670, !689, !691}
!688 = !DILocalVariable(name: "self", arg: 1, scope: !671, file: !329, line: 915, type: !166)
!689 = !DILocalVariable(name: "a", scope: !690, file: !329, line: 916, type: !166, align: 64)
!690 = distinct !DILexicalBlock(scope: !671, file: !329, line: 916, column: 13)
!691 = !DILocalVariable(name: "b", scope: !690, file: !329, line: 916, type: !317, align: 8)
!692 = !DILocation(line: 0, scope: !671, inlinedAt: !693)
!693 = distinct !DILocation(line: 463, column: 39, scope: !667, inlinedAt: !669)
!694 = !DILocalVariable(name: "rhs", arg: 2, scope: !695, file: !329, line: 2731, type: !166)
!695 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !330, file: !329, line: 2731, type: !696, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !702)
!696 = !DISubroutineType(types: !697)
!697 = !{!698, !166, !166}
!698 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !41, size: 128, align: 64, elements: !699, templateParams: !143, identifier: "d571287e27d8be874e95a2f698798cc6")
!699 = !{!700, !701}
!700 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !698, file: !41, baseType: !166, size: 64, align: 64)
!701 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !698, file: !41, baseType: !317, size: 8, align: 8, offset: 64)
!702 = !{!703, !694}
!703 = !DILocalVariable(name: "self", arg: 1, scope: !695, file: !329, line: 2731, type: !166)
!704 = !DILocation(line: 0, scope: !695, inlinedAt: !705)
!705 = distinct !DILocation(line: 916, column: 31, scope: !671, inlinedAt: !693)
!706 = !DILocation(line: 2732, column: 26, scope: !695, inlinedAt: !705)
!707 = !DILocation(line: 0, scope: !641, inlinedAt: !643)
!708 = !DILocation(line: 0, scope: !551, inlinedAt: !583)
!709 = !DILocation(line: 467, column: 12, scope: !551, inlinedAt: !583)
!710 = !DILocalVariable(name: "self", arg: 1, scope: !711, file: !712, line: 248, type: !716)
!711 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !713, file: !712, line: 248, type: !714, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !717)
!712 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!713 = !DINamespace(name: "{impl#1}", scope: !249)
!714 = !DISubroutineType(types: !715)
!715 = !{!558, !716, !487}
!716 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!717 = !{!710, !718}
!718 = !DILocalVariable(name: "layout", arg: 2, scope: !711, file: !712, line: 248, type: !487)
!719 = !DILocation(line: 0, scope: !711, inlinedAt: !720)
!720 = distinct !DILocation(line: 476, column: 47, scope: !551, inlinedAt: !583)
!721 = !DILocalVariable(name: "layout", arg: 2, scope: !722, file: !712, line: 183, type: !487)
!722 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !248, file: !712, line: 183, type: !723, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, declaration: !725, retainedNodes: !726)
!723 = !DISubroutineType(types: !724)
!724 = !{!558, !716, !487, !317}
!725 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !248, file: !712, line: 183, type: !723, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!726 = !{!727, !721, !728, !729, !731, !734, !736, !756}
!727 = !DILocalVariable(name: "self", arg: 1, scope: !722, file: !712, line: 183, type: !716)
!728 = !DILocalVariable(name: "zeroed", arg: 3, scope: !722, file: !712, line: 183, type: !317)
!729 = !DILocalVariable(name: "size", scope: !730, file: !712, line: 187, type: !166, align: 64)
!730 = distinct !DILexicalBlock(scope: !722, file: !712, line: 187, column: 13)
!731 = !DILocalVariable(name: "raw_ptr", scope: !732, file: !712, line: 188, type: !733, align: 64)
!732 = distinct !DILexicalBlock(scope: !730, file: !712, line: 188, column: 17)
!733 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!734 = !DILocalVariable(name: "ptr", scope: !735, file: !712, line: 189, type: !233, align: 64)
!735 = distinct !DILexicalBlock(scope: !732, file: !712, line: 189, column: 17)
!736 = !DILocalVariable(name: "residual", scope: !737, file: !712, line: 189, type: !738, align: 8)
!737 = distinct !DILexicalBlock(scope: !732, file: !712, line: 189, column: 66)
!738 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !529, file: !41, align: 8, flags: DIFlagPublic, elements: !739, templateParams: !143, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!739 = !{!740}
!740 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !738, file: !41, align: 8, elements: !741, templateParams: !143, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!741 = !{!742, !752}
!742 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !740, file: !41, baseType: !743, align: 8)
!743 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !738, file: !41, align: 8, flags: DIFlagPublic, elements: !744, templateParams: !750, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!744 = !{!745}
!745 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !743, file: !41, baseType: !746, align: 8, flags: DIFlagPublic)
!746 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !747, file: !41, align: 8, flags: DIFlagPublic, elements: !748, templateParams: !143, identifier: "8129049d83ecee78bcdec0b697c81f10")
!747 = !DINamespace(name: "convert", scope: !43)
!748 = !{!749}
!749 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !746, file: !41, align: 8, elements: !143, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!750 = !{!751, !571}
!751 = !DITemplateTypeParameter(name: "T", type: !746)
!752 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !740, file: !41, baseType: !753, align: 8)
!753 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !738, file: !41, align: 8, flags: DIFlagPublic, elements: !754, templateParams: !750, identifier: "cfc50fa8c2b556665de300b55c381c37")
!754 = !{!755}
!755 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !753, file: !41, baseType: !572, align: 8, flags: DIFlagPublic)
!756 = !DILocalVariable(name: "val", scope: !757, file: !712, line: 189, type: !233, align: 64)
!757 = distinct !DILexicalBlock(scope: !732, file: !712, line: 189, column: 27)
!758 = !DILocation(line: 0, scope: !722, inlinedAt: !759)
!759 = distinct !DILocation(line: 249, column: 14, scope: !711, inlinedAt: !720)
!760 = !DILocation(line: 0, scope: !730, inlinedAt: !759)
!761 = !DILocalVariable(name: "layout", arg: 1, scope: !762, file: !712, line: 87, type: !487)
!762 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !249, file: !712, line: 87, type: !763, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !765)
!763 = !DISubroutineType(types: !764)
!764 = !{!733, !487}
!765 = !{!761}
!766 = !DILocation(line: 0, scope: !762, inlinedAt: !767)
!767 = distinct !DILocation(line: 188, column: 73, scope: !730, inlinedAt: !759)
!768 = !DILocalVariable(name: "src", scope: !769, file: !770, line: 2086, type: !237, align: 64)
!769 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h1dafbe9df39199b6E", scope: !50, file: !770, line: 2086, type: !771, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !773)
!770 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!771 = !DISubroutineType(types: !772)
!772 = !{!7, !237, !342}
!773 = !{!768}
!774 = !DILocation(line: 0, scope: !769, inlinedAt: !775)
!775 = distinct !DILocation(line: 91, column: 9, scope: !762, inlinedAt: !767)
!776 = !DILocation(line: 2098, column: 9, scope: !769, inlinedAt: !775)
!777 = !{!778}
!778 = distinct !{!778, !779, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h86aafae3c1c7817dE: %_0"}
!779 = distinct !{!779, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h86aafae3c1c7817dE"}
!780 = !DILocation(line: 93, column: 9, scope: !762, inlinedAt: !767)
!781 = !DILocation(line: 0, scope: !557, inlinedAt: !583)
!782 = !DILocation(line: 480, column: 25, scope: !557, inlinedAt: !583)
!783 = !DILocation(line: 480, column: 19, scope: !557, inlinedAt: !583)
!784 = !DILocation(line: 0, scope: !503, inlinedAt: !522)
!785 = !DILocation(line: 430, column: 25, scope: !503, inlinedAt: !522)
!786 = !DILocation(line: 815, column: 9, scope: !338, inlinedAt: !358)
!787 = !DILocation(line: 574, column: 37, scope: !187, inlinedAt: !307)
!788 = !DILocalVariable(name: "self", arg: 1, scope: !789, file: !404, line: 437, type: !409)
!789 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E", scope: !790, file: !404, line: 437, type: !791, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !793)
!790 = !DINamespace(name: "{impl#4}", scope: !406)
!791 = !DISubroutineType(types: !792)
!792 = !{!161, !409, !161, !342}
!793 = !{!788, !794, !795}
!794 = !DILocalVariable(name: "slice", arg: 2, scope: !789, file: !404, line: 437, type: !161)
!795 = !DILocalVariable(name: "new_len", scope: !796, file: !404, line: 439, type: !166, align: 64)
!796 = distinct !DILexicalBlock(scope: !789, file: !404, line: 439, column: 9)
!797 = !DILocation(line: 0, scope: !789, inlinedAt: !798)
!798 = distinct !DILocation(line: 16, column: 15, scope: !403, inlinedAt: !422)
!799 = !DILocalVariable(name: "ptr", arg: 1, scope: !800, file: !404, line: 102, type: !161)
!800 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h9dd088077e91c71aE", scope: !406, file: !404, line: 101, type: !801, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !803)
!801 = !DISubroutineType(types: !802)
!802 = !{!203, !203, !166, !166}
!803 = !{!799, !804, !805}
!804 = !DILocalVariable(name: "offset", arg: 2, scope: !800, file: !404, line: 103, type: !166)
!805 = !DILocalVariable(name: "len", arg: 3, scope: !800, file: !404, line: 104, type: !166)
!806 = !DILocation(line: 0, scope: !800, inlinedAt: !807)
!807 = distinct !DILocation(line: 446, column: 20, scope: !796, inlinedAt: !798)
!808 = !DILocalVariable(name: "ptr", arg: 1, scope: !809, file: !404, line: 87, type: !161)
!809 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h1496634c0bb7d8d2E", scope: !406, file: !404, line: 87, type: !810, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !812)
!810 = !DISubroutineType(types: !811)
!811 = !{!237, !203, !166}
!812 = !{!808}
!813 = !DILocation(line: 0, scope: !809, inlinedAt: !814)
!814 = distinct !DILocation(line: 107, column: 24, scope: !800, inlinedAt: !807)
!815 = !DILocalVariable(name: "self", arg: 1, scope: !816, file: !329, line: 698, type: !166)
!816 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !330, file: !329, line: 698, type: !672, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !817)
!817 = !{!815, !818}
!818 = !DILocalVariable(name: "rhs", arg: 2, scope: !816, file: !329, line: 698, type: !166)
!819 = !DILocation(line: 0, scope: !816, inlinedAt: !820)
!820 = distinct !DILocation(line: 439, column: 29, scope: !789, inlinedAt: !798)
!821 = !DILocation(line: 0, scope: !796, inlinedAt: !798)
!822 = !DILocation(line: 442, column: 12, scope: !796, inlinedAt: !798)
!823 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!824 = !DILocation(line: 443, column: 13, scope: !796, inlinedAt: !798)
!825 = !DILocation(line: 646, column: 1, scope: !188, inlinedAt: !307)
!826 = !DILocalVariable(name: "self", arg: 1, scope: !827, file: !828, line: 2070, type: !161)
!827 = distinct !DISubprogram(name: "split_at_unchecked<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$18split_at_unchecked17h7f5b9735a1957038E", scope: !829, file: !828, line: 2070, type: !830, scopeLine: 2070, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !836)
!828 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!829 = !DINamespace(name: "{impl#0}", scope: !149)
!830 = !DISubroutineType(types: !831)
!831 = !{!832, !161, !166, !342}
!832 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&[u8], &[u8])", file: !41, size: 256, align: 64, elements: !833, templateParams: !143, identifier: "8f1fa853940225ab926026c7bb6f16")
!833 = !{!834, !835}
!834 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !832, file: !41, baseType: !161, size: 128, align: 64)
!835 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !832, file: !41, baseType: !161, size: 128, align: 64, offset: 128)
!836 = !{!826, !837, !838, !840}
!837 = !DILocalVariable(name: "mid", arg: 2, scope: !827, file: !828, line: 2070, type: !166)
!838 = !DILocalVariable(name: "len", scope: !839, file: !828, line: 2075, type: !166, align: 64)
!839 = distinct !DILexicalBlock(scope: !827, file: !828, line: 2075, column: 9)
!840 = !DILocalVariable(name: "ptr", scope: !841, file: !828, line: 2076, type: !237, align: 64)
!841 = distinct !DILexicalBlock(scope: !839, file: !828, line: 2076, column: 9)
!842 = !DILocation(line: 0, scope: !827, inlinedAt: !843)
!843 = distinct !DILocation(line: 1870, column: 41, scope: !844, inlinedAt: !858)
!844 = distinct !DILexicalBlock(scope: !845, file: !146, line: 1868, column: 9)
!845 = distinct !DILexicalBlock(scope: !846, file: !146, line: 1867, column: 9)
!846 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter20ChunksExact$LT$T$GT$3new17h79395cc9c249bacbE", scope: !173, file: !146, line: 1866, type: !847, scopeLine: 1866, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, declaration: !849, retainedNodes: !850)
!847 = !DISubroutineType(types: !848)
!848 = !{!173, !161, !166}
!849 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter20ChunksExact$LT$T$GT$3new17h79395cc9c249bacbE", scope: !173, file: !146, line: 1866, type: !847, scopeLine: 1866, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !178)
!850 = !{!851, !852, !853, !854, !855, !857}
!851 = !DILocalVariable(name: "slice", arg: 1, scope: !846, file: !146, line: 1866, type: !161)
!852 = !DILocalVariable(name: "chunk_size", arg: 2, scope: !846, file: !146, line: 1866, type: !166)
!853 = !DILocalVariable(name: "rem", scope: !845, file: !146, line: 1867, type: !166, align: 64)
!854 = !DILocalVariable(name: "fst_len", scope: !844, file: !146, line: 1868, type: !166, align: 64)
!855 = !DILocalVariable(name: "fst", scope: !856, file: !146, line: 1870, type: !161, align: 64)
!856 = distinct !DILexicalBlock(scope: !844, file: !146, line: 1870, column: 9)
!857 = !DILocalVariable(name: "snd", scope: !856, file: !146, line: 1870, type: !161, align: 64)
!858 = distinct !DILocation(line: 1224, column: 9, scope: !859, inlinedAt: !865)
!859 = distinct !DISubprogram(name: "chunks_exact<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$12chunks_exact17h456ac824aaed84b9E", scope: !829, file: !828, line: 1222, type: !860, scopeLine: 1222, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !862)
!860 = !DISubroutineType(types: !861)
!861 = !{!173, !161, !166, !342}
!862 = !{!863, !864}
!863 = !DILocalVariable(name: "self", arg: 1, scope: !859, file: !828, line: 1222, type: !161)
!864 = !DILocalVariable(name: "chunk_size", arg: 2, scope: !859, file: !828, line: 1222, type: !166)
!865 = distinct !DILocation(line: 574, column: 76, scope: !187, inlinedAt: !307)
!866 = !DILocation(line: 0, scope: !839, inlinedAt: !843)
!867 = !DILocation(line: 0, scope: !841, inlinedAt: !843)
!868 = !DILocalVariable(name: "self", arg: 1, scope: !869, file: !378, line: 898, type: !237)
!869 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17hf7d6b09ea9eed30cE", scope: !379, file: !378, line: 898, type: !870, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !872)
!870 = !DISubroutineType(types: !871)
!871 = !{!237, !237, !166, !342}
!872 = !{!868, !873}
!873 = !DILocalVariable(name: "count", arg: 2, scope: !869, file: !378, line: 898, type: !166)
!874 = !DILocation(line: 0, scope: !869, inlinedAt: !875)
!875 = distinct !DILocation(line: 2085, column: 64, scope: !841, inlinedAt: !843)
!876 = !DILocation(line: 0, scope: !186, inlinedAt: !307)
!877 = !DILocation(line: 90, column: 14, scope: !809, inlinedAt: !814)
!878 = !DILocation(line: 2447, column: 12, scope: !879, inlinedAt: !891)
!879 = distinct !DILexicalBlock(scope: !880, file: !339, line: 2444, column: 9)
!880 = distinct !DISubprogram(name: "push<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E", scope: !219, file: !339, line: 2442, type: !881, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !884, retainedNodes: !885)
!881 = !DISubroutineType(types: !882)
!882 = !{null, !883, !32, !342}
!883 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !219, size: 64, align: 64, dwarfAddressSpace: 0)
!884 = !DISubprogram(name: "push<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E", scope: !219, file: !339, line: 2442, type: !881, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!885 = !{!886, !887, !888, !889}
!886 = !DILocalVariable(name: "self", arg: 1, scope: !880, file: !339, line: 2442, type: !883)
!887 = !DILocalVariable(name: "value", arg: 2, scope: !880, file: !339, line: 2442, type: !32)
!888 = !DILocalVariable(name: "len", scope: !879, file: !339, line: 2444, type: !166, align: 64)
!889 = !DILocalVariable(name: "end", scope: !890, file: !339, line: 2451, type: !279, align: 64)
!890 = distinct !DILexicalBlock(scope: !879, file: !339, line: 2451, column: 13)
!891 = distinct !DILocation(line: 575, column: 15, scope: !260, inlinedAt: !307)
!892 = !DILocation(line: 0, scope: !264, inlinedAt: !307)
!893 = !DILocation(line: 0, scope: !262, inlinedAt: !307)
!894 = !DILocation(line: 580, column: 11, scope: !264, inlinedAt: !307)
!895 = !DILocation(line: 581, column: 18, scope: !264, inlinedAt: !307)
!896 = !DILocation(line: 581, column: 17, scope: !264, inlinedAt: !307)
!897 = !DILocation(line: 581, column: 38, scope: !264, inlinedAt: !307)
!898 = !DILocation(line: 581, column: 9, scope: !264, inlinedAt: !307)
!899 = !DILocation(line: 582, column: 9, scope: !264, inlinedAt: !307)
!900 = distinct !{!900, !901}
!901 = !{!"llvm.loop.unroll.disable"}
!902 = !DILocation(line: 0, scope: !187, inlinedAt: !307)
!903 = !DILocation(line: 0, scope: !268, inlinedAt: !307)
!904 = !DILocation(line: 0, scope: !266, inlinedAt: !307)
!905 = !DILocation(line: 587, column: 11, scope: !268, inlinedAt: !307)
!906 = !DILocation(line: 589, column: 14, scope: !268, inlinedAt: !307)
!907 = !DILocation(line: 0, scope: !270, inlinedAt: !307)
!908 = !DILocalVariable(name: "self", arg: 1, scope: !909, file: !312, line: 528, type: !271)
!909 = distinct !DISubprogram(name: "wrapping_offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$15wrapping_offset17h3d31aa2fed733e6dE", scope: !313, file: !312, line: 528, type: !910, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !430, retainedNodes: !913)
!910 = !DISubroutineType(types: !911)
!911 = !{!271, !271, !912}
!912 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!913 = !{!908, !914}
!914 = !DILocalVariable(name: "count", arg: 2, scope: !909, file: !312, line: 528, type: !912)
!915 = !DILocation(line: 0, scope: !909, inlinedAt: !916)
!916 = distinct !DILocation(line: 1215, column: 14, scope: !425, inlinedAt: !433)
!917 = !DILocation(line: 594, column: 9, scope: !270, inlinedAt: !307)
!918 = !DILocation(line: 596, column: 16, scope: !270, inlinedAt: !307)
!919 = !DILocation(line: 600, column: 20, scope: !270, inlinedAt: !307)
!920 = !DILocation(line: 601, column: 34, scope: !270, inlinedAt: !307)
!921 = !DILocation(line: 601, column: 31, scope: !270, inlinedAt: !307)
!922 = !DILocation(line: 533, column: 18, scope: !909, inlinedAt: !916)
!923 = !DILocation(line: 594, column: 17, scope: !270, inlinedAt: !307)
!924 = !DILocation(line: 607, column: 14, scope: !270, inlinedAt: !307)
!925 = !DILocation(line: 512, column: 9, scope: !926, inlinedAt: !936)
!926 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h7e8057788cb5dc47E", scope: !226, file: !368, line: 511, type: !927, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !935, declaration: !934)
!927 = !DISubroutineType(types: !928)
!928 = !{!929, !933}
!929 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u32>", scope: !234, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !930, templateParams: !254, identifier: "846a4c7e39e0fb5b6556846e696ae986")
!930 = !{!931}
!931 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !929, file: !41, baseType: !932, size: 64, align: 64, flags: DIFlagPrivate)
!932 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!933 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !226, size: 64, align: 64, dwarfAddressSpace: 0)
!934 = !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h7e8057788cb5dc47E", scope: !226, file: !368, line: 511, type: !927, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !935)
!935 = !{!251, !255}
!936 = distinct !DILocation(line: 507, column: 14, scope: !937, inlinedAt: !941)
!937 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h8d7a6b3c58b38f41E", scope: !226, file: !368, line: 506, type: !938, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !935, declaration: !940)
!938 = !DISubroutineType(types: !939)
!939 = !{!279, !933}
!940 = !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h8d7a6b3c58b38f41E", scope: !226, file: !368, line: 506, type: !938, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !935)
!941 = distinct !DILocation(line: 286, column: 20, scope: !942, inlinedAt: !947)
!942 = distinct !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17ha89d15bbbabce779E", scope: !223, file: !368, line: 285, type: !943, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !946)
!943 = !DISubroutineType(types: !944)
!944 = !{!279, !945}
!945 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !223, size: 64, align: 64, dwarfAddressSpace: 0)
!946 = !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17ha89d15bbbabce779E", scope: !223, file: !368, line: 285, type: !943, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!947 = distinct !DILocation(line: 1696, column: 18, scope: !948, inlinedAt: !955)
!948 = distinct !DISubprogram(name: "as_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hcf83e66d62f28b1dE", scope: !219, file: !339, line: 1693, type: !949, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !952, retainedNodes: !953)
!949 = !DISubroutineType(types: !950)
!950 = !{!932, !951}
!951 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !219, size: 64, align: 64, dwarfAddressSpace: 0)
!952 = !DISubprogram(name: "as_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hcf83e66d62f28b1dE", scope: !219, file: !339, line: 1693, type: !949, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!953 = !{!954}
!954 = !DILocalVariable(name: "self", arg: 1, scope: !948, file: !339, line: 1693, type: !951)
!955 = distinct !DILocation(line: 1600, column: 45, scope: !956, inlinedAt: !967)
!956 = distinct !DISubprogram(name: "as_slice<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17heb6fa36101ec3eb5E", scope: !219, file: !339, line: 1586, type: !957, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !964, retainedNodes: !965)
!957 = !DISubroutineType(types: !958)
!958 = !{!959, !951}
!959 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u32]", file: !41, size: 128, align: 64, elements: !960, templateParams: !143, identifier: "467923a08fc75332ca53cdba7e9dfffc")
!960 = !{!961, !963}
!961 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !959, file: !41, baseType: !962, size: 64, align: 64)
!962 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!963 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !959, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!964 = !DISubprogram(name: "as_slice<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17heb6fa36101ec3eb5E", scope: !219, file: !339, line: 1586, type: !957, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!965 = !{!966}
!966 = !DILocalVariable(name: "self", arg: 1, scope: !956, file: !339, line: 1586, type: !951)
!967 = distinct !DILocation(line: 3299, column: 14, scope: !968, inlinedAt: !972)
!968 = distinct !DISubprogram(name: "deref<u32, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h3f424f8189c5bbcdE", scope: !969, file: !339, line: 3298, type: !957, scopeLine: 3298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, retainedNodes: !970)
!969 = !DINamespace(name: "{impl#8}", scope: !220)
!970 = !{!971}
!971 = !DILocalVariable(name: "self", arg: 1, scope: !968, file: !339, line: 3298, type: !951)
!972 = distinct !DILocation(line: 616, column: 43, scope: !273, inlinedAt: !307)
!973 = !DILocation(line: 1600, column: 55, scope: !956, inlinedAt: !967)
!974 = !DILocation(line: 615, column: 5, scope: !273, inlinedAt: !307)
!975 = !DILocation(line: 0, scope: !968, inlinedAt: !972)
!976 = !DILocation(line: 0, scope: !956, inlinedAt: !967)
!977 = !DILocation(line: 0, scope: !948, inlinedAt: !955)
!978 = !DILocation(line: 616, column: 22, scope: !273, inlinedAt: !307)
!979 = !DILocation(line: 0, scope: !304, inlinedAt: !307)
!980 = !DILocation(line: 0, scope: !968, inlinedAt: !981)
!981 = distinct !DILocation(line: 617, column: 42, scope: !304, inlinedAt: !307)
!982 = !DILocation(line: 0, scope: !956, inlinedAt: !983)
!983 = distinct !DILocation(line: 3299, column: 14, scope: !984, inlinedAt: !981)
!984 = !DILexicalBlockFile(scope: !968, file: !339, discriminator: 2)
!985 = !DILocation(line: 0, scope: !948, inlinedAt: !986)
!986 = distinct !DILocation(line: 1600, column: 45, scope: !987, inlinedAt: !983)
!987 = !DILexicalBlockFile(scope: !956, file: !339, discriminator: 2)
!988 = !DILocation(line: 617, column: 21, scope: !304, inlinedAt: !307)
!989 = !DILocation(line: 0, scope: !306, inlinedAt: !307)
!990 = !DILocation(line: 618, column: 9, scope: !306, inlinedAt: !307)
!991 = !DILocation(line: 642, column: 12, scope: !306, inlinedAt: !307)
!992 = !DILocation(line: 0, scope: !968, inlinedAt: !993)
!993 = distinct !DILocation(line: 620, column: 38, scope: !306, inlinedAt: !307)
!994 = !DILocation(line: 0, scope: !956, inlinedAt: !995)
!995 = distinct !DILocation(line: 3299, column: 14, scope: !996, inlinedAt: !993)
!996 = !DILexicalBlockFile(scope: !968, file: !339, discriminator: 6)
!997 = !DILocation(line: 0, scope: !948, inlinedAt: !998)
!998 = distinct !DILocation(line: 1600, column: 45, scope: !999, inlinedAt: !995)
!999 = !DILexicalBlockFile(scope: !956, file: !339, discriminator: 6)
!1000 = !{!1001}
!1001 = distinct !{!1001, !1002, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %s"}
!1002 = distinct !{!1002, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E"}
!1003 = !DILocation(line: 620, column: 20, scope: !306, inlinedAt: !307)
!1004 = !{!1005}
!1005 = distinct !{!1005, !1002, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %out.0"}
!1006 = !{!1007}
!1007 = distinct !{!1007, !1002, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %input.0"}
!1008 = !DILocalVariable(name: "s", arg: 1, scope: !1009, file: !5, line: 350, type: !1012)
!1009 = distinct !DISubprogram(name: "cp_stored", linkageName: "_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E", scope: !2, file: !5, line: 350, type: !1010, scopeLine: 350, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1013)
!1010 = !DISubroutineType(types: !1011)
!1011 = !{!136, !1012, !959, !208, !161}
!1012 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut unfilter_lib::src::lib::CpStateT", baseType: !274, size: 64, align: 64, dwarfAddressSpace: 0)
!1013 = !{!1008, !1014, !1015, !1016, !1017, !1019, !1021, !1023, !1025, !1027}
!1014 = !DILocalVariable(name: "words", arg: 2, scope: !1009, file: !5, line: 350, type: !959)
!1015 = !DILocalVariable(name: "out", arg: 3, scope: !1009, file: !5, line: 350, type: !208)
!1016 = !DILocalVariable(name: "input", arg: 4, scope: !1009, file: !5, line: 350, type: !161)
!1017 = !DILocalVariable(name: "len", scope: !1018, file: !5, line: 352, type: !290, align: 16)
!1018 = distinct !DILexicalBlock(scope: !1009, file: !5, line: 352, column: 5)
!1019 = !DILocalVariable(name: "nlen", scope: !1020, file: !5, line: 353, type: !290, align: 16)
!1020 = distinct !DILexicalBlock(scope: !1018, file: !5, line: 353, column: 5)
!1021 = !DILocalVariable(name: "consumed_bytes", scope: !1022, file: !5, line: 366, type: !166, align: 64)
!1022 = distinct !DILexicalBlock(scope: !1020, file: !5, line: 366, column: 5)
!1023 = !DILocalVariable(name: "src", scope: !1024, file: !5, line: 367, type: !161, align: 64)
!1024 = distinct !DILexicalBlock(scope: !1022, file: !5, line: 367, column: 5)
!1025 = !DILocalVariable(name: "dst_start", scope: !1026, file: !5, line: 368, type: !166, align: 64)
!1026 = distinct !DILexicalBlock(scope: !1024, file: !5, line: 368, column: 5)
!1027 = !DILocalVariable(name: "dst_end", scope: !1028, file: !5, line: 369, type: !166, align: 64)
!1028 = distinct !DILexicalBlock(scope: !1026, file: !5, line: 369, column: 5)
!1029 = !DILocation(line: 0, scope: !1009, inlinedAt: !1030)
!1030 = distinct !DILocation(line: 620, column: 20, scope: !306, inlinedAt: !307)
!1031 = !DILocalVariable(name: "self", arg: 1, scope: !1032, file: !404, line: 26, type: !208)
!1032 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hf8fb11f57890e2afE", scope: !1033, file: !404, line: 26, type: !1034, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !1036)
!1033 = !DINamespace(name: "{impl#1}", scope: !406)
!1034 = !DISubroutineType(types: !1035)
!1035 = !{!208, !208, !409, !342}
!1036 = !{!1031, !1037}
!1037 = !DILocalVariable(name: "index", arg: 2, scope: !1032, file: !404, line: 26, type: !409)
!1038 = !DILocation(line: 0, scope: !1032, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 370, column: 8, scope: !1028, inlinedAt: !1030)
!1040 = !DILocalVariable(name: "self", arg: 1, scope: !1041, file: !404, line: 15, type: !161)
!1041 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hb312129f63af94f3E", scope: !405, file: !404, line: 15, type: !407, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !1042)
!1042 = !{!1040, !1043}
!1043 = !DILocalVariable(name: "index", arg: 2, scope: !1041, file: !404, line: 15, type: !409)
!1044 = !DILocation(line: 0, scope: !1041, inlinedAt: !1045)
!1045 = distinct !DILocation(line: 367, column: 21, scope: !1022, inlinedAt: !1030)
!1046 = !DILocation(line: 351, column: 28, scope: !1009, inlinedAt: !1030)
!1047 = !{!1048, !1005, !1007}
!1048 = distinct !{!1048, !1002, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %words.0"}
!1049 = !DILocation(line: 351, column: 5, scope: !1009, inlinedAt: !1030)
!1050 = !DILocation(line: 352, column: 15, scope: !1009, inlinedAt: !1030)
!1051 = !DILocation(line: 0, scope: !1018, inlinedAt: !1030)
!1052 = !DILocation(line: 353, column: 16, scope: !1018, inlinedAt: !1030)
!1053 = !DILocation(line: 0, scope: !1020, inlinedAt: !1030)
!1054 = !DILocation(line: 355, column: 8, scope: !1020, inlinedAt: !1030)
!1055 = !DILocation(line: 361, column: 8, scope: !1020, inlinedAt: !1030)
!1056 = !DILocation(line: 366, column: 27, scope: !1020, inlinedAt: !1030)
!1057 = !DILocation(line: 366, column: 26, scope: !1020, inlinedAt: !1030)
!1058 = !DILocation(line: 0, scope: !1022, inlinedAt: !1030)
!1059 = !DILocation(line: 367, column: 55, scope: !1022, inlinedAt: !1030)
!1060 = !DILocalVariable(name: "count", arg: 2, scope: !1061, file: !312, line: 1211, type: !166)
!1061 = distinct !DISubprogram(name: "wrapping_add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$12wrapping_add17h8c85676050add1cdE", scope: !313, file: !312, line: 1211, type: !426, scopeLine: 1211, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !430, retainedNodes: !1062)
!1062 = !{!1063, !1060}
!1063 = !DILocalVariable(name: "self", arg: 1, scope: !1061, file: !312, line: 1211, type: !271)
!1064 = !DILocation(line: 0, scope: !1061, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 371, column: 19, scope: !1028, inlinedAt: !1030)
!1066 = !DILocation(line: 367, column: 38, scope: !1022, inlinedAt: !1030)
!1067 = !DILocation(line: 0, scope: !789, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 16, column: 15, scope: !1041, inlinedAt: !1045)
!1069 = !DILocation(line: 0, scope: !800, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 446, column: 20, scope: !796, inlinedAt: !1068)
!1071 = !DILocation(line: 0, scope: !809, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 107, column: 24, scope: !800, inlinedAt: !1070)
!1073 = !DILocation(line: 0, scope: !816, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 439, column: 29, scope: !789, inlinedAt: !1068)
!1075 = !DILocation(line: 704, column: 16, scope: !816, inlinedAt: !1074)
!1076 = !DILocation(line: 0, scope: !796, inlinedAt: !1068)
!1077 = !DILocation(line: 442, column: 12, scope: !796, inlinedAt: !1068)
!1078 = !DILocation(line: 90, column: 14, scope: !809, inlinedAt: !1072)
!1079 = !DILocation(line: 0, scope: !1024, inlinedAt: !1030)
!1080 = !DILocation(line: 368, column: 22, scope: !1024, inlinedAt: !1030)
!1081 = !DILocation(line: 368, column: 21, scope: !1024, inlinedAt: !1030)
!1082 = !DILocalVariable(name: "self", arg: 1, scope: !1083, file: !329, line: 2168, type: !166)
!1083 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !330, file: !329, line: 2168, type: !331, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1084)
!1084 = !{!1082, !1085}
!1085 = !DILocalVariable(name: "rhs", arg: 2, scope: !1083, file: !329, line: 2168, type: !166)
!1086 = !DILocation(line: 0, scope: !1083, inlinedAt: !1087)
!1087 = distinct !DILocation(line: 368, column: 38, scope: !1024, inlinedAt: !1030)
!1088 = !DILocation(line: 368, column: 51, scope: !1024, inlinedAt: !1030)
!1089 = !DILocation(line: 2169, column: 13, scope: !1083, inlinedAt: !1087)
!1090 = !DILocation(line: 0, scope: !1026, inlinedAt: !1030)
!1091 = !DILocation(line: 369, column: 19, scope: !1026, inlinedAt: !1030)
!1092 = !DILocation(line: 0, scope: !1028, inlinedAt: !1030)
!1093 = !DILocalVariable(name: "self", arg: 1, scope: !1094, file: !404, line: 450, type: !409)
!1094 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE", scope: !790, file: !404, line: 450, type: !1095, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !1097)
!1095 = !DISubroutineType(types: !1096)
!1096 = !{!208, !409, !208, !342}
!1097 = !{!1093, !1098, !1099}
!1098 = !DILocalVariable(name: "slice", arg: 2, scope: !1094, file: !404, line: 450, type: !208)
!1099 = !DILocalVariable(name: "new_len", scope: !1100, file: !404, line: 451, type: !166, align: 64)
!1100 = distinct !DILexicalBlock(scope: !1094, file: !404, line: 451, column: 9)
!1101 = !DILocation(line: 0, scope: !1094, inlinedAt: !1102)
!1102 = distinct !DILocation(line: 27, column: 15, scope: !1032, inlinedAt: !1039)
!1103 = !DILocalVariable(name: "self", arg: 1, scope: !1104, file: !329, line: 698, type: !166)
!1104 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !330, file: !329, line: 698, type: !672, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1105)
!1105 = !{!1103, !1106}
!1106 = !DILocalVariable(name: "rhs", arg: 2, scope: !1104, file: !329, line: 698, type: !166)
!1107 = !DILocation(line: 0, scope: !1104, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 451, column: 29, scope: !1094, inlinedAt: !1102)
!1109 = !DILocalVariable(name: "offset", arg: 2, scope: !1110, file: !404, line: 114, type: !166)
!1110 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17h24415c65327963e7E", scope: !406, file: !404, line: 112, type: !1111, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !1117)
!1111 = !DISubroutineType(types: !1112)
!1112 = !{!1113, !1113, !166, !166}
!1113 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !41, size: 128, align: 64, elements: !1114, templateParams: !143, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!1114 = !{!1115, !1116}
!1115 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1113, file: !41, baseType: !164, size: 64, align: 64)
!1116 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1113, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!1117 = !{!1118, !1109, !1119}
!1118 = !DILocalVariable(name: "ptr", arg: 1, scope: !1110, file: !404, line: 113, type: !1113)
!1119 = !DILocalVariable(name: "len", arg: 3, scope: !1110, file: !404, line: 115, type: !166)
!1120 = !DILocation(line: 0, scope: !1110, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 458, column: 24, scope: !1100, inlinedAt: !1102)
!1122 = !DILocation(line: 704, column: 16, scope: !1104, inlinedAt: !1108)
!1123 = !DILocation(line: 0, scope: !1100, inlinedAt: !1102)
!1124 = !DILocation(line: 454, column: 12, scope: !1100, inlinedAt: !1102)
!1125 = !{!1126}
!1126 = distinct !{!1126, !1127, !"_ZN12unfilter_lib3src3lib8cp_fixed17h9487493c2239f328E: %s"}
!1127 = distinct !{!1127, !"_ZN12unfilter_lib3src3lib8cp_fixed17h9487493c2239f328E"}
!1128 = !DILocation(line: 625, column: 17, scope: !306, inlinedAt: !307)
!1129 = !DILocalVariable(name: "s", arg: 1, scope: !1130, file: !5, line: 374, type: !1012)
!1130 = distinct !DISubprogram(name: "cp_fixed", linkageName: "_ZN12unfilter_lib3src3lib8cp_fixed17h9487493c2239f328E", scope: !2, file: !5, line: 374, type: !1131, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1133)
!1131 = !DISubroutineType(types: !1132)
!1132 = !{!136, !1012}
!1133 = !{!1129, !1134, !1136, !1138}
!1134 = !DILocalVariable(name: "lit", scope: !1135, file: !5, line: 375, type: !294, align: 32)
!1135 = distinct !DILexicalBlock(scope: !1130, file: !5, line: 375, column: 5)
!1136 = !DILocalVariable(name: "lookup", scope: !1137, file: !5, line: 376, type: !289, align: 16)
!1137 = distinct !DILexicalBlock(scope: !1135, file: !5, line: 376, column: 5)
!1138 = !DILocalVariable(name: "dst", scope: !1139, file: !5, line: 383, type: !35, align: 32)
!1139 = distinct !DILexicalBlock(scope: !1137, file: !5, line: 383, column: 5)
!1140 = !DILocation(line: 0, scope: !1130, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 625, column: 17, scope: !306, inlinedAt: !307)
!1142 = !DILocation(line: 375, column: 9, scope: !1135, inlinedAt: !1141)
!1143 = !DILocation(line: 376, column: 9, scope: !1137, inlinedAt: !1141)
!1144 = !DILocation(line: 383, column: 9, scope: !1139, inlinedAt: !1141)
!1145 = !DILocation(line: 375, column: 9, scope: !1130, inlinedAt: !1141)
!1146 = !DILocation(line: 375, column: 19, scope: !1130, inlinedAt: !1141)
!1147 = !DILocation(line: 376, column: 9, scope: !1135, inlinedAt: !1141)
!1148 = !DILocation(line: 376, column: 22, scope: !1135, inlinedAt: !1141)
!1149 = !DILocalVariable(name: "x", arg: 1, scope: !1150, file: !1151, line: 722, type: !1155)
!1150 = distinct !DISubprogram(name: "swap<[u32; 288]>", linkageName: "_ZN4core3mem4swap17h3f531783396653bcE", scope: !1152, file: !1151, line: 722, type: !1153, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1158, retainedNodes: !1156)
!1151 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!1152 = !DINamespace(name: "mem", scope: !43)
!1153 = !DISubroutineType(types: !1154)
!1154 = !{null, !1155, !1155}
!1155 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u32; 288]", baseType: !294, size: 64, align: 64, dwarfAddressSpace: 0)
!1156 = !{!1149, !1157}
!1157 = !DILocalVariable(name: "y", arg: 2, scope: !1150, file: !1151, line: 722, type: !1155)
!1158 = !{!1159}
!1159 = !DITemplateTypeParameter(name: "T", type: !294)
!1160 = !DILocation(line: 0, scope: !1150, inlinedAt: !1161)
!1161 = distinct !DILocation(line: 377, column: 5, scope: !1137, inlinedAt: !1141)
!1162 = !DILocalVariable(name: "x", arg: 1, scope: !1163, file: !386, line: 3304, type: !1167)
!1163 = distinct !DISubprogram(name: "typed_swap_nonoverlapping<[u32; 288]>", linkageName: "_ZN4core10intrinsics25typed_swap_nonoverlapping17h80dc3f61ae6f8345E", scope: !1164, file: !386, line: 3304, type: !1165, scopeLine: 3304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1158, retainedNodes: !1168)
!1164 = !DINamespace(name: "intrinsics", scope: !43)
!1165 = !DISubroutineType(types: !1166)
!1166 = !{null, !1167, !1167}
!1167 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u32; 288]", baseType: !294, size: 64, align: 64, dwarfAddressSpace: 0)
!1168 = !{!1162, !1169}
!1169 = !DILocalVariable(name: "y", arg: 2, scope: !1163, file: !386, line: 3304, type: !1167)
!1170 = !DILocation(line: 0, scope: !1163, inlinedAt: !1171)
!1171 = distinct !DILocation(line: 725, column: 14, scope: !1150, inlinedAt: !1161)
!1172 = !DILocalVariable(name: "x", arg: 1, scope: !1173, file: !770, line: 1381, type: !1167)
!1173 = distinct !DISubprogram(name: "swap_nonoverlapping<[u32; 288]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping17h10f483afc8597007E", scope: !50, file: !770, line: 1381, type: !1174, scopeLine: 1381, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1158, retainedNodes: !1176)
!1174 = !DISubroutineType(types: !1175)
!1175 = !{null, !1167, !1167, !166, !342}
!1176 = !{!1172, !1177, !1178}
!1177 = !DILocalVariable(name: "y", arg: 2, scope: !1173, file: !770, line: 1381, type: !1167)
!1178 = !DILocalVariable(name: "count", arg: 3, scope: !1173, file: !770, line: 1381, type: !166)
!1179 = !DILocation(line: 0, scope: !1173, inlinedAt: !1180)
!1180 = distinct !DILocation(line: 3307, column: 14, scope: !1163, inlinedAt: !1171)
!1181 = !DILocalVariable(name: "x", arg: 1, scope: !1182, file: !386, line: 3165, type: !1167)
!1182 = distinct !DISubprogram(name: "runtime<[u32; 288]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping7runtime17h4dc87f3328e7a4d1E", scope: !1183, file: !386, line: 3165, type: !1184, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1158, retainedNodes: !1186)
!1183 = !DINamespace(name: "swap_nonoverlapping", scope: !50)
!1184 = !DISubroutineType(types: !1185)
!1185 = !{null, !1167, !1167, !166}
!1186 = !{!1181, !1187, !1188, !1189, !1196, !1198}
!1187 = !DILocalVariable(name: "y", arg: 2, scope: !1182, file: !386, line: 3165, type: !1167)
!1188 = !DILocalVariable(name: "count", arg: 3, scope: !1182, file: !386, line: 3165, type: !166)
!1189 = !DILocalVariable(name: "slice", scope: !1190, file: !770, line: 1410, type: !1191, align: 64)
!1190 = distinct !DILexicalBlock(scope: !1182, file: !770, line: 1410, column: 13)
!1191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [[u32; 288]]", file: !41, size: 128, align: 64, elements: !1192, templateParams: !143, identifier: "fcf0dd12147bbce6a3421e42910d19c0")
!1192 = !{!1193, !1195}
!1193 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1191, file: !41, baseType: !1194, size: 64, align: 64)
!1194 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !294, size: 64, align: 64, dwarfAddressSpace: 0)
!1195 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1191, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!1196 = !DILocalVariable(name: "bytes", scope: !1197, file: !770, line: 1413, type: !166, align: 64)
!1197 = distinct !DILexicalBlock(scope: !1190, file: !770, line: 1413, column: 13)
!1198 = !DILocalVariable(name: "bytes", scope: !1199, file: !770, line: 1414, type: !1200, align: 64)
!1199 = distinct !DILexicalBlock(scope: !1197, file: !770, line: 1414, column: 54)
!1200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZero<usize>", scope: !1201, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !1202, templateParams: !680, identifier: "48b713e6de599f6948d88d3d8000d007")
!1201 = !DINamespace(name: "nonzero", scope: !244)
!1202 = !{!1203}
!1203 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1200, file: !41, baseType: !1204, size: 64, align: 64, flags: DIFlagPrivate)
!1204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZeroUsizeInner", scope: !243, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !1205, templateParams: !143, identifier: "ba89b25a6a166192771489f1fdf859ec")
!1205 = !{!1206}
!1206 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1204, file: !41, baseType: !166, size: 64, align: 64, flags: DIFlagPrivate)
!1207 = !DILocation(line: 0, scope: !1182, inlinedAt: !1208)
!1208 = distinct !DILocation(line: 3177, column: 9, scope: !1209, inlinedAt: !1180)
!1209 = !DILexicalBlockFile(scope: !1173, file: !386, discriminator: 0)
!1210 = !DILocation(line: 0, scope: !1190, inlinedAt: !1208)
!1211 = !DILocation(line: 0, scope: !1197, inlinedAt: !1208)
!1212 = !DILocation(line: 0, scope: !1199, inlinedAt: !1208)
!1213 = !DILocalVariable(name: "x", arg: 1, scope: !1214, file: !770, line: 1460, type: !733)
!1214 = distinct !DISubprogram(name: "swap_nonoverlapping_bytes", linkageName: "_ZN4core3ptr25swap_nonoverlapping_bytes17h2ca530982c61fa04E", scope: !50, file: !770, line: 1460, type: !1215, scopeLine: 1460, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1217)
!1215 = !DISubroutineType(types: !1216)
!1216 = !{null, !733, !733, !1200}
!1217 = !{!1213, !1218, !1219, !1220, !1222, !1224, !1226, !1228, !1230}
!1218 = !DILocalVariable(name: "y", arg: 2, scope: !1214, file: !770, line: 1460, type: !733)
!1219 = !DILocalVariable(name: "bytes", arg: 3, scope: !1214, file: !770, line: 1460, type: !1200)
!1220 = !DILocalVariable(name: "bytes", scope: !1221, file: !770, line: 1501, type: !166, align: 64)
!1221 = distinct !DILexicalBlock(scope: !1214, file: !770, line: 1501, column: 5)
!1222 = !DILocalVariable(name: "chunks", scope: !1223, file: !770, line: 1503, type: !166, align: 64)
!1223 = distinct !DILexicalBlock(scope: !1221, file: !770, line: 1503, column: 5)
!1224 = !DILocalVariable(name: "tail", scope: !1225, file: !770, line: 1504, type: !166, align: 64)
!1225 = distinct !DILexicalBlock(scope: !1223, file: !770, line: 1504, column: 5)
!1226 = !DILocalVariable(name: "chunks", scope: !1227, file: !770, line: 1505, type: !1200, align: 64)
!1227 = distinct !DILexicalBlock(scope: !1225, file: !770, line: 1505, column: 48)
!1228 = !DILocalVariable(name: "tail", scope: !1229, file: !770, line: 1510, type: !1200, align: 64)
!1229 = distinct !DILexicalBlock(scope: !1225, file: !770, line: 1510, column: 44)
!1230 = !DILocalVariable(name: "delta", scope: !1231, file: !770, line: 1512, type: !166, align: 64)
!1231 = distinct !DILexicalBlock(scope: !1229, file: !770, line: 1512, column: 9)
!1232 = !DILocation(line: 0, scope: !1214, inlinedAt: !1233)
!1233 = distinct !DILocation(line: 1417, column: 26, scope: !1199, inlinedAt: !1208)
!1234 = !DILocation(line: 0, scope: !1221, inlinedAt: !1233)
!1235 = !DILocation(line: 0, scope: !1225, inlinedAt: !1233)
!1236 = !DILocation(line: 0, scope: !1223, inlinedAt: !1233)
!1237 = !DILocation(line: 0, scope: !1227, inlinedAt: !1233)
!1238 = !DILocalVariable(name: "self", arg: 1, scope: !1239, file: !1240, line: 763, type: !1246)
!1239 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h2c1601889def2397E", scope: !1241, file: !1240, line: 763, type: !1244, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !680, retainedNodes: !1247)
!1240 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!1241 = !DINamespace(name: "{impl#5}", scope: !1242)
!1242 = !DINamespace(name: "range", scope: !1243)
!1243 = !DINamespace(name: "iter", scope: !43)
!1244 = !DISubroutineType(types: !1245)
!1245 = !{!674, !1246}
!1246 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !409, size: 64, align: 64, dwarfAddressSpace: 0)
!1247 = !{!1238, !1248}
!1248 = !DILocalVariable(name: "old", scope: !1249, file: !1240, line: 765, type: !166, align: 64)
!1249 = distinct !DILexicalBlock(scope: !1239, file: !1240, line: 765, column: 13)
!1250 = !DILocation(line: 0, scope: !1239, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !1258)
!1252 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17hcde3a6c8931cf155E", scope: !1253, file: !1240, line: 848, type: !1244, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1256, retainedNodes: !1254)
!1253 = !DINamespace(name: "{impl#6}", scope: !1242)
!1254 = !{!1255}
!1255 = !DILocalVariable(name: "self", arg: 1, scope: !1252, file: !1240, line: 848, type: !1246)
!1256 = !{!1257}
!1257 = !DITemplateTypeParameter(name: "A", type: !166)
!1258 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !1289)
!1259 = !DILexicalBlockFile(scope: !1260, file: !770, discriminator: 2)
!1260 = distinct !DILexicalBlock(scope: !1261, file: !770, line: 1468, column: 9)
!1261 = distinct !DILexicalBlock(scope: !1262, file: !770, line: 1467, column: 9)
!1262 = distinct !DISubprogram(name: "swap_nonoverlapping_chunks<8>", linkageName: "_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hd7d949a994b6e930E", scope: !1263, file: !770, line: 1462, type: !1264, scopeLine: 1462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1281)
!1263 = !DINamespace(name: "swap_nonoverlapping_bytes", scope: !50)
!1264 = !DISubroutineType(types: !1265)
!1265 = !{null, !1266, !1266, !1200}
!1266 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", baseType: !1267, size: 64, align: 64, dwarfAddressSpace: 0)
!1267 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<[u8; 8]>", scope: !1268, file: !41, size: 64, align: 8, elements: !1269, templateParams: !1279, identifier: "d923da9db3a5ed23232dcd930e3915dc")
!1268 = !DINamespace(name: "maybe_uninit", scope: !1152)
!1269 = !{!1270, !1271}
!1270 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !1267, file: !41, baseType: !519, align: 8)
!1271 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1267, file: !41, baseType: !1272, size: 64, align: 8)
!1272 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<[u8; 8]>", scope: !1273, file: !41, size: 64, align: 8, flags: DIFlagPublic, elements: !1274, templateParams: !1279, identifier: "cb15e5e06a1e8319574c20e3f3a75fec")
!1273 = !DINamespace(name: "manually_drop", scope: !1152)
!1274 = !{!1275}
!1275 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1272, file: !41, baseType: !1276, size: 64, align: 8, flags: DIFlagPrivate)
!1276 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 64, align: 8, elements: !1277)
!1277 = !{!1278}
!1278 = !DISubrange(count: 8, lowerBound: 0)
!1279 = !{!1280}
!1280 = !DITemplateTypeParameter(name: "T", type: !1276)
!1281 = !{!1282, !1283, !1284, !1285, !1286, !1287}
!1282 = !DILocalVariable(name: "x", arg: 1, scope: !1262, file: !770, line: 1463, type: !1266)
!1283 = !DILocalVariable(name: "y", arg: 2, scope: !1262, file: !770, line: 1464, type: !1266)
!1284 = !DILocalVariable(name: "chunks", arg: 3, scope: !1262, file: !770, line: 1465, type: !1200)
!1285 = !DILocalVariable(name: "chunks", scope: !1261, file: !770, line: 1467, type: !166, align: 64)
!1286 = !DILocalVariable(name: "iter", scope: !1260, file: !770, line: 1468, type: !409, align: 64)
!1287 = !DILocalVariable(name: "i", scope: !1288, file: !770, line: 1468, type: !166, align: 64)
!1288 = distinct !DILexicalBlock(scope: !1260, file: !770, line: 1468, column: 28)
!1289 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !1233)
!1290 = !DILocation(line: 0, scope: !1252, inlinedAt: !1258)
!1291 = !DILocalVariable(name: "self", arg: 1, scope: !1292, file: !448, line: 1849, type: !1297)
!1292 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1293, file: !448, line: 1849, type: !1295, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1298)
!1293 = !DINamespace(name: "{impl#58}", scope: !1294)
!1294 = !DINamespace(name: "impls", scope: !450)
!1295 = !DISubroutineType(types: !1296)
!1296 = !{!317, !1297, !1297}
!1297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!1298 = !{!1291, !1299}
!1299 = !DILocalVariable(name: "other", arg: 2, scope: !1292, file: !448, line: 1849, type: !1297)
!1300 = !DILocation(line: 0, scope: !1292, inlinedAt: !1301)
!1301 = distinct !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !1251)
!1302 = !DILocation(line: 0, scope: !1262, inlinedAt: !1289)
!1303 = !DILocalVariable(name: "self", arg: 1, scope: !1304, file: !312, line: 990, type: !1266)
!1304 = distinct !DISubprogram(name: "add<core::mem::maybe_uninit::MaybeUninit<[u8; 8]>>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h00871a64f8cc28eaE", scope: !313, file: !312, line: 990, type: !1305, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1309, retainedNodes: !1307)
!1305 = !DISubroutineType(types: !1306)
!1306 = !{!1266, !1266, !166, !342}
!1307 = !{!1303, !1308}
!1308 = !DILocalVariable(name: "count", arg: 2, scope: !1304, file: !312, line: 990, type: !166)
!1309 = !{!1310}
!1310 = !DITemplateTypeParameter(name: "T", type: !1267)
!1311 = !DILocation(line: 0, scope: !1304, inlinedAt: !1312)
!1312 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !1289)
!1313 = !DILocation(line: 0, scope: !1304, inlinedAt: !1314)
!1314 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !1289)
!1315 = !DILocalVariable(name: "n", scope: !1316, file: !1240, line: 203, type: !166, align: 64)
!1316 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !1317, file: !1240, line: 203, type: !331, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1318)
!1317 = !DINamespace(name: "{impl#43}", scope: !1242)
!1318 = !{!1319, !1315}
!1319 = !DILocalVariable(name: "start", arg: 1, scope: !1316, file: !1240, line: 203, type: !166)
!1320 = !DILocation(line: 0, scope: !1316, inlinedAt: !1321)
!1321 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !1251)
!1322 = !DILocalVariable(name: "rhs", scope: !1323, file: !329, line: 605, type: !166, align: 64)
!1323 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !330, file: !329, line: 605, type: !1324, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1326)
!1324 = !DISubroutineType(types: !1325)
!1325 = !{!166, !166, !166, !342}
!1326 = !{!1327, !1322}
!1327 = !DILocalVariable(name: "self", arg: 1, scope: !1323, file: !329, line: 605, type: !166)
!1328 = !DILocation(line: 0, scope: !1323, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !1321)
!1330 = !DILocation(line: 0, scope: !1261, inlinedAt: !1289)
!1331 = !DILocation(line: 0, scope: !1260, inlinedAt: !1289)
!1332 = !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !1251)
!1333 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !1329)
!1334 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1312)
!1335 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1314)
!1336 = !{!1337}
!1337 = distinct !{!1337, !1338, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!1338 = distinct !{!1338, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!1339 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1289)
!1340 = !{!1341}
!1341 = distinct !{!1341, !1338, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!1342 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !1350)
!1343 = distinct !DISubprogram(name: "swap_chunk<8>", linkageName: "_ZN4core3ptr10swap_chunk17he15d085ca0442e22E", scope: !50, file: !770, line: 1452, type: !1344, scopeLine: 1452, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1347)
!1344 = !DISubroutineType(types: !1345)
!1345 = !{null, !1346, !1346}
!1346 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", baseType: !1267, size: 64, align: 64, dwarfAddressSpace: 0)
!1347 = !{!1348, !1349}
!1348 = !DILocalVariable(name: "x", arg: 1, scope: !1343, file: !770, line: 1452, type: !1346)
!1349 = !DILocalVariable(name: "y", arg: 2, scope: !1343, file: !770, line: 1452, type: !1346)
!1350 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1289)
!1351 = !{!1341, !1126}
!1352 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !1350)
!1353 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !1350)
!1354 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !1350)
!1355 = !{!1356}
!1356 = distinct !{!1356, !1338, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!1357 = !{!1358}
!1358 = distinct !{!1358, !1338, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!1359 = !{!1358, !1126}
!1360 = distinct !{!1360, !1361, !1362}
!1361 = !{!"llvm.loop.isvectorized", i32 1}
!1362 = !{!"llvm.loop.unroll.runtime.disable"}
!1363 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !1364)
!1364 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !1365)
!1365 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !1366)
!1366 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !1367)
!1367 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !1369)
!1369 = distinct !DILocation(line: 1417, column: 26, scope: !1370, inlinedAt: !1391)
!1370 = distinct !DILexicalBlock(scope: !1371, file: !770, line: 1414, column: 54)
!1371 = distinct !DILexicalBlock(scope: !1372, file: !770, line: 1413, column: 13)
!1372 = distinct !DILexicalBlock(scope: !1373, file: !770, line: 1410, column: 13)
!1373 = distinct !DISubprogram(name: "runtime<[u16; 512]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping7runtime17hecf34ddb917f45c8E", scope: !1183, file: !386, line: 3165, type: !1374, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1389, retainedNodes: !1377)
!1374 = !DISubroutineType(types: !1375)
!1375 = !{null, !1376, !1376, !166}
!1376 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u16; 512]", baseType: !289, size: 64, align: 64, dwarfAddressSpace: 0)
!1377 = !{!1378, !1379, !1380, !1381, !1387, !1388}
!1378 = !DILocalVariable(name: "x", arg: 1, scope: !1373, file: !386, line: 3165, type: !1376)
!1379 = !DILocalVariable(name: "y", arg: 2, scope: !1373, file: !386, line: 3165, type: !1376)
!1380 = !DILocalVariable(name: "count", arg: 3, scope: !1373, file: !386, line: 3165, type: !166)
!1381 = !DILocalVariable(name: "slice", scope: !1372, file: !770, line: 1410, type: !1382, align: 64)
!1382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [[u16; 512]]", file: !41, size: 128, align: 64, elements: !1383, templateParams: !143, identifier: "1acbcde558dd094456cd88264fcfeaad")
!1383 = !{!1384, !1386}
!1384 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1382, file: !41, baseType: !1385, size: 64, align: 64)
!1385 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !289, size: 64, align: 64, dwarfAddressSpace: 0)
!1386 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1382, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!1387 = !DILocalVariable(name: "bytes", scope: !1371, file: !770, line: 1413, type: !166, align: 64)
!1388 = !DILocalVariable(name: "bytes", scope: !1370, file: !770, line: 1414, type: !1200, align: 64)
!1389 = !{!1390}
!1390 = !DITemplateTypeParameter(name: "T", type: !289)
!1391 = distinct !DILocation(line: 3177, column: 9, scope: !1392, inlinedAt: !1400)
!1392 = !DILexicalBlockFile(scope: !1393, file: !386, discriminator: 0)
!1393 = distinct !DISubprogram(name: "swap_nonoverlapping<[u16; 512]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping17h449c42f47cbf4d47E", scope: !50, file: !770, line: 1381, type: !1394, scopeLine: 1381, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1389, retainedNodes: !1396)
!1394 = !DISubroutineType(types: !1395)
!1395 = !{null, !1376, !1376, !166, !342}
!1396 = !{!1397, !1398, !1399}
!1397 = !DILocalVariable(name: "x", arg: 1, scope: !1393, file: !770, line: 1381, type: !1376)
!1398 = !DILocalVariable(name: "y", arg: 2, scope: !1393, file: !770, line: 1381, type: !1376)
!1399 = !DILocalVariable(name: "count", arg: 3, scope: !1393, file: !770, line: 1381, type: !166)
!1400 = distinct !DILocation(line: 3307, column: 14, scope: !1401, inlinedAt: !1407)
!1401 = distinct !DISubprogram(name: "typed_swap_nonoverlapping<[u16; 512]>", linkageName: "_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E", scope: !1164, file: !386, line: 3304, type: !1402, scopeLine: 3304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1389, retainedNodes: !1404)
!1402 = !DISubroutineType(types: !1403)
!1403 = !{null, !1376, !1376}
!1404 = !{!1405, !1406}
!1405 = !DILocalVariable(name: "x", arg: 1, scope: !1401, file: !386, line: 3304, type: !1376)
!1406 = !DILocalVariable(name: "y", arg: 2, scope: !1401, file: !386, line: 3304, type: !1376)
!1407 = distinct !DILocation(line: 725, column: 14, scope: !1408, inlinedAt: !1415)
!1408 = distinct !DISubprogram(name: "swap<[u16; 512]>", linkageName: "_ZN4core3mem4swap17h506a697c186b65d2E", scope: !1152, file: !1151, line: 722, type: !1409, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1389, retainedNodes: !1412)
!1409 = !DISubroutineType(types: !1410)
!1410 = !{null, !1411, !1411}
!1411 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u16; 512]", baseType: !289, size: 64, align: 64, dwarfAddressSpace: 0)
!1412 = !{!1413, !1414}
!1413 = !DILocalVariable(name: "x", arg: 1, scope: !1408, file: !1151, line: 722, type: !1411)
!1414 = !DILocalVariable(name: "y", arg: 2, scope: !1408, file: !1151, line: 722, type: !1411)
!1415 = distinct !DILocation(line: 378, column: 5, scope: !1137, inlinedAt: !1141)
!1416 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1417)
!1417 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !1368)
!1418 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1419)
!1419 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !1368)
!1420 = !{!1421}
!1421 = distinct !{!1421, !1422, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!1422 = distinct !{!1422, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!1423 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1368)
!1424 = !{!1425}
!1425 = distinct !{!1425, !1422, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!1426 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !1427)
!1427 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1368)
!1428 = !{!1425, !1126}
!1429 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !1427)
!1430 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !1427)
!1431 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !1427)
!1432 = !{!1433}
!1433 = distinct !{!1433, !1422, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!1434 = !{!1435}
!1435 = distinct !{!1435, !1422, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!1436 = !{!1435, !1126}
!1437 = distinct !{!1437, !1361, !1362}
!1438 = !DILocation(line: 379, column: 14, scope: !1137, inlinedAt: !1141)
!1439 = !DILocation(line: 379, column: 5, scope: !1137, inlinedAt: !1141)
!1440 = !DILocation(line: 0, scope: !1150, inlinedAt: !1441)
!1441 = distinct !DILocation(line: 380, column: 5, scope: !1137, inlinedAt: !1141)
!1442 = !DILocation(line: 0, scope: !1163, inlinedAt: !1443)
!1443 = distinct !DILocation(line: 725, column: 14, scope: !1150, inlinedAt: !1441)
!1444 = !DILocation(line: 0, scope: !1173, inlinedAt: !1445)
!1445 = distinct !DILocation(line: 3307, column: 14, scope: !1163, inlinedAt: !1443)
!1446 = !DILocation(line: 0, scope: !1182, inlinedAt: !1447)
!1447 = distinct !DILocation(line: 3177, column: 9, scope: !1209, inlinedAt: !1445)
!1448 = !DILocation(line: 0, scope: !1190, inlinedAt: !1447)
!1449 = !DILocation(line: 0, scope: !1197, inlinedAt: !1447)
!1450 = !DILocation(line: 0, scope: !1199, inlinedAt: !1447)
!1451 = !DILocation(line: 0, scope: !1214, inlinedAt: !1452)
!1452 = distinct !DILocation(line: 1417, column: 26, scope: !1199, inlinedAt: !1447)
!1453 = !DILocation(line: 0, scope: !1221, inlinedAt: !1452)
!1454 = !DILocation(line: 0, scope: !1225, inlinedAt: !1452)
!1455 = !DILocation(line: 0, scope: !1223, inlinedAt: !1452)
!1456 = !DILocation(line: 0, scope: !1227, inlinedAt: !1452)
!1457 = !DILocation(line: 0, scope: !1239, inlinedAt: !1458)
!1458 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !1459)
!1459 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !1460)
!1460 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !1452)
!1461 = !DILocation(line: 0, scope: !1252, inlinedAt: !1459)
!1462 = !DILocation(line: 0, scope: !1292, inlinedAt: !1463)
!1463 = distinct !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !1458)
!1464 = !DILocation(line: 0, scope: !1262, inlinedAt: !1460)
!1465 = !DILocation(line: 0, scope: !1304, inlinedAt: !1466)
!1466 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !1460)
!1467 = !DILocation(line: 0, scope: !1304, inlinedAt: !1468)
!1468 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !1460)
!1469 = !DILocation(line: 0, scope: !1316, inlinedAt: !1470)
!1470 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !1458)
!1471 = !DILocation(line: 0, scope: !1323, inlinedAt: !1472)
!1472 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !1470)
!1473 = !DILocation(line: 0, scope: !1261, inlinedAt: !1460)
!1474 = !DILocation(line: 0, scope: !1260, inlinedAt: !1460)
!1475 = !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !1458)
!1476 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !1472)
!1477 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1466)
!1478 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1468)
!1479 = !{!1480}
!1480 = distinct !{!1480, !1481, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!1481 = distinct !{!1481, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!1482 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1460)
!1483 = !{!1484}
!1484 = distinct !{!1484, !1481, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!1485 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !1486)
!1486 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1460)
!1487 = !{!1484, !1126}
!1488 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !1486)
!1489 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !1486)
!1490 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !1486)
!1491 = !{!1492}
!1492 = distinct !{!1492, !1481, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!1493 = !{!1494}
!1494 = distinct !{!1494, !1481, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!1495 = !{!1494, !1126}
!1496 = distinct !{!1496, !1361, !1362}
!1497 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !1498)
!1498 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !1499)
!1499 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !1500)
!1500 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !1501)
!1501 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !1502)
!1502 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !1503)
!1503 = distinct !DILocation(line: 1417, column: 26, scope: !1370, inlinedAt: !1504)
!1504 = distinct !DILocation(line: 3177, column: 9, scope: !1392, inlinedAt: !1505)
!1505 = distinct !DILocation(line: 3307, column: 14, scope: !1401, inlinedAt: !1506)
!1506 = distinct !DILocation(line: 725, column: 14, scope: !1408, inlinedAt: !1507)
!1507 = distinct !DILocation(line: 381, column: 5, scope: !1137, inlinedAt: !1141)
!1508 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1509)
!1509 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !1502)
!1510 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !1511)
!1511 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !1502)
!1512 = !{!1513}
!1513 = distinct !{!1513, !1514, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!1514 = distinct !{!1514, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!1515 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1502)
!1516 = !{!1517}
!1517 = distinct !{!1517, !1514, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!1518 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !1519)
!1519 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1502)
!1520 = !{!1517, !1126}
!1521 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !1519)
!1522 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !1519)
!1523 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !1519)
!1524 = !{!1525}
!1525 = distinct !{!1525, !1514, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!1526 = !{!1527}
!1527 = distinct !{!1527, !1514, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!1528 = !{!1527, !1126}
!1529 = distinct !{!1529, !1361, !1362}
!1530 = !DILocation(line: 383, column: 9, scope: !1137, inlinedAt: !1141)
!1531 = !DILocalVariable(name: "x", arg: 1, scope: !1532, file: !1151, line: 722, type: !1535)
!1532 = distinct !DISubprogram(name: "swap<[u32; 32]>", linkageName: "_ZN4core3mem4swap17h0298c6603d88bf1fE", scope: !1152, file: !1151, line: 722, type: !1533, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1538, retainedNodes: !1536)
!1533 = !DISubroutineType(types: !1534)
!1534 = !{null, !1535, !1535}
!1535 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u32; 32]", baseType: !35, size: 64, align: 64, dwarfAddressSpace: 0)
!1536 = !{!1531, !1537}
!1537 = !DILocalVariable(name: "y", arg: 2, scope: !1532, file: !1151, line: 722, type: !1535)
!1538 = !{!1539}
!1539 = !DITemplateTypeParameter(name: "T", type: !35)
!1540 = !DILocation(line: 0, scope: !1532, inlinedAt: !1541)
!1541 = distinct !DILocation(line: 384, column: 5, scope: !1139, inlinedAt: !1141)
!1542 = !DILocalVariable(name: "x", arg: 1, scope: !1543, file: !386, line: 3304, type: !1546)
!1543 = distinct !DISubprogram(name: "typed_swap_nonoverlapping<[u32; 32]>", linkageName: "_ZN4core10intrinsics25typed_swap_nonoverlapping17h0f775652d7657fb1E", scope: !1164, file: !386, line: 3304, type: !1544, scopeLine: 3304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1538, retainedNodes: !1547)
!1544 = !DISubroutineType(types: !1545)
!1545 = !{null, !1546, !1546}
!1546 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u32; 32]", baseType: !35, size: 64, align: 64, dwarfAddressSpace: 0)
!1547 = !{!1542, !1548}
!1548 = !DILocalVariable(name: "y", arg: 2, scope: !1543, file: !386, line: 3304, type: !1546)
!1549 = !DILocation(line: 0, scope: !1543, inlinedAt: !1550)
!1550 = distinct !DILocation(line: 725, column: 14, scope: !1532, inlinedAt: !1541)
!1551 = !DILocalVariable(name: "x", arg: 1, scope: !1552, file: !770, line: 1381, type: !1546)
!1552 = distinct !DISubprogram(name: "swap_nonoverlapping<[u32; 32]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping17h26a23a65a8d5b8baE", scope: !50, file: !770, line: 1381, type: !1553, scopeLine: 1381, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1538, retainedNodes: !1555)
!1553 = !DISubroutineType(types: !1554)
!1554 = !{null, !1546, !1546, !166, !342}
!1555 = !{!1551, !1556, !1557}
!1556 = !DILocalVariable(name: "y", arg: 2, scope: !1552, file: !770, line: 1381, type: !1546)
!1557 = !DILocalVariable(name: "count", arg: 3, scope: !1552, file: !770, line: 1381, type: !166)
!1558 = !DILocation(line: 0, scope: !1552, inlinedAt: !1559)
!1559 = distinct !DILocation(line: 3307, column: 14, scope: !1543, inlinedAt: !1550)
!1560 = !DILocalVariable(name: "x", arg: 1, scope: !1561, file: !386, line: 3165, type: !1546)
!1561 = distinct !DISubprogram(name: "runtime<[u32; 32]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping7runtime17h9b1c1faccbd2384bE", scope: !1183, file: !386, line: 3165, type: !1562, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1538, retainedNodes: !1564)
!1562 = !DISubroutineType(types: !1563)
!1563 = !{null, !1546, !1546, !166}
!1564 = !{!1560, !1565, !1566, !1567, !1574, !1576}
!1565 = !DILocalVariable(name: "y", arg: 2, scope: !1561, file: !386, line: 3165, type: !1546)
!1566 = !DILocalVariable(name: "count", arg: 3, scope: !1561, file: !386, line: 3165, type: !166)
!1567 = !DILocalVariable(name: "slice", scope: !1568, file: !770, line: 1410, type: !1569, align: 64)
!1568 = distinct !DILexicalBlock(scope: !1561, file: !770, line: 1410, column: 13)
!1569 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [[u32; 32]]", file: !41, size: 128, align: 64, elements: !1570, templateParams: !143, identifier: "3d7017120a4b75b79a15d0ce060ee25a")
!1570 = !{!1571, !1573}
!1571 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1569, file: !41, baseType: !1572, size: 64, align: 64)
!1572 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !35, size: 64, align: 64, dwarfAddressSpace: 0)
!1573 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1569, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!1574 = !DILocalVariable(name: "bytes", scope: !1575, file: !770, line: 1413, type: !166, align: 64)
!1575 = distinct !DILexicalBlock(scope: !1568, file: !770, line: 1413, column: 13)
!1576 = !DILocalVariable(name: "bytes", scope: !1577, file: !770, line: 1414, type: !1200, align: 64)
!1577 = distinct !DILexicalBlock(scope: !1575, file: !770, line: 1414, column: 54)
!1578 = !DILocation(line: 0, scope: !1561, inlinedAt: !1579)
!1579 = distinct !DILocation(line: 3177, column: 9, scope: !1580, inlinedAt: !1559)
!1580 = !DILexicalBlockFile(scope: !1552, file: !386, discriminator: 0)
!1581 = !DILocation(line: 0, scope: !1568, inlinedAt: !1579)
!1582 = !DILocation(line: 0, scope: !1575, inlinedAt: !1579)
!1583 = !DILocation(line: 0, scope: !1577, inlinedAt: !1579)
!1584 = !DILocation(line: 0, scope: !1214, inlinedAt: !1585)
!1585 = distinct !DILocation(line: 1417, column: 26, scope: !1577, inlinedAt: !1579)
!1586 = !DILocation(line: 0, scope: !1221, inlinedAt: !1585)
!1587 = !DILocation(line: 0, scope: !1225, inlinedAt: !1585)
!1588 = !DILocation(line: 0, scope: !1223, inlinedAt: !1585)
!1589 = !DILocation(line: 0, scope: !1227, inlinedAt: !1585)
!1590 = !DILocation(line: 0, scope: !1262, inlinedAt: !1591)
!1591 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !1585)
!1592 = !DILocation(line: 0, scope: !1304, inlinedAt: !1593)
!1593 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !1591)
!1594 = !DILocation(line: 0, scope: !1304, inlinedAt: !1595)
!1595 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !1591)
!1596 = !DILocation(line: 0, scope: !1261, inlinedAt: !1591)
!1597 = !DILocation(line: 0, scope: !1260, inlinedAt: !1591)
!1598 = !DILocation(line: 0, scope: !1288, inlinedAt: !1591)
!1599 = !DILocation(line: 0, scope: !1343, inlinedAt: !1600)
!1600 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1591)
!1601 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !1600)
!1602 = !{!1603, !1126, !1605}
!1603 = distinct !{!1603, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!1604 = distinct !{!1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!1605 = distinct !{!1605, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!1606 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !1600)
!1607 = !{!1608, !1609}
!1608 = distinct !{!1608, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!1609 = distinct !{!1609, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!1610 = !{!1611, !1126, !1612}
!1611 = distinct !{!1611, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!1612 = distinct !{!1612, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!1613 = !{!1614, !1615}
!1614 = distinct !{!1614, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!1615 = distinct !{!1615, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!1616 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !1600)
!1617 = !{!1611, !1126, !1612, !1603, !1605}
!1618 = !{!1619, !1126, !1620}
!1619 = distinct !{!1619, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!1620 = distinct !{!1620, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!1621 = !{!1622, !1623}
!1622 = distinct !{!1622, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!1623 = distinct !{!1623, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!1624 = !{!1625, !1126, !1626}
!1625 = distinct !{!1625, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!1626 = distinct !{!1626, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!1627 = !{!1628, !1629}
!1628 = distinct !{!1628, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!1629 = distinct !{!1629, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!1630 = !{!1625, !1126, !1626, !1619, !1620}
!1631 = !{!1632, !1126, !1633}
!1632 = distinct !{!1632, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!1633 = distinct !{!1633, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!1634 = !{!1635, !1636}
!1635 = distinct !{!1635, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!1636 = distinct !{!1636, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!1637 = !{!1638, !1126, !1639}
!1638 = distinct !{!1638, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!1639 = distinct !{!1639, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!1640 = !{!1641, !1642}
!1641 = distinct !{!1641, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!1642 = distinct !{!1642, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!1643 = !{!1638, !1126, !1639, !1632, !1633}
!1644 = !{!1645, !1126, !1646}
!1645 = distinct !{!1645, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!1646 = distinct !{!1646, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!1647 = !{!1648, !1649}
!1648 = distinct !{!1648, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!1649 = distinct !{!1649, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!1650 = !{!1651, !1126, !1652}
!1651 = distinct !{!1651, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!1652 = distinct !{!1652, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!1653 = !{!1654, !1655}
!1654 = distinct !{!1654, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!1655 = distinct !{!1655, !1604, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!1656 = !{!1651, !1126, !1652, !1645, !1646}
!1657 = !DILocation(line: 385, column: 14, scope: !1139, inlinedAt: !1141)
!1658 = !DILocation(line: 0, scope: !968, inlinedAt: !1659)
!1659 = distinct !DILocation(line: 631, column: 36, scope: !306, inlinedAt: !307)
!1660 = !DILocation(line: 0, scope: !956, inlinedAt: !1661)
!1661 = distinct !DILocation(line: 3299, column: 14, scope: !1662, inlinedAt: !1659)
!1662 = !DILexicalBlockFile(scope: !968, file: !339, discriminator: 4)
!1663 = !DILocation(line: 0, scope: !948, inlinedAt: !1664)
!1664 = distinct !DILocation(line: 1600, column: 45, scope: !1665, inlinedAt: !1661)
!1665 = !DILexicalBlockFile(scope: !956, file: !339, discriminator: 4)
!1666 = !{!1667}
!1667 = distinct !{!1667, !1668, !"_ZN12unfilter_lib3src3lib10cp_dynamic17h23806734952cce1dE: %s"}
!1668 = distinct !{!1668, !"_ZN12unfilter_lib3src3lib10cp_dynamic17h23806734952cce1dE"}
!1669 = !DILocation(line: 631, column: 17, scope: !306, inlinedAt: !307)
!1670 = !DILocalVariable(name: "s", arg: 1, scope: !1671, file: !5, line: 407, type: !1012)
!1671 = distinct !DISubprogram(name: "cp_dynamic", linkageName: "_ZN12unfilter_lib3src3lib10cp_dynamic17h23806734952cce1dE", scope: !2, file: !5, line: 407, type: !1672, scopeLine: 407, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1674)
!1672 = !DISubroutineType(types: !1673)
!1673 = !{!136, !1012, !959}
!1674 = !{!1670, !1675, !1676, !1678, !1680, !1682, !1684, !1686, !1688, !1690, !1692, !1694, !1696, !1698, !1700, !1702, !1704, !1706}
!1675 = !DILocalVariable(name: "words", arg: 2, scope: !1671, file: !5, line: 407, type: !959)
!1676 = !DILocalVariable(name: "lenlens", scope: !1677, file: !5, line: 408, type: !12, align: 8)
!1677 = distinct !DILexicalBlock(scope: !1671, file: !5, line: 408, column: 5)
!1678 = !DILocalVariable(name: "nlit", scope: !1679, file: !5, line: 409, type: !136, align: 32)
!1679 = distinct !DILexicalBlock(scope: !1677, file: !5, line: 409, column: 5)
!1680 = !DILocalVariable(name: "ndst", scope: !1681, file: !5, line: 410, type: !136, align: 32)
!1681 = distinct !DILexicalBlock(scope: !1679, file: !5, line: 410, column: 5)
!1682 = !DILocalVariable(name: "nlen", scope: !1683, file: !5, line: 411, type: !136, align: 32)
!1683 = distinct !DILexicalBlock(scope: !1681, file: !5, line: 411, column: 5)
!1684 = !DILocalVariable(name: "i", scope: !1685, file: !5, line: 413, type: !136, align: 32)
!1685 = distinct !DILexicalBlock(scope: !1683, file: !5, line: 413, column: 5)
!1686 = !DILocalVariable(name: "len_tree", scope: !1687, file: !5, line: 420, type: !299, align: 32)
!1687 = distinct !DILexicalBlock(scope: !1685, file: !5, line: 420, column: 5)
!1688 = !DILocalVariable(name: "lens", scope: !1689, file: !5, line: 425, type: !6, align: 8)
!1689 = distinct !DILexicalBlock(scope: !1687, file: !5, line: 425, column: 5)
!1690 = !DILocalVariable(name: "n", scope: !1691, file: !5, line: 426, type: !136, align: 32)
!1691 = distinct !DILexicalBlock(scope: !1689, file: !5, line: 426, column: 5)
!1692 = !DILocalVariable(name: "len_tree", scope: !1693, file: !5, line: 428, type: !299, align: 32)
!1693 = distinct !DILexicalBlock(scope: !1691, file: !5, line: 428, column: 9)
!1694 = !DILocalVariable(name: "sym", scope: !1695, file: !5, line: 429, type: !136, align: 32)
!1695 = distinct !DILexicalBlock(scope: !1693, file: !5, line: 429, column: 9)
!1696 = !DILocalVariable(name: "i0", scope: !1697, file: !5, line: 432, type: !136, align: 32)
!1697 = distinct !DILexicalBlock(scope: !1695, file: !5, line: 432, column: 17)
!1698 = !DILocalVariable(name: "i1", scope: !1699, file: !5, line: 440, type: !136, align: 32)
!1699 = distinct !DILexicalBlock(scope: !1695, file: !5, line: 440, column: 17)
!1700 = !DILocalVariable(name: "i2", scope: !1701, file: !5, line: 448, type: !136, align: 32)
!1701 = distinct !DILexicalBlock(scope: !1695, file: !5, line: 448, column: 17)
!1702 = !DILocalVariable(name: "lit", scope: !1703, file: !5, line: 462, type: !294, align: 32)
!1703 = distinct !DILexicalBlock(scope: !1691, file: !5, line: 462, column: 5)
!1704 = !DILocalVariable(name: "lookup", scope: !1705, file: !5, line: 463, type: !289, align: 16)
!1705 = distinct !DILexicalBlock(scope: !1703, file: !5, line: 463, column: 5)
!1706 = !DILocalVariable(name: "dst", scope: !1707, file: !5, line: 470, type: !35, align: 32)
!1707 = distinct !DILexicalBlock(scope: !1705, file: !5, line: 470, column: 5)
!1708 = !DILocation(line: 0, scope: !1671, inlinedAt: !1709)
!1709 = distinct !DILocation(line: 631, column: 17, scope: !306, inlinedAt: !307)
!1710 = !DILocation(line: 408, column: 9, scope: !1677, inlinedAt: !1709)
!1711 = !DILocation(line: 420, column: 9, scope: !1687, inlinedAt: !1709)
!1712 = !DILocation(line: 425, column: 9, scope: !1689, inlinedAt: !1709)
!1713 = !DILocation(line: 428, column: 13, scope: !1693, inlinedAt: !1709)
!1714 = !DILocation(line: 462, column: 9, scope: !1703, inlinedAt: !1709)
!1715 = !DILocation(line: 463, column: 9, scope: !1705, inlinedAt: !1709)
!1716 = !DILocation(line: 470, column: 9, scope: !1707, inlinedAt: !1709)
!1717 = !DILocalVariable(name: "self", scope: !1718, file: !329, line: 2127, type: !32, align: 32)
!1718 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !1719, file: !329, line: 2127, type: !1720, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1722)
!1719 = !DINamespace(name: "{impl#8}", scope: !244)
!1720 = !DISubroutineType(types: !1721)
!1721 = !{!32, !32, !32}
!1722 = !{!1717, !1723, !1717, !1717, !1717, !1717, !1717}
!1723 = !DILocalVariable(name: "rhs", arg: 2, scope: !1718, file: !329, line: 2127, type: !32)
!1724 = !DILocation(line: 0, scope: !1718, inlinedAt: !1725)
!1725 = distinct !DILocation(line: 409, column: 26, scope: !1677, inlinedAt: !1709)
!1726 = !DILocation(line: 0, scope: !1718, inlinedAt: !1727)
!1727 = distinct !DILocation(line: 410, column: 24, scope: !1679, inlinedAt: !1709)
!1728 = !DILocation(line: 0, scope: !1718, inlinedAt: !1729)
!1729 = distinct !DILocation(line: 411, column: 24, scope: !1681, inlinedAt: !1709)
!1730 = !DILocation(line: 0, scope: !1718, inlinedAt: !1731)
!1731 = distinct !DILocation(line: 432, column: 38, scope: !1695, inlinedAt: !1709)
!1732 = !DILocation(line: 0, scope: !1718, inlinedAt: !1733)
!1733 = distinct !DILocation(line: 440, column: 38, scope: !1695, inlinedAt: !1709)
!1734 = !DILocation(line: 0, scope: !1718, inlinedAt: !1735)
!1735 = distinct !DILocation(line: 448, column: 39, scope: !1695, inlinedAt: !1709)
!1736 = !DILocation(line: 408, column: 9, scope: !1671, inlinedAt: !1709)
!1737 = !{!1667, !1738}
!1738 = distinct !{!1738, !1668, !"_ZN12unfilter_lib3src3lib10cp_dynamic17h23806734952cce1dE: %words.0"}
!1739 = !DILocation(line: 408, column: 39, scope: !1671, inlinedAt: !1709)
!1740 = !DILocation(line: 409, column: 39, scope: !1677, inlinedAt: !1709)
!1741 = !DILocation(line: 2128, column: 13, scope: !1718, inlinedAt: !1725)
!1742 = !DILocation(line: 0, scope: !1679, inlinedAt: !1709)
!1743 = !DILocation(line: 410, column: 37, scope: !1679, inlinedAt: !1709)
!1744 = !DILocation(line: 2128, column: 13, scope: !1718, inlinedAt: !1727)
!1745 = !DILocation(line: 0, scope: !1681, inlinedAt: !1709)
!1746 = !DILocation(line: 411, column: 37, scope: !1681, inlinedAt: !1709)
!1747 = !DILocation(line: 2128, column: 13, scope: !1718, inlinedAt: !1729)
!1748 = !DILocation(line: 0, scope: !1683, inlinedAt: !1709)
!1749 = !DILocation(line: 0, scope: !1685, inlinedAt: !1709)
!1750 = !DILocation(line: 414, column: 11, scope: !1685, inlinedAt: !1709)
!1751 = !DILocation(line: 420, column: 9, scope: !1685, inlinedAt: !1709)
!1752 = !DILocalVariable(name: "x", arg: 1, scope: !1753, file: !1151, line: 722, type: !1756)
!1753 = distinct !DISubprogram(name: "swap<[u32; 19]>", linkageName: "_ZN4core3mem4swap17h7b33b8c6001a8afeE", scope: !1152, file: !1151, line: 722, type: !1754, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1759, retainedNodes: !1757)
!1754 = !DISubroutineType(types: !1755)
!1755 = !{null, !1756, !1756}
!1756 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u32; 19]", baseType: !299, size: 64, align: 64, dwarfAddressSpace: 0)
!1757 = !{!1752, !1758}
!1758 = !DILocalVariable(name: "y", arg: 2, scope: !1753, file: !1151, line: 722, type: !1756)
!1759 = !{!1760}
!1760 = !DITemplateTypeParameter(name: "T", type: !299)
!1761 = !DILocation(line: 0, scope: !1753, inlinedAt: !1762)
!1762 = distinct !DILocation(line: 421, column: 5, scope: !1687, inlinedAt: !1709)
!1763 = !DILocalVariable(name: "x", arg: 1, scope: !1764, file: !386, line: 3304, type: !1767)
!1764 = distinct !DISubprogram(name: "typed_swap_nonoverlapping<[u32; 19]>", linkageName: "_ZN4core10intrinsics25typed_swap_nonoverlapping17h61f586c096d74944E", scope: !1164, file: !386, line: 3304, type: !1765, scopeLine: 3304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1759, retainedNodes: !1768)
!1765 = !DISubroutineType(types: !1766)
!1766 = !{null, !1767, !1767}
!1767 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [u32; 19]", baseType: !299, size: 64, align: 64, dwarfAddressSpace: 0)
!1768 = !{!1763, !1769}
!1769 = !DILocalVariable(name: "y", arg: 2, scope: !1764, file: !386, line: 3304, type: !1767)
!1770 = !DILocation(line: 0, scope: !1764, inlinedAt: !1771)
!1771 = distinct !DILocation(line: 725, column: 14, scope: !1753, inlinedAt: !1762)
!1772 = !DILocalVariable(name: "x", arg: 1, scope: !1773, file: !770, line: 1381, type: !1767)
!1773 = distinct !DISubprogram(name: "swap_nonoverlapping<[u32; 19]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping17h80be6ad9b59ccd8cE", scope: !50, file: !770, line: 1381, type: !1774, scopeLine: 1381, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1759, retainedNodes: !1776)
!1774 = !DISubroutineType(types: !1775)
!1775 = !{null, !1767, !1767, !166, !342}
!1776 = !{!1772, !1777, !1778}
!1777 = !DILocalVariable(name: "y", arg: 2, scope: !1773, file: !770, line: 1381, type: !1767)
!1778 = !DILocalVariable(name: "count", arg: 3, scope: !1773, file: !770, line: 1381, type: !166)
!1779 = !DILocation(line: 0, scope: !1773, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 3307, column: 14, scope: !1764, inlinedAt: !1771)
!1781 = !DILocalVariable(name: "x", arg: 1, scope: !1782, file: !386, line: 3165, type: !1767)
!1782 = distinct !DISubprogram(name: "runtime<[u32; 19]>", linkageName: "_ZN4core3ptr19swap_nonoverlapping7runtime17h525bfd50eda4bb69E", scope: !1183, file: !386, line: 3165, type: !1783, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1759, retainedNodes: !1785)
!1783 = !DISubroutineType(types: !1784)
!1784 = !{null, !1767, !1767, !166}
!1785 = !{!1781, !1786, !1787, !1788, !1795, !1797}
!1786 = !DILocalVariable(name: "y", arg: 2, scope: !1782, file: !386, line: 3165, type: !1767)
!1787 = !DILocalVariable(name: "count", arg: 3, scope: !1782, file: !386, line: 3165, type: !166)
!1788 = !DILocalVariable(name: "slice", scope: !1789, file: !770, line: 1410, type: !1790, align: 64)
!1789 = distinct !DILexicalBlock(scope: !1782, file: !770, line: 1410, column: 13)
!1790 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [[u32; 19]]", file: !41, size: 128, align: 64, elements: !1791, templateParams: !143, identifier: "529413fe6eead558348887ca54b7f21")
!1791 = !{!1792, !1794}
!1792 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1790, file: !41, baseType: !1793, size: 64, align: 64)
!1793 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !299, size: 64, align: 64, dwarfAddressSpace: 0)
!1794 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1790, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!1795 = !DILocalVariable(name: "bytes", scope: !1796, file: !770, line: 1413, type: !166, align: 64)
!1796 = distinct !DILexicalBlock(scope: !1789, file: !770, line: 1413, column: 13)
!1797 = !DILocalVariable(name: "bytes", scope: !1798, file: !770, line: 1414, type: !1200, align: 64)
!1798 = distinct !DILexicalBlock(scope: !1796, file: !770, line: 1414, column: 54)
!1799 = !DILocation(line: 0, scope: !1782, inlinedAt: !1800)
!1800 = distinct !DILocation(line: 3177, column: 9, scope: !1801, inlinedAt: !1780)
!1801 = !DILexicalBlockFile(scope: !1773, file: !386, discriminator: 0)
!1802 = !DILocation(line: 0, scope: !1789, inlinedAt: !1800)
!1803 = !DILocation(line: 0, scope: !1796, inlinedAt: !1800)
!1804 = !DILocation(line: 0, scope: !1798, inlinedAt: !1800)
!1805 = !DILocation(line: 0, scope: !1214, inlinedAt: !1806)
!1806 = distinct !DILocation(line: 1417, column: 26, scope: !1798, inlinedAt: !1800)
!1807 = !DILocation(line: 0, scope: !1221, inlinedAt: !1806)
!1808 = !DILocation(line: 0, scope: !1225, inlinedAt: !1806)
!1809 = !DILocation(line: 0, scope: !1223, inlinedAt: !1806)
!1810 = !DILocation(line: 0, scope: !1227, inlinedAt: !1806)
!1811 = !DILocation(line: 0, scope: !1262, inlinedAt: !1812)
!1812 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !1806)
!1813 = !DILocation(line: 0, scope: !1304, inlinedAt: !1814)
!1814 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !1812)
!1815 = !DILocation(line: 0, scope: !1304, inlinedAt: !1816)
!1816 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !1812)
!1817 = !DILocation(line: 0, scope: !1261, inlinedAt: !1812)
!1818 = !DILocation(line: 0, scope: !1260, inlinedAt: !1812)
!1819 = !DILocation(line: 0, scope: !1288, inlinedAt: !1812)
!1820 = !DILocation(line: 0, scope: !1343, inlinedAt: !1821)
!1821 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1812)
!1822 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !1821)
!1823 = !{!1824, !1667, !1826}
!1824 = distinct !{!1824, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!1825 = distinct !{!1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!1826 = distinct !{!1826, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!1827 = !{!1738}
!1828 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !1821)
!1829 = !{!1830, !1831}
!1830 = distinct !{!1830, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!1831 = distinct !{!1831, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!1832 = !{!1833, !1667, !1834}
!1833 = distinct !{!1833, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!1834 = distinct !{!1834, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!1835 = !{!1836, !1837}
!1836 = distinct !{!1836, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!1837 = distinct !{!1837, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!1838 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !1821)
!1839 = !{!1833, !1667, !1834, !1824, !1826}
!1840 = !{!1841, !1667, !1842}
!1841 = distinct !{!1841, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!1842 = distinct !{!1842, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!1843 = !{!1844, !1845}
!1844 = distinct !{!1844, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!1845 = distinct !{!1845, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!1846 = !{!1847, !1667, !1848}
!1847 = distinct !{!1847, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!1848 = distinct !{!1848, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!1849 = !{!1850, !1851}
!1850 = distinct !{!1850, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!1851 = distinct !{!1851, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!1852 = !{!1847, !1667, !1848, !1841, !1842}
!1853 = !{!1854}
!1854 = distinct !{!1854, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!1855 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1812)
!1856 = !{!1857}
!1857 = distinct !{!1857, !1825, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!1858 = !{!1857, !1667}
!1859 = !{!1854, !1738}
!1860 = !{!1857, !1667, !1738}
!1861 = !DILocation(line: 0, scope: !1229, inlinedAt: !1806)
!1862 = !DILocation(line: 0, scope: !1231, inlinedAt: !1806)
!1863 = !DILocalVariable(name: "x", arg: 1, scope: !1864, file: !770, line: 1476, type: !733)
!1864 = distinct !DISubprogram(name: "swap_nonoverlapping_short", linkageName: "_ZN4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short17h756b93d6d2b13173E", scope: !1263, file: !770, line: 1476, type: !1215, scopeLine: 1476, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1865)
!1865 = !{!1863, !1866, !1867, !1868, !1870, !1872, !1875, !1876}
!1866 = !DILocalVariable(name: "y", arg: 2, scope: !1864, file: !770, line: 1476, type: !733)
!1867 = !DILocalVariable(name: "bytes", arg: 3, scope: !1864, file: !770, line: 1476, type: !1200)
!1868 = !DILocalVariable(name: "bytes", scope: !1869, file: !770, line: 1482, type: !166, align: 64)
!1869 = distinct !DILexicalBlock(scope: !1864, file: !770, line: 1482, column: 9)
!1870 = !DILocalVariable(name: "i", scope: !1871, file: !770, line: 1483, type: !166, align: 64)
!1871 = distinct !DILexicalBlock(scope: !1869, file: !770, line: 1483, column: 9)
!1872 = !DILocalVariable(name: "left_val", scope: !1873, file: !1874, line: 45, type: !1297, align: 64)
!1873 = distinct !DILexicalBlock(scope: !1871, file: !1874, line: 45, column: 13)
!1874 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!1875 = !DILocalVariable(name: "right_val", scope: !1873, file: !1874, line: 45, type: !1297, align: 64)
!1876 = !DILocalVariable(name: "kind", scope: !1877, file: !1874, line: 47, type: !40, align: 8)
!1877 = distinct !DILexicalBlock(scope: !1873, file: !1874, line: 47, column: 21)
!1878 = !DILocation(line: 0, scope: !1864, inlinedAt: !1879)
!1879 = distinct !DILocation(line: 1515, column: 18, scope: !1231, inlinedAt: !1806)
!1880 = !DILocation(line: 0, scope: !1869, inlinedAt: !1879)
!1881 = !DILocation(line: 0, scope: !1871, inlinedAt: !1879)
!1882 = !{!1883}
!1883 = distinct !{!1883, !1884, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %x"}
!1884 = distinct !{!1884, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE"}
!1885 = !DILocation(line: 1491, column: 30, scope: !1871, inlinedAt: !1879)
!1886 = !{!1887}
!1887 = distinct !{!1887, !1884, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %y"}
!1888 = !DILocalVariable(name: "x", arg: 1, scope: !1889, file: !770, line: 1452, type: !1892)
!1889 = distinct !DISubprogram(name: "swap_chunk<4>", linkageName: "_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE", scope: !50, file: !770, line: 1452, type: !1890, scopeLine: 1452, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !1905)
!1890 = !DISubroutineType(types: !1891)
!1891 = !{null, !1892, !1892}
!1892 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<[u8; 4]>", baseType: !1893, size: 64, align: 64, dwarfAddressSpace: 0)
!1893 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<[u8; 4]>", scope: !1268, file: !41, size: 32, align: 8, elements: !1894, templateParams: !1903, identifier: "a9617160bef62dce271c69cabfa83e49")
!1894 = !{!1895, !1896}
!1895 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !1893, file: !41, baseType: !519, align: 8)
!1896 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1893, file: !41, baseType: !1897, size: 32, align: 8)
!1897 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<[u8; 4]>", scope: !1273, file: !41, size: 32, align: 8, flags: DIFlagPublic, elements: !1898, templateParams: !1903, identifier: "6bac0e60971d5e1810faaa4b8f36f8cf")
!1898 = !{!1899}
!1899 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1897, file: !41, baseType: !1900, size: 32, align: 8, flags: DIFlagPrivate)
!1900 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 32, align: 8, elements: !1901)
!1901 = !{!1902}
!1902 = !DISubrange(count: 4, lowerBound: 0)
!1903 = !{!1904}
!1904 = !DITemplateTypeParameter(name: "T", type: !1900)
!1905 = !{!1888, !1906}
!1906 = !DILocalVariable(name: "y", arg: 2, scope: !1889, file: !770, line: 1452, type: !1892)
!1907 = !DILocation(line: 0, scope: !1889, inlinedAt: !1908)
!1908 = distinct !DILocation(line: 1491, column: 30, scope: !1871, inlinedAt: !1879)
!1909 = !DILocation(line: 1454, column: 13, scope: !1889, inlinedAt: !1908)
!1910 = !{!1887, !1667}
!1911 = !{!1883, !1738}
!1912 = !DILocation(line: 1455, column: 5, scope: !1889, inlinedAt: !1908)
!1913 = !{!1887, !1667, !1738}
!1914 = !DILocation(line: 1456, column: 5, scope: !1889, inlinedAt: !1908)
!1915 = !DILocation(line: 422, column: 14, scope: !1687, inlinedAt: !1709)
!1916 = !DILocation(line: 422, column: 5, scope: !1687, inlinedAt: !1709)
!1917 = !DILocation(line: 0, scope: !1753, inlinedAt: !1918)
!1918 = distinct !DILocation(line: 423, column: 5, scope: !1687, inlinedAt: !1709)
!1919 = !DILocation(line: 0, scope: !1764, inlinedAt: !1920)
!1920 = distinct !DILocation(line: 725, column: 14, scope: !1753, inlinedAt: !1918)
!1921 = !DILocation(line: 0, scope: !1773, inlinedAt: !1922)
!1922 = distinct !DILocation(line: 3307, column: 14, scope: !1764, inlinedAt: !1920)
!1923 = !DILocation(line: 0, scope: !1782, inlinedAt: !1924)
!1924 = distinct !DILocation(line: 3177, column: 9, scope: !1801, inlinedAt: !1922)
!1925 = !DILocation(line: 0, scope: !1789, inlinedAt: !1924)
!1926 = !DILocation(line: 0, scope: !1796, inlinedAt: !1924)
!1927 = !DILocation(line: 0, scope: !1798, inlinedAt: !1924)
!1928 = !DILocation(line: 0, scope: !1214, inlinedAt: !1929)
!1929 = distinct !DILocation(line: 1417, column: 26, scope: !1798, inlinedAt: !1924)
!1930 = !DILocation(line: 0, scope: !1221, inlinedAt: !1929)
!1931 = !DILocation(line: 0, scope: !1225, inlinedAt: !1929)
!1932 = !DILocation(line: 0, scope: !1223, inlinedAt: !1929)
!1933 = !DILocation(line: 0, scope: !1227, inlinedAt: !1929)
!1934 = !DILocation(line: 0, scope: !1262, inlinedAt: !1935)
!1935 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !1929)
!1936 = !DILocation(line: 0, scope: !1304, inlinedAt: !1937)
!1937 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !1935)
!1938 = !DILocation(line: 0, scope: !1304, inlinedAt: !1939)
!1939 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !1935)
!1940 = !DILocation(line: 0, scope: !1261, inlinedAt: !1935)
!1941 = !DILocation(line: 0, scope: !1260, inlinedAt: !1935)
!1942 = !DILocation(line: 0, scope: !1288, inlinedAt: !1935)
!1943 = !DILocation(line: 0, scope: !1343, inlinedAt: !1944)
!1944 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1935)
!1945 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !1944)
!1946 = !{!1947, !1949}
!1947 = distinct !{!1947, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!1948 = distinct !{!1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!1949 = distinct !{!1949, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!1950 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !1944)
!1951 = !{!1952, !1667, !1953}
!1952 = distinct !{!1952, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!1953 = distinct !{!1953, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!1954 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !1944)
!1955 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !1944)
!1956 = !{!1957, !1958}
!1957 = distinct !{!1957, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!1958 = distinct !{!1958, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!1959 = !{!1960, !1667, !1961}
!1960 = distinct !{!1960, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!1961 = distinct !{!1961, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!1962 = !{!1963, !1964}
!1963 = distinct !{!1963, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!1964 = distinct !{!1964, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!1965 = !{!1966, !1667, !1967}
!1966 = distinct !{!1966, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!1967 = distinct !{!1967, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!1968 = !{!1969, !1970}
!1969 = distinct !{!1969, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!1970 = distinct !{!1970, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!1971 = !{!1972, !1667, !1973}
!1972 = distinct !{!1972, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!1973 = distinct !{!1973, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!1974 = !{!1975}
!1975 = distinct !{!1975, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!1976 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !1935)
!1977 = !{!1978}
!1978 = distinct !{!1978, !1948, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!1979 = !{!1978, !1667, !1738}
!1980 = !{!1978, !1667}
!1981 = !{!1975, !1738}
!1982 = !DILocation(line: 0, scope: !1229, inlinedAt: !1929)
!1983 = !DILocation(line: 0, scope: !1231, inlinedAt: !1929)
!1984 = !DILocation(line: 0, scope: !1864, inlinedAt: !1985)
!1985 = distinct !DILocation(line: 1515, column: 18, scope: !1231, inlinedAt: !1929)
!1986 = !DILocation(line: 0, scope: !1869, inlinedAt: !1985)
!1987 = !DILocation(line: 0, scope: !1871, inlinedAt: !1985)
!1988 = !{!1989}
!1989 = distinct !{!1989, !1990, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %x"}
!1990 = distinct !{!1990, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE"}
!1991 = !DILocation(line: 1491, column: 30, scope: !1871, inlinedAt: !1985)
!1992 = !{!1993}
!1993 = distinct !{!1993, !1990, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %y"}
!1994 = !DILocation(line: 0, scope: !1889, inlinedAt: !1995)
!1995 = distinct !DILocation(line: 1491, column: 30, scope: !1871, inlinedAt: !1985)
!1996 = !DILocation(line: 1453, column: 13, scope: !1889, inlinedAt: !1995)
!1997 = !{!1993, !1667, !1738}
!1998 = !DILocation(line: 1454, column: 13, scope: !1889, inlinedAt: !1995)
!1999 = !{!1993, !1667}
!2000 = !{!1989, !1738}
!2001 = !DILocation(line: 1455, column: 5, scope: !1889, inlinedAt: !1995)
!2002 = !DILocation(line: 1456, column: 5, scope: !1889, inlinedAt: !1995)
!2003 = !DILocation(line: 425, column: 9, scope: !1687, inlinedAt: !1709)
!2004 = !DILocation(line: 425, column: 37, scope: !1687, inlinedAt: !1709)
!2005 = !DILocation(line: 0, scope: !1691, inlinedAt: !1709)
!2006 = !DILocation(line: 427, column: 11, scope: !1691, inlinedAt: !1709)
!2007 = !DILocation(line: 462, column: 9, scope: !1691, inlinedAt: !1709)
!2008 = !DILocation(line: 462, column: 19, scope: !1691, inlinedAt: !1709)
!2009 = !DILocation(line: 463, column: 9, scope: !1703, inlinedAt: !1709)
!2010 = !DILocation(line: 463, column: 22, scope: !1703, inlinedAt: !1709)
!2011 = !DILocalVariable(name: "x", arg: 1, scope: !2012, file: !1151, line: 722, type: !1155)
!2012 = distinct !DISubprogram(name: "swap<[u32; 288]>", linkageName: "_ZN4core3mem4swap17h3f531783396653bcE", scope: !1152, file: !1151, line: 722, type: !1153, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1158, retainedNodes: !2013)
!2013 = !{!2011, !2014}
!2014 = !DILocalVariable(name: "y", arg: 2, scope: !2012, file: !1151, line: 722, type: !1155)
!2015 = !DILocation(line: 0, scope: !2012, inlinedAt: !2016)
!2016 = distinct !DILocation(line: 464, column: 5, scope: !1705, inlinedAt: !1709)
!2017 = !DILocation(line: 0, scope: !1163, inlinedAt: !2018)
!2018 = distinct !DILocation(line: 725, column: 14, scope: !2012, inlinedAt: !2016)
!2019 = !DILocation(line: 0, scope: !1173, inlinedAt: !2020)
!2020 = distinct !DILocation(line: 3307, column: 14, scope: !1163, inlinedAt: !2018)
!2021 = !DILocation(line: 0, scope: !1182, inlinedAt: !2022)
!2022 = distinct !DILocation(line: 3177, column: 9, scope: !1209, inlinedAt: !2020)
!2023 = !DILocation(line: 0, scope: !1190, inlinedAt: !2022)
!2024 = !DILocation(line: 0, scope: !1197, inlinedAt: !2022)
!2025 = !DILocation(line: 0, scope: !1199, inlinedAt: !2022)
!2026 = !DILocation(line: 0, scope: !1214, inlinedAt: !2027)
!2027 = distinct !DILocation(line: 1417, column: 26, scope: !1199, inlinedAt: !2022)
!2028 = !DILocation(line: 0, scope: !1221, inlinedAt: !2027)
!2029 = !DILocation(line: 0, scope: !1225, inlinedAt: !2027)
!2030 = !DILocation(line: 0, scope: !1223, inlinedAt: !2027)
!2031 = !DILocation(line: 0, scope: !1227, inlinedAt: !2027)
!2032 = !DILocation(line: 0, scope: !1239, inlinedAt: !2033)
!2033 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !2034)
!2034 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !2035)
!2035 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !2027)
!2036 = !DILocation(line: 0, scope: !1252, inlinedAt: !2034)
!2037 = !DILocation(line: 0, scope: !1292, inlinedAt: !2038)
!2038 = distinct !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !2033)
!2039 = !DILocation(line: 0, scope: !1262, inlinedAt: !2035)
!2040 = !DILocation(line: 0, scope: !1304, inlinedAt: !2041)
!2041 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !2035)
!2042 = !DILocation(line: 0, scope: !1304, inlinedAt: !2043)
!2043 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !2035)
!2044 = !DILocation(line: 0, scope: !1316, inlinedAt: !2045)
!2045 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !2033)
!2046 = !DILocation(line: 0, scope: !1323, inlinedAt: !2047)
!2047 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !2045)
!2048 = !DILocation(line: 0, scope: !1261, inlinedAt: !2035)
!2049 = !DILocation(line: 0, scope: !1260, inlinedAt: !2035)
!2050 = !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !2033)
!2051 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !2047)
!2052 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2041)
!2053 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2043)
!2054 = !{!2055}
!2055 = distinct !{!2055, !2056, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!2056 = distinct !{!2056, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!2057 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2035)
!2058 = !{!2059}
!2059 = distinct !{!2059, !2056, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!2060 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !2061)
!2061 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2035)
!2062 = !{!2059, !1667, !1738}
!2063 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !2061)
!2064 = !{!2059, !1667}
!2065 = !{!2055, !1738}
!2066 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !2061)
!2067 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !2061)
!2068 = !{!2069}
!2069 = distinct !{!2069, !2056, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!2070 = !{!2071}
!2071 = distinct !{!2071, !2056, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!2072 = !{!2071, !1667, !1738}
!2073 = !{!2071, !1667}
!2074 = !{!2069, !1738}
!2075 = distinct !{!2075, !1361, !1362}
!2076 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !2077)
!2077 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !2078)
!2078 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !2079)
!2079 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !2080)
!2080 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !2081)
!2081 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !2082)
!2082 = distinct !DILocation(line: 1417, column: 26, scope: !1370, inlinedAt: !2083)
!2083 = distinct !DILocation(line: 3177, column: 9, scope: !1392, inlinedAt: !2084)
!2084 = distinct !DILocation(line: 3307, column: 14, scope: !1401, inlinedAt: !2085)
!2085 = distinct !DILocation(line: 725, column: 14, scope: !2086, inlinedAt: !2090)
!2086 = distinct !DISubprogram(name: "swap<[u16; 512]>", linkageName: "_ZN4core3mem4swap17h506a697c186b65d2E", scope: !1152, file: !1151, line: 722, type: !1409, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1389, retainedNodes: !2087)
!2087 = !{!2088, !2089}
!2088 = !DILocalVariable(name: "x", arg: 1, scope: !2086, file: !1151, line: 722, type: !1411)
!2089 = !DILocalVariable(name: "y", arg: 2, scope: !2086, file: !1151, line: 722, type: !1411)
!2090 = distinct !DILocation(line: 465, column: 5, scope: !1705, inlinedAt: !1709)
!2091 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2092)
!2092 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !2081)
!2093 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2094)
!2094 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !2081)
!2095 = !{!2096}
!2096 = distinct !{!2096, !2097, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!2097 = distinct !{!2097, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!2098 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2081)
!2099 = !{!2100}
!2100 = distinct !{!2100, !2097, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!2101 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !2102)
!2102 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2081)
!2103 = !{!2100, !1667, !1738}
!2104 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !2102)
!2105 = !{!2100, !1667}
!2106 = !{!2096, !1738}
!2107 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !2102)
!2108 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !2102)
!2109 = !{!2110}
!2110 = distinct !{!2110, !2097, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!2111 = !{!2112}
!2112 = distinct !{!2112, !2097, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!2113 = !{!2112, !1667, !1738}
!2114 = !{!2112, !1667}
!2115 = !{!2110, !1738}
!2116 = distinct !{!2116, !1361, !1362}
!2117 = !DILocalVariable(name: "self", arg: 1, scope: !2118, file: !2119, line: 384, type: !2124)
!2118 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeTo<usize>, 320>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17hf359cb1bd7f2fb7aE", scope: !2120, file: !2119, line: 384, type: !2122, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2130, retainedNodes: !2128)
!2119 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!2120 = !DINamespace(name: "{impl#15}", scope: !2121)
!2121 = !DINamespace(name: "array", scope: !43)
!2122 = !DISubroutineType(types: !2123)
!2123 = !{!161, !2124, !2125, !342}
!2124 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[u8; 320]", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!2125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !410, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2126, templateParams: !415, identifier: "5088eac628c789dca8b0effb4182d563")
!2126 = !{!2127}
!2127 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !2125, file: !41, baseType: !166, size: 64, align: 64, flags: DIFlagPublic)
!2128 = !{!2117, !2129}
!2129 = !DILocalVariable(name: "index", scope: !2118, file: !2119, line: 384, type: !2125, align: 64)
!2130 = !{!179, !2131}
!2131 = !DITemplateTypeParameter(name: "I", type: !2125)
!2132 = !DILocation(line: 0, scope: !2118, inlinedAt: !2133)
!2133 = distinct !DILocation(line: 466, column: 47, scope: !1705, inlinedAt: !1709)
!2134 = !DILocation(line: 466, column: 50, scope: !1705, inlinedAt: !1709)
!2135 = !DILocalVariable(name: "index", scope: !2136, file: !404, line: 15, type: !2125, align: 64)
!2136 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h7eb02200bc9d644dE", scope: !405, file: !404, line: 15, type: !2137, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2130, retainedNodes: !2139)
!2137 = !DISubroutineType(types: !2138)
!2138 = !{!161, !161, !2125, !342}
!2139 = !{!2140, !2135}
!2140 = !DILocalVariable(name: "self", arg: 1, scope: !2136, file: !404, line: 15, type: !161)
!2141 = !DILocation(line: 0, scope: !2136, inlinedAt: !2142)
!2142 = distinct !DILocation(line: 385, column: 9, scope: !2118, inlinedAt: !2133)
!2143 = !DILocalVariable(name: "self", scope: !2144, file: !404, line: 527, type: !2125, align: 64)
!2144 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2cfe2e935629dc5eE", scope: !2145, file: !404, line: 527, type: !2146, scopeLine: 527, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !2148)
!2145 = !DINamespace(name: "{impl#6}", scope: !406)
!2146 = !DISubroutineType(types: !2147)
!2147 = !{!161, !2125, !161, !342}
!2148 = !{!2143, !2149}
!2149 = !DILocalVariable(name: "slice", arg: 2, scope: !2144, file: !404, line: 527, type: !161)
!2150 = !DILocation(line: 0, scope: !2144, inlinedAt: !2151)
!2151 = distinct !DILocation(line: 16, column: 15, scope: !2136, inlinedAt: !2142)
!2152 = !DILocation(line: 0, scope: !789, inlinedAt: !2153)
!2153 = distinct !DILocation(line: 528, column: 23, scope: !2144, inlinedAt: !2151)
!2154 = !DILocation(line: 0, scope: !800, inlinedAt: !2155)
!2155 = distinct !DILocation(line: 446, column: 20, scope: !796, inlinedAt: !2153)
!2156 = !DILocation(line: 0, scope: !809, inlinedAt: !2157)
!2157 = distinct !DILocation(line: 107, column: 24, scope: !800, inlinedAt: !2155)
!2158 = !DILocation(line: 0, scope: !816, inlinedAt: !2159)
!2159 = distinct !DILocation(line: 439, column: 29, scope: !789, inlinedAt: !2153)
!2160 = !DILocation(line: 0, scope: !796, inlinedAt: !2153)
!2161 = !DILocation(line: 442, column: 12, scope: !796, inlinedAt: !2153)
!2162 = !DILocation(line: 466, column: 14, scope: !1705, inlinedAt: !1709)
!2163 = !DILocation(line: 466, column: 5, scope: !1705, inlinedAt: !1709)
!2164 = !DILocation(line: 0, scope: !2012, inlinedAt: !2165)
!2165 = distinct !DILocation(line: 467, column: 5, scope: !1705, inlinedAt: !1709)
!2166 = !DILocation(line: 0, scope: !1163, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 725, column: 14, scope: !2012, inlinedAt: !2165)
!2168 = !DILocation(line: 0, scope: !1173, inlinedAt: !2169)
!2169 = distinct !DILocation(line: 3307, column: 14, scope: !1163, inlinedAt: !2167)
!2170 = !DILocation(line: 0, scope: !1182, inlinedAt: !2171)
!2171 = distinct !DILocation(line: 3177, column: 9, scope: !1209, inlinedAt: !2169)
!2172 = !DILocation(line: 0, scope: !1190, inlinedAt: !2171)
!2173 = !DILocation(line: 0, scope: !1197, inlinedAt: !2171)
!2174 = !DILocation(line: 0, scope: !1199, inlinedAt: !2171)
!2175 = !DILocation(line: 0, scope: !1214, inlinedAt: !2176)
!2176 = distinct !DILocation(line: 1417, column: 26, scope: !1199, inlinedAt: !2171)
!2177 = !DILocation(line: 0, scope: !1221, inlinedAt: !2176)
!2178 = !DILocation(line: 0, scope: !1225, inlinedAt: !2176)
!2179 = !DILocation(line: 0, scope: !1223, inlinedAt: !2176)
!2180 = !DILocation(line: 0, scope: !1227, inlinedAt: !2176)
!2181 = !DILocation(line: 0, scope: !1239, inlinedAt: !2182)
!2182 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !2183)
!2183 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !2184)
!2184 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !2176)
!2185 = !DILocation(line: 0, scope: !1252, inlinedAt: !2183)
!2186 = !DILocation(line: 0, scope: !1292, inlinedAt: !2187)
!2187 = distinct !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !2182)
!2188 = !DILocation(line: 0, scope: !1262, inlinedAt: !2184)
!2189 = !DILocation(line: 0, scope: !1304, inlinedAt: !2190)
!2190 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !2184)
!2191 = !DILocation(line: 0, scope: !1304, inlinedAt: !2192)
!2192 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !2184)
!2193 = !DILocation(line: 0, scope: !1316, inlinedAt: !2194)
!2194 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !2182)
!2195 = !DILocation(line: 0, scope: !1323, inlinedAt: !2196)
!2196 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !2194)
!2197 = !DILocation(line: 0, scope: !1261, inlinedAt: !2184)
!2198 = !DILocation(line: 0, scope: !1260, inlinedAt: !2184)
!2199 = !DILocation(line: 764, column: 12, scope: !1239, inlinedAt: !2182)
!2200 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !2196)
!2201 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2190)
!2202 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2192)
!2203 = !{!2204}
!2204 = distinct !{!2204, !2205, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!2205 = distinct !{!2205, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!2206 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2184)
!2207 = !{!2208}
!2208 = distinct !{!2208, !2205, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!2209 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !2210)
!2210 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2184)
!2211 = !{!2208, !1667, !1738}
!2212 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !2210)
!2213 = !{!2208, !1667}
!2214 = !{!2204, !1738}
!2215 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !2210)
!2216 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !2210)
!2217 = !{!2218}
!2218 = distinct !{!2218, !2205, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!2219 = !{!2220}
!2220 = distinct !{!2220, !2205, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!2221 = !{!2220, !1667, !1738}
!2222 = !{!2220, !1667}
!2223 = !{!2218, !1738}
!2224 = distinct !{!2224, !1361, !1362}
!2225 = !DILocation(line: 617, column: 17, scope: !1323, inlinedAt: !2226)
!2226 = distinct !DILocation(line: 205, column: 28, scope: !1316, inlinedAt: !2227)
!2227 = distinct !DILocation(line: 767, column: 35, scope: !1249, inlinedAt: !2228)
!2228 = distinct !DILocation(line: 849, column: 14, scope: !1252, inlinedAt: !2229)
!2229 = distinct !DILocation(line: 1468, column: 18, scope: !1259, inlinedAt: !2230)
!2230 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !2231)
!2231 = distinct !DILocation(line: 1417, column: 26, scope: !1370, inlinedAt: !2232)
!2232 = distinct !DILocation(line: 3177, column: 9, scope: !1392, inlinedAt: !2233)
!2233 = distinct !DILocation(line: 3307, column: 14, scope: !1401, inlinedAt: !2234)
!2234 = distinct !DILocation(line: 725, column: 14, scope: !2086, inlinedAt: !2235)
!2235 = distinct !DILocation(line: 468, column: 5, scope: !1705, inlinedAt: !1709)
!2236 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2237)
!2237 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !2230)
!2238 = !DILocation(line: 1024, column: 18, scope: !1304, inlinedAt: !2239)
!2239 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !2230)
!2240 = !{!2241}
!2241 = distinct !{!2241, !2242, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!2242 = distinct !{!2242, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!2243 = !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2230)
!2244 = !{!2245}
!2245 = distinct !{!2245, !2242, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!2246 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !2247)
!2247 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2230)
!2248 = !{!2245, !1667, !1738}
!2249 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !2247)
!2250 = !{!2245, !1667}
!2251 = !{!2241, !1738}
!2252 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !2247)
!2253 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !2247)
!2254 = !{!2255}
!2255 = distinct !{!2255, !2242, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!2256 = !{!2257}
!2257 = distinct !{!2257, !2242, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!2258 = !{!2257, !1667, !1738}
!2259 = !{!2257, !1667}
!2260 = !{!2255, !1738}
!2261 = distinct !{!2261, !1361, !1362}
!2262 = !DILocation(line: 470, column: 9, scope: !1705, inlinedAt: !1709)
!2263 = !DILocalVariable(name: "x", arg: 1, scope: !2264, file: !1151, line: 722, type: !1535)
!2264 = distinct !DISubprogram(name: "swap<[u32; 32]>", linkageName: "_ZN4core3mem4swap17h0298c6603d88bf1fE", scope: !1152, file: !1151, line: 722, type: !1533, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1538, retainedNodes: !2265)
!2265 = !{!2263, !2266}
!2266 = !DILocalVariable(name: "y", arg: 2, scope: !2264, file: !1151, line: 722, type: !1535)
!2267 = !DILocation(line: 0, scope: !2264, inlinedAt: !2268)
!2268 = distinct !DILocation(line: 471, column: 5, scope: !1707, inlinedAt: !1709)
!2269 = !DILocation(line: 0, scope: !1543, inlinedAt: !2270)
!2270 = distinct !DILocation(line: 725, column: 14, scope: !2264, inlinedAt: !2268)
!2271 = !DILocation(line: 0, scope: !1552, inlinedAt: !2272)
!2272 = distinct !DILocation(line: 3307, column: 14, scope: !1543, inlinedAt: !2270)
!2273 = !DILocation(line: 0, scope: !1561, inlinedAt: !2274)
!2274 = distinct !DILocation(line: 3177, column: 9, scope: !1580, inlinedAt: !2272)
!2275 = !DILocation(line: 0, scope: !1568, inlinedAt: !2274)
!2276 = !DILocation(line: 0, scope: !1575, inlinedAt: !2274)
!2277 = !DILocation(line: 0, scope: !1577, inlinedAt: !2274)
!2278 = !DILocation(line: 0, scope: !1214, inlinedAt: !2279)
!2279 = distinct !DILocation(line: 1417, column: 26, scope: !1577, inlinedAt: !2274)
!2280 = !DILocation(line: 0, scope: !1221, inlinedAt: !2279)
!2281 = !DILocation(line: 0, scope: !1225, inlinedAt: !2279)
!2282 = !DILocation(line: 0, scope: !1223, inlinedAt: !2279)
!2283 = !DILocation(line: 0, scope: !1227, inlinedAt: !2279)
!2284 = !DILocation(line: 0, scope: !1262, inlinedAt: !2285)
!2285 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !2279)
!2286 = !DILocation(line: 0, scope: !1304, inlinedAt: !2287)
!2287 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !2285)
!2288 = !DILocation(line: 0, scope: !1304, inlinedAt: !2289)
!2289 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !2285)
!2290 = !DILocation(line: 0, scope: !1261, inlinedAt: !2285)
!2291 = !DILocation(line: 0, scope: !1260, inlinedAt: !2285)
!2292 = !DILocation(line: 0, scope: !1288, inlinedAt: !2285)
!2293 = !DILocation(line: 0, scope: !1343, inlinedAt: !2294)
!2294 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2285)
!2295 = !DILocation(line: 1454, column: 13, scope: !1343, inlinedAt: !2294)
!2296 = !{!2297, !1667, !2299}
!2297 = distinct !{!2297, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!2298 = distinct !{!2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!2299 = distinct !{!2299, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!2300 = !DILocation(line: 1455, column: 5, scope: !1343, inlinedAt: !2294)
!2301 = !{!2302, !2303}
!2302 = distinct !{!2302, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!2303 = distinct !{!2303, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!2304 = !{!2305, !1667, !2306}
!2305 = distinct !{!2305, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!2306 = distinct !{!2306, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!2307 = !{!2308, !2309}
!2308 = distinct !{!2308, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!2309 = distinct !{!2309, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!2310 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !2294)
!2311 = !{!2305, !1667, !2306, !2297, !2299}
!2312 = !{!2313, !1667, !2314}
!2313 = distinct !{!2313, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!2314 = distinct !{!2314, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!2315 = !{!2316, !2317}
!2316 = distinct !{!2316, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!2317 = distinct !{!2317, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!2318 = !{!2319, !1667, !2320}
!2319 = distinct !{!2319, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!2320 = distinct !{!2320, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!2321 = !{!2322, !2323}
!2322 = distinct !{!2322, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!2323 = distinct !{!2323, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!2324 = !{!2319, !1667, !2320, !2313, !2314}
!2325 = !{!2326, !1667, !2327}
!2326 = distinct !{!2326, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!2327 = distinct !{!2327, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!2328 = !{!2329, !2330}
!2329 = distinct !{!2329, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!2330 = distinct !{!2330, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!2331 = !{!2332, !1667, !2333}
!2332 = distinct !{!2332, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!2333 = distinct !{!2333, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!2334 = !{!2335, !2336}
!2335 = distinct !{!2335, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!2336 = distinct !{!2336, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!2337 = !{!2332, !1667, !2333, !2326, !2327}
!2338 = !{!2339, !1667, !2340}
!2339 = distinct !{!2339, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!2340 = distinct !{!2340, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!2341 = !{!2342, !2343}
!2342 = distinct !{!2342, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!2343 = distinct !{!2343, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!2344 = !{!2345, !1667, !2346}
!2345 = distinct !{!2345, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!2346 = distinct !{!2346, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!2347 = !{!2348, !2349}
!2348 = distinct !{!2348, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!2349 = distinct !{!2349, !2298, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!2350 = !{!2345, !1667, !2346, !2339, !2340}
!2351 = !DILocalVariable(name: "self", arg: 1, scope: !2352, file: !2119, line: 384, type: !2124)
!2352 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>, 320>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17h9004ae649a3a23e5E", scope: !2120, file: !2119, line: 384, type: !2353, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !2355)
!2353 = !DISubroutineType(types: !2354)
!2354 = !{!161, !2124, !409, !342}
!2355 = !{!2351, !2356}
!2356 = !DILocalVariable(name: "index", arg: 2, scope: !2352, file: !2119, line: 384, type: !409)
!2357 = !DILocation(line: 0, scope: !2352, inlinedAt: !2358)
!2358 = distinct !DILocation(line: 475, column: 14, scope: !1707, inlinedAt: !1709)
!2359 = !DILocation(line: 475, column: 30, scope: !1707, inlinedAt: !1709)
!2360 = !DILocalVariable(name: "index", arg: 2, scope: !2361, file: !404, line: 15, type: !409)
!2361 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hb312129f63af94f3E", scope: !405, file: !404, line: 15, type: !407, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !2362)
!2362 = !{!2363, !2360}
!2363 = !DILocalVariable(name: "self", arg: 1, scope: !2361, file: !404, line: 15, type: !161)
!2364 = !DILocation(line: 0, scope: !2361, inlinedAt: !2365)
!2365 = distinct !DILocation(line: 385, column: 9, scope: !2366, inlinedAt: !2358)
!2366 = !DILexicalBlockFile(scope: !2352, file: !2119, discriminator: 2)
!2367 = !DILocation(line: 0, scope: !789, inlinedAt: !2368)
!2368 = distinct !DILocation(line: 16, column: 15, scope: !2361, inlinedAt: !2365)
!2369 = !DILocation(line: 0, scope: !800, inlinedAt: !2370)
!2370 = distinct !DILocation(line: 446, column: 20, scope: !796, inlinedAt: !2368)
!2371 = !DILocation(line: 0, scope: !809, inlinedAt: !2372)
!2372 = distinct !DILocation(line: 107, column: 24, scope: !800, inlinedAt: !2370)
!2373 = !DILocation(line: 0, scope: !816, inlinedAt: !2374)
!2374 = distinct !DILocation(line: 439, column: 29, scope: !789, inlinedAt: !2368)
!2375 = !DILocation(line: 704, column: 16, scope: !816, inlinedAt: !2374)
!2376 = !DILocation(line: 0, scope: !796, inlinedAt: !2368)
!2377 = !DILocation(line: 442, column: 12, scope: !796, inlinedAt: !2368)
!2378 = !DILocation(line: 708, column: 31, scope: !816, inlinedAt: !2374)
!2379 = !DILocation(line: 90, column: 14, scope: !809, inlinedAt: !2372)
!2380 = !DILocation(line: 472, column: 14, scope: !1707, inlinedAt: !1709)
!2381 = !DILocation(line: 428, column: 13, scope: !1691, inlinedAt: !1709)
!2382 = !DILocation(line: 428, column: 24, scope: !1691, inlinedAt: !1709)
!2383 = !DILocation(line: 429, column: 50, scope: !1693, inlinedAt: !1709)
!2384 = !DILocation(line: 429, column: 19, scope: !1693, inlinedAt: !1709)
!2385 = !DILocation(line: 0, scope: !1695, inlinedAt: !1709)
!2386 = !DILocation(line: 430, column: 9, scope: !1695, inlinedAt: !1709)
!2387 = !DILocation(line: 456, column: 22, scope: !1695, inlinedAt: !1709)
!2388 = !DILocation(line: 456, column: 17, scope: !1695, inlinedAt: !1709)
!2389 = !DILocation(line: 432, column: 51, scope: !1695, inlinedAt: !1709)
!2390 = !DILocation(line: 2128, column: 13, scope: !1718, inlinedAt: !1731)
!2391 = !DILocation(line: 0, scope: !1697, inlinedAt: !1709)
!2392 = !DILocation(line: 433, column: 23, scope: !1697, inlinedAt: !1709)
!2393 = !DILocation(line: 434, column: 40, scope: !1697, inlinedAt: !1709)
!2394 = !DILocation(line: 434, column: 45, scope: !1697, inlinedAt: !1709)
!2395 = !DILocation(line: 434, column: 21, scope: !1697, inlinedAt: !1709)
!2396 = distinct !{!2396, !1361, !1362}
!2397 = !DILocation(line: 440, column: 51, scope: !1695, inlinedAt: !1709)
!2398 = !DILocation(line: 2128, column: 13, scope: !1718, inlinedAt: !1733)
!2399 = !DILocation(line: 0, scope: !1699, inlinedAt: !1709)
!2400 = !DILocation(line: 441, column: 23, scope: !1699, inlinedAt: !1709)
!2401 = !DILocation(line: 442, column: 21, scope: !1699, inlinedAt: !1709)
!2402 = distinct !{!2402, !1361, !1362}
!2403 = !DILocation(line: 448, column: 52, scope: !1695, inlinedAt: !1709)
!2404 = !DILocation(line: 2128, column: 13, scope: !1718, inlinedAt: !1735)
!2405 = !DILocation(line: 0, scope: !1701, inlinedAt: !1709)
!2406 = !DILocation(line: 449, column: 23, scope: !1701, inlinedAt: !1709)
!2407 = !DILocation(line: 450, column: 21, scope: !1701, inlinedAt: !1709)
!2408 = distinct !{!2408, !1361, !1362}
!2409 = !DILocation(line: 460, column: 5, scope: !1691, inlinedAt: !1709)
!2410 = !DILocation(line: 0, scope: !1689, inlinedAt: !1709)
!2411 = !DILocation(line: 435, column: 21, scope: !1697, inlinedAt: !1709)
!2412 = !DILocation(line: 436, column: 21, scope: !1697, inlinedAt: !1709)
!2413 = distinct !{!2413, !1361}
!2414 = !DILocation(line: 443, column: 21, scope: !1699, inlinedAt: !1709)
!2415 = !DILocation(line: 444, column: 21, scope: !1699, inlinedAt: !1709)
!2416 = distinct !{!2416, !1362, !1361}
!2417 = !DILocation(line: 451, column: 21, scope: !1701, inlinedAt: !1709)
!2418 = !DILocation(line: 452, column: 21, scope: !1701, inlinedAt: !1709)
!2419 = distinct !{!2419, !1362, !1361}
!2420 = !DILocation(line: 457, column: 17, scope: !1695, inlinedAt: !1709)
!2421 = !DILocation(line: 455, column: 18, scope: !1695, inlinedAt: !1709)
!2422 = !DILocation(line: 416, column: 13, scope: !1685, inlinedAt: !1709)
!2423 = !DILocation(line: 415, column: 9, scope: !1685, inlinedAt: !1709)
!2424 = !DILocation(line: 97, column: 14, scope: !2425, inlinedAt: !2428)
!2425 = distinct !DISubprogram(name: "get_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17hcabfba50d3eaab9bE", scope: !406, file: !404, line: 94, type: !2426, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178)
!2426 = !DISubroutineType(types: !2427)
!2427 = !{!733, !1113, !166}
!2428 = distinct !DILocation(line: 118, column: 24, scope: !1110, inlinedAt: !1121)
!2429 = !DILocalVariable(name: "self", arg: 1, scope: !2430, file: !828, line: 3808, type: !208)
!2430 = distinct !DISubprogram(name: "copy_from_slice<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hfa4301d68e89355cE", scope: !829, file: !828, line: 3808, type: !2431, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !2433)
!2431 = !DISubroutineType(types: !2432)
!2432 = !{null, !208, !161, !342}
!2433 = !{!2429, !2434}
!2434 = !DILocalVariable(name: "src", arg: 2, scope: !2430, file: !828, line: 3808, type: !161)
!2435 = !DILocation(line: 0, scope: !2430, inlinedAt: !2436)
!2436 = distinct !DILocation(line: 370, column: 29, scope: !1028, inlinedAt: !1030)
!2437 = !DILocalVariable(name: "count", arg: 3, scope: !2438, file: !770, line: 519, type: !166)
!2438 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h43d673505bfd0eabE", scope: !50, file: !770, line: 519, type: !2439, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !2441)
!2439 = !DISubroutineType(types: !2440)
!2440 = !{null, !237, !733, !166}
!2441 = !{!2442, !2443, !2437}
!2442 = !DILocalVariable(name: "src", arg: 1, scope: !2438, file: !770, line: 519, type: !237)
!2443 = !DILocalVariable(name: "dst", arg: 2, scope: !2438, file: !770, line: 519, type: !733)
!2444 = !DILocation(line: 0, scope: !2438, inlinedAt: !2445)
!2445 = distinct !DILocation(line: 3834, column: 13, scope: !2430, inlinedAt: !2436)
!2446 = !DILocation(line: 540, column: 14, scope: !2438, inlinedAt: !2445)
!2447 = !{!2448, !2450, !1005, !1007}
!2448 = distinct !{!2448, !2449, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hfa4301d68e89355cE: %self.0"}
!2449 = distinct !{!2449, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hfa4301d68e89355cE"}
!2450 = distinct !{!2450, !2449, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hfa4301d68e89355cE: %src.0"}
!2451 = !{!1001, !1048}
!2452 = !DILocalVariable(name: "self", arg: 1, scope: !2453, file: !312, line: 528, type: !271)
!2453 = distinct !DISubprogram(name: "wrapping_offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$15wrapping_offset17h3d31aa2fed733e6dE", scope: !313, file: !312, line: 528, type: !910, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !430, retainedNodes: !2454)
!2454 = !{!2452, !2455}
!2455 = !DILocalVariable(name: "count", arg: 2, scope: !2453, file: !312, line: 528, type: !912)
!2456 = !DILocation(line: 0, scope: !2453, inlinedAt: !2457)
!2457 = distinct !DILocation(line: 1215, column: 14, scope: !1061, inlinedAt: !1065)
!2458 = !DILocation(line: 533, column: 18, scope: !2453, inlinedAt: !2457)
!2459 = !DILocation(line: 371, column: 5, scope: !1028, inlinedAt: !1030)
!2460 = !DILocation(line: 646, column: 1, scope: !270, inlinedAt: !307)
!2461 = !DILocalVariable(arg: 1, scope: !2462, file: !770, line: 797, type: !2465)
!2462 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h3f347ca240f7068fE", scope: !50, file: !770, line: 797, type: !2463, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2467, retainedNodes: !2466)
!2463 = !DISubroutineType(types: !2464)
!2464 = !{null, !2465}
!2465 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !219, size: 64, align: 64, dwarfAddressSpace: 0)
!2466 = !{!2461}
!2467 = !{!2468}
!2468 = !DITemplateTypeParameter(name: "T", type: !219)
!2469 = !DILocation(line: 0, scope: !2462, inlinedAt: !2470)
!2470 = distinct !DILocation(line: 646, column: 1, scope: !188, inlinedAt: !307)
!2471 = !DILocalVariable(arg: 1, scope: !2472, file: !770, line: 797, type: !2475)
!2472 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17h420b3b56c2a36ab5E", scope: !50, file: !770, line: 797, type: !2473, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2477, retainedNodes: !2476)
!2473 = !DISubroutineType(types: !2474)
!2474 = !{null, !2475}
!2475 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !223, size: 64, align: 64, dwarfAddressSpace: 0)
!2476 = !{!2471}
!2477 = !{!2478}
!2478 = !DITemplateTypeParameter(name: "T", type: !223)
!2479 = !DILocation(line: 0, scope: !2472, inlinedAt: !2480)
!2480 = distinct !DILocation(line: 797, column: 1, scope: !2462, inlinedAt: !2470)
!2481 = !DILocalVariable(name: "self", arg: 1, scope: !2482, file: !368, line: 404, type: !2486)
!2482 = distinct !DISubprogram(name: "drop<u32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha7236d795924ba4cE", scope: !2483, file: !368, line: 404, type: !2484, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, retainedNodes: !2487)
!2483 = !DINamespace(name: "{impl#3}", scope: !118)
!2484 = !DISubroutineType(types: !2485)
!2485 = !{null, !2486}
!2486 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !223, size: 64, align: 64, dwarfAddressSpace: 0)
!2487 = !{!2481}
!2488 = !DILocation(line: 0, scope: !2482, inlinedAt: !2489)
!2489 = distinct !DILocation(line: 797, column: 1, scope: !2472, inlinedAt: !2480)
!2490 = !DILocalVariable(name: "self", arg: 1, scope: !2491, file: !368, line: 754, type: !2494)
!2491 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h5d4a248e9a18548cE", scope: !226, file: !368, line: 754, type: !2492, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !2495, retainedNodes: !2496)
!2492 = !DISubroutineType(types: !2493)
!2493 = !{null, !2494, !487}
!2494 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !226, size: 64, align: 64, dwarfAddressSpace: 0)
!2495 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h5d4a248e9a18548cE", scope: !226, file: !368, line: 754, type: !2492, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!2496 = !{!2490, !2497, !2498, !2500}
!2497 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2491, file: !368, line: 754, type: !487)
!2498 = !DILocalVariable(name: "ptr", scope: !2499, file: !368, line: 755, type: !233, align: 64)
!2499 = distinct !DILexicalBlock(scope: !2491, file: !368, line: 755, column: 71)
!2500 = !DILocalVariable(name: "layout", scope: !2499, file: !368, line: 755, type: !487, align: 64)
!2501 = !DILocation(line: 0, scope: !2491, inlinedAt: !2502)
!2502 = distinct !DILocation(line: 406, column: 29, scope: !2482, inlinedAt: !2489)
!2503 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2504, file: !368, line: 526, type: !487)
!2504 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE", scope: !226, file: !368, line: 526, type: !2505, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !2524, retainedNodes: !2525)
!2505 = !DISubroutineType(types: !2506)
!2506 = !{!2507, !933, !487}
!2507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !153, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !2508, templateParams: !143, identifier: "a3827e80104f9ca699582be75978c8cc")
!2508 = !{!2509}
!2509 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2507, file: !41, size: 192, align: 64, elements: !2510, templateParams: !143, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !2523)
!2510 = !{!2511, !2519}
!2511 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2509, file: !41, baseType: !2512, size: 192, align: 64, extraData: i64 0)
!2512 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2507, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !2513, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!2513 = !{!2514}
!2514 = !DITemplateTypeParameter(name: "T", type: !2515)
!2515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !41, size: 192, align: 64, elements: !2516, templateParams: !143, identifier: "d7fddddb33818e06103c48103b7316b2")
!2516 = !{!2517, !2518}
!2517 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2515, file: !41, baseType: !233, size: 64, align: 64)
!2518 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2515, file: !41, baseType: !487, size: 128, align: 64, offset: 64)
!2519 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2509, file: !41, baseType: !2520, size: 192, align: 64)
!2520 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2507, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !2521, templateParams: !2513, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!2521 = !{!2522}
!2522 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2520, file: !41, baseType: !2515, size: 192, align: 64, flags: DIFlagPublic)
!2523 = !DIDerivedType(tag: DW_TAG_member, scope: !2507, file: !41, baseType: !51, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!2524 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE", scope: !226, file: !368, line: 526, type: !2505, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!2525 = !{!2526, !2503, !2527, !2529}
!2526 = !DILocalVariable(name: "self", arg: 1, scope: !2504, file: !368, line: 526, type: !933)
!2527 = !DILocalVariable(name: "alloc_size", scope: !2528, file: !368, line: 535, type: !166, align: 64)
!2528 = distinct !DILexicalBlock(scope: !2504, file: !368, line: 535, column: 17)
!2529 = !DILocalVariable(name: "layout", scope: !2530, file: !368, line: 536, type: !487, align: 64)
!2530 = distinct !DILexicalBlock(scope: !2528, file: !368, line: 536, column: 17)
!2531 = !DILocation(line: 0, scope: !2504, inlinedAt: !2532)
!2532 = distinct !DILocation(line: 755, column: 43, scope: !2499, inlinedAt: !2502)
!2533 = !DILocalVariable(name: "self", arg: 1, scope: !2534, file: !329, line: 978, type: !166)
!2534 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !330, file: !329, line: 978, type: !1324, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2535)
!2535 = !{!2533, !2536}
!2536 = !DILocalVariable(name: "rhs", arg: 2, scope: !2534, file: !329, line: 978, type: !166)
!2537 = !DILocation(line: 0, scope: !2534, inlinedAt: !2538)
!2538 = distinct !DILocation(line: 535, column: 53, scope: !2504, inlinedAt: !2532)
!2539 = !DILocation(line: 527, column: 39, scope: !2504, inlinedAt: !2532)
!2540 = !DILocation(line: 990, column: 17, scope: !2534, inlinedAt: !2538)
!2541 = !DILocation(line: 0, scope: !2499, inlinedAt: !2502)
!2542 = !DILocalVariable(name: "layout", arg: 3, scope: !2543, file: !712, line: 260, type: !487)
!2543 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !713, file: !712, line: 260, type: !2544, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2546)
!2544 = !DISubroutineType(types: !2545)
!2545 = !{null, !716, !233, !487}
!2546 = !{!2547, !2548, !2542}
!2547 = !DILocalVariable(name: "self", arg: 1, scope: !2543, file: !712, line: 260, type: !716)
!2548 = !DILocalVariable(name: "ptr", arg: 2, scope: !2543, file: !712, line: 260, type: !233)
!2549 = !DILocation(line: 0, scope: !2543, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 757, column: 28, scope: !2499, inlinedAt: !2502)
!2551 = !DILocalVariable(name: "ptr", arg: 1, scope: !2552, file: !712, line: 112, type: !733)
!2552 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !249, file: !712, line: 112, type: !2553, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2555)
!2553 = !DISubroutineType(types: !2554)
!2554 = !{null, !733, !487}
!2555 = !{!2551, !2556}
!2556 = !DILocalVariable(name: "layout", arg: 2, scope: !2552, file: !712, line: 112, type: !487)
!2557 = !DILocation(line: 0, scope: !2552, inlinedAt: !2558)
!2558 = distinct !DILocation(line: 270, column: 22, scope: !2543, inlinedAt: !2550)
!2559 = !DILocation(line: 113, column: 14, scope: !2552, inlinedAt: !2558)
!2560 = !DILocation(line: 261, column: 9, scope: !2543, inlinedAt: !2550)
!2561 = !DILocation(line: 385, column: 5, scope: !1139, inlinedAt: !1141)
!2562 = !DILocation(line: 0, scope: !1532, inlinedAt: !2563)
!2563 = distinct !DILocation(line: 386, column: 5, scope: !1139, inlinedAt: !1141)
!2564 = !DILocation(line: 0, scope: !1543, inlinedAt: !2565)
!2565 = distinct !DILocation(line: 725, column: 14, scope: !1532, inlinedAt: !2563)
!2566 = !DILocation(line: 0, scope: !1552, inlinedAt: !2567)
!2567 = distinct !DILocation(line: 3307, column: 14, scope: !1543, inlinedAt: !2565)
!2568 = !DILocation(line: 0, scope: !1561, inlinedAt: !2569)
!2569 = distinct !DILocation(line: 3177, column: 9, scope: !1580, inlinedAt: !2567)
!2570 = !DILocation(line: 0, scope: !1568, inlinedAt: !2569)
!2571 = !DILocation(line: 0, scope: !1575, inlinedAt: !2569)
!2572 = !DILocation(line: 0, scope: !1577, inlinedAt: !2569)
!2573 = !DILocation(line: 0, scope: !1214, inlinedAt: !2574)
!2574 = distinct !DILocation(line: 1417, column: 26, scope: !1577, inlinedAt: !2569)
!2575 = !DILocation(line: 0, scope: !1221, inlinedAt: !2574)
!2576 = !DILocation(line: 0, scope: !1225, inlinedAt: !2574)
!2577 = !DILocation(line: 0, scope: !1223, inlinedAt: !2574)
!2578 = !DILocation(line: 0, scope: !1227, inlinedAt: !2574)
!2579 = !DILocation(line: 0, scope: !1262, inlinedAt: !2580)
!2580 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !2574)
!2581 = !DILocation(line: 0, scope: !1304, inlinedAt: !2582)
!2582 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !2580)
!2583 = !DILocation(line: 0, scope: !1304, inlinedAt: !2584)
!2584 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !2580)
!2585 = !DILocation(line: 0, scope: !1261, inlinedAt: !2580)
!2586 = !DILocation(line: 0, scope: !1260, inlinedAt: !2580)
!2587 = !DILocation(line: 0, scope: !1288, inlinedAt: !2580)
!2588 = !DILocation(line: 0, scope: !1343, inlinedAt: !2589)
!2589 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2580)
!2590 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !2589)
!2591 = !{!2592, !2594}
!2592 = distinct !{!2592, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!2593 = distinct !{!2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!2594 = distinct !{!2594, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!2595 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !2589)
!2596 = !{!2597, !1126, !2598}
!2597 = distinct !{!2597, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!2598 = distinct !{!2598, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!2599 = !{!2600, !2601}
!2600 = distinct !{!2600, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!2601 = distinct !{!2601, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!2602 = !{!2603, !1126, !2604}
!2603 = distinct !{!2603, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!2604 = distinct !{!2604, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!2605 = !{!2606, !2607}
!2606 = distinct !{!2606, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!2607 = distinct !{!2607, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!2608 = !{!2609, !1126, !2610}
!2609 = distinct !{!2609, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!2610 = distinct !{!2610, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!2611 = !{!2612, !2613}
!2612 = distinct !{!2612, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!2613 = distinct !{!2613, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!2614 = !{!2615, !1126, !2616}
!2615 = distinct !{!2615, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!2616 = distinct !{!2616, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!2617 = !{!2618, !2619}
!2618 = distinct !{!2618, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!2619 = distinct !{!2619, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!2620 = !{!2621, !1126, !2622}
!2621 = distinct !{!2621, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!2622 = distinct !{!2622, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!2623 = !{!2624, !2625}
!2624 = distinct !{!2624, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!2625 = distinct !{!2625, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!2626 = !{!2627, !1126, !2628}
!2627 = distinct !{!2627, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!2628 = distinct !{!2628, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!2629 = !{!2630, !2631}
!2630 = distinct !{!2630, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!2631 = distinct !{!2631, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!2632 = !{!2633, !1126, !2634}
!2633 = distinct !{!2633, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!2634 = distinct !{!2634, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!2635 = !{!2636, !2637}
!2636 = distinct !{!2636, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!2637 = distinct !{!2637, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!2638 = !{!2639, !1126, !2640}
!2639 = distinct !{!2639, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!2640 = distinct !{!2640, !2593, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!2641 = !DILocation(line: 388, column: 1, scope: !1137, inlinedAt: !1141)
!2642 = !DILocation(line: 388, column: 1, scope: !1135, inlinedAt: !1141)
!2643 = !DILocation(line: 388, column: 1, scope: !1130, inlinedAt: !1141)
!2644 = !DILocation(line: 0, scope: !968, inlinedAt: !2645)
!2645 = distinct !DILocation(line: 626, column: 37, scope: !306, inlinedAt: !307)
!2646 = !DILocation(line: 0, scope: !956, inlinedAt: !2647)
!2647 = distinct !DILocation(line: 3299, column: 14, scope: !2648, inlinedAt: !2645)
!2648 = !DILexicalBlockFile(scope: !968, file: !339, discriminator: 8)
!2649 = !DILocation(line: 0, scope: !948, inlinedAt: !2650)
!2650 = distinct !DILocation(line: 1600, column: 45, scope: !2651, inlinedAt: !2647)
!2651 = !DILexicalBlockFile(scope: !956, file: !339, discriminator: 8)
!2652 = !DILocation(line: 626, column: 20, scope: !306, inlinedAt: !307)
!2653 = !DILocation(line: 472, column: 5, scope: !1707, inlinedAt: !1709)
!2654 = !DILocation(line: 0, scope: !2264, inlinedAt: !2655)
!2655 = distinct !DILocation(line: 478, column: 5, scope: !1707, inlinedAt: !1709)
!2656 = !DILocation(line: 0, scope: !1543, inlinedAt: !2657)
!2657 = distinct !DILocation(line: 725, column: 14, scope: !2264, inlinedAt: !2655)
!2658 = !DILocation(line: 0, scope: !1552, inlinedAt: !2659)
!2659 = distinct !DILocation(line: 3307, column: 14, scope: !1543, inlinedAt: !2657)
!2660 = !DILocation(line: 0, scope: !1561, inlinedAt: !2661)
!2661 = distinct !DILocation(line: 3177, column: 9, scope: !1580, inlinedAt: !2659)
!2662 = !DILocation(line: 0, scope: !1568, inlinedAt: !2661)
!2663 = !DILocation(line: 0, scope: !1575, inlinedAt: !2661)
!2664 = !DILocation(line: 0, scope: !1577, inlinedAt: !2661)
!2665 = !DILocation(line: 0, scope: !1214, inlinedAt: !2666)
!2666 = distinct !DILocation(line: 1417, column: 26, scope: !1577, inlinedAt: !2661)
!2667 = !DILocation(line: 0, scope: !1221, inlinedAt: !2666)
!2668 = !DILocation(line: 0, scope: !1225, inlinedAt: !2666)
!2669 = !DILocation(line: 0, scope: !1223, inlinedAt: !2666)
!2670 = !DILocation(line: 0, scope: !1227, inlinedAt: !2666)
!2671 = !DILocation(line: 0, scope: !1262, inlinedAt: !2672)
!2672 = distinct !DILocation(line: 1508, column: 18, scope: !1227, inlinedAt: !2666)
!2673 = !DILocation(line: 0, scope: !1304, inlinedAt: !2674)
!2674 = distinct !DILocation(line: 1470, column: 41, scope: !1288, inlinedAt: !2672)
!2675 = !DILocation(line: 0, scope: !1304, inlinedAt: !2676)
!2676 = distinct !DILocation(line: 1470, column: 57, scope: !1288, inlinedAt: !2672)
!2677 = !DILocation(line: 0, scope: !1261, inlinedAt: !2672)
!2678 = !DILocation(line: 0, scope: !1260, inlinedAt: !2672)
!2679 = !DILocation(line: 0, scope: !1288, inlinedAt: !2672)
!2680 = !DILocation(line: 0, scope: !1343, inlinedAt: !2681)
!2681 = distinct !DILocation(line: 1470, column: 22, scope: !1288, inlinedAt: !2672)
!2682 = !DILocation(line: 1453, column: 13, scope: !1343, inlinedAt: !2681)
!2683 = !{!2684, !2686}
!2684 = distinct !{!2684, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!2685 = distinct !{!2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!2686 = distinct !{!2686, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!2687 = !DILocation(line: 1456, column: 5, scope: !1343, inlinedAt: !2681)
!2688 = !{!2689, !1667, !2690}
!2689 = distinct !{!2689, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!2690 = distinct !{!2690, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!2691 = !{!2692, !2693}
!2692 = distinct !{!2692, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!2693 = distinct !{!2693, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!2694 = !{!2695, !1667, !2696}
!2695 = distinct !{!2695, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!2696 = distinct !{!2696, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!2697 = !{!2698, !2699}
!2698 = distinct !{!2698, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!2699 = distinct !{!2699, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!2700 = !{!2701, !1667, !2702}
!2701 = distinct !{!2701, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!2702 = distinct !{!2702, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!2703 = !{!2704, !2705}
!2704 = distinct !{!2704, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!2705 = distinct !{!2705, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!2706 = !{!2707, !1667, !2708}
!2707 = distinct !{!2707, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!2708 = distinct !{!2708, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!2709 = !{!2710, !2711}
!2710 = distinct !{!2710, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!2711 = distinct !{!2711, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!2712 = !{!2713, !1667, !2714}
!2713 = distinct !{!2713, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!2714 = distinct !{!2714, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!2715 = !{!2716, !2717}
!2716 = distinct !{!2716, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!2717 = distinct !{!2717, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!2718 = !{!2719, !1667, !2720}
!2719 = distinct !{!2719, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!2720 = distinct !{!2720, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!2721 = !{!2722, !2723}
!2722 = distinct !{!2722, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!2723 = distinct !{!2723, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!2724 = !{!2725, !1667, !2726}
!2725 = distinct !{!2725, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!2726 = distinct !{!2726, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!2727 = !{!2728, !2729}
!2728 = distinct !{!2728, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!2729 = distinct !{!2729, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!2730 = !{!2731, !1667, !2732}
!2731 = distinct !{!2731, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!2732 = distinct !{!2732, !2685, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!2733 = !DILocation(line: 480, column: 1, scope: !1705, inlinedAt: !1709)
!2734 = !DILocation(line: 480, column: 1, scope: !1703, inlinedAt: !1709)
!2735 = !DILocation(line: 480, column: 1, scope: !1691, inlinedAt: !1709)
!2736 = !DILocation(line: 480, column: 1, scope: !1687, inlinedAt: !1709)
!2737 = !DILocation(line: 480, column: 1, scope: !1685, inlinedAt: !1709)
!2738 = !DILocation(line: 480, column: 1, scope: !1671, inlinedAt: !1709)
!2739 = !DILocation(line: 0, scope: !968, inlinedAt: !2740)
!2740 = distinct !DILocation(line: 632, column: 37, scope: !306, inlinedAt: !307)
!2741 = !DILocation(line: 0, scope: !956, inlinedAt: !2742)
!2742 = distinct !DILocation(line: 3299, column: 14, scope: !2743, inlinedAt: !2740)
!2743 = !DILexicalBlockFile(scope: !968, file: !339, discriminator: 10)
!2744 = !DILocation(line: 0, scope: !948, inlinedAt: !2745)
!2745 = distinct !DILocation(line: 1600, column: 45, scope: !2746, inlinedAt: !2742)
!2746 = !DILexicalBlockFile(scope: !956, file: !339, discriminator: 10)
!2747 = !DILocation(line: 632, column: 20, scope: !306, inlinedAt: !307)
!2748 = !DILocation(line: 0, scope: !2749, inlinedAt: !307)
!2749 = !DILexicalBlockFile(scope: !196, file: !2750, discriminator: 0)
!2750 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/unfilter_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b6143301f0fd60c103226e11572c3acc")
!2751 = !DILocation(line: 589, column: 13, scope: !268, inlinedAt: !307)
!2752 = !DILocation(line: 589, column: 20, scope: !268, inlinedAt: !307)
!2753 = !DILocation(line: 588, column: 9, scope: !268, inlinedAt: !307)
!2754 = !DILocation(line: 2444, column: 19, scope: !880, inlinedAt: !891)
!2755 = !DILocalVariable(name: "self", arg: 1, scope: !2756, file: !828, line: 1984, type: !161)
!2756 = distinct !DISubprogram(name: "split_at<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8split_at17hca4e4c29d110352fE", scope: !829, file: !828, line: 1984, type: !830, scopeLine: 1984, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !2757)
!2757 = !{!2755, !2758, !2759, !2759}
!2758 = !DILocalVariable(name: "mid", arg: 2, scope: !2756, file: !828, line: 1984, type: !166)
!2759 = !DILocalVariable(name: "pair", scope: !2760, file: !828, line: 1986, type: !832, align: 64)
!2760 = distinct !DILexicalBlock(scope: !2756, file: !828, line: 1986, column: 13)
!2761 = !DILocation(line: 0, scope: !2756, inlinedAt: !2762)
!2762 = distinct !DILocation(line: 1915, column: 37, scope: !145, inlinedAt: !185)
!2763 = !DILocalVariable(name: "self", arg: 1, scope: !2764, file: !828, line: 2185, type: !161)
!2764 = distinct !DISubprogram(name: "split_at_checked<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16split_at_checked17heeb4f0dadec86843E", scope: !829, file: !828, line: 2185, type: !2765, scopeLine: 2185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !2780)
!2765 = !DISubroutineType(types: !2766)
!2766 = !{!2767, !161, !166}
!2767 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(&[u8], &[u8])>", scope: !153, file: !41, size: 256, align: 64, flags: DIFlagPublic, elements: !2768, templateParams: !143, identifier: "9116e50958aceeeaa6fdedf85efdd6db")
!2768 = !{!2769}
!2769 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2767, file: !41, size: 256, align: 64, elements: !2770, templateParams: !143, identifier: "794b35a81dbe660f52cf80d3091b1552", discriminator: !2779)
!2770 = !{!2771, !2775}
!2771 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2769, file: !41, baseType: !2772, size: 256, align: 64, extraData: i64 0)
!2772 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2767, file: !41, size: 256, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !2773, identifier: "e26a33fd61459e65ea34098881cb5f95")
!2773 = !{!2774}
!2774 = !DITemplateTypeParameter(name: "T", type: !832)
!2775 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2769, file: !41, baseType: !2776, size: 256, align: 64)
!2776 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2767, file: !41, size: 256, align: 64, flags: DIFlagPublic, elements: !2777, templateParams: !2773, identifier: "8a8af7bb67009b42bea7ebc2243c0d9f")
!2777 = !{!2778}
!2778 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2776, file: !41, baseType: !832, size: 256, align: 64, flags: DIFlagPublic)
!2779 = !DIDerivedType(tag: DW_TAG_member, scope: !2767, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!2780 = !{!2763, !2781}
!2781 = !DILocalVariable(name: "mid", arg: 2, scope: !2764, file: !828, line: 2185, type: !166)
!2782 = !DILocation(line: 0, scope: !2764, inlinedAt: !2783)
!2783 = distinct !DILocation(line: 1985, column: 20, scope: !2756, inlinedAt: !2762)
!2784 = !DILocation(line: 0, scope: !827, inlinedAt: !2785)
!2785 = distinct !DILocation(line: 2189, column: 32, scope: !2764, inlinedAt: !2783)
!2786 = !DILocation(line: 0, scope: !839, inlinedAt: !2785)
!2787 = !DILocation(line: 0, scope: !841, inlinedAt: !2785)
!2788 = !DILocation(line: 0, scope: !869, inlinedAt: !2789)
!2789 = distinct !DILocation(line: 2085, column: 64, scope: !841, inlinedAt: !2785)
!2790 = !DILocation(line: 932, column: 18, scope: !869, inlinedAt: !2789)
!2791 = !DILocation(line: 2085, column: 74, scope: !841, inlinedAt: !2785)
!2792 = !DILocation(line: 0, scope: !260, inlinedAt: !307)
!2793 = !DILocation(line: 575, column: 40, scope: !260, inlinedAt: !307)
!2794 = !{!2795}
!2795 = distinct !{!2795, !2796, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E: %self"}
!2796 = distinct !{!2796, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E"}
!2797 = !DILocation(line: 575, column: 15, scope: !260, inlinedAt: !307)
!2798 = !DILocation(line: 0, scope: !880, inlinedAt: !891)
!2799 = !DILocalVariable(name: "self", arg: 1, scope: !2800, file: !339, line: 1756, type: !883)
!2800 = distinct !DISubprogram(name: "as_mut_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h7379f38c18c2728fE", scope: !219, file: !339, line: 1756, type: !2801, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !2803, retainedNodes: !2804)
!2801 = !DISubroutineType(types: !2802)
!2802 = !{!279, !883}
!2803 = !DISubprogram(name: "as_mut_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h7379f38c18c2728fE", scope: !219, file: !339, line: 1756, type: !2801, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!2804 = !{!2799}
!2805 = !DILocation(line: 0, scope: !2800, inlinedAt: !2806)
!2806 = distinct !DILocation(line: 2451, column: 28, scope: !879, inlinedAt: !891)
!2807 = !DILocation(line: 0, scope: !879, inlinedAt: !891)
!2808 = !DILocalVariable(name: "count", arg: 2, scope: !2809, file: !312, line: 990, type: !166)
!2809 = distinct !DISubprogram(name: "add<u32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h26ca808101522902E", scope: !313, file: !312, line: 990, type: !2810, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !254, retainedNodes: !2812)
!2810 = !DISubroutineType(types: !2811)
!2811 = !{!279, !279, !166, !342}
!2812 = !{!2813, !2808}
!2813 = !DILocalVariable(name: "self", arg: 1, scope: !2809, file: !312, line: 990, type: !279)
!2814 = !DILocation(line: 0, scope: !2809, inlinedAt: !2815)
!2815 = distinct !DILocation(line: 2451, column: 41, scope: !879, inlinedAt: !891)
!2816 = !DILocalVariable(name: "self", arg: 1, scope: !2817, file: !368, line: 298, type: !945)
!2817 = distinct !DISubprogram(name: "capacity<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h62795eb1b10693cdE", scope: !223, file: !368, line: 298, type: !2818, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !2820, retainedNodes: !2821)
!2818 = !DISubroutineType(types: !2819)
!2819 = !{!166, !945}
!2820 = !DISubprogram(name: "capacity<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h62795eb1b10693cdE", scope: !223, file: !368, line: 298, type: !2818, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!2821 = !{!2816}
!2822 = !DILocation(line: 0, scope: !2817, inlinedAt: !2823)
!2823 = distinct !DILocation(line: 2447, column: 28, scope: !879, inlinedAt: !891)
!2824 = !DILocalVariable(name: "self", arg: 1, scope: !2825, file: !368, line: 516, type: !933)
!2825 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h49941bf889ad21f1E", scope: !226, file: !368, line: 516, type: !2826, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !2828, retainedNodes: !2829)
!2826 = !DISubroutineType(types: !2827)
!2827 = !{!166, !933, !166}
!2828 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h49941bf889ad21f1E", scope: !226, file: !368, line: 516, type: !2826, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!2829 = !{!2824, !2830}
!2830 = !DILocalVariable(name: "elem_size", arg: 2, scope: !2825, file: !368, line: 516, type: !166)
!2831 = !DILocation(line: 0, scope: !2825, inlinedAt: !2832)
!2832 = distinct !DILocation(line: 299, column: 20, scope: !2817, inlinedAt: !2823)
!2833 = !DILocation(line: 517, column: 49, scope: !2825, inlinedAt: !2832)
!2834 = !{i64 0, i64 -9223372036854775808}
!2835 = !DILocation(line: 2448, column: 22, scope: !879, inlinedAt: !891)
!2836 = !DILocation(line: 512, column: 9, scope: !2837, inlinedAt: !2838)
!2837 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h7e8057788cb5dc47E", scope: !226, file: !368, line: 511, type: !927, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !935, declaration: !934)
!2838 = distinct !DILocation(line: 507, column: 14, scope: !2839, inlinedAt: !2840)
!2839 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h8d7a6b3c58b38f41E", scope: !226, file: !368, line: 506, type: !938, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !935, declaration: !940)
!2840 = distinct !DILocation(line: 286, column: 20, scope: !2841, inlinedAt: !2842)
!2841 = distinct !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17ha89d15bbbabce779E", scope: !223, file: !368, line: 285, type: !943, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !946)
!2842 = distinct !DILocation(line: 1759, column: 18, scope: !2800, inlinedAt: !2806)
!2843 = !DILocation(line: 1024, column: 18, scope: !2809, inlinedAt: !2815)
!2844 = !DILocation(line: 0, scope: !890, inlinedAt: !891)
!2845 = !DILocalVariable(name: "dst", arg: 1, scope: !2846, file: !770, line: 1907, type: !279)
!2846 = distinct !DISubprogram(name: "write<u32>", linkageName: "_ZN4core3ptr5write17ha373a6c167560207E", scope: !50, file: !770, line: 1907, type: !2847, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !254, retainedNodes: !2849)
!2847 = !DISubroutineType(types: !2848)
!2848 = !{null, !279, !32, !342}
!2849 = !{!2845, !2850}
!2850 = !DILocalVariable(name: "src", arg: 2, scope: !2846, file: !770, line: 1907, type: !32)
!2851 = !DILocation(line: 0, scope: !2846, inlinedAt: !2852)
!2852 = distinct !DILocation(line: 2452, column: 13, scope: !890, inlinedAt: !891)
!2853 = !DILocation(line: 1930, column: 9, scope: !2846, inlinedAt: !2852)
!2854 = !DILocation(line: 2453, column: 13, scope: !890, inlinedAt: !891)
!2855 = !DILocation(line: 1912, column: 12, scope: !145, inlinedAt: !185)
!2856 = !DILocation(line: 780, column: 2, scope: !133)
!2857 = !DILocation(line: 0, scope: !2462)
!2858 = !DILocation(line: 0, scope: !2472, inlinedAt: !2859)
!2859 = distinct !DILocation(line: 797, column: 1, scope: !2462)
!2860 = !DILocation(line: 0, scope: !2482, inlinedAt: !2861)
!2861 = distinct !DILocation(line: 797, column: 1, scope: !2472, inlinedAt: !2859)
!2862 = !DILocation(line: 0, scope: !2491, inlinedAt: !2863)
!2863 = distinct !DILocation(line: 406, column: 29, scope: !2482, inlinedAt: !2861)
!2864 = !DILocation(line: 0, scope: !2504, inlinedAt: !2865)
!2865 = distinct !DILocation(line: 755, column: 43, scope: !2499, inlinedAt: !2863)
!2866 = !DILocation(line: 0, scope: !2534, inlinedAt: !2867)
!2867 = distinct !DILocation(line: 535, column: 53, scope: !2504, inlinedAt: !2865)
!2868 = !DILocation(line: 527, column: 39, scope: !2504, inlinedAt: !2865)
!2869 = !DILocation(line: 990, column: 17, scope: !2534, inlinedAt: !2867)
!2870 = !DILocation(line: 0, scope: !2499, inlinedAt: !2863)
!2871 = !DILocation(line: 0, scope: !2543, inlinedAt: !2872)
!2872 = distinct !DILocation(line: 757, column: 28, scope: !2499, inlinedAt: !2863)
!2873 = !DILocation(line: 0, scope: !2552, inlinedAt: !2874)
!2874 = distinct !DILocation(line: 270, column: 22, scope: !2543, inlinedAt: !2872)
!2875 = !DILocation(line: 113, column: 14, scope: !2552, inlinedAt: !2874)
!2876 = !DILocation(line: 261, column: 9, scope: !2543, inlinedAt: !2872)
!2877 = !DILocation(line: 797, column: 1, scope: !2462)
!2878 = distinct !DISubprogram(name: "cp_read_bits", linkageName: "_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E", scope: !2, file: !5, line: 275, type: !2879, scopeLine: 275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2881)
!2879 = !DISubroutineType(types: !2880)
!2880 = !{!32, !1012, !959, !136}
!2881 = !{!2882, !2883, !2884}
!2882 = !DILocalVariable(name: "s", arg: 1, scope: !2878, file: !5, line: 275, type: !1012)
!2883 = !DILocalVariable(name: "words", arg: 2, scope: !2878, file: !5, line: 275, type: !959)
!2884 = !DILocalVariable(name: "num_bits_to_read", arg: 3, scope: !2878, file: !5, line: 275, type: !136)
!2885 = !DILocation(line: 0, scope: !2878)
!2886 = !DILocalVariable(name: "s", arg: 1, scope: !2887, file: !5, line: 245, type: !1012)
!2887 = distinct !DISubprogram(name: "cp_would_overflow", linkageName: "_ZN12unfilter_lib3src3lib17cp_would_overflow17h7c500756d4045387E", scope: !2, file: !5, line: 245, type: !2888, scopeLine: 245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2891)
!2888 = !DISubroutineType(types: !2889)
!2889 = !{!136, !2890, !136}
!2890 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&unfilter_lib::src::lib::CpStateT", baseType: !274, size: 64, align: 64, dwarfAddressSpace: 0)
!2891 = !{!2886, !2892}
!2892 = !DILocalVariable(name: "num_bits", arg: 2, scope: !2887, file: !5, line: 245, type: !136)
!2893 = !DILocation(line: 0, scope: !2887, inlinedAt: !2894)
!2894 = !DILocation(line: 280, column: 13, scope: !2878)
!2895 = !DILocation(line: 276, column: 13, scope: !2878)
!2896 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!2897 = !DILocation(line: 276, column: 5, scope: !2878)
!2898 = !DILocation(line: 278, column: 13, scope: !2878)
!2899 = !DILocation(line: 278, column: 5, scope: !2878)
!2900 = !DILocation(line: 279, column: 13, scope: !2878)
!2901 = !DILocation(line: 279, column: 5, scope: !2878)
!2902 = !DILocation(line: 246, column: 6, scope: !2887, inlinedAt: !2894)
!2903 = !{!2904}
!2904 = distinct !{!2904, !2905, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %s"}
!2905 = distinct !{!2905, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E"}
!2906 = !DILocation(line: 281, column: 5, scope: !2878)
!2907 = !{!2908}
!2908 = distinct !{!2908, !2905, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %words.0"}
!2909 = !DILocalVariable(name: "s", arg: 1, scope: !2910, file: !5, line: 249, type: !1012)
!2910 = distinct !DISubprogram(name: "cp_peak_bits", linkageName: "_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E", scope: !2, file: !5, line: 249, type: !2911, scopeLine: 249, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2913)
!2911 = !DISubroutineType(types: !2912)
!2912 = !{!51, !1012, !959, !136}
!2913 = !{!2909, !2914, !2915, !2916, !2918}
!2914 = !DILocalVariable(name: "words", arg: 2, scope: !2910, file: !5, line: 249, type: !959)
!2915 = !DILocalVariable(name: "num_bits_to_read", arg: 3, scope: !2910, file: !5, line: 249, type: !136)
!2916 = !DILocalVariable(name: "word", scope: !2917, file: !5, line: 252, type: !32, align: 32)
!2917 = distinct !DILexicalBlock(scope: !2910, file: !5, line: 252, column: 13)
!2918 = !DILocalVariable(name: "word", scope: !2919, file: !5, line: 258, type: !32, align: 32)
!2919 = distinct !DILexicalBlock(scope: !2910, file: !5, line: 258, column: 13)
!2920 = !DILocation(line: 0, scope: !2910, inlinedAt: !2921)
!2921 = distinct !DILocation(line: 281, column: 5, scope: !2878)
!2922 = !DILocation(line: 250, column: 8, scope: !2910, inlinedAt: !2921)
!2923 = !DILocation(line: 251, column: 12, scope: !2910, inlinedAt: !2921)
!2924 = !DILocation(line: 251, column: 27, scope: !2910, inlinedAt: !2921)
!2925 = !DILocation(line: 257, column: 19, scope: !2910, inlinedAt: !2921)
!2926 = !DILocation(line: 252, column: 30, scope: !2910, inlinedAt: !2921)
!2927 = !DILocation(line: 252, column: 24, scope: !2910, inlinedAt: !2921)
!2928 = !DILocation(line: 264, column: 5, scope: !2910, inlinedAt: !2921)
!2929 = !DILocation(line: 258, column: 24, scope: !2910, inlinedAt: !2921)
!2930 = !DILocation(line: 0, scope: !2919, inlinedAt: !2921)
!2931 = !DILocation(line: 259, column: 23, scope: !2919, inlinedAt: !2921)
!2932 = !DILocation(line: 259, column: 13, scope: !2919, inlinedAt: !2921)
!2933 = !DILocation(line: 260, column: 13, scope: !2919, inlinedAt: !2921)
!2934 = !DILocation(line: 261, column: 13, scope: !2919, inlinedAt: !2921)
!2935 = !DILocation(line: 257, column: 16, scope: !2910, inlinedAt: !2921)
!2936 = !DILocation(line: 0, scope: !2917, inlinedAt: !2921)
!2937 = !DILocation(line: 253, column: 13, scope: !2917, inlinedAt: !2921)
!2938 = !DILocation(line: 254, column: 23, scope: !2917, inlinedAt: !2921)
!2939 = !DILocation(line: 254, column: 13, scope: !2917, inlinedAt: !2921)
!2940 = !DILocation(line: 255, column: 13, scope: !2917, inlinedAt: !2921)
!2941 = !DILocation(line: 256, column: 21, scope: !2917, inlinedAt: !2921)
!2942 = !{!2904, !2908}
!2943 = !DILocation(line: 267, column: 13, scope: !2944, inlinedAt: !2952)
!2944 = distinct !DISubprogram(name: "cp_consume_bits", linkageName: "_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E", scope: !2, file: !5, line: 266, type: !2945, scopeLine: 266, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2947)
!2945 = !DISubroutineType(types: !2946)
!2946 = !{!32, !1012, !136}
!2947 = !{!2948, !2949, !2950}
!2948 = !DILocalVariable(name: "s", arg: 1, scope: !2944, file: !5, line: 266, type: !1012)
!2949 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !2944, file: !5, line: 266, type: !136)
!2950 = !DILocalVariable(name: "bits", scope: !2951, file: !5, line: 268, type: !32, align: 32)
!2951 = distinct !DILexicalBlock(scope: !2944, file: !5, line: 268, column: 5)
!2952 = distinct !DILocation(line: 282, column: 5, scope: !2878)
!2953 = !{!2954}
!2954 = distinct !{!2954, !2955, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E: %s"}
!2955 = distinct !{!2955, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E"}
!2956 = !DILocation(line: 282, column: 5, scope: !2878)
!2957 = !DILocation(line: 0, scope: !2944, inlinedAt: !2952)
!2958 = !DILocalVariable(name: "rhs", scope: !2959, file: !329, line: 2168, type: !51, align: 64)
!2959 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$12wrapping_sub17h12755fd0d469fb1eE", scope: !2960, file: !329, line: 2168, type: !2961, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2963)
!2960 = !DINamespace(name: "{impl#9}", scope: !244)
!2961 = !DISubroutineType(types: !2962)
!2962 = !{!51, !51, !51}
!2963 = !{!2964, !2958}
!2964 = !DILocalVariable(name: "self", arg: 1, scope: !2959, file: !329, line: 2168, type: !51)
!2965 = !DILocation(line: 0, scope: !2959, inlinedAt: !2966)
!2966 = distinct !DILocation(line: 269, column: 48, scope: !2944, inlinedAt: !2952)
!2967 = !DILocation(line: 267, column: 5, scope: !2944, inlinedAt: !2952)
!2968 = !DILocation(line: 269, column: 10, scope: !2944, inlinedAt: !2952)
!2969 = !DILocation(line: 269, column: 20, scope: !2944, inlinedAt: !2952)
!2970 = !DILocation(line: 2169, column: 13, scope: !2959, inlinedAt: !2966)
!2971 = !DILocation(line: 269, column: 9, scope: !2944, inlinedAt: !2952)
!2972 = !DILocation(line: 0, scope: !2951, inlinedAt: !2952)
!2973 = !DILocation(line: 270, column: 5, scope: !2951, inlinedAt: !2952)
!2974 = !DILocation(line: 271, column: 5, scope: !2951, inlinedAt: !2952)
!2975 = !DILocation(line: 272, column: 5, scope: !2951, inlinedAt: !2952)
!2976 = !DILocation(line: 283, column: 2, scope: !2878)
!2977 = !DILocation(line: 280, column: 5, scope: !2878)
!2978 = distinct !DISubprogram(name: "cp_build", linkageName: "_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE", scope: !2, file: !5, line: 291, type: !2979, scopeLine: 291, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !2998)
!2979 = !DISubroutineType(types: !2980)
!2980 = !{!136, !2981, !2994, !161, !136}
!2981 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut unfilter_lib::src::lib::CpStateT>", scope: !153, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2982, templateParams: !143, identifier: "7cb612d044f289875b38a874c434bcc8")
!2982 = !{!2983}
!2983 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2981, file: !41, size: 64, align: 64, elements: !2984, templateParams: !143, identifier: "a3c0688bed2d1fca2761703c7cccd756", discriminator: !2993)
!2984 = !{!2985, !2989}
!2985 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2983, file: !41, baseType: !2986, size: 64, align: 64, extraData: i64 0)
!2986 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2981, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !2987, identifier: "ad106b74512ad3c79a5015f27b1125b1")
!2987 = !{!2988}
!2988 = !DITemplateTypeParameter(name: "T", type: !1012)
!2989 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2983, file: !41, baseType: !2990, size: 64, align: 64)
!2990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2981, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2991, templateParams: !2987, identifier: "6e60bb70a96948f32cedc21037568f1e")
!2991 = !{!2992}
!2992 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2990, file: !41, baseType: !1012, size: 64, align: 64, flags: DIFlagPublic)
!2993 = !DIDerivedType(tag: DW_TAG_member, scope: !2981, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!2994 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u32]", file: !41, size: 128, align: 64, elements: !2995, templateParams: !143, identifier: "a0472006166d2ea01b967040b09ef870")
!2995 = !{!2996, !2997}
!2996 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2994, file: !41, baseType: !962, size: 64, align: 64)
!2997 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2994, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!2998 = !{!2999, !3000, !3001, !3002, !3003, !3008, !3010, !3012, !3014, !3016, !3018, !3020, !3022, !3024, !3026, !3028}
!2999 = !DILocalVariable(name: "s", arg: 1, scope: !2978, file: !5, line: 292, type: !2981)
!3000 = !DILocalVariable(name: "tree", arg: 2, scope: !2978, file: !5, line: 293, type: !2994)
!3001 = !DILocalVariable(name: "lens", arg: 3, scope: !2978, file: !5, line: 294, type: !161)
!3002 = !DILocalVariable(name: "sym_count", arg: 4, scope: !2978, file: !5, line: 295, type: !136)
!3003 = !DILocalVariable(name: "codes", scope: !3004, file: !5, line: 297, type: !3005, align: 32)
!3004 = distinct !DILexicalBlock(scope: !2978, file: !5, line: 297, column: 5)
!3005 = !DICompositeType(tag: DW_TAG_array_type, baseType: !136, size: 512, align: 32, elements: !3006)
!3006 = !{!3007}
!3007 = !DISubrange(count: 16, lowerBound: 0)
!3008 = !DILocalVariable(name: "first", scope: !3009, file: !5, line: 298, type: !3005, align: 32)
!3009 = distinct !DILexicalBlock(scope: !3004, file: !5, line: 298, column: 5)
!3010 = !DILocalVariable(name: "counts", scope: !3011, file: !5, line: 299, type: !3005, align: 32)
!3011 = distinct !DILexicalBlock(scope: !3009, file: !5, line: 299, column: 5)
!3012 = !DILocalVariable(name: "n", scope: !3013, file: !5, line: 301, type: !136, align: 32)
!3013 = distinct !DILexicalBlock(scope: !3011, file: !5, line: 301, column: 5)
!3014 = !DILocalVariable(name: "s", scope: !3015, file: !5, line: 319, type: !2981, align: 64)
!3015 = distinct !DILexicalBlock(scope: !3013, file: !5, line: 319, column: 5)
!3016 = !DILocalVariable(name: "state", scope: !3017, file: !5, line: 320, type: !1012, align: 64)
!3017 = distinct !DILexicalBlock(scope: !3015, file: !5, line: 320, column: 43)
!3018 = !DILocalVariable(name: "i", scope: !3019, file: !5, line: 324, type: !136, align: 32)
!3019 = distinct !DILexicalBlock(scope: !3015, file: !5, line: 324, column: 5)
!3020 = !DILocalVariable(name: "len", scope: !3021, file: !5, line: 326, type: !136, align: 32)
!3021 = distinct !DILexicalBlock(scope: !3019, file: !5, line: 326, column: 9)
!3022 = !DILocalVariable(name: "code", scope: !3023, file: !5, line: 329, type: !32, align: 32)
!3023 = distinct !DILexicalBlock(scope: !3021, file: !5, line: 329, column: 13)
!3024 = !DILocalVariable(name: "slot", scope: !3025, file: !5, line: 331, type: !32, align: 32)
!3025 = distinct !DILexicalBlock(scope: !3023, file: !5, line: 331, column: 13)
!3026 = !DILocalVariable(name: "state", scope: !3027, file: !5, line: 335, type: !1012, align: 64)
!3027 = distinct !DILexicalBlock(scope: !3025, file: !5, line: 335, column: 51)
!3028 = !DILocalVariable(name: "j", scope: !3029, file: !5, line: 337, type: !136, align: 32)
!3029 = distinct !DILexicalBlock(scope: !3027, file: !5, line: 337, column: 21)
!3030 = !DILocalVariable(name: "self", arg: 1, scope: !3031, file: !3032, line: 755, type: !3049)
!3031 = distinct !DISubprogram(name: "as_mut<&mut unfilter_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h94b54586e5e124a0E", scope: !2981, file: !3032, line: 755, type: !3033, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2987, declaration: !3050, retainedNodes: !3051)
!3032 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!3033 = !DISubroutineType(types: !3034)
!3034 = !{!3035, !3049}
!3035 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut &mut unfilter_lib::src::lib::CpStateT>", scope: !153, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3036, templateParams: !143, identifier: "dc30c0cbed928f38b0671d1ace1e8e48")
!3036 = !{!3037}
!3037 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3035, file: !41, size: 64, align: 64, elements: !3038, templateParams: !143, identifier: "6588a860d74ae3ac10a60ee11cb69ed7", discriminator: !3048)
!3038 = !{!3039, !3044}
!3039 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3037, file: !41, baseType: !3040, size: 64, align: 64, extraData: i64 0)
!3040 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3035, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !3041, identifier: "133bfed6d5616b3e7d62ead3b4a01082")
!3041 = !{!3042}
!3042 = !DITemplateTypeParameter(name: "T", type: !3043)
!3043 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut &mut unfilter_lib::src::lib::CpStateT", baseType: !1012, size: 64, align: 64, dwarfAddressSpace: 0)
!3044 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3037, file: !41, baseType: !3045, size: 64, align: 64)
!3045 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3035, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3046, templateParams: !3041, identifier: "e1486629e46a12ffa363623796722ef9")
!3046 = !{!3047}
!3047 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3045, file: !41, baseType: !3043, size: 64, align: 64, flags: DIFlagPublic)
!3048 = !DIDerivedType(tag: DW_TAG_member, scope: !3035, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3049 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<&mut unfilter_lib::src::lib::CpStateT>", baseType: !2981, size: 64, align: 64, dwarfAddressSpace: 0)
!3050 = !DISubprogram(name: "as_mut<&mut unfilter_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h94b54586e5e124a0E", scope: !2981, file: !3032, line: 755, type: !3033, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2987)
!3051 = !{!3030, !3052, !3054}
!3052 = !DILocalVariable(name: "x", scope: !3053, file: !3032, line: 757, type: !3043, align: 64)
!3053 = distinct !DILexicalBlock(scope: !3031, file: !3032, line: 757, column: 13)
!3054 = !DILocalVariable(name: "x", scope: !3055, file: !3032, line: 757, type: !3043, align: 64)
!3055 = distinct !DILexicalBlock(scope: !3031, file: !3032, line: 757, column: 13)
!3056 = !DILocation(line: 0, scope: !3031, inlinedAt: !3057)
!3057 = !DILocation(line: 1387, column: 14, scope: !3058, inlinedAt: !3064)
!3058 = distinct !DISubprogram(name: "as_deref_mut<&mut unfilter_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$12as_deref_mut17h3513128b5ea737ceE", scope: !2981, file: !3032, line: 1383, type: !3059, scopeLine: 1383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2987, declaration: !3061, retainedNodes: !3062)
!3059 = !DISubroutineType(types: !3060)
!3060 = !{!2981, !3049}
!3061 = !DISubprogram(name: "as_deref_mut<&mut unfilter_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$12as_deref_mut17h3513128b5ea737ceE", scope: !2981, file: !3032, line: 1383, type: !3059, scopeLine: 1383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2987)
!3062 = !{!3063}
!3063 = !DILocalVariable(name: "self", arg: 1, scope: !3058, file: !3032, line: 1383, type: !3049)
!3064 = !DILocation(line: 320, column: 28, scope: !3017)
!3065 = !DILocation(line: 0, scope: !3058, inlinedAt: !3064)
!3066 = !DILocation(line: 0, scope: !3031, inlinedAt: !3067)
!3067 = !DILocation(line: 1387, column: 14, scope: !3068, inlinedAt: !3069)
!3068 = !DILexicalBlockFile(scope: !3058, file: !3032, discriminator: 2)
!3069 = !DILocation(line: 335, column: 36, scope: !3027)
!3070 = !DILocation(line: 0, scope: !3058, inlinedAt: !3069)
!3071 = !DILocation(line: 0, scope: !2978)
!3072 = !DILocation(line: 297, column: 9, scope: !3004)
!3073 = !DILocation(line: 298, column: 9, scope: !3009)
!3074 = !DILocation(line: 299, column: 9, scope: !3011)
!3075 = !DILocalVariable(name: "value", scope: !3076, file: !828, line: 3655, type: !290, align: 16)
!3076 = distinct !DISubprogram(name: "fill<u16>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17h79604e14a130b859E", scope: !829, file: !828, line: 3655, type: !3077, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3086, retainedNodes: !3084)
!3077 = !DISubroutineType(types: !3078)
!3078 = !{null, !3079, !290}
!3079 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u16]", file: !41, size: 128, align: 64, elements: !3080, templateParams: !143, identifier: "3be9054dcd32dbff952224fc4c0b769d")
!3080 = !{!3081, !3083}
!3081 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !3079, file: !41, baseType: !3082, size: 64, align: 64)
!3082 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !290, size: 64, align: 64, dwarfAddressSpace: 0)
!3083 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !3079, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!3084 = !{!3085, !3075}
!3085 = !DILocalVariable(name: "self", arg: 1, scope: !3076, file: !828, line: 3655, type: !3079)
!3086 = !{!3087}
!3087 = !DITemplateTypeParameter(name: "T", type: !290)
!3088 = !DILocation(line: 0, scope: !3076, inlinedAt: !3089)
!3089 = !DILocation(line: 321, column: 22, scope: !3017)
!3090 = !DILocation(line: 297, column: 9, scope: !2978)
!3091 = !DILocation(line: 298, column: 9, scope: !3004)
!3092 = !DILocation(line: 299, column: 9, scope: !3009)
!3093 = !DILocation(line: 299, column: 35, scope: !3009)
!3094 = !DILocation(line: 0, scope: !3013)
!3095 = !DILocation(line: 302, column: 11, scope: !3013)
!3096 = !DILocation(line: 303, column: 16, scope: !3013)
!3097 = !DILocation(line: 314, column: 40, scope: !3013)
!3098 = !DILocation(line: 307, column: 5, scope: !3013)
!3099 = !DILocation(line: 313, column: 9, scope: !3013)
!3100 = !DILocation(line: 315, column: 9, scope: !3013)
!3101 = !DILocation(line: 314, column: 13, scope: !3013)
!3102 = !DILocation(line: 0, scope: !3015)
!3103 = !DILocation(line: 756, column: 15, scope: !3031, inlinedAt: !3057)
!3104 = !DILocation(line: 320, column: 12, scope: !3017)
!3105 = !DILocation(line: 0, scope: !3019)
!3106 = !DILocation(line: 325, column: 11, scope: !3019)
!3107 = !DILocation(line: 0, scope: !3017)
!3108 = !DILocation(line: 321, column: 9, scope: !3017)
!3109 = !DILocalVariable(name: "self", arg: 1, scope: !3110, file: !3111, line: 18, type: !3079)
!3110 = distinct !DISubprogram(name: "spec_fill<u16>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd5218350404317c3E", scope: !3112, file: !3111, line: 18, type: !3077, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3086, retainedNodes: !3114)
!3111 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/specialize.rs", directory: "", checksumkind: CSK_MD5, checksum: "70fccf4b6bb969cbb1c4a980d5c50e98")
!3112 = !DINamespace(name: "{impl#1}", scope: !3113)
!3113 = !DINamespace(name: "specialize", scope: !149)
!3114 = !{!3109, !3115, !3116, !3132}
!3115 = !DILocalVariable(name: "value", arg: 2, scope: !3110, file: !3111, line: 18, type: !290)
!3116 = !DILocalVariable(name: "iter", scope: !3117, file: !3111, line: 19, type: !3118, align: 64)
!3117 = distinct !DILexicalBlock(scope: !3110, file: !3111, line: 19, column: 9)
!3118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<u16>", scope: !148, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3119, templateParams: !3086, identifier: "44dac17a1dbddc48c14482e8fd69769b")
!3119 = !{!3120, !3125, !3127}
!3120 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !3118, file: !41, baseType: !3121, size: 64, align: 64, flags: DIFlagPrivate)
!3121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u16>", scope: !234, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3122, templateParams: !3086, identifier: "158b2c0743b696b14cc99a40565e9f40")
!3122 = !{!3123}
!3123 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3121, file: !41, baseType: !3124, size: 64, align: 64, flags: DIFlagPrivate)
!3124 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u16", baseType: !290, size: 64, align: 64, dwarfAddressSpace: 0)
!3125 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !3118, file: !41, baseType: !3126, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!3126 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u16", baseType: !290, size: 64, align: 64, dwarfAddressSpace: 0)
!3127 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !3118, file: !41, baseType: !3128, align: 8, offset: 128, flags: DIFlagPrivate)
!3128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut u16>", scope: !240, file: !41, align: 8, flags: DIFlagPublic, elements: !143, templateParams: !3129, identifier: "207b9546ab6461d550e306d538521599")
!3129 = !{!3130}
!3130 = !DITemplateTypeParameter(name: "T", type: !3131)
!3131 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u16", baseType: !290, size: 64, align: 64, dwarfAddressSpace: 0)
!3132 = !DILocalVariable(name: "item", scope: !3133, file: !3111, line: 19, type: !3131, align: 64)
!3133 = distinct !DILexicalBlock(scope: !3117, file: !3111, line: 19, column: 37)
!3134 = !DILocation(line: 0, scope: !3110, inlinedAt: !3135)
!3135 = distinct !DILocation(line: 3659, column: 9, scope: !3076, inlinedAt: !3089)
!3136 = !DILocation(line: 0, scope: !3117, inlinedAt: !3135)
!3137 = !DILocation(line: 20, column: 13, scope: !3133, inlinedAt: !3135)
!3138 = !{!3139}
!3139 = distinct !{!3139, !3140, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd5218350404317c3E: %self.0"}
!3140 = distinct !{!3140, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd5218350404317c3E"}
!3141 = !DILocation(line: 0, scope: !3133, inlinedAt: !3135)
!3142 = !DILocation(line: 326, column: 19, scope: !3019)
!3143 = !DILocation(line: 326, column: 24, scope: !3019)
!3144 = !DILocation(line: 0, scope: !3021)
!3145 = !DILocation(line: 327, column: 12, scope: !3021)
!3146 = !DILocation(line: 328, column: 21, scope: !3021)
!3147 = !DILocation(line: 329, column: 30, scope: !3021)
!3148 = !DILocation(line: 329, column: 24, scope: !3021)
!3149 = !DILocation(line: 0, scope: !3023)
!3150 = !DILocation(line: 330, column: 13, scope: !3023)
!3151 = !DILocation(line: 331, column: 24, scope: !3023)
!3152 = !DILocation(line: 0, scope: !3025)
!3153 = !DILocation(line: 332, column: 13, scope: !3025)
!3154 = !DILocation(line: 333, column: 18, scope: !3025)
!3155 = !DILocation(line: 333, column: 13, scope: !3025)
!3156 = !DILocation(line: 334, column: 26, scope: !3025)
!3157 = !DILocation(line: 334, column: 17, scope: !3025)
!3158 = !DILocation(line: 334, column: 40, scope: !3025)
!3159 = !DILocation(line: 0, scope: !3027)
!3160 = !DILocation(line: 335, column: 20, scope: !3027)
!3161 = !DILocation(line: 345, column: 9, scope: !3021)
!3162 = !DILocation(line: 348, column: 5, scope: !3019)
!3163 = !DILocation(line: 349, column: 1, scope: !3009)
!3164 = !DILocation(line: 349, column: 1, scope: !3004)
!3165 = !DILocation(line: 349, column: 1, scope: !2978)
!3166 = !DILocation(line: 349, column: 2, scope: !2978)
!3167 = !DILocation(line: 328, column: 13, scope: !3021)
!3168 = !DILocalVariable(name: "a", arg: 1, scope: !3169, file: !5, line: 284, type: !32)
!3169 = distinct !DISubprogram(name: "cp_rev16", linkageName: "_ZN12unfilter_lib3src3lib8cp_rev1617h9d1d90f38532edecE", scope: !2, file: !5, line: 284, type: !3170, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3172)
!3170 = !DISubroutineType(types: !3171)
!3171 = !{!32, !32}
!3172 = !{!3168}
!3173 = !DILocation(line: 0, scope: !3169, inlinedAt: !3174)
!3174 = distinct !DILocation(line: 337, column: 34, scope: !3027)
!3175 = !DILocation(line: 288, column: 5, scope: !3169, inlinedAt: !3174)
!3176 = !DILocation(line: 337, column: 52, scope: !3027)
!3177 = !DILocation(line: 337, column: 33, scope: !3027)
!3178 = !DILocation(line: 0, scope: !3029)
!3179 = !DILocation(line: 338, column: 27, scope: !3029)
!3180 = !DILocation(line: 339, column: 25, scope: !3029)
!3181 = !DILocation(line: 340, column: 25, scope: !3029)
!3182 = !DILocation(line: 303, column: 9, scope: !3013)
!3183 = !DILocation(line: 304, column: 9, scope: !3013)
!3184 = distinct !DISubprogram(name: "cp_decode", linkageName: "_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E", scope: !2, file: !5, line: 389, type: !3185, scopeLine: 389, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3187)
!3185 = !DISubroutineType(types: !3186)
!3186 = !{!136, !1012, !959, !959, !136}
!3187 = !{!3188, !3189, !3190, !3191, !3192, !3194, !3196, !3198, !3200, !3202, !3204}
!3188 = !DILocalVariable(name: "s", arg: 1, scope: !3184, file: !5, line: 389, type: !1012)
!3189 = !DILocalVariable(name: "words", arg: 2, scope: !3184, file: !5, line: 389, type: !959)
!3190 = !DILocalVariable(name: "tree", arg: 3, scope: !3184, file: !5, line: 389, type: !959)
!3191 = !DILocalVariable(name: "hi", arg: 4, scope: !3184, file: !5, line: 389, type: !136)
!3192 = !DILocalVariable(name: "bits", scope: !3193, file: !5, line: 390, type: !51, align: 64)
!3193 = distinct !DILexicalBlock(scope: !3184, file: !5, line: 390, column: 5)
!3194 = !DILocalVariable(name: "search", scope: !3195, file: !5, line: 391, type: !32, align: 32)
!3195 = distinct !DILexicalBlock(scope: !3193, file: !5, line: 391, column: 5)
!3196 = !DILocalVariable(name: "lo", scope: !3197, file: !5, line: 392, type: !136, align: 32)
!3197 = distinct !DILexicalBlock(scope: !3195, file: !5, line: 392, column: 5)
!3198 = !DILocalVariable(name: "guess", scope: !3199, file: !5, line: 394, type: !136, align: 32)
!3199 = distinct !DILexicalBlock(scope: !3197, file: !5, line: 394, column: 9)
!3200 = !DILocalVariable(name: "key", scope: !3201, file: !5, line: 401, type: !32, align: 32)
!3201 = distinct !DILexicalBlock(scope: !3197, file: !5, line: 401, column: 5)
!3202 = !DILocalVariable(name: "len", scope: !3203, file: !5, line: 402, type: !32, align: 32)
!3203 = distinct !DILexicalBlock(scope: !3201, file: !5, line: 402, column: 5)
!3204 = !DILocalVariable(name: "_code", scope: !3205, file: !5, line: 404, type: !136, align: 32)
!3205 = distinct !DILexicalBlock(scope: !3203, file: !5, line: 404, column: 5)
!3206 = !DILocation(line: 0, scope: !3184)
!3207 = !DILocalVariable(name: "self", scope: !3208, file: !329, line: 2168, type: !32, align: 32)
!3208 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !1719, file: !329, line: 2168, type: !1720, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3209)
!3209 = !{!3207, !3210}
!3210 = !DILocalVariable(name: "rhs", arg: 2, scope: !3208, file: !329, line: 2168, type: !32)
!3211 = !DILocation(line: 0, scope: !3208, inlinedAt: !3212)
!3212 = !DILocation(line: 402, column: 22, scope: !3201)
!3213 = !{!3214}
!3214 = distinct !{!3214, !3215, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %s"}
!3215 = distinct !{!3215, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E"}
!3216 = !DILocation(line: 390, column: 16, scope: !3184)
!3217 = !{!3218}
!3218 = distinct !{!3218, !3215, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %words.0"}
!3219 = !DILocation(line: 0, scope: !2910, inlinedAt: !3220)
!3220 = distinct !DILocation(line: 390, column: 16, scope: !3184)
!3221 = !DILocation(line: 250, column: 8, scope: !2910, inlinedAt: !3220)
!3222 = !DILocation(line: 264, column: 5, scope: !2910, inlinedAt: !3220)
!3223 = !DILocation(line: 251, column: 12, scope: !2910, inlinedAt: !3220)
!3224 = !DILocation(line: 251, column: 27, scope: !2910, inlinedAt: !3220)
!3225 = !DILocation(line: 257, column: 19, scope: !2910, inlinedAt: !3220)
!3226 = !DILocation(line: 252, column: 30, scope: !2910, inlinedAt: !3220)
!3227 = !DILocation(line: 252, column: 24, scope: !2910, inlinedAt: !3220)
!3228 = !DILocation(line: 258, column: 24, scope: !2910, inlinedAt: !3220)
!3229 = !DILocation(line: 0, scope: !2919, inlinedAt: !3220)
!3230 = !DILocation(line: 259, column: 23, scope: !2919, inlinedAt: !3220)
!3231 = !DILocation(line: 259, column: 13, scope: !2919, inlinedAt: !3220)
!3232 = !DILocation(line: 260, column: 24, scope: !2919, inlinedAt: !3220)
!3233 = !DILocation(line: 260, column: 13, scope: !2919, inlinedAt: !3220)
!3234 = !DILocation(line: 261, column: 13, scope: !2919, inlinedAt: !3220)
!3235 = !DILocation(line: 257, column: 16, scope: !2910, inlinedAt: !3220)
!3236 = !DILocation(line: 0, scope: !2917, inlinedAt: !3220)
!3237 = !DILocation(line: 253, column: 13, scope: !2917, inlinedAt: !3220)
!3238 = !DILocation(line: 254, column: 23, scope: !2917, inlinedAt: !3220)
!3239 = !DILocation(line: 254, column: 13, scope: !2917, inlinedAt: !3220)
!3240 = !DILocation(line: 255, column: 13, scope: !2917, inlinedAt: !3220)
!3241 = !DILocation(line: 256, column: 21, scope: !2917, inlinedAt: !3220)
!3242 = !{!3214, !3218}
!3243 = !DILocation(line: 0, scope: !3193)
!3244 = !DILocation(line: 288, column: 5, scope: !3169, inlinedAt: !3245)
!3245 = distinct !DILocation(line: 391, column: 30, scope: !3193)
!3246 = !DILocation(line: 0, scope: !3169, inlinedAt: !3245)
!3247 = !DILocation(line: 391, column: 29, scope: !3193)
!3248 = !DILocation(line: 0, scope: !3195)
!3249 = !DILocation(line: 0, scope: !3197)
!3250 = !DILocation(line: 393, column: 11, scope: !3197)
!3251 = !DILocation(line: 401, column: 20, scope: !3197)
!3252 = !DILocation(line: 401, column: 15, scope: !3197)
!3253 = !DILocation(line: 394, column: 21, scope: !3197)
!3254 = !DILocation(line: 0, scope: !3199)
!3255 = !DILocation(line: 395, column: 26, scope: !3199)
!3256 = !DILocation(line: 395, column: 21, scope: !3199)
!3257 = !DILocation(line: 0, scope: !3201)
!3258 = !DILocation(line: 402, column: 35, scope: !3201)
!3259 = !DILocation(line: 2169, column: 13, scope: !3208, inlinedAt: !3212)
!3260 = !DILocation(line: 0, scope: !3203)
!3261 = !DILocation(line: 403, column: 13, scope: !3203)
!3262 = !DILocation(line: 403, column: 32, scope: !3203)
!3263 = !DILocation(line: 403, column: 5, scope: !3203)
!3264 = !{!3265}
!3265 = distinct !{!3265, !3266, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E: %s"}
!3266 = distinct !{!3266, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E"}
!3267 = !DILocation(line: 404, column: 17, scope: !3203)
!3268 = !DILocation(line: 0, scope: !2944, inlinedAt: !3269)
!3269 = distinct !DILocation(line: 404, column: 17, scope: !3203)
!3270 = !DILocation(line: 267, column: 13, scope: !2944, inlinedAt: !3269)
!3271 = !DILocation(line: 267, column: 5, scope: !2944, inlinedAt: !3269)
!3272 = !DILocation(line: 269, column: 20, scope: !2944, inlinedAt: !3269)
!3273 = !DILocation(line: 0, scope: !2951, inlinedAt: !3269)
!3274 = !DILocation(line: 270, column: 5, scope: !2951, inlinedAt: !3269)
!3275 = !DILocation(line: 271, column: 5, scope: !2951, inlinedAt: !3269)
!3276 = !DILocation(line: 272, column: 5, scope: !2951, inlinedAt: !3269)
!3277 = !DILocation(line: 0, scope: !3205)
!3278 = !DILocation(line: 405, column: 6, scope: !3205)
!3279 = !DILocation(line: 405, column: 5, scope: !3205)
!3280 = !DILocation(line: 406, column: 2, scope: !3184)
!3281 = !DILocation(line: 395, column: 12, scope: !3199)
!3282 = distinct !DISubprogram(name: "cp_block", linkageName: "_ZN12unfilter_lib3src3lib8cp_block17h145eb1a58b579110E", scope: !2, file: !5, line: 481, type: !3283, scopeLine: 481, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3285)
!3283 = !DISubroutineType(types: !3284)
!3284 = !{!136, !1012, !959, !208}
!3285 = !{!3286, !3287, !3288, !3289, !3291, !3293, !3295, !3297, !3299, !3301, !3303, !3305, !3307, !3309, !3311, !3313, !3315, !3317, !3319}
!3286 = !DILocalVariable(name: "s", arg: 1, scope: !3282, file: !5, line: 481, type: !1012)
!3287 = !DILocalVariable(name: "words", arg: 2, scope: !3282, file: !5, line: 481, type: !959)
!3288 = !DILocalVariable(name: "out", arg: 3, scope: !3282, file: !5, line: 481, type: !208)
!3289 = !DILocalVariable(name: "lit_tree", scope: !3290, file: !5, line: 483, type: !294, align: 32)
!3290 = distinct !DILexicalBlock(scope: !3282, file: !5, line: 483, column: 9)
!3291 = !DILocalVariable(name: "symbol", scope: !3292, file: !5, line: 484, type: !136, align: 32)
!3292 = distinct !DILexicalBlock(scope: !3290, file: !5, line: 484, column: 9)
!3293 = !DILocalVariable(name: "out_index", scope: !3294, file: !5, line: 486, type: !166, align: 64)
!3294 = distinct !DILexicalBlock(scope: !3292, file: !5, line: 486, column: 13)
!3295 = !DILocalVariable(name: "out_end_index", scope: !3296, file: !5, line: 487, type: !166, align: 64)
!3296 = distinct !DILexicalBlock(scope: !3294, file: !5, line: 487, column: 13)
!3297 = !DILocalVariable(name: "symbol", scope: !3298, file: !5, line: 500, type: !136, align: 32)
!3298 = distinct !DILexicalBlock(scope: !3292, file: !5, line: 500, column: 13)
!3299 = !DILocalVariable(name: "length", scope: !3300, file: !5, line: 501, type: !136, align: 32)
!3300 = distinct !DILexicalBlock(scope: !3298, file: !5, line: 501, column: 13)
!3301 = !DILocalVariable(name: "dst_tree", scope: !3302, file: !5, line: 503, type: !35, align: 32)
!3302 = distinct !DILexicalBlock(scope: !3300, file: !5, line: 503, column: 13)
!3303 = !DILocalVariable(name: "distance_symbol", scope: !3304, file: !5, line: 504, type: !136, align: 32)
!3304 = distinct !DILexicalBlock(scope: !3302, file: !5, line: 504, column: 13)
!3305 = !DILocalVariable(name: "backwards_distance", scope: !3306, file: !5, line: 505, type: !136, align: 32)
!3306 = distinct !DILexicalBlock(scope: !3304, file: !5, line: 505, column: 13)
!3307 = !DILocalVariable(name: "out_index", scope: !3308, file: !5, line: 512, type: !166, align: 64)
!3308 = distinct !DILexicalBlock(scope: !3306, file: !5, line: 512, column: 13)
!3309 = !DILocalVariable(name: "out_end_index", scope: !3310, file: !5, line: 513, type: !166, align: 64)
!3310 = distinct !DILexicalBlock(scope: !3308, file: !5, line: 513, column: 13)
!3311 = !DILocalVariable(name: "src_start", scope: !3312, file: !5, line: 526, type: !166, align: 64)
!3312 = distinct !DILexicalBlock(scope: !3310, file: !5, line: 526, column: 17)
!3313 = !DILocalVariable(name: "dst_start", scope: !3314, file: !5, line: 527, type: !166, align: 64)
!3314 = distinct !DILexicalBlock(scope: !3312, file: !5, line: 527, column: 17)
!3315 = !DILocalVariable(name: "value", scope: !3316, file: !5, line: 531, type: !7, align: 8)
!3316 = distinct !DILexicalBlock(scope: !3314, file: !5, line: 531, column: 21)
!3317 = !DILocalVariable(name: "src", scope: !3318, file: !5, line: 534, type: !166, align: 64)
!3318 = distinct !DILexicalBlock(scope: !3314, file: !5, line: 534, column: 21)
!3319 = !DILocalVariable(name: "dst", scope: !3320, file: !5, line: 535, type: !166, align: 64)
!3320 = distinct !DILexicalBlock(scope: !3318, file: !5, line: 535, column: 21)
!3321 = !DILocation(line: 0, scope: !3282)
!3322 = !DILocalVariable(name: "self", arg: 1, scope: !3323, file: !404, line: 26, type: !208)
!3323 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hf8fb11f57890e2afE", scope: !1033, file: !404, line: 26, type: !1034, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !3324)
!3324 = !{!3322, !3325}
!3325 = !DILocalVariable(name: "index", arg: 2, scope: !3323, file: !404, line: 26, type: !409)
!3326 = !DILocation(line: 0, scope: !3323, inlinedAt: !3327)
!3327 = !DILocation(line: 532, column: 24, scope: !3316)
!3328 = !DILocation(line: 483, column: 13, scope: !3290)
!3329 = !DILocation(line: 503, column: 17, scope: !3302)
!3330 = !DILocalVariable(name: "count", scope: !3331, file: !312, line: 1211, type: !166, align: 64)
!3331 = distinct !DISubprogram(name: "wrapping_add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$12wrapping_add17h8c85676050add1cdE", scope: !313, file: !312, line: 1211, type: !426, scopeLine: 1211, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !430, retainedNodes: !3332)
!3332 = !{!3333, !3330, !3334}
!3333 = !DILocalVariable(name: "self", arg: 1, scope: !3331, file: !312, line: 1211, type: !271)
!3334 = !DILocalVariable(name: "count", arg: 2, scope: !3331, file: !312, line: 1211, type: !166)
!3335 = !DILocation(line: 0, scope: !3331, inlinedAt: !3336)
!3336 = !DILocation(line: 495, column: 27, scope: !3296)
!3337 = !DILocalVariable(name: "count", scope: !3338, file: !312, line: 528, type: !912, align: 64)
!3338 = distinct !DISubprogram(name: "wrapping_offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$15wrapping_offset17h3d31aa2fed733e6dE", scope: !313, file: !312, line: 528, type: !910, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !430, retainedNodes: !3339)
!3339 = !{!3340, !3337, !3341}
!3340 = !DILocalVariable(name: "self", arg: 1, scope: !3338, file: !312, line: 528, type: !271)
!3341 = !DILocalVariable(name: "count", arg: 2, scope: !3338, file: !312, line: 528, type: !912)
!3342 = !DILocation(line: 0, scope: !3338, inlinedAt: !3343)
!3343 = !DILocation(line: 1215, column: 14, scope: !3331, inlinedAt: !3336)
!3344 = !DILocation(line: 482, column: 5, scope: !3282)
!3345 = !DILocation(line: 483, column: 13, scope: !3282)
!3346 = !DILocation(line: 483, column: 24, scope: !3282)
!3347 = !DILocation(line: 484, column: 53, scope: !3290)
!3348 = !DILocation(line: 484, column: 22, scope: !3290)
!3349 = !DILocation(line: 0, scope: !3292)
!3350 = !DILocation(line: 485, column: 12, scope: !3292)
!3351 = !DILocation(line: 497, column: 16, scope: !3292)
!3352 = !DILocation(line: 486, column: 30, scope: !3292)
!3353 = !DILocation(line: 486, column: 29, scope: !3292)
!3354 = !DILocalVariable(name: "self", arg: 1, scope: !3355, file: !329, line: 2168, type: !166)
!3355 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !330, file: !329, line: 2168, type: !331, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3356)
!3356 = !{!3354, !3357}
!3357 = !DILocalVariable(name: "rhs", arg: 2, scope: !3355, file: !329, line: 2168, type: !166)
!3358 = !DILocation(line: 0, scope: !3355, inlinedAt: !3359)
!3359 = !DILocation(line: 486, column: 46, scope: !3292)
!3360 = !DILocation(line: 486, column: 59, scope: !3292)
!3361 = !DILocation(line: 2169, column: 13, scope: !3355, inlinedAt: !3359)
!3362 = !DILocation(line: 0, scope: !3294)
!3363 = !DILocation(line: 487, column: 34, scope: !3294)
!3364 = !DILocation(line: 487, column: 33, scope: !3294)
!3365 = !DILocation(line: 0, scope: !3355, inlinedAt: !3366)
!3366 = !DILocation(line: 487, column: 54, scope: !3294)
!3367 = !DILocation(line: 2169, column: 13, scope: !3355, inlinedAt: !3366)
!3368 = !DILocation(line: 0, scope: !3296)
!3369 = !DILocation(line: 488, column: 16, scope: !3296)
!3370 = !DILocation(line: 500, column: 26, scope: !3292)
!3371 = !DILocation(line: 0, scope: !3298)
!3372 = !DILocation(line: 501, column: 71, scope: !3298)
!3373 = !DILocation(line: 501, column: 53, scope: !3298)
!3374 = !DILocation(line: 501, column: 30, scope: !3298)
!3375 = !DILocalVariable(name: "self", arg: 1, scope: !3376, file: !329, line: 2127, type: !32)
!3376 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !1719, file: !329, line: 2127, type: !1720, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3377)
!3377 = !{!3375, !3378}
!3378 = !DILocalVariable(name: "rhs", arg: 2, scope: !3376, file: !329, line: 2127, type: !32)
!3379 = !DILocation(line: 0, scope: !3376, inlinedAt: !3380)
!3380 = !DILocation(line: 502, column: 18, scope: !3298)
!3381 = !DILocation(line: 502, column: 31, scope: !3298)
!3382 = !DILocation(line: 2128, column: 13, scope: !3376, inlinedAt: !3380)
!3383 = !DILocation(line: 0, scope: !3300)
!3384 = !DILocation(line: 503, column: 17, scope: !3300)
!3385 = !DILocation(line: 503, column: 28, scope: !3300)
!3386 = !DILocation(line: 504, column: 66, scope: !3302)
!3387 = !DILocation(line: 504, column: 35, scope: !3302)
!3388 = !DILocation(line: 0, scope: !3304)
!3389 = !DILocation(line: 508, column: 36, scope: !3304)
!3390 = !DILocation(line: 508, column: 17, scope: !3304)
!3391 = !DILocation(line: 505, column: 38, scope: !3304)
!3392 = !DILocation(line: 0, scope: !3376, inlinedAt: !3393)
!3393 = !DILocation(line: 510, column: 14, scope: !3304)
!3394 = !DILocation(line: 510, column: 27, scope: !3304)
!3395 = !DILocation(line: 2128, column: 13, scope: !3376, inlinedAt: !3393)
!3396 = !DILocation(line: 0, scope: !3306)
!3397 = !DILocation(line: 512, column: 30, scope: !3306)
!3398 = !DILocation(line: 512, column: 29, scope: !3306)
!3399 = !DILocation(line: 0, scope: !3355, inlinedAt: !3400)
!3400 = !DILocation(line: 512, column: 46, scope: !3306)
!3401 = !DILocation(line: 512, column: 59, scope: !3306)
!3402 = !DILocation(line: 2169, column: 13, scope: !3355, inlinedAt: !3400)
!3403 = !DILocation(line: 0, scope: !3308)
!3404 = !DILocation(line: 0, scope: !3314)
!3405 = !DILocation(line: 0, scope: !3355, inlinedAt: !3406)
!3406 = !DILocation(line: 513, column: 54, scope: !3308)
!3407 = !DILocation(line: 0, scope: !3310)
!3408 = !DILocation(line: 515, column: 16, scope: !3310)
!3409 = !DILocation(line: 513, column: 34, scope: !3308)
!3410 = !DILocation(line: 513, column: 33, scope: !3308)
!3411 = !DILocation(line: 2169, column: 13, scope: !3355, inlinedAt: !3406)
!3412 = !DILocation(line: 520, column: 35, scope: !3310)
!3413 = !DILocation(line: 520, column: 23, scope: !3310)
!3414 = !DILocation(line: 526, column: 33, scope: !3310)
!3415 = !DILocation(line: 0, scope: !3312)
!3416 = !DILocation(line: 0, scope: !3331, inlinedAt: !3417)
!3417 = !DILocation(line: 528, column: 31, scope: !3314)
!3418 = !DILocation(line: 0, scope: !3338, inlinedAt: !3419)
!3419 = !DILocation(line: 1215, column: 14, scope: !3420, inlinedAt: !3417)
!3420 = !DILexicalBlockFile(scope: !3331, file: !312, discriminator: 2)
!3421 = !DILocation(line: 533, column: 18, scope: !3338, inlinedAt: !3419)
!3422 = !DILocation(line: 528, column: 17, scope: !3314)
!3423 = !DILocation(line: 530, column: 20, scope: !3314)
!3424 = !DILocation(line: 0, scope: !3318)
!3425 = !DILocation(line: 0, scope: !3320)
!3426 = !DILocation(line: 536, column: 27, scope: !3320)
!3427 = !DILocation(line: 537, column: 36, scope: !3320)
!3428 = !DILocation(line: 537, column: 25, scope: !3320)
!3429 = distinct !{!3429, !1361, !1362}
!3430 = !DILocation(line: 531, column: 33, scope: !3314)
!3431 = !DILocation(line: 0, scope: !3316)
!3432 = !DILocalVariable(name: "value", arg: 2, scope: !3433, file: !828, line: 3655, type: !7)
!3433 = distinct !DISubprogram(name: "fill<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17hba13dcec52243d95E", scope: !829, file: !828, line: 3655, type: !3434, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !3436)
!3434 = !DISubroutineType(types: !3435)
!3435 = !{null, !208, !7}
!3436 = !{!3437, !3432}
!3437 = !DILocalVariable(name: "self", arg: 1, scope: !3433, file: !828, line: 3655, type: !208)
!3438 = !DILocation(line: 0, scope: !3433, inlinedAt: !3439)
!3439 = !DILocation(line: 532, column: 65, scope: !3316)
!3440 = !DILocation(line: 0, scope: !1094, inlinedAt: !3441)
!3441 = distinct !DILocation(line: 27, column: 15, scope: !3323, inlinedAt: !3327)
!3442 = !DILocation(line: 0, scope: !1104, inlinedAt: !3443)
!3443 = distinct !DILocation(line: 451, column: 29, scope: !1094, inlinedAt: !3441)
!3444 = !DILocation(line: 0, scope: !1110, inlinedAt: !3445)
!3445 = distinct !DILocation(line: 458, column: 24, scope: !1100, inlinedAt: !3441)
!3446 = !DILocation(line: 704, column: 16, scope: !1104, inlinedAt: !3443)
!3447 = !DILocation(line: 0, scope: !1100, inlinedAt: !3441)
!3448 = !DILocation(line: 454, column: 12, scope: !1100, inlinedAt: !3441)
!3449 = !DILocation(line: 452, column: 13, scope: !1094, inlinedAt: !3441)
!3450 = !{!3451}
!3451 = distinct !{!3451, !3452, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE: %slice.0"}
!3452 = distinct !{!3452, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE"}
!3453 = !DILocation(line: 455, column: 13, scope: !1100, inlinedAt: !3441)
!3454 = !DILocalVariable(name: "self", arg: 1, scope: !3455, file: !3111, line: 18, type: !208)
!3455 = distinct !DISubprogram(name: "spec_fill<u8>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hae6803b64df3e5c8E", scope: !3112, file: !3111, line: 18, type: !3434, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !3456)
!3456 = !{!3454, !3457, !3458, !3469}
!3457 = !DILocalVariable(name: "value", arg: 2, scope: !3455, file: !3111, line: 18, type: !7)
!3458 = !DILocalVariable(name: "iter", scope: !3459, file: !3111, line: 19, type: !3460, align: 64)
!3459 = distinct !DILexicalBlock(scope: !3455, file: !3111, line: 19, column: 9)
!3460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<u8>", scope: !148, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3461, templateParams: !178, identifier: "201e349a58b30699f852648f9326e5fa")
!3461 = !{!3462, !3463, !3464}
!3462 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !3460, file: !41, baseType: !233, size: 64, align: 64, flags: DIFlagPrivate)
!3463 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !3460, file: !41, baseType: !733, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!3464 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !3460, file: !41, baseType: !3465, align: 8, offset: 128, flags: DIFlagPrivate)
!3465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut u8>", scope: !240, file: !41, align: 8, flags: DIFlagPublic, elements: !143, templateParams: !3466, identifier: "d5fcb0e6c3f0747cdb3e286ce7f6d873")
!3466 = !{!3467}
!3467 = !DITemplateTypeParameter(name: "T", type: !3468)
!3468 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!3469 = !DILocalVariable(name: "item", scope: !3470, file: !3111, line: 19, type: !3468, align: 64)
!3470 = distinct !DILexicalBlock(scope: !3459, file: !3111, line: 19, column: 37)
!3471 = !DILocation(line: 0, scope: !3455, inlinedAt: !3472)
!3472 = distinct !DILocation(line: 3659, column: 9, scope: !3433, inlinedAt: !3439)
!3473 = !DILocation(line: 0, scope: !3459, inlinedAt: !3472)
!3474 = !DILocalVariable(name: "self", arg: 1, scope: !3475, file: !3476, line: 156, type: !3491)
!3475 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha811dec862b42acbE", scope: !3477, file: !3476, line: 156, type: !3478, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !3492)
!3476 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!3477 = !DINamespace(name: "{impl#190}", scope: !148)
!3478 = !DISubroutineType(types: !3479)
!3479 = !{!3480, !3491}
!3480 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut u8>", scope: !153, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3481, templateParams: !143, identifier: "3afa32464160016e826799abd0eb0f6b")
!3481 = !{!3482}
!3482 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3480, file: !41, size: 64, align: 64, elements: !3483, templateParams: !143, identifier: "31ee8533b521edaa655c2b95eb4d0495", discriminator: !3490)
!3483 = !{!3484, !3486}
!3484 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3482, file: !41, baseType: !3485, size: 64, align: 64, extraData: i64 0)
!3485 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3480, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !3466, identifier: "483e165a62699967782db1c029505193")
!3486 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3482, file: !41, baseType: !3487, size: 64, align: 64)
!3487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3480, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3488, templateParams: !3466, identifier: "37bf88c33df26cce92665bec41ec488")
!3488 = !{!3489}
!3489 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3487, file: !41, baseType: !3468, size: 64, align: 64, flags: DIFlagPublic)
!3490 = !DIDerivedType(tag: DW_TAG_member, scope: !3480, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3491 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<u8>", baseType: !3460, size: 64, align: 64, dwarfAddressSpace: 0)
!3492 = !{!3474, !3493, !3495, !3497}
!3493 = !DILocalVariable(name: "ptr", scope: !3494, file: !3476, line: 160, type: !233, align: 64)
!3494 = distinct !DILexicalBlock(scope: !3475, file: !3476, line: 160, column: 17)
!3495 = !DILocalVariable(name: "end_or_len", scope: !3496, file: !3476, line: 161, type: !733, align: 64)
!3496 = distinct !DILexicalBlock(scope: !3494, file: !3476, line: 161, column: 17)
!3497 = !DILocalVariable(name: "len", scope: !3498, file: !3476, line: 166, type: !166, align: 64)
!3498 = distinct !DILexicalBlock(scope: !3496, file: !3476, line: 166, column: 25)
!3499 = !DILocation(line: 0, scope: !3475, inlinedAt: !3500)
!3500 = distinct !DILocation(line: 19, column: 21, scope: !3459, inlinedAt: !3472)
!3501 = !DILocation(line: 0, scope: !3494, inlinedAt: !3500)
!3502 = !DILocation(line: 0, scope: !3496, inlinedAt: !3500)
!3503 = !DILocalVariable(name: "self", arg: 1, scope: !3504, file: !3505, line: 1649, type: !3509)
!3504 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h6388f210048cc443E", scope: !3506, file: !3505, line: 1649, type: !3507, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !3510)
!3505 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!3506 = !DINamespace(name: "{impl#14}", scope: !234)
!3507 = !DISubroutineType(types: !3508)
!3508 = !{!317, !3509, !3509}
!3509 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !233, size: 64, align: 64, dwarfAddressSpace: 0)
!3510 = !{!3503, !3511}
!3511 = !DILocalVariable(name: "other", arg: 2, scope: !3504, file: !3505, line: 1649, type: !3509)
!3512 = !DILocation(line: 0, scope: !3504, inlinedAt: !3513)
!3513 = distinct !DILocation(line: 179, column: 28, scope: !3496, inlinedAt: !3500)
!3514 = !DILocation(line: 1650, column: 9, scope: !3504, inlinedAt: !3513)
!3515 = !DILocation(line: 179, column: 28, scope: !3496, inlinedAt: !3500)
!3516 = !DILocation(line: 97, column: 14, scope: !2425, inlinedAt: !3517)
!3517 = distinct !DILocation(line: 118, column: 24, scope: !1110, inlinedAt: !3445)
!3518 = !DILocation(line: 20, column: 13, scope: !3470, inlinedAt: !3472)
!3519 = !{!3520}
!3520 = distinct !{!3520, !3521, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hae6803b64df3e5c8E: %self.0"}
!3521 = distinct !{!3521, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hae6803b64df3e5c8E"}
!3522 = !DILocation(line: 0, scope: !3470, inlinedAt: !3472)
!3523 = !DILocation(line: 22, column: 6, scope: !3455, inlinedAt: !3472)
!3524 = !DILocation(line: 544, column: 9, scope: !3300)
!3525 = !DILocation(line: 485, column: 9, scope: !3292)
!3526 = !DILocation(line: 545, column: 5, scope: !3282)
!3527 = !DILocation(line: 538, column: 25, scope: !3320)
!3528 = !DILocation(line: 539, column: 25, scope: !3320)
!3529 = !DILocation(line: 540, column: 25, scope: !3320)
!3530 = distinct !{!3530, !1361}
!3531 = !DILocation(line: 768, column: 9, scope: !3532, inlinedAt: !3407)
!3532 = distinct !DISubprogram(name: "set_error_reason", linkageName: "_ZN12unfilter_lib3src3lib16set_error_reason17h8e96e1b8b01edb46E", scope: !2, file: !5, line: 766, type: !3533, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3535)
!3533 = !DISubroutineType(types: !3534)
!3534 = !{null, !161}
!3535 = !{!3536}
!3536 = !DILocalVariable(name: "msg", arg: 1, scope: !3532, file: !5, line: 766, type: !161)
!3537 = !DILocation(line: 0, scope: !3538)
!3538 = !DILexicalBlockFile(scope: !3292, file: !2750, discriminator: 0)
!3539 = !DILocation(line: 546, column: 2, scope: !3282)
!3540 = !DILocation(line: 494, column: 13, scope: !3296)
!3541 = !DILocation(line: 0, scope: !3532, inlinedAt: !3542)
!3542 = !DILocation(line: 489, column: 17, scope: !3296)
!3543 = !DILocation(line: 768, column: 9, scope: !3532, inlinedAt: !3542)
!3544 = !DILocation(line: 533, column: 18, scope: !3338, inlinedAt: !3343)
!3545 = !DILocation(line: 495, column: 13, scope: !3296)
!3546 = distinct !DISubprogram(name: "grow_one<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he2ebce1edecc7b7eE", scope: !223, file: !368, line: 339, type: !3547, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !256, declaration: !3549, retainedNodes: !3550)
!3547 = !DISubroutineType(types: !3548)
!3548 = !{null, !2486, !342}
!3549 = !DISubprogram(name: "grow_one<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he2ebce1edecc7b7eE", scope: !223, file: !368, line: 339, type: !3547, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !256)
!3550 = !{!3551}
!3551 = !DILocalVariable(name: "self", arg: 1, scope: !3546, file: !368, line: 339, type: !2486)
!3552 = !DILocation(line: 0, scope: !3546)
!3553 = !DILocalVariable(name: "elem_layout", scope: !3554, file: !368, line: 570, type: !487, align: 64)
!3554 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17hd2fd68d0f7910124E", scope: !226, file: !368, line: 570, type: !3555, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !3557, retainedNodes: !3558)
!3555 = !DISubroutineType(types: !3556)
!3556 = !{null, !2494, !487, !342}
!3557 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17hd2fd68d0f7910124E", scope: !226, file: !368, line: 570, type: !3555, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!3558 = !{!3559, !3553, !3560}
!3559 = !DILocalVariable(name: "self", arg: 1, scope: !3554, file: !368, line: 570, type: !2494)
!3560 = !DILocalVariable(name: "err", scope: !3561, file: !368, line: 571, type: !504, align: 64)
!3561 = distinct !DILexicalBlock(scope: !3554, file: !368, line: 571, column: 84)
!3562 = !DILocation(line: 0, scope: !3554, inlinedAt: !3563)
!3563 = !DILocation(line: 340, column: 20, scope: !3546)
!3564 = !DILocation(line: 571, column: 47, scope: !3561, inlinedAt: !3563)
!3565 = !{!3566}
!3566 = distinct !{!3566, !3567, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h9a6b859a8a242cb9E: %self"}
!3567 = distinct !{!3567, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h9a6b859a8a242cb9E"}
!3568 = !DILocation(line: 571, column: 32, scope: !3561, inlinedAt: !3563)
!3569 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !3570, file: !368, line: 643, type: !487)
!3570 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h9a6b859a8a242cb9E", scope: !226, file: !368, line: 639, type: !3571, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !3588, retainedNodes: !3589)
!3571 = !DISubroutineType(types: !3572)
!3572 = !{!3573, !2494, !166, !166, !487}
!3573 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !529, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3574, templateParams: !143, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!3574 = !{!3575}
!3575 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3573, file: !41, size: 128, align: 64, elements: !3576, templateParams: !143, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !3587)
!3576 = !{!3577, !3583}
!3577 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3575, file: !41, baseType: !3578, size: 128, align: 64, extraData: i64 -9223372036854775807)
!3578 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3573, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3579, templateParams: !3581, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!3579 = !{!3580}
!3580 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3578, file: !41, baseType: !519, align: 8, flags: DIFlagPublic)
!3581 = !{!3582, !539}
!3582 = !DITemplateTypeParameter(name: "T", type: !519)
!3583 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3575, file: !41, baseType: !3584, size: 128, align: 64)
!3584 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3573, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3585, templateParams: !3581, identifier: "146c604bdee4d19b67831a8cd43ea477")
!3585 = !{!3586}
!3586 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3584, file: !41, baseType: !504, size: 128, align: 64, flags: DIFlagPublic)
!3587 = !DIDerivedType(tag: DW_TAG_member, scope: !3573, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3588 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h9a6b859a8a242cb9E", scope: !226, file: !368, line: 639, type: !3571, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!3589 = !{!3590, !3591, !3592, !3569, !3593, !3595, !3611, !3613, !3615, !3617, !3619, !3634, !3636, !3638, !3640}
!3590 = !DILocalVariable(name: "self", arg: 1, scope: !3570, file: !368, line: 640, type: !2494)
!3591 = !DILocalVariable(name: "len", arg: 2, scope: !3570, file: !368, line: 641, type: !166)
!3592 = !DILocalVariable(name: "additional", arg: 3, scope: !3570, file: !368, line: 642, type: !166)
!3593 = !DILocalVariable(name: "required_cap", scope: !3594, file: !368, line: 655, type: !166, align: 64)
!3594 = distinct !DILexicalBlock(scope: !3570, file: !368, line: 655, column: 9)
!3595 = !DILocalVariable(name: "residual", scope: !3596, file: !368, line: 655, type: !3597, align: 64)
!3596 = distinct !DILexicalBlock(scope: !3570, file: !368, line: 655, column: 79)
!3597 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !529, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3598, templateParams: !143, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!3598 = !{!3599}
!3599 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3597, file: !41, size: 128, align: 64, elements: !3600, templateParams: !143, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!3600 = !{!3601, !3607}
!3601 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3599, file: !41, baseType: !3602, size: 128, align: 64)
!3602 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3597, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3603, templateParams: !3605, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!3603 = !{!3604}
!3604 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3602, file: !41, baseType: !746, align: 8, flags: DIFlagPublic)
!3605 = !{!751, !3606}
!3606 = !DITemplateTypeParameter(name: "E", type: !508)
!3607 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3599, file: !41, baseType: !3608, size: 128, align: 64)
!3608 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3597, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3609, templateParams: !3605, identifier: "3d4756e6797388b52cf90f62278bba67")
!3609 = !{!3610}
!3610 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3608, file: !41, baseType: !508, size: 128, align: 64, flags: DIFlagPublic)
!3611 = !DILocalVariable(name: "val", scope: !3612, file: !368, line: 655, type: !166, align: 64)
!3612 = distinct !DILexicalBlock(scope: !3570, file: !368, line: 655, column: 28)
!3613 = !DILocalVariable(name: "cap", scope: !3614, file: !368, line: 659, type: !166, align: 64)
!3614 = distinct !DILexicalBlock(scope: !3594, file: !368, line: 659, column: 9)
!3615 = !DILocalVariable(name: "cap", scope: !3616, file: !368, line: 660, type: !166, align: 64)
!3616 = distinct !DILexicalBlock(scope: !3614, file: !368, line: 660, column: 9)
!3617 = !DILocalVariable(name: "new_layout", scope: !3618, file: !368, line: 662, type: !487, align: 64)
!3618 = distinct !DILexicalBlock(scope: !3616, file: !368, line: 662, column: 9)
!3619 = !DILocalVariable(name: "residual", scope: !3620, file: !368, line: 662, type: !3621, align: 64)
!3620 = distinct !DILexicalBlock(scope: !3616, file: !368, line: 662, column: 56)
!3621 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !529, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3622, templateParams: !143, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!3622 = !{!3623}
!3623 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3621, file: !41, size: 128, align: 64, elements: !3624, templateParams: !143, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!3624 = !{!3625, !3630}
!3625 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3623, file: !41, baseType: !3626, size: 128, align: 64)
!3626 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3621, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3627, templateParams: !3629, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!3627 = !{!3628}
!3628 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3626, file: !41, baseType: !746, align: 8, flags: DIFlagPublic)
!3629 = !{!751, !539}
!3630 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3623, file: !41, baseType: !3631, size: 128, align: 64)
!3631 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3621, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !3632, templateParams: !3629, identifier: "68e853fe5b68ae609e37778197cd2103")
!3632 = !{!3633}
!3633 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3631, file: !41, baseType: !504, size: 128, align: 64, flags: DIFlagPublic)
!3634 = !DILocalVariable(name: "val", scope: !3635, file: !368, line: 662, type: !487, align: 64)
!3635 = distinct !DILexicalBlock(scope: !3616, file: !368, line: 662, column: 26)
!3636 = !DILocalVariable(name: "ptr", scope: !3637, file: !368, line: 664, type: !566, align: 64)
!3637 = distinct !DILexicalBlock(scope: !3618, file: !368, line: 664, column: 9)
!3638 = !DILocalVariable(name: "residual", scope: !3639, file: !368, line: 664, type: !3621, align: 64)
!3639 = distinct !DILexicalBlock(scope: !3618, file: !368, line: 664, column: 93)
!3640 = !DILocalVariable(name: "val", scope: !3641, file: !368, line: 664, type: !566, align: 64)
!3641 = distinct !DILexicalBlock(scope: !3618, file: !368, line: 664, column: 19)
!3642 = !DILocation(line: 0, scope: !3570, inlinedAt: !3643)
!3643 = distinct !DILocation(line: 571, column: 32, scope: !3561, inlinedAt: !3563)
!3644 = !DILocalVariable(name: "self", arg: 1, scope: !3645, file: !368, line: 631, type: !2494)
!3645 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h386d544c7de02aa0E", scope: !226, file: !368, line: 631, type: !3646, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, declaration: !3648, retainedNodes: !3649)
!3646 = !DISubroutineType(types: !3647)
!3647 = !{null, !2494, !566, !166}
!3648 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h386d544c7de02aa0E", scope: !226, file: !368, line: 631, type: !3646, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !250)
!3649 = !{!3644, !3650, !3651}
!3650 = !DILocalVariable(name: "ptr", arg: 2, scope: !3645, file: !368, line: 631, type: !566)
!3651 = !DILocalVariable(name: "cap", arg: 3, scope: !3645, file: !368, line: 631, type: !166)
!3652 = !DILocation(line: 0, scope: !3645, inlinedAt: !3653)
!3653 = distinct !DILocation(line: 667, column: 23, scope: !3637, inlinedAt: !3643)
!3654 = !DILocalVariable(name: "self", arg: 1, scope: !3655, file: !3656, line: 2066, type: !3677)
!3655 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h597a525e356db943E", scope: !3657, file: !3656, line: 2066, type: !3658, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3685, retainedNodes: !3691)
!3656 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!3657 = !DINamespace(name: "{impl#27}", scope: !529)
!3658 = !DISubroutineType(types: !3659)
!3659 = !{!3660, !3677}
!3660 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !3661, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3662, templateParams: !143, identifier: "1cc3fe1bff55e268723351a339735584")
!3661 = !DINamespace(name: "control_flow", scope: !411)
!3662 = !{!3663}
!3663 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3660, file: !41, size: 192, align: 64, elements: !3664, templateParams: !143, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !3676)
!3664 = !{!3665, !3672}
!3665 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3663, file: !41, baseType: !3666, size: 192, align: 64, extraData: i64 0)
!3666 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3660, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3667, templateParams: !3669, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!3667 = !{!3668}
!3668 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3666, file: !41, baseType: !566, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3669 = !{!3670, !3671}
!3670 = !DITemplateTypeParameter(name: "B", type: !3621)
!3671 = !DITemplateTypeParameter(name: "C", type: !566)
!3672 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3663, file: !41, baseType: !3673, size: 192, align: 64, extraData: i64 1)
!3673 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3660, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3674, templateParams: !3669, identifier: "79e338046bb99ee7f092eb3355433a70")
!3674 = !{!3675}
!3675 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3673, file: !41, baseType: !3621, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3676 = !DIDerivedType(tag: DW_TAG_member, scope: !3660, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !529, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3678, templateParams: !143, identifier: "41b513201cc49b253e7aec523cca7550")
!3678 = !{!3679}
!3679 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3677, file: !41, size: 192, align: 64, elements: !3680, templateParams: !143, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !3690)
!3680 = !{!3681, !3686}
!3681 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3679, file: !41, baseType: !3682, size: 192, align: 64, extraData: i64 0)
!3682 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3677, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3683, templateParams: !3685, identifier: "3e0bb053229055fdd355df41b29bb83e")
!3683 = !{!3684}
!3684 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3682, file: !41, baseType: !566, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3685 = !{!570, !539}
!3686 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3679, file: !41, baseType: !3687, size: 192, align: 64, extraData: i64 1)
!3687 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3677, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3688, templateParams: !3685, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!3688 = !{!3689}
!3689 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3687, file: !41, baseType: !504, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3690 = !DIDerivedType(tag: DW_TAG_member, scope: !3677, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3691 = !{!3654, !3692, !3694}
!3692 = !DILocalVariable(name: "v", scope: !3693, file: !3656, line: 2068, type: !566, align: 64)
!3693 = distinct !DILexicalBlock(scope: !3655, file: !3656, line: 2068, column: 13)
!3694 = !DILocalVariable(name: "e", scope: !3695, file: !3656, line: 2069, type: !504, align: 64)
!3695 = distinct !DILexicalBlock(scope: !3655, file: !3656, line: 2069, column: 13)
!3696 = !DILocation(line: 2066, column: 15, scope: !3655, inlinedAt: !3697)
!3697 = distinct !DILocation(line: 664, column: 19, scope: !3618, inlinedAt: !3643)
!3698 = !DILocation(line: 0, scope: !3594, inlinedAt: !3643)
!3699 = !DILocalVariable(name: "v2", arg: 2, scope: !3700, file: !448, line: 1639, type: !166)
!3700 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17h4ca71ac19f81f4b5E", scope: !450, file: !448, line: 1639, type: !331, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !680, retainedNodes: !3701)
!3701 = !{!3702, !3699}
!3702 = !DILocalVariable(name: "v1", arg: 1, scope: !3700, file: !448, line: 1639, type: !166)
!3703 = !DILocation(line: 0, scope: !3700, inlinedAt: !3704)
!3704 = distinct !DILocation(line: 659, column: 19, scope: !3594, inlinedAt: !3643)
!3705 = !DILocation(line: 659, column: 28, scope: !3594, inlinedAt: !3643)
!3706 = !DILocalVariable(name: "self", arg: 1, scope: !3707, file: !448, line: 1009, type: !166)
!3707 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hbd4fc7e3f979600fE", scope: !449, file: !448, line: 1009, type: !331, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3710, retainedNodes: !3708)
!3708 = !{!3706, !3709}
!3709 = !DILocalVariable(name: "other", arg: 2, scope: !3707, file: !448, line: 1009, type: !166)
!3710 = !{!3711}
!3711 = !DITemplateTypeParameter(name: "Self", type: !166)
!3712 = !DILocation(line: 0, scope: !3707, inlinedAt: !3713)
!3713 = distinct !DILocation(line: 1640, column: 8, scope: !3700, inlinedAt: !3704)
!3714 = !DILocation(line: 1013, scope: !3707, inlinedAt: !3713)
!3715 = !DILocation(line: 0, scope: !3614, inlinedAt: !3643)
!3716 = !DILocation(line: 0, scope: !3700, inlinedAt: !3717)
!3717 = distinct !DILocation(line: 660, column: 19, scope: !3614, inlinedAt: !3643)
!3718 = !DILocation(line: 0, scope: !3707, inlinedAt: !3719)
!3719 = distinct !DILocation(line: 1640, column: 8, scope: !3700, inlinedAt: !3717)
!3720 = !DILocation(line: 1013, scope: !3707, inlinedAt: !3719)
!3721 = !DILocation(line: 0, scope: !3616, inlinedAt: !3643)
!3722 = !DILocalVariable(name: "cap", arg: 1, scope: !3723, file: !368, line: 820, type: !166)
!3723 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !118, file: !368, line: 820, type: !586, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3724)
!3724 = !{!3722, !3725}
!3725 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !3723, file: !368, line: 820, type: !487)
!3726 = !DILocation(line: 0, scope: !3723, inlinedAt: !3727)
!3727 = distinct !DILocation(line: 662, column: 26, scope: !3616, inlinedAt: !3643)
!3728 = !DILocation(line: 0, scope: !609, inlinedAt: !3729)
!3729 = distinct !DILocation(line: 821, column: 17, scope: !3723, inlinedAt: !3727)
!3730 = !DILocation(line: 0, scope: !639, inlinedAt: !3729)
!3731 = !DILocation(line: 0, scope: !646, inlinedAt: !3732)
!3732 = distinct !DILocation(line: 376, column: 38, scope: !641, inlinedAt: !3729)
!3733 = !DILocation(line: 0, scope: !671, inlinedAt: !3734)
!3734 = distinct !DILocation(line: 463, column: 39, scope: !667, inlinedAt: !3732)
!3735 = !DILocation(line: 0, scope: !695, inlinedAt: !3736)
!3736 = distinct !DILocation(line: 916, column: 31, scope: !671, inlinedAt: !3734)
!3737 = !DILocation(line: 2732, column: 26, scope: !695, inlinedAt: !3736)
!3738 = !DILocation(line: 0, scope: !690, inlinedAt: !3734)
!3739 = !DILocalVariable(name: "b", arg: 1, scope: !3740, file: !386, line: 1302, type: !317)
!3740 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1164, file: !386, line: 1302, type: !3741, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3743)
!3741 = !DISubroutineType(types: !3742)
!3742 = !{!317, !317}
!3743 = !{!3739}
!3744 = !DILocation(line: 0, scope: !3740, inlinedAt: !3745)
!3745 = distinct !DILocation(line: 917, column: 16, scope: !690, inlinedAt: !3734)
!3746 = !DILocation(line: 1303, column: 8, scope: !3740, inlinedAt: !3745)
!3747 = !DILocation(line: 376, column: 31, scope: !641, inlinedAt: !3729)
!3748 = !DILocation(line: 376, column: 16, scope: !641, inlinedAt: !3729)
!3749 = !DILocation(line: 0, scope: !641, inlinedAt: !3729)
!3750 = !DILocation(line: 0, scope: !3618, inlinedAt: !3643)
!3751 = !DILocation(line: 664, column: 19, scope: !3618, inlinedAt: !3643)
!3752 = !DILocation(line: 664, column: 43, scope: !3618, inlinedAt: !3643)
!3753 = !DILocation(line: 664, column: 48, scope: !3618, inlinedAt: !3643)
!3754 = !DILocation(line: 0, scope: !2504, inlinedAt: !3755)
!3755 = distinct !DILocation(line: 664, column: 48, scope: !3618, inlinedAt: !3643)
!3756 = !DILocation(line: 0, scope: !2534, inlinedAt: !3757)
!3757 = distinct !DILocation(line: 535, column: 53, scope: !2504, inlinedAt: !3755)
!3758 = !DILocation(line: 527, column: 39, scope: !2504, inlinedAt: !3755)
!3759 = !DILocation(line: 990, column: 17, scope: !2534, inlinedAt: !3757)
!3760 = !DILocation(line: 0, scope: !2528, inlinedAt: !3755)
!3761 = !DILocation(line: 0, scope: !2530, inlinedAt: !3755)
!3762 = !DILocation(line: 537, column: 17, scope: !2530, inlinedAt: !3755)
!3763 = !{!3764}
!3764 = distinct !{!3764, !3765, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE: %_0"}
!3765 = distinct !{!3765, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE"}
!3766 = !DILocation(line: 527, column: 9, scope: !2504, inlinedAt: !3755)
!3767 = !DILocation(line: 664, column: 92, scope: !3618, inlinedAt: !3643)
!3768 = !DILocation(line: 2067, column: 15, scope: !3655, inlinedAt: !3697)
!3769 = !{i64 0, i64 2}
!3770 = !DILocation(line: 2067, column: 9, scope: !3655, inlinedAt: !3697)
!3771 = !DILocation(line: 0, scope: !3655, inlinedAt: !3697)
!3772 = !DILocation(line: 2069, column: 17, scope: !3655, inlinedAt: !3697)
!3773 = !{i64 0, i64 -9223372036854775807}
!3774 = !DILocation(line: 664, column: 93, scope: !3618, inlinedAt: !3643)
!3775 = !DILocation(line: 0, scope: !3776, inlinedAt: !3643)
!3776 = !DILexicalBlockFile(scope: !3618, file: !2750, discriminator: 0)
!3777 = !DILocation(line: 0, scope: !3561, inlinedAt: !3563)
!3778 = !DILocation(line: 572, column: 13, scope: !3561, inlinedAt: !3563)
!3779 = !DILocation(line: 2068, column: 16, scope: !3655, inlinedAt: !3697)
!3780 = !DILocation(line: 0, scope: !3637, inlinedAt: !3643)
!3781 = !DILocation(line: 635, column: 9, scope: !3645, inlinedAt: !3653)
!3782 = !DILocation(line: 636, column: 9, scope: !3645, inlinedAt: !3653)
!3783 = !DILocation(line: 341, column: 6, scope: !3546)
!3784 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17ha2f98c57b8d9b721E", scope: !118, file: !368, line: 766, type: !3785, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !250, retainedNodes: !3788)
!3785 = !DISubroutineType(types: !3786)
!3786 = !{!3677, !487, !2507, !3787}
!3787 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!3788 = !{!3789, !3790, !3791, !3792, !3794, !3796, !3798, !3800, !3801, !3804, !3805}
!3789 = !DILocalVariable(name: "new_layout", arg: 1, scope: !3784, file: !368, line: 767, type: !487)
!3790 = !DILocalVariable(name: "current_memory", arg: 2, scope: !3784, file: !368, line: 768, type: !2507)
!3791 = !DILocalVariable(name: "alloc", arg: 3, scope: !3784, file: !368, line: 769, type: !3787)
!3792 = !DILocalVariable(name: "residual", scope: !3793, file: !368, line: 774, type: !3621, align: 64)
!3793 = distinct !DILexicalBlock(scope: !3784, file: !368, line: 774, column: 35)
!3794 = !DILocalVariable(name: "val", scope: !3795, file: !368, line: 774, type: !519, align: 8)
!3795 = distinct !DILexicalBlock(scope: !3784, file: !368, line: 774, column: 5)
!3796 = !DILocalVariable(name: "memory", scope: !3797, file: !368, line: 776, type: !558, align: 64)
!3797 = distinct !DILexicalBlock(scope: !3784, file: !368, line: 776, column: 5)
!3798 = !DILocalVariable(name: "ptr", scope: !3799, file: !368, line: 776, type: !233, align: 64)
!3799 = distinct !DILexicalBlock(scope: !3784, file: !368, line: 776, column: 66)
!3800 = !DILocalVariable(name: "old_layout", scope: !3799, file: !368, line: 776, type: !487, align: 64)
!3801 = !DILocalVariable(name: "left_val", scope: !3802, file: !368, line: 777, type: !1297, align: 64)
!3802 = !DILexicalBlockFile(scope: !3803, file: !368, discriminator: 0)
!3803 = distinct !DILexicalBlock(scope: !3799, file: !1874, line: 45, column: 13)
!3804 = !DILocalVariable(name: "right_val", scope: !3802, file: !368, line: 777, type: !1297, align: 64)
!3805 = !DILocalVariable(name: "kind", scope: !3806, file: !368, line: 777, type: !40, align: 8)
!3806 = !DILexicalBlockFile(scope: !3807, file: !368, discriminator: 0)
!3807 = distinct !DILexicalBlock(scope: !3803, file: !1874, line: 47, column: 21)
!3808 = !DILocalVariable(name: "op", scope: !3809, file: !3656, line: 911, type: !3812, align: 64)
!3809 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17haa6a2344908ca988E", scope: !558, file: !3656, line: 911, type: !3810, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3817, declaration: !3816, retainedNodes: !3820)
!3810 = !DISubroutineType(types: !3811)
!3811 = !{!3677, !558, !3812}
!3812 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !3813, file: !41, size: 64, align: 64, elements: !3814, templateParams: !143, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!3813 = !DINamespace(name: "finish_grow", scope: !118)
!3814 = !{!3815}
!3815 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !3812, file: !41, baseType: !634, size: 64, align: 64)
!3816 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17haa6a2344908ca988E", scope: !558, file: !3656, line: 911, type: !3810, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3817)
!3817 = !{!570, !571, !3818, !3819}
!3818 = !DITemplateTypeParameter(name: "F", type: !504)
!3819 = !DITemplateTypeParameter(name: "O", type: !3812)
!3820 = !{!3821, !3808, !3822, !3824}
!3821 = !DILocalVariable(name: "self", arg: 1, scope: !3809, file: !3656, line: 911, type: !558)
!3822 = !DILocalVariable(name: "t", scope: !3823, file: !3656, line: 913, type: !566, align: 64)
!3823 = distinct !DILexicalBlock(scope: !3809, file: !3656, line: 913, column: 13)
!3824 = !DILocalVariable(name: "e", scope: !3825, file: !3656, line: 914, type: !572, align: 8)
!3825 = distinct !DILexicalBlock(scope: !3809, file: !3656, line: 914, column: 13)
!3826 = !DILocation(line: 0, scope: !3809, inlinedAt: !3827)
!3827 = !DILocation(line: 787, column: 12, scope: !3797)
!3828 = !DILocation(line: 0, scope: !3784)
!3829 = !DILocation(line: 768, column: 5, scope: !3784)
!3830 = !DILocation(line: 776, column: 51, scope: !3799)
!3831 = !DILocation(line: 776, column: 25, scope: !3799)
!3832 = !DILocation(line: 776, column: 31, scope: !3799)
!3833 = !DILocation(line: 0, scope: !3799)
!3834 = !DILocation(line: 776, column: 36, scope: !3799)
!3835 = !DILocation(line: 780, column: 36, scope: !3799)
!3836 = !DILocalVariable(name: "cond", arg: 1, scope: !3837, file: !3838, line: 201, type: !317)
!3837 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3839, file: !3838, line: 201, type: !3840, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3842)
!3838 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!3839 = !DINamespace(name: "hint", scope: !43)
!3840 = !DISubroutineType(types: !3841)
!3841 = !{null, !317, !342}
!3842 = !{!3836}
!3843 = !DILocation(line: 0, scope: !3837, inlinedAt: !3844)
!3844 = !DILocation(line: 780, column: 13, scope: !3799)
!3845 = !DILocation(line: 209, column: 9, scope: !3837, inlinedAt: !3844)
!3846 = !DILocalVariable(name: "self", arg: 1, scope: !3847, file: !712, line: 277, type: !716)
!3847 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !713, file: !712, line: 276, type: !3848, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3850)
!3848 = !DISubroutineType(types: !3849)
!3849 = !{!558, !716, !233, !487, !487}
!3850 = !{!3846, !3851, !3852, !3853}
!3851 = !DILocalVariable(name: "ptr", arg: 2, scope: !3847, file: !712, line: 278, type: !233)
!3852 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3847, file: !712, line: 279, type: !487)
!3853 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3847, file: !712, line: 280, type: !487)
!3854 = !DILocation(line: 0, scope: !3847, inlinedAt: !3855)
!3855 = distinct !DILocation(line: 781, column: 19, scope: !3799)
!3856 = !DILocalVariable(name: "old_size", scope: !3857, file: !712, line: 215, type: !1297, align: 64)
!3857 = distinct !DILexicalBlock(scope: !3858, file: !712, line: 215, column: 13)
!3858 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !248, file: !712, line: 198, type: !3859, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, declaration: !3861, retainedNodes: !3862)
!3859 = !DISubroutineType(types: !3860)
!3860 = !{!558, !716, !233, !487, !487, !317}
!3861 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !248, file: !712, line: 198, type: !3859, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!3862 = !{!3863, !3864, !3865, !3866, !3867, !3868, !3856, !3869, !3871, !3873, !3875, !3877, !3879, !3881, !3883, !3885}
!3863 = !DILocalVariable(name: "self", arg: 1, scope: !3858, file: !712, line: 199, type: !716)
!3864 = !DILocalVariable(name: "ptr", arg: 2, scope: !3858, file: !712, line: 200, type: !233)
!3865 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3858, file: !712, line: 201, type: !487)
!3866 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3858, file: !712, line: 202, type: !487)
!3867 = !DILocalVariable(name: "zeroed", arg: 5, scope: !3858, file: !712, line: 203, type: !317)
!3868 = !DILocalVariable(name: "old_size", scope: !3857, file: !712, line: 215, type: !166, align: 64)
!3869 = !DILocalVariable(name: "new_size", scope: !3870, file: !712, line: 216, type: !166, align: 64)
!3870 = distinct !DILexicalBlock(scope: !3857, file: !712, line: 216, column: 17)
!3871 = !DILocalVariable(name: "raw_ptr", scope: !3872, file: !712, line: 221, type: !733, align: 64)
!3872 = distinct !DILexicalBlock(scope: !3870, file: !712, line: 221, column: 17)
!3873 = !DILocalVariable(name: "ptr", scope: !3874, file: !712, line: 222, type: !233, align: 64)
!3874 = distinct !DILexicalBlock(scope: !3872, file: !712, line: 222, column: 17)
!3875 = !DILocalVariable(name: "residual", scope: !3876, file: !712, line: 222, type: !738, align: 8)
!3876 = distinct !DILexicalBlock(scope: !3872, file: !712, line: 222, column: 66)
!3877 = !DILocalVariable(name: "val", scope: !3878, file: !712, line: 222, type: !233, align: 64)
!3878 = distinct !DILexicalBlock(scope: !3872, file: !712, line: 222, column: 27)
!3879 = !DILocalVariable(name: "old_size", scope: !3880, file: !712, line: 234, type: !166, align: 64)
!3880 = distinct !DILexicalBlock(scope: !3858, file: !712, line: 234, column: 13)
!3881 = !DILocalVariable(name: "new_ptr", scope: !3882, file: !712, line: 235, type: !566, align: 64)
!3882 = distinct !DILexicalBlock(scope: !3880, file: !712, line: 235, column: 17)
!3883 = !DILocalVariable(name: "residual", scope: !3884, file: !712, line: 235, type: !738, align: 8)
!3884 = distinct !DILexicalBlock(scope: !3880, file: !712, line: 235, column: 66)
!3885 = !DILocalVariable(name: "val", scope: !3886, file: !712, line: 235, type: !566, align: 64)
!3886 = distinct !DILexicalBlock(scope: !3880, file: !712, line: 235, column: 31)
!3887 = !DILocation(line: 0, scope: !3857, inlinedAt: !3888)
!3888 = distinct !DILocation(line: 283, column: 23, scope: !3847, inlinedAt: !3855)
!3889 = !DILocation(line: 0, scope: !3858, inlinedAt: !3888)
!3890 = !DILocation(line: 210, column: 9, scope: !3858, inlinedAt: !3888)
!3891 = !DILocation(line: 0, scope: !722, inlinedAt: !3892)
!3892 = distinct !DILocation(line: 211, column: 23, scope: !3858, inlinedAt: !3888)
!3893 = !DILocalVariable(name: "len", scope: !3894, file: !3505, line: 1380, type: !166, align: 64)
!3894 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h9a694c304e872ea0E", scope: !566, file: !3505, line: 1380, type: !3895, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, declaration: !3897, retainedNodes: !3898)
!3895 = !DISubroutineType(types: !3896)
!3896 = !{!566, !233, !166}
!3897 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h9a694c304e872ea0E", scope: !566, file: !3505, line: 1380, type: !3895, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !178)
!3898 = !{!3899, !3893, !3900}
!3899 = !DILocalVariable(name: "data", arg: 1, scope: !3894, file: !3505, line: 1380, type: !233)
!3900 = !DILocalVariable(name: "len", arg: 2, scope: !3894, file: !3505, line: 1380, type: !166)
!3901 = !DILocation(line: 0, scope: !3894, inlinedAt: !3902)
!3902 = distinct !DILocation(line: 185, column: 21, scope: !722, inlinedAt: !3892)
!3903 = !DILocation(line: 0, scope: !730, inlinedAt: !3892)
!3904 = !DILocation(line: 0, scope: !3894, inlinedAt: !3905)
!3905 = distinct !DILocation(line: 190, column: 20, scope: !735, inlinedAt: !3892)
!3906 = !DILocation(line: 184, column: 9, scope: !722, inlinedAt: !3892)
!3907 = !DILocalVariable(name: "self", arg: 1, scope: !3908, file: !3505, line: 388, type: !233)
!3908 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17ha31429445b7f2e77E", scope: !233, file: !3505, line: 388, type: !3909, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, declaration: !3911, retainedNodes: !3912)
!3909 = !DISubroutineType(types: !3910)
!3910 = !{!733, !233}
!3911 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17ha31429445b7f2e77E", scope: !233, file: !3505, line: 388, type: !3909, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !178)
!3912 = !{!3907}
!3913 = !DILocation(line: 0, scope: !3908, inlinedAt: !3914)
!3914 = distinct !DILocation(line: 1382, column: 75, scope: !3894, inlinedAt: !3902)
!3915 = !DILocation(line: 394, column: 18, scope: !3908, inlinedAt: !3914)
!3916 = !DILocation(line: 185, column: 72, scope: !722, inlinedAt: !3892)
!3917 = !DILocation(line: 0, scope: !762, inlinedAt: !3918)
!3918 = distinct !DILocation(line: 188, column: 73, scope: !730, inlinedAt: !3892)
!3919 = !DILocation(line: 0, scope: !769, inlinedAt: !3920)
!3920 = distinct !DILocation(line: 91, column: 9, scope: !762, inlinedAt: !3918)
!3921 = !DILocation(line: 2098, column: 9, scope: !769, inlinedAt: !3920)
!3922 = !DILocation(line: 93, column: 9, scope: !762, inlinedAt: !3918)
!3923 = !DILocation(line: 0, scope: !732, inlinedAt: !3892)
!3924 = !DILocalVariable(name: "ptr", arg: 1, scope: !3925, file: !3505, line: 256, type: !733)
!3925 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h35db369990ec4d5bE", scope: !233, file: !3505, line: 256, type: !3926, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, declaration: !3941, retainedNodes: !3942)
!3926 = !DISubroutineType(types: !3927)
!3927 = !{!3928, !733}
!3928 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !153, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3929, templateParams: !143, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!3929 = !{!3930}
!3930 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3928, file: !41, size: 64, align: 64, elements: !3931, templateParams: !143, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !3940)
!3931 = !{!3932, !3936}
!3932 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3930, file: !41, baseType: !3933, size: 64, align: 64, extraData: i64 0)
!3933 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3928, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !3934, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!3934 = !{!3935}
!3935 = !DITemplateTypeParameter(name: "T", type: !233)
!3936 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3930, file: !41, baseType: !3937, size: 64, align: 64)
!3937 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3928, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3938, templateParams: !3934, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!3938 = !{!3939}
!3939 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3937, file: !41, baseType: !233, size: 64, align: 64, flags: DIFlagPublic)
!3940 = !DIDerivedType(tag: DW_TAG_member, scope: !3928, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3941 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h35db369990ec4d5bE", scope: !233, file: !3505, line: 256, type: !3926, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !178)
!3942 = !{!3924}
!3943 = !DILocation(line: 0, scope: !3925, inlinedAt: !3944)
!3944 = distinct !DILocation(line: 189, column: 27, scope: !732, inlinedAt: !3892)
!3945 = !DILocation(line: 257, column: 13, scope: !3925, inlinedAt: !3944)
!3946 = !DILocation(line: 0, scope: !3870, inlinedAt: !3888)
!3947 = !DILocation(line: 219, column: 40, scope: !3870, inlinedAt: !3888)
!3948 = !DILocalVariable(name: "cond", arg: 1, scope: !3949, file: !3838, line: 201, type: !317)
!3949 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3839, file: !3838, line: 201, type: !3840, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3950)
!3950 = !{!3948}
!3951 = !DILocation(line: 0, scope: !3949, inlinedAt: !3952)
!3952 = distinct !DILocation(line: 219, column: 17, scope: !3870, inlinedAt: !3888)
!3953 = !DILocation(line: 209, column: 9, scope: !3949, inlinedAt: !3952)
!3954 = !DILocalVariable(name: "ptr", arg: 1, scope: !3955, file: !712, line: 132, type: !733)
!3955 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !249, file: !712, line: 132, type: !3956, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !3958)
!3956 = !DISubroutineType(types: !3957)
!3957 = !{!733, !733, !487, !166}
!3958 = !{!3954, !3959, !3960}
!3959 = !DILocalVariable(name: "layout", arg: 2, scope: !3955, file: !712, line: 132, type: !487)
!3960 = !DILocalVariable(name: "new_size", arg: 3, scope: !3955, file: !712, line: 132, type: !166)
!3961 = !DILocation(line: 0, scope: !3955, inlinedAt: !3962)
!3962 = distinct !DILocation(line: 221, column: 31, scope: !3870, inlinedAt: !3888)
!3963 = !DILocation(line: 133, column: 14, scope: !3955, inlinedAt: !3962)
!3964 = !DILocation(line: 0, scope: !3872, inlinedAt: !3888)
!3965 = !DILocalVariable(name: "self", arg: 1, scope: !3966, file: !3656, line: 2066, type: !3985)
!3966 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hb5076b5650ba364fE", scope: !3657, file: !3656, line: 2066, type: !3967, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3993, retainedNodes: !3999)
!3967 = !DISubroutineType(types: !3968)
!3968 = !{!3969, !3985}
!3969 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !3661, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3970, templateParams: !143, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!3970 = !{!3971}
!3971 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3969, file: !41, size: 64, align: 64, elements: !3972, templateParams: !143, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !3984)
!3972 = !{!3973, !3980}
!3973 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3971, file: !41, baseType: !3974, size: 64, align: 64)
!3974 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3969, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3975, templateParams: !3977, identifier: "72c7075ca9c98d58fd4d80291283638f")
!3975 = !{!3976}
!3976 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3974, file: !41, baseType: !233, size: 64, align: 64, flags: DIFlagPublic)
!3977 = !{!3978, !3979}
!3978 = !DITemplateTypeParameter(name: "B", type: !738)
!3979 = !DITemplateTypeParameter(name: "C", type: !233)
!3980 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3971, file: !41, baseType: !3981, size: 64, align: 64, extraData: i64 0)
!3981 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3969, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3982, templateParams: !3977, identifier: "ee6c99c41d2d72a3160519cb969cec")
!3982 = !{!3983}
!3983 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3981, file: !41, baseType: !738, align: 8, flags: DIFlagPublic)
!3984 = !DIDerivedType(tag: DW_TAG_member, scope: !3969, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3985 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !529, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3986, templateParams: !143, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!3986 = !{!3987}
!3987 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3985, file: !41, size: 64, align: 64, elements: !3988, templateParams: !143, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !3998)
!3988 = !{!3989, !3994}
!3989 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3987, file: !41, baseType: !3990, size: 64, align: 64)
!3990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3985, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3991, templateParams: !3993, identifier: "972f5545874cf31c3a1b68309ecd5608")
!3991 = !{!3992}
!3992 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3990, file: !41, baseType: !233, size: 64, align: 64, flags: DIFlagPublic)
!3993 = !{!3935, !571}
!3994 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3987, file: !41, baseType: !3995, size: 64, align: 64, extraData: i64 0)
!3995 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3985, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3996, templateParams: !3993, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!3996 = !{!3997}
!3997 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3995, file: !41, baseType: !572, align: 8, flags: DIFlagPublic)
!3998 = !DIDerivedType(tag: DW_TAG_member, scope: !3985, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!3999 = !{!3965, !4000, !4002}
!4000 = !DILocalVariable(name: "v", scope: !4001, file: !3656, line: 2068, type: !233, align: 64)
!4001 = distinct !DILexicalBlock(scope: !3966, file: !3656, line: 2068, column: 13)
!4002 = !DILocalVariable(name: "e", scope: !4003, file: !3656, line: 2069, type: !572, align: 8)
!4003 = distinct !DILexicalBlock(scope: !3966, file: !3656, line: 2069, column: 13)
!4004 = !DILocation(line: 0, scope: !3966, inlinedAt: !4005)
!4005 = distinct !DILocation(line: 222, column: 27, scope: !4006, inlinedAt: !3888)
!4006 = !DILexicalBlockFile(scope: !3872, file: !712, discriminator: 2)
!4007 = !DILocation(line: 2067, column: 9, scope: !3966, inlinedAt: !4005)
!4008 = !DILocation(line: 0, scope: !711, inlinedAt: !4009)
!4009 = distinct !DILocation(line: 784, column: 15, scope: !3784)
!4010 = !DILocation(line: 0, scope: !722, inlinedAt: !4011)
!4011 = distinct !DILocation(line: 249, column: 14, scope: !711, inlinedAt: !4009)
!4012 = !DILocation(line: 0, scope: !3894, inlinedAt: !4013)
!4013 = distinct !DILocation(line: 185, column: 21, scope: !722, inlinedAt: !4011)
!4014 = !DILocation(line: 0, scope: !730, inlinedAt: !4011)
!4015 = !DILocation(line: 0, scope: !3894, inlinedAt: !4016)
!4016 = distinct !DILocation(line: 190, column: 20, scope: !735, inlinedAt: !4011)
!4017 = !DILocation(line: 184, column: 9, scope: !722, inlinedAt: !4011)
!4018 = !DILocation(line: 0, scope: !3908, inlinedAt: !4019)
!4019 = distinct !DILocation(line: 1382, column: 75, scope: !3894, inlinedAt: !4013)
!4020 = !DILocation(line: 394, column: 18, scope: !3908, inlinedAt: !4019)
!4021 = !DILocation(line: 185, column: 72, scope: !722, inlinedAt: !4011)
!4022 = !DILocation(line: 0, scope: !762, inlinedAt: !4023)
!4023 = distinct !DILocation(line: 188, column: 73, scope: !730, inlinedAt: !4011)
!4024 = !DILocation(line: 0, scope: !769, inlinedAt: !4025)
!4025 = distinct !DILocation(line: 91, column: 9, scope: !762, inlinedAt: !4023)
!4026 = !DILocation(line: 2098, column: 9, scope: !769, inlinedAt: !4025)
!4027 = !DILocation(line: 93, column: 9, scope: !762, inlinedAt: !4023)
!4028 = !DILocation(line: 0, scope: !732, inlinedAt: !4011)
!4029 = !DILocation(line: 0, scope: !3925, inlinedAt: !4030)
!4030 = distinct !DILocation(line: 189, column: 27, scope: !732, inlinedAt: !4011)
!4031 = !DILocation(line: 257, column: 13, scope: !3925, inlinedAt: !4030)
!4032 = !DILocation(line: 0, scope: !3797)
!4033 = !DILocation(line: 912, column: 15, scope: !3809, inlinedAt: !3827)
!4034 = !DILocation(line: 912, column: 9, scope: !3809, inlinedAt: !3827)
!4035 = !DILocation(line: 788, column: 2, scope: !3784)
!4036 = distinct !DISubprogram(name: "unfilter_ffi", linkageName: "unfilter", scope: !2, file: !5, line: 783, type: !4037, scopeLine: 783, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !4039)
!4037 = !DISubroutineType(types: !4038)
!4038 = !{!136, !136, !136, !136, !733}
!4039 = !{!4040, !4041, !4042, !4043}
!4040 = !DILocalVariable(name: "w", arg: 1, scope: !4036, file: !5, line: 784, type: !136)
!4041 = !DILocalVariable(name: "h", arg: 2, scope: !4036, file: !5, line: 785, type: !136)
!4042 = !DILocalVariable(name: "bpp", arg: 3, scope: !4036, file: !5, line: 786, type: !136)
!4043 = !DILocalVariable(name: "raw", arg: 4, scope: !4036, file: !5, line: 787, type: !733)
!4044 = !DILocation(line: 0, scope: !4036)
!4045 = !DILocalVariable(name: "w", arg: 1, scope: !4046, file: !5, line: 661, type: !136)
!4046 = distinct !DISubprogram(name: "unfilter", linkageName: "_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE", scope: !2, file: !5, line: 661, type: !4037, scopeLine: 661, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !4047)
!4047 = !{!4045, !4048, !4049, !4050, !4051, !4053, !4055, !4057, !4059, !4061, !4063, !4065, !4067, !4069, !4071, !4073, !4075, !4077, !4078, !4080, !4082, !4084, !4086, !4088}
!4048 = !DILocalVariable(name: "h", arg: 2, scope: !4046, file: !5, line: 661, type: !136)
!4049 = !DILocalVariable(name: "bpp", arg: 3, scope: !4046, file: !5, line: 661, type: !136)
!4050 = !DILocalVariable(name: "raw", arg: 4, scope: !4046, file: !5, line: 661, type: !733)
!4051 = !DILocalVariable(name: "len", scope: !4052, file: !5, line: 666, type: !166, align: 64)
!4052 = distinct !DILexicalBlock(scope: !4046, file: !5, line: 666, column: 5)
!4053 = !DILocalVariable(name: "total", scope: !4054, file: !5, line: 667, type: !166, align: 64)
!4054 = distinct !DILexicalBlock(scope: !4052, file: !5, line: 667, column: 5)
!4055 = !DILocalVariable(name: "buf", scope: !4056, file: !5, line: 668, type: !208, align: 64)
!4056 = distinct !DILexicalBlock(scope: !4054, file: !5, line: 668, column: 5)
!4057 = !DILocalVariable(name: "row0_filter", scope: !4058, file: !5, line: 673, type: !136, align: 32)
!4058 = distinct !DILexicalBlock(scope: !4056, file: !5, line: 673, column: 9)
!4059 = !DILocalVariable(name: "row0", scope: !4060, file: !5, line: 674, type: !208, align: 64)
!4060 = distinct !DILexicalBlock(scope: !4058, file: !5, line: 674, column: 9)
!4061 = !DILocalVariable(name: "x", scope: !4062, file: !5, line: 677, type: !166, align: 64)
!4062 = distinct !DILexicalBlock(scope: !4060, file: !5, line: 677, column: 17)
!4063 = !DILocalVariable(name: "x", scope: !4064, file: !5, line: 685, type: !166, align: 64)
!4064 = distinct !DILexicalBlock(scope: !4060, file: !5, line: 685, column: 17)
!4065 = !DILocalVariable(name: "x", scope: !4066, file: !5, line: 692, type: !166, align: 64)
!4066 = distinct !DILexicalBlock(scope: !4060, file: !5, line: 692, column: 17)
!4067 = !DILocalVariable(name: "y", scope: !4068, file: !5, line: 703, type: !166, align: 64)
!4068 = distinct !DILexicalBlock(scope: !4056, file: !5, line: 703, column: 5)
!4069 = !DILocalVariable(name: "prev_start", scope: !4070, file: !5, line: 705, type: !166, align: 64)
!4070 = distinct !DILexicalBlock(scope: !4068, file: !5, line: 705, column: 9)
!4071 = !DILocalVariable(name: "curr_start", scope: !4072, file: !5, line: 706, type: !166, align: 64)
!4072 = distinct !DILexicalBlock(scope: !4070, file: !5, line: 706, column: 9)
!4073 = !DILocalVariable(name: "filter", scope: !4074, file: !5, line: 707, type: !136, align: 32)
!4074 = distinct !DILexicalBlock(scope: !4072, file: !5, line: 707, column: 9)
!4075 = !DILocalVariable(name: "left", scope: !4076, file: !5, line: 709, type: !208, align: 64)
!4076 = distinct !DILexicalBlock(scope: !4074, file: !5, line: 709, column: 9)
!4077 = !DILocalVariable(name: "right", scope: !4076, file: !5, line: 709, type: !208, align: 64)
!4078 = !DILocalVariable(name: "prev", scope: !4079, file: !5, line: 710, type: !161, align: 64)
!4079 = distinct !DILexicalBlock(scope: !4076, file: !5, line: 710, column: 9)
!4080 = !DILocalVariable(name: "row", scope: !4081, file: !5, line: 711, type: !208, align: 64)
!4081 = distinct !DILexicalBlock(scope: !4079, file: !5, line: 711, column: 9)
!4082 = !DILocalVariable(name: "x", scope: !4083, file: !5, line: 716, type: !166, align: 64)
!4083 = distinct !DILexicalBlock(scope: !4081, file: !5, line: 716, column: 17)
!4084 = !DILocalVariable(name: "x", scope: !4085, file: !5, line: 723, type: !166, align: 64)
!4085 = distinct !DILexicalBlock(scope: !4081, file: !5, line: 723, column: 17)
!4086 = !DILocalVariable(name: "x", scope: !4087, file: !5, line: 730, type: !166, align: 64)
!4087 = distinct !DILexicalBlock(scope: !4081, file: !5, line: 730, column: 17)
!4088 = !DILocalVariable(name: "x", scope: !4089, file: !5, line: 743, type: !166, align: 64)
!4089 = distinct !DILexicalBlock(scope: !4081, file: !5, line: 743, column: 17)
!4090 = !DILocation(line: 0, scope: !4046, inlinedAt: !4091)
!4091 = distinct !DILocation(line: 789, column: 5, scope: !4036)
!4092 = !DILocalVariable(name: "pieces", scope: !4093, file: !4094, line: 226, type: !4219, align: 64)
!4093 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h8be36dcd8f656dccE", scope: !4095, file: !4094, line: 226, type: !4217, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, declaration: !4223, retainedNodes: !4224)
!4094 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!4095 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !4096, file: !41, size: 384, align: 64, flags: DIFlagPublic, elements: !4097, templateParams: !143, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!4096 = !DINamespace(name: "fmt", scope: !43)
!4097 = !{!4098, !4104, !4145}
!4098 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !4095, file: !41, baseType: !4099, size: 128, align: 64, flags: DIFlagPrivate)
!4099 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !41, size: 128, align: 64, elements: !4100, templateParams: !143, identifier: "4e66b00a376d6af5b8765440fb2839f")
!4100 = !{!4101, !4103}
!4101 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !4099, file: !41, baseType: !4102, size: 64, align: 64)
!4102 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !348, size: 64, align: 64, dwarfAddressSpace: 0)
!4103 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !4099, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!4104 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !4095, file: !41, baseType: !4105, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!4105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !153, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !4106, templateParams: !143, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!4106 = !{!4107}
!4107 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4105, file: !41, size: 128, align: 64, elements: !4108, templateParams: !143, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !4144)
!4108 = !{!4109, !4140}
!4109 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !4107, file: !41, baseType: !4110, size: 128, align: 64, extraData: i64 0)
!4110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !4105, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !4111, identifier: "25472665b5d434ab8cb36942245da5b")
!4111 = !{!4112}
!4112 = !DITemplateTypeParameter(name: "T", type: !4113)
!4113 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !41, size: 128, align: 64, elements: !4114, templateParams: !143, identifier: "44d68bf61aab2d457c21af4230c845f8")
!4114 = !{!4115, !4139}
!4115 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !4113, file: !41, baseType: !4116, size: 64, align: 64)
!4116 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !4117, size: 64, align: 64, dwarfAddressSpace: 0)
!4117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !4118, file: !41, size: 384, align: 64, flags: DIFlagPublic, elements: !4119, templateParams: !143, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!4118 = !DINamespace(name: "rt", scope: !4096)
!4119 = !{!4120, !4121, !4122, !4138}
!4120 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !4117, file: !41, baseType: !166, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!4121 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !4117, file: !41, baseType: !32, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!4122 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !4117, file: !41, baseType: !4123, size: 128, align: 64, flags: DIFlagPublic)
!4123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !4118, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !4124, templateParams: !143, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!4124 = !{!4125}
!4125 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4123, file: !41, size: 128, align: 64, elements: !4126, templateParams: !143, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !4137)
!4126 = !{!4127, !4131, !4135}
!4127 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !4125, file: !41, baseType: !4128, size: 128, align: 64, extraData: i16 0)
!4128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !4123, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !4129, templateParams: !143, identifier: "a31333c68184fbf3446921be6362d9ae")
!4129 = !{!4130}
!4130 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4128, file: !41, baseType: !290, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!4131 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !4125, file: !41, baseType: !4132, size: 128, align: 64, extraData: i16 1)
!4132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !4123, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !4133, templateParams: !143, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!4133 = !{!4134}
!4134 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4132, file: !41, baseType: !166, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!4135 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !4125, file: !41, baseType: !4136, size: 128, align: 64, extraData: i16 2)
!4136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !4123, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !143, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!4137 = !DIDerivedType(tag: DW_TAG_member, scope: !4123, file: !41, baseType: !290, size: 16, align: 16, flags: DIFlagArtificial)
!4138 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !4117, file: !41, baseType: !4123, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!4139 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !4113, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!4140 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !4107, file: !41, baseType: !4141, size: 128, align: 64)
!4141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !4105, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !4142, templateParams: !4111, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!4142 = !{!4143}
!4143 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4141, file: !41, baseType: !4113, size: 128, align: 64, flags: DIFlagPublic)
!4144 = !DIDerivedType(tag: DW_TAG_member, scope: !4105, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!4145 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !4095, file: !41, baseType: !4146, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!4146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !41, size: 128, align: 64, elements: !4147, templateParams: !143, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!4147 = !{!4148, !4216}
!4148 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !4146, file: !41, baseType: !4149, size: 64, align: 64)
!4149 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !4150, size: 64, align: 64, dwarfAddressSpace: 0)
!4150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !4118, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !4151, templateParams: !143, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!4151 = !{!4152}
!4152 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !4150, file: !41, baseType: !4153, size: 128, align: 64, flags: DIFlagPrivate)
!4153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !4118, file: !41, size: 128, align: 64, flags: DIFlagPrivate, elements: !4154, templateParams: !143, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!4154 = !{!4155}
!4155 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4153, file: !41, size: 128, align: 64, elements: !4156, templateParams: !143, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !4215)
!4156 = !{!4157, !4211}
!4157 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !4155, file: !41, baseType: !4158, size: 128, align: 64)
!4158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !4153, file: !41, size: 128, align: 64, flags: DIFlagPrivate, elements: !4159, templateParams: !143, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!4159 = !{!4160, !4166, !4206}
!4160 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !4158, file: !41, baseType: !4161, size: 64, align: 64, flags: DIFlagPrivate)
!4161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !234, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !4162, templateParams: !4165, identifier: "d940a663bf026ae4aebb33bdce749415")
!4162 = !{!4163}
!4163 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !4161, file: !41, baseType: !4164, size: 64, align: 64, flags: DIFlagPrivate)
!4164 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !519, size: 64, align: 64, dwarfAddressSpace: 0)
!4165 = !{!3582}
!4166 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !4158, file: !41, baseType: !4167, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!4167 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !4168, size: 64, align: 64, dwarfAddressSpace: 0)
!4168 = !DISubroutineType(types: !4169)
!4169 = !{!4170, !4161, !4186}
!4170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !529, file: !41, size: 8, align: 8, flags: DIFlagPublic, elements: !4171, templateParams: !143, identifier: "d8c373734a23db11c55ca5877e131933")
!4171 = !{!4172}
!4172 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4170, file: !41, size: 8, align: 8, elements: !4173, templateParams: !143, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !4185)
!4173 = !{!4174, !4181}
!4174 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !4172, file: !41, baseType: !4175, size: 8, align: 8, extraData: i8 0)
!4175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !4170, file: !41, size: 8, align: 8, flags: DIFlagPublic, elements: !4176, templateParams: !4178, identifier: "8616abc39945218727f124eae8f0b1")
!4176 = !{!4177}
!4177 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4175, file: !41, baseType: !519, align: 8, offset: 8, flags: DIFlagPublic)
!4178 = !{!3582, !4179}
!4179 = !DITemplateTypeParameter(name: "E", type: !4180)
!4180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !4096, file: !41, align: 8, flags: DIFlagPublic, elements: !143, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!4181 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !4172, file: !41, baseType: !4182, size: 8, align: 8, extraData: i8 1)
!4182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !4170, file: !41, size: 8, align: 8, flags: DIFlagPublic, elements: !4183, templateParams: !4178, identifier: "f323b4c232166af4aed167ab656c226e")
!4183 = !{!4184}
!4184 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4182, file: !41, baseType: !4180, align: 8, offset: 8, flags: DIFlagPublic)
!4185 = !DIDerivedType(tag: DW_TAG_member, scope: !4170, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagArtificial)
!4186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !4187, size: 64, align: 64, dwarfAddressSpace: 0)
!4187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !4096, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !4188, templateParams: !143, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!4188 = !{!4189, !4195}
!4189 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !4187, file: !41, baseType: !4190, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!4190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !4096, file: !41, size: 64, align: 32, flags: DIFlagPublic, elements: !4191, templateParams: !143, identifier: "6278cbd3e24ef10cafcc942385923683")
!4191 = !{!4192, !4193, !4194}
!4192 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !4190, file: !41, baseType: !32, size: 32, align: 32, flags: DIFlagPrivate)
!4193 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !4190, file: !41, baseType: !290, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!4194 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !4190, file: !41, baseType: !290, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!4195 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !4187, file: !41, baseType: !4196, size: 128, align: 64, flags: DIFlagPrivate)
!4196 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !41, size: 128, align: 64, elements: !4197, templateParams: !143, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!4197 = !{!4198, !4201}
!4198 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !4196, file: !41, baseType: !4199, size: 64, align: 64)
!4199 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !4200, size: 64, align: 64, dwarfAddressSpace: 0)
!4200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !41, align: 8, elements: !143, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!4201 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !4196, file: !41, baseType: !4202, size: 64, align: 64, offset: 64)
!4202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !4203, size: 64, align: 64, dwarfAddressSpace: 0)
!4203 = !DICompositeType(tag: DW_TAG_array_type, baseType: !166, size: 384, align: 64, elements: !4204)
!4204 = !{!4205}
!4205 = !DISubrange(count: 6, lowerBound: 0)
!4206 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !4158, file: !41, baseType: !4207, align: 8, offset: 128, flags: DIFlagPrivate)
!4207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !240, file: !41, align: 8, flags: DIFlagPublic, elements: !143, templateParams: !4208, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!4208 = !{!4209}
!4209 = !DITemplateTypeParameter(name: "T", type: !4210)
!4210 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !519, size: 64, align: 64, dwarfAddressSpace: 0)
!4211 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !4155, file: !41, baseType: !4212, size: 128, align: 64, extraData: i64 0)
!4212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !4153, file: !41, size: 128, align: 64, flags: DIFlagPrivate, elements: !4213, templateParams: !143, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!4213 = !{!4214}
!4214 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4212, file: !41, baseType: !290, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!4215 = !DIDerivedType(tag: DW_TAG_member, scope: !4153, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!4216 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !4146, file: !41, baseType: !166, size: 64, align: 64, offset: 64)
!4217 = !DISubroutineType(types: !4218)
!4218 = !{!4095, !4219}
!4219 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !4220, size: 64, align: 64, dwarfAddressSpace: 0)
!4220 = !DICompositeType(tag: DW_TAG_array_type, baseType: !348, size: 128, align: 64, elements: !4221)
!4221 = !{!4222}
!4222 = !DISubrange(count: 1, lowerBound: 0)
!4223 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h8be36dcd8f656dccE", scope: !4095, file: !4094, line: 226, type: !4217, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!4224 = !{!4092}
!4225 = !DILocation(line: 0, scope: !4093, inlinedAt: !4226)
!4226 = distinct !DILocation(line: 2021, column: 21, scope: !4227, inlinedAt: !4239)
!4227 = distinct !DISubprogram(name: "split_at_mut<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$12split_at_mut17hdd0a1b165712e3e3E", scope: !829, file: !828, line: 2018, type: !4228, scopeLine: 2018, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !4234)
!4228 = !DISubroutineType(types: !4229)
!4229 = !{!4230, !208, !166, !342}
!4230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&mut [u8], &mut [u8])", file: !41, size: 256, align: 64, elements: !4231, templateParams: !143, identifier: "8fb7ceac67daaf55579ad0d4f0caa2df")
!4231 = !{!4232, !4233}
!4232 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4230, file: !41, baseType: !208, size: 128, align: 64)
!4233 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !4230, file: !41, baseType: !208, size: 128, align: 64, offset: 128)
!4234 = !{!4235, !4236, !4237, !4237}
!4235 = !DILocalVariable(name: "self", arg: 1, scope: !4227, file: !828, line: 2018, type: !208)
!4236 = !DILocalVariable(name: "mid", arg: 2, scope: !4227, file: !828, line: 2018, type: !166)
!4237 = !DILocalVariable(name: "pair", scope: !4238, file: !828, line: 2020, type: !4230, align: 64)
!4238 = distinct !DILexicalBlock(scope: !4227, file: !828, line: 2020, column: 13)
!4239 = distinct !DILocation(line: 709, column: 33, scope: !4074, inlinedAt: !4091)
!4240 = !DILocation(line: 662, column: 8, scope: !4046, inlinedAt: !4091)
!4241 = !DILocation(line: 666, column: 15, scope: !4046, inlinedAt: !4091)
!4242 = !DILocation(line: 0, scope: !4052, inlinedAt: !4091)
!4243 = !DILocalVariable(name: "index", scope: !4244, file: !404, line: 26, type: !2125, align: 64)
!4244 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h2ba5fdf7d32de703E", scope: !1033, file: !404, line: 26, type: !4245, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2130, retainedNodes: !4247)
!4245 = !DISubroutineType(types: !4246)
!4246 = !{!208, !208, !2125, !342}
!4247 = !{!4248, !4243}
!4248 = !DILocalVariable(name: "self", arg: 1, scope: !4244, file: !404, line: 26, type: !208)
!4249 = !DILocation(line: 0, scope: !4244, inlinedAt: !4250)
!4250 = distinct !DILocation(line: 711, column: 29, scope: !4079, inlinedAt: !4091)
!4251 = !DILocalVariable(name: "self", scope: !4252, file: !404, line: 532, type: !2125, align: 64)
!4252 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3605d62f696c9d79E", scope: !2145, file: !404, line: 532, type: !4253, scopeLine: 532, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !4255)
!4253 = !DISubroutineType(types: !4254)
!4254 = !{!208, !2125, !208, !342}
!4255 = !{!4251, !4256}
!4256 = !DILocalVariable(name: "slice", arg: 2, scope: !4252, file: !404, line: 532, type: !208)
!4257 = !DILocation(line: 0, scope: !4252, inlinedAt: !4258)
!4258 = distinct !DILocation(line: 27, column: 15, scope: !4244, inlinedAt: !4250)
!4259 = !DILocation(line: 667, column: 20, scope: !4052, inlinedAt: !4091)
!4260 = !DILocation(line: 0, scope: !4054, inlinedAt: !4091)
!4261 = !DILocation(line: 0, scope: !4056, inlinedAt: !4091)
!4262 = !DILocalVariable(name: "self", arg: 1, scope: !4263, file: !404, line: 26, type: !208)
!4263 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hf8fb11f57890e2afE", scope: !1033, file: !404, line: 26, type: !1034, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !4264)
!4264 = !{!4262, !4265}
!4265 = !DILocalVariable(name: "index", arg: 2, scope: !4263, file: !404, line: 26, type: !409)
!4266 = !DILocation(line: 0, scope: !4263, inlinedAt: !4267)
!4267 = distinct !DILocation(line: 674, column: 28, scope: !4058, inlinedAt: !4091)
!4268 = !DILocation(line: 0, scope: !4227, inlinedAt: !4239)
!4269 = !DILocalVariable(name: "self", arg: 1, scope: !4270, file: !828, line: 2224, type: !208)
!4270 = distinct !DISubprogram(name: "split_at_mut_checked<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20split_at_mut_checked17h6d81c1f25617c441E", scope: !829, file: !828, line: 2224, type: !4271, scopeLine: 2224, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !4286)
!4271 = !DISubroutineType(types: !4272)
!4272 = !{!4273, !208, !166}
!4273 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(&mut [u8], &mut [u8])>", scope: !153, file: !41, size: 256, align: 64, flags: DIFlagPublic, elements: !4274, templateParams: !143, identifier: "58df76ae261a6b8b8088584707ca9bc")
!4274 = !{!4275}
!4275 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4273, file: !41, size: 256, align: 64, elements: !4276, templateParams: !143, identifier: "ff1f3d12d21b058c6c149f2605b8578", discriminator: !4285)
!4276 = !{!4277, !4281}
!4277 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !4275, file: !41, baseType: !4278, size: 256, align: 64, extraData: i64 0)
!4278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !4273, file: !41, size: 256, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !4279, identifier: "d35d57e463fde742db1d9cf199f073bf")
!4279 = !{!4280}
!4280 = !DITemplateTypeParameter(name: "T", type: !4230)
!4281 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !4275, file: !41, baseType: !4282, size: 256, align: 64)
!4282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !4273, file: !41, size: 256, align: 64, flags: DIFlagPublic, elements: !4283, templateParams: !4279, identifier: "911ff1b60f09813baaeb3dcc83f99fa3")
!4283 = !{!4284}
!4284 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4282, file: !41, baseType: !4230, size: 256, align: 64, flags: DIFlagPublic)
!4285 = !DIDerivedType(tag: DW_TAG_member, scope: !4273, file: !41, baseType: !51, size: 64, align: 64, flags: DIFlagArtificial)
!4286 = !{!4269, !4287}
!4287 = !DILocalVariable(name: "mid", arg: 2, scope: !4270, file: !828, line: 2224, type: !166)
!4288 = !DILocation(line: 0, scope: !4270, inlinedAt: !4289)
!4289 = distinct !DILocation(line: 2019, column: 20, scope: !4227, inlinedAt: !4239)
!4290 = !DILocation(line: 672, column: 8, scope: !4056, inlinedAt: !4091)
!4291 = !DILocation(line: 0, scope: !4068, inlinedAt: !4091)
!4292 = !DILocation(line: 704, column: 11, scope: !4068, inlinedAt: !4091)
!4293 = !DILocation(line: 673, column: 27, scope: !4056, inlinedAt: !4091)
!4294 = !DILocation(line: 0, scope: !4058, inlinedAt: !4091)
!4295 = !DILocation(line: 0, scope: !1094, inlinedAt: !4296)
!4296 = distinct !DILocation(line: 27, column: 15, scope: !4263, inlinedAt: !4267)
!4297 = !DILocation(line: 0, scope: !1110, inlinedAt: !4298)
!4298 = distinct !DILocation(line: 458, column: 24, scope: !1100, inlinedAt: !4296)
!4299 = !DILocation(line: 0, scope: !1100, inlinedAt: !4296)
!4300 = !DILocation(line: 454, column: 12, scope: !1100, inlinedAt: !4296)
!4301 = !DILocation(line: 661, column: 1, scope: !4046, inlinedAt: !4091)
!4302 = !DILocation(line: 97, column: 14, scope: !2425, inlinedAt: !4303)
!4303 = distinct !DILocation(line: 118, column: 24, scope: !1110, inlinedAt: !4298)
!4304 = !DILocation(line: 0, scope: !4060, inlinedAt: !4091)
!4305 = !DILocation(line: 675, column: 9, scope: !4060, inlinedAt: !4091)
!4306 = !DILocation(line: 677, column: 29, scope: !4060, inlinedAt: !4091)
!4307 = !DILocation(line: 0, scope: !4062, inlinedAt: !4091)
!4308 = !DILocation(line: 678, column: 23, scope: !4062, inlinedAt: !4091)
!4309 = !DILocation(line: 679, column: 52, scope: !4062, inlinedAt: !4091)
!4310 = !DILocation(line: 679, column: 31, scope: !4062, inlinedAt: !4091)
!4311 = !{!4312}
!4312 = distinct !{!4312, !4313}
!4313 = distinct !{!4313, !"LVerDomain"}
!4314 = !{!4315}
!4315 = distinct !{!4315, !4313}
!4316 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4324)
!4317 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$12wrapping_add17h06f45e1256ccb7caE", scope: !4318, file: !329, line: 2127, type: !4319, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !4321)
!4318 = !DINamespace(name: "{impl#6}", scope: !244)
!4319 = !DISubroutineType(types: !4320)
!4320 = !{!7, !7, !7}
!4321 = !{!4322, !4323}
!4322 = !DILocalVariable(name: "self", arg: 1, scope: !4317, file: !329, line: 2127, type: !7)
!4323 = !DILocalVariable(name: "rhs", arg: 2, scope: !4317, file: !329, line: 2127, type: !7)
!4324 = distinct !DILocation(line: 679, column: 39, scope: !4062, inlinedAt: !4091)
!4325 = !DILocation(line: 679, column: 21, scope: !4062, inlinedAt: !4091)
!4326 = distinct !{!4326, !1361, !1362}
!4327 = !DILocation(line: 685, column: 29, scope: !4060, inlinedAt: !4091)
!4328 = !DILocation(line: 0, scope: !4064, inlinedAt: !4091)
!4329 = !DILocation(line: 686, column: 23, scope: !4064, inlinedAt: !4091)
!4330 = !DILocation(line: 687, column: 52, scope: !4064, inlinedAt: !4091)
!4331 = !DILocation(line: 687, column: 31, scope: !4064, inlinedAt: !4091)
!4332 = !{!4333}
!4333 = distinct !{!4333, !4334}
!4334 = distinct !{!4334, !"LVerDomain"}
!4335 = !{!4336}
!4336 = distinct !{!4336, !4334}
!4337 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4338)
!4338 = distinct !DILocation(line: 687, column: 39, scope: !4064, inlinedAt: !4091)
!4339 = !DILocation(line: 687, column: 21, scope: !4064, inlinedAt: !4091)
!4340 = distinct !{!4340, !1361, !1362}
!4341 = !DILocation(line: 692, column: 29, scope: !4060, inlinedAt: !4091)
!4342 = !DILocation(line: 0, scope: !4066, inlinedAt: !4091)
!4343 = !DILocation(line: 693, column: 23, scope: !4066, inlinedAt: !4091)
!4344 = !DILocation(line: 695, column: 55, scope: !4066, inlinedAt: !4091)
!4345 = !DILocation(line: 695, column: 25, scope: !4066, inlinedAt: !4091)
!4346 = !{!4347}
!4347 = distinct !{!4347, !4348}
!4348 = distinct !{!4348, !"LVerDomain"}
!4349 = !{!4350}
!4350 = distinct !{!4350, !4348}
!4351 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4352)
!4352 = distinct !DILocation(line: 695, column: 33, scope: !4066, inlinedAt: !4091)
!4353 = !DILocation(line: 694, column: 21, scope: !4066, inlinedAt: !4091)
!4354 = distinct !{!4354, !1361, !1362}
!4355 = !DILocation(line: 0, scope: !4317, inlinedAt: !4324)
!4356 = !DILocation(line: 679, column: 57, scope: !4062, inlinedAt: !4091)
!4357 = !DILocation(line: 680, column: 21, scope: !4062, inlinedAt: !4091)
!4358 = distinct !{!4358, !1361}
!4359 = !DILocation(line: 0, scope: !4317, inlinedAt: !4338)
!4360 = !DILocation(line: 687, column: 57, scope: !4064, inlinedAt: !4091)
!4361 = !DILocation(line: 688, column: 21, scope: !4064, inlinedAt: !4091)
!4362 = distinct !{!4362, !1361}
!4363 = !DILocation(line: 705, column: 30, scope: !4068, inlinedAt: !4091)
!4364 = !DILocation(line: 705, column: 26, scope: !4068, inlinedAt: !4091)
!4365 = !DILocation(line: 0, scope: !4070, inlinedAt: !4091)
!4366 = !DILocation(line: 706, column: 30, scope: !4070, inlinedAt: !4091)
!4367 = !DILocation(line: 706, column: 26, scope: !4070, inlinedAt: !4091)
!4368 = !DILocation(line: 0, scope: !4072, inlinedAt: !4091)
!4369 = !DILocation(line: 707, column: 22, scope: !4072, inlinedAt: !4091)
!4370 = !DILocation(line: 0, scope: !4074, inlinedAt: !4091)
!4371 = !DILocation(line: 2225, column: 12, scope: !4270, inlinedAt: !4289)
!4372 = !DILocation(line: 2021, column: 21, scope: !4227, inlinedAt: !4239)
!4373 = !DILocation(line: 228, column: 9, scope: !4093, inlinedAt: !4226)
!4374 = !DILocalVariable(name: "self", arg: 1, scope: !4375, file: !828, line: 2124, type: !208)
!4375 = distinct !DISubprogram(name: "split_at_mut_unchecked<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$22split_at_mut_unchecked17h642e4f39b985cbb3E", scope: !829, file: !828, line: 2124, type: !4228, scopeLine: 2124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !4376)
!4376 = !{!4374, !4377, !4378, !4380}
!4377 = !DILocalVariable(name: "mid", arg: 2, scope: !4375, file: !828, line: 2124, type: !166)
!4378 = !DILocalVariable(name: "len", scope: !4379, file: !828, line: 2125, type: !166, align: 64)
!4379 = distinct !DILexicalBlock(scope: !4375, file: !828, line: 2125, column: 9)
!4380 = !DILocalVariable(name: "ptr", scope: !4381, file: !828, line: 2126, type: !733, align: 64)
!4381 = distinct !DILexicalBlock(scope: !4379, file: !828, line: 2126, column: 9)
!4382 = !DILocation(line: 0, scope: !4375, inlinedAt: !4383)
!4383 = distinct !DILocation(line: 2228, column: 32, scope: !4270, inlinedAt: !4289)
!4384 = !DILocation(line: 0, scope: !4379, inlinedAt: !4383)
!4385 = !DILocation(line: 0, scope: !4381, inlinedAt: !4383)
!4386 = !DILocalVariable(name: "self", arg: 1, scope: !4387, file: !312, line: 990, type: !733)
!4387 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h25bba99582b69834E", scope: !313, file: !312, line: 990, type: !4388, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !178, retainedNodes: !4390)
!4388 = !DISubroutineType(types: !4389)
!4389 = !{!733, !733, !166, !342}
!4390 = !{!4386, !4391}
!4391 = !DILocalVariable(name: "count", arg: 2, scope: !4387, file: !312, line: 990, type: !166)
!4392 = !DILocation(line: 0, scope: !4387, inlinedAt: !4393)
!4393 = distinct !DILocation(line: 2141, column: 40, scope: !4381, inlinedAt: !4383)
!4394 = !DILocation(line: 1024, column: 18, scope: !4387, inlinedAt: !4393)
!4395 = !DILocation(line: 2141, column: 50, scope: !4381, inlinedAt: !4383)
!4396 = !DILocation(line: 0, scope: !4076, inlinedAt: !4091)
!4397 = !DILocalVariable(name: "self", arg: 1, scope: !4398, file: !404, line: 15, type: !208)
!4398 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hb312129f63af94f3E", scope: !405, file: !404, line: 15, type: !407, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !419, retainedNodes: !4399)
!4399 = !{!4397, !4400}
!4400 = !DILocalVariable(name: "index", arg: 2, scope: !4398, file: !404, line: 15, type: !409)
!4401 = !DILocation(line: 0, scope: !4398, inlinedAt: !4402)
!4402 = distinct !DILocation(line: 710, column: 25, scope: !4076, inlinedAt: !4091)
!4403 = !DILocation(line: 710, column: 38, scope: !4076, inlinedAt: !4091)
!4404 = !DILocation(line: 0, scope: !789, inlinedAt: !4405)
!4405 = distinct !DILocation(line: 16, column: 15, scope: !4398, inlinedAt: !4402)
!4406 = !DILocation(line: 0, scope: !800, inlinedAt: !4407)
!4407 = distinct !DILocation(line: 446, column: 20, scope: !796, inlinedAt: !4405)
!4408 = !DILocation(line: 0, scope: !809, inlinedAt: !4409)
!4409 = distinct !DILocation(line: 107, column: 24, scope: !800, inlinedAt: !4407)
!4410 = !DILocation(line: 0, scope: !816, inlinedAt: !4411)
!4411 = distinct !DILocation(line: 439, column: 29, scope: !789, inlinedAt: !4405)
!4412 = !DILocation(line: 704, column: 16, scope: !816, inlinedAt: !4411)
!4413 = !DILocation(line: 0, scope: !796, inlinedAt: !4405)
!4414 = !DILocation(line: 442, column: 12, scope: !796, inlinedAt: !4405)
!4415 = !DILocation(line: 440, column: 13, scope: !789, inlinedAt: !4405)
!4416 = !DILocation(line: 90, column: 14, scope: !809, inlinedAt: !4409)
!4417 = !DILocation(line: 0, scope: !4079, inlinedAt: !4091)
!4418 = !DILocation(line: 0, scope: !1094, inlinedAt: !4419)
!4419 = distinct !DILocation(line: 533, column: 23, scope: !4252, inlinedAt: !4258)
!4420 = !DILocation(line: 0, scope: !1110, inlinedAt: !4421)
!4421 = distinct !DILocation(line: 458, column: 24, scope: !1100, inlinedAt: !4419)
!4422 = !DILocation(line: 0, scope: !1100, inlinedAt: !4419)
!4423 = !DILocation(line: 454, column: 12, scope: !1100, inlinedAt: !4419)
!4424 = !DILocation(line: 0, scope: !4081, inlinedAt: !4091)
!4425 = !DILocation(line: 713, column: 9, scope: !4081, inlinedAt: !4091)
!4426 = !DILocation(line: 0, scope: !4089, inlinedAt: !4091)
!4427 = !DILocation(line: 744, column: 23, scope: !4089, inlinedAt: !4091)
!4428 = !DILocation(line: 745, column: 30, scope: !4089, inlinedAt: !4091)
!4429 = !DILocation(line: 0, scope: !4317, inlinedAt: !4430)
!4430 = distinct !DILocation(line: 745, column: 37, scope: !4089, inlinedAt: !4091)
!4431 = !DILocation(line: 745, column: 50, scope: !4089, inlinedAt: !4091)
!4432 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4430)
!4433 = !DILocation(line: 745, column: 21, scope: !4089, inlinedAt: !4091)
!4434 = !DILocation(line: 746, column: 21, scope: !4089, inlinedAt: !4091)
!4435 = distinct !{!4435, !901}
!4436 = !{!4437}
!4437 = distinct !{!4437, !4438}
!4438 = distinct !{!4438, !"LVerDomain"}
!4439 = !{!4440}
!4440 = distinct !{!4440, !4438}
!4441 = distinct !{!4441, !1361, !1362}
!4442 = !{!4443}
!4443 = distinct !{!4443, !4444}
!4444 = distinct !{!4444, !"LVerDomain"}
!4445 = !{!4446}
!4446 = distinct !{!4446, !4444}
!4447 = distinct !{!4447, !1361, !1362}
!4448 = !DILocation(line: 0, scope: !4087, inlinedAt: !4091)
!4449 = !DILocation(line: 731, column: 23, scope: !4087, inlinedAt: !4091)
!4450 = !DILocation(line: 732, column: 30, scope: !4087, inlinedAt: !4091)
!4451 = !DILocation(line: 0, scope: !4317, inlinedAt: !4452)
!4452 = distinct !DILocation(line: 732, column: 37, scope: !4087, inlinedAt: !4091)
!4453 = !DILocation(line: 732, column: 50, scope: !4087, inlinedAt: !4091)
!4454 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4452)
!4455 = !DILocation(line: 732, column: 21, scope: !4087, inlinedAt: !4091)
!4456 = !DILocation(line: 733, column: 21, scope: !4087, inlinedAt: !4091)
!4457 = !{!4458}
!4458 = distinct !{!4458, !4459}
!4459 = distinct !{!4459, !"LVerDomain"}
!4460 = !{!4461}
!4461 = distinct !{!4461, !4459}
!4462 = distinct !{!4462, !1361, !1362}
!4463 = !{!4464}
!4464 = distinct !{!4464, !4465}
!4465 = distinct !{!4465, !"LVerDomain"}
!4466 = !{!4467}
!4467 = distinct !{!4467, !4465}
!4468 = distinct !{!4468, !1361, !1362}
!4469 = !DILocation(line: 0, scope: !4085, inlinedAt: !4091)
!4470 = !DILocation(line: 724, column: 23, scope: !4085, inlinedAt: !4091)
!4471 = !DILocation(line: 725, column: 30, scope: !4085, inlinedAt: !4091)
!4472 = !DILocation(line: 0, scope: !4317, inlinedAt: !4473)
!4473 = distinct !DILocation(line: 725, column: 37, scope: !4085, inlinedAt: !4091)
!4474 = !DILocation(line: 725, column: 50, scope: !4085, inlinedAt: !4091)
!4475 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4473)
!4476 = !DILocation(line: 725, column: 21, scope: !4085, inlinedAt: !4091)
!4477 = !DILocation(line: 726, column: 21, scope: !4085, inlinedAt: !4091)
!4478 = distinct !{!4478, !901}
!4479 = !{!4480}
!4480 = distinct !{!4480, !4481}
!4481 = distinct !{!4481, !"LVerDomain"}
!4482 = !{!4483}
!4483 = distinct !{!4483, !4481}
!4484 = distinct !{!4484, !1361, !1362}
!4485 = !{!4486}
!4486 = distinct !{!4486, !4487}
!4487 = distinct !{!4487, !"LVerDomain"}
!4488 = !{!4489}
!4489 = distinct !{!4489, !4487}
!4490 = distinct !{!4490, !1361, !1362}
!4491 = !DILocation(line: 760, column: 9, scope: !4081, inlinedAt: !4091)
!4492 = !DILocation(line: 0, scope: !4083, inlinedAt: !4091)
!4493 = !DILocation(line: 717, column: 23, scope: !4083, inlinedAt: !4091)
!4494 = !DILocation(line: 718, column: 50, scope: !4083, inlinedAt: !4091)
!4495 = !DILocation(line: 718, column: 30, scope: !4083, inlinedAt: !4091)
!4496 = !{!4497}
!4497 = distinct !{!4497, !4498}
!4498 = distinct !{!4498, !"LVerDomain"}
!4499 = !{!4500}
!4500 = distinct !{!4500, !4498}
!4501 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4502)
!4502 = distinct !DILocation(line: 718, column: 37, scope: !4083, inlinedAt: !4091)
!4503 = !DILocation(line: 718, column: 21, scope: !4083, inlinedAt: !4091)
!4504 = distinct !{!4504, !1361, !1362}
!4505 = !DILocation(line: 0, scope: !4317, inlinedAt: !4502)
!4506 = !DILocation(line: 718, column: 54, scope: !4083, inlinedAt: !4091)
!4507 = !DILocation(line: 719, column: 21, scope: !4083, inlinedAt: !4091)
!4508 = distinct !{!4508, !1361}
!4509 = distinct !{!4509, !1361}
!4510 = !DILocation(line: 735, column: 23, scope: !4087, inlinedAt: !4091)
!4511 = !DILocation(line: 737, column: 27, scope: !4087, inlinedAt: !4091)
!4512 = !DILocation(line: 737, column: 31, scope: !4087, inlinedAt: !4091)
!4513 = !DILocation(line: 736, column: 30, scope: !4087, inlinedAt: !4091)
!4514 = !{!4515}
!4515 = distinct !{!4515, !4516}
!4516 = distinct !{!4516, !"LVerDomain"}
!4517 = !{!4518, !4519}
!4518 = distinct !{!4518, !4516}
!4519 = distinct !{!4519, !4516}
!4520 = !{!4518}
!4521 = !DILocation(line: 737, column: 58, scope: !4087, inlinedAt: !4091)
!4522 = !{!4519}
!4523 = !DILocation(line: 737, column: 26, scope: !4087, inlinedAt: !4091)
!4524 = !DILocation(line: 737, column: 25, scope: !4087, inlinedAt: !4091)
!4525 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4526)
!4526 = distinct !DILocation(line: 736, column: 37, scope: !4087, inlinedAt: !4091)
!4527 = !DILocation(line: 736, column: 21, scope: !4087, inlinedAt: !4091)
!4528 = distinct !{!4528, !1361, !1362}
!4529 = !DILocation(line: 0, scope: !4317, inlinedAt: !4526)
!4530 = !DILocation(line: 739, column: 21, scope: !4087, inlinedAt: !4091)
!4531 = distinct !{!4531, !1361}
!4532 = distinct !{!4532, !1361}
!4533 = !DILocation(line: 748, column: 23, scope: !4089, inlinedAt: !4091)
!4534 = !DILocation(line: 750, column: 25, scope: !4089, inlinedAt: !4091)
!4535 = !DILocation(line: 750, column: 29, scope: !4089, inlinedAt: !4091)
!4536 = !DILocation(line: 749, column: 30, scope: !4089, inlinedAt: !4091)
!4537 = !{!4538}
!4538 = distinct !{!4538, !4539}
!4539 = distinct !{!4539, !"LVerDomain"}
!4540 = !{!4541, !4542, !4543}
!4541 = distinct !{!4541, !4539}
!4542 = distinct !{!4542, !4539}
!4543 = distinct !{!4543, !4539}
!4544 = !{!4541}
!4545 = !DILocation(line: 751, column: 25, scope: !4089, inlinedAt: !4091)
!4546 = !{!4542}
!4547 = !DILocation(line: 752, column: 25, scope: !4089, inlinedAt: !4091)
!4548 = !{!4543}
!4549 = !DILocation(line: 649, column: 20, scope: !4550, inlinedAt: !4565)
!4550 = distinct !DISubprogram(name: "cp_paeth", linkageName: "_ZN12unfilter_lib3src3lib8cp_paeth17h96857eab3b8b0b97E", scope: !2, file: !5, line: 648, type: !4551, scopeLine: 648, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !4553)
!4551 = !DISubroutineType(types: !4552)
!4552 = !{!7, !7, !7, !7}
!4553 = !{!4554, !4555, !4556, !4557, !4559, !4561, !4563}
!4554 = !DILocalVariable(name: "a", arg: 1, scope: !4550, file: !5, line: 648, type: !7)
!4555 = !DILocalVariable(name: "b", arg: 2, scope: !4550, file: !5, line: 648, type: !7)
!4556 = !DILocalVariable(name: "c", arg: 3, scope: !4550, file: !5, line: 648, type: !7)
!4557 = !DILocalVariable(name: "p", scope: !4558, file: !5, line: 649, type: !136, align: 32)
!4558 = distinct !DILexicalBlock(scope: !4550, file: !5, line: 649, column: 5)
!4559 = !DILocalVariable(name: "pa", scope: !4560, file: !5, line: 650, type: !136, align: 32)
!4560 = distinct !DILexicalBlock(scope: !4558, file: !5, line: 650, column: 5)
!4561 = !DILocalVariable(name: "pb", scope: !4562, file: !5, line: 651, type: !136, align: 32)
!4562 = distinct !DILexicalBlock(scope: !4560, file: !5, line: 651, column: 5)
!4563 = !DILocalVariable(name: "pc", scope: !4564, file: !5, line: 652, type: !136, align: 32)
!4564 = distinct !DILexicalBlock(scope: !4562, file: !5, line: 652, column: 5)
!4565 = distinct !DILocation(line: 749, column: 50, scope: !4089, inlinedAt: !4091)
!4566 = !DILocation(line: 649, column: 33, scope: !4550, inlinedAt: !4565)
!4567 = !DILocation(line: 649, column: 46, scope: !4550, inlinedAt: !4565)
!4568 = !DILocation(line: 650, column: 21, scope: !4558, inlinedAt: !4565)
!4569 = !DILocation(line: 3603, column: 16, scope: !4570, inlinedAt: !4577)
!4570 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$3abs17ha99f0d2715e4ae23E", scope: !4572, file: !4571, line: 3599, type: !4573, scopeLine: 3599, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !143, retainedNodes: !4575)
!4571 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!4572 = !DINamespace(name: "{impl#2}", scope: !244)
!4573 = !DISubroutineType(types: !4574)
!4574 = !{!136, !136}
!4575 = !{!4576}
!4576 = !DILocalVariable(name: "self", arg: 1, scope: !4570, file: !4571, line: 3599, type: !136)
!4577 = distinct !DILocation(line: 650, column: 38, scope: !4558, inlinedAt: !4565)
!4578 = !DILocation(line: 651, column: 21, scope: !4560, inlinedAt: !4565)
!4579 = !DILocation(line: 3603, column: 16, scope: !4570, inlinedAt: !4580)
!4580 = distinct !DILocation(line: 651, column: 38, scope: !4560, inlinedAt: !4565)
!4581 = !DILocation(line: 652, column: 21, scope: !4562, inlinedAt: !4565)
!4582 = !DILocation(line: 3603, column: 16, scope: !4570, inlinedAt: !4583)
!4583 = distinct !DILocation(line: 652, column: 38, scope: !4562, inlinedAt: !4565)
!4584 = !DILocation(line: 653, column: 8, scope: !4564, inlinedAt: !4565)
!4585 = !DILocation(line: 2128, column: 13, scope: !4317, inlinedAt: !4586)
!4586 = distinct !DILocation(line: 749, column: 37, scope: !4089, inlinedAt: !4091)
!4587 = !DILocation(line: 749, column: 21, scope: !4089, inlinedAt: !4091)
!4588 = distinct !{!4588, !1361, !1362}
!4589 = !DILocation(line: 0, scope: !4317, inlinedAt: !4586)
!4590 = !DILocation(line: 0, scope: !4550, inlinedAt: !4565)
!4591 = !DILocation(line: 0, scope: !4558, inlinedAt: !4565)
!4592 = !DILocation(line: 0, scope: !4570, inlinedAt: !4577)
!4593 = !DILocation(line: 0, scope: !4560, inlinedAt: !4565)
!4594 = !DILocation(line: 0, scope: !4570, inlinedAt: !4580)
!4595 = !DILocation(line: 0, scope: !4562, inlinedAt: !4565)
!4596 = !DILocation(line: 0, scope: !4570, inlinedAt: !4583)
!4597 = !DILocation(line: 0, scope: !4564, inlinedAt: !4565)
!4598 = !DILocation(line: 754, column: 21, scope: !4089, inlinedAt: !4091)
!4599 = distinct !{!4599, !1361}
!4600 = distinct !{!4600, !1361}
!4601 = !DILocation(line: 0, scope: !4317, inlinedAt: !4352)
!4602 = !DILocation(line: 695, column: 60, scope: !4066, inlinedAt: !4091)
!4603 = !DILocation(line: 0, scope: !4550, inlinedAt: !4604)
!4604 = distinct !DILocation(line: 695, column: 46, scope: !4066, inlinedAt: !4091)
!4605 = !DILocation(line: 0, scope: !4558, inlinedAt: !4604)
!4606 = !DILocation(line: 0, scope: !4570, inlinedAt: !4607)
!4607 = distinct !DILocation(line: 650, column: 38, scope: !4558, inlinedAt: !4604)
!4608 = !DILocation(line: 0, scope: !4560, inlinedAt: !4604)
!4609 = !DILocation(line: 0, scope: !4570, inlinedAt: !4610)
!4610 = distinct !DILocation(line: 651, column: 38, scope: !4560, inlinedAt: !4604)
!4611 = !DILocation(line: 0, scope: !4562, inlinedAt: !4604)
!4612 = !DILocation(line: 0, scope: !4570, inlinedAt: !4613)
!4613 = distinct !DILocation(line: 652, column: 38, scope: !4562, inlinedAt: !4604)
!4614 = !DILocation(line: 0, scope: !4564, inlinedAt: !4604)
!4615 = !DILocation(line: 696, column: 21, scope: !4066, inlinedAt: !4091)
!4616 = distinct !{!4616, !1361}
!4617 = !DILocation(line: 790, column: 2, scope: !4036)
