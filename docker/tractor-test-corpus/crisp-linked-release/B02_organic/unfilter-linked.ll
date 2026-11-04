; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>" = type { [8 x i8] }

@cp_fixed_table = constant [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1
@cp_permutation_order = local_unnamed_addr constant [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1
@cp_len_extra_bits = local_unnamed_addr constant [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1
@cp_dist_extra_bits = local_unnamed_addr constant [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_d1084648e479974e70c9329824bf76f9 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@alloc_716ff0773fff869d3b6edfdef8f974a4 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_d1084648e479974e70c9329824bf76f9, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8
@cp_len_base = local_unnamed_addr constant [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4
@cp_dist_base = local_unnamed_addr constant [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4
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
define noundef range(i32 0, 2) i32 @cp_inflate(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %dst.i46.i = alloca [128 x i8], align 16
  %lookup.i47.i = alloca [1024 x i8], align 2
  %lit.i48.i = alloca [1152 x i8], align 4
  %len_tree1.i.i = alloca [76 x i8], align 4
  %lens.i.i = alloca [320 x i8], align 1
  %len_tree.i.i = alloca [76 x i8], align 16
  %lenlens.i.i = alloca [19 x i8], align 1
  %dst.i.i = alloca [128 x i8], align 16
  %lookup.i.i = alloca [1024 x i8], align 2
  %lit.i.i = alloca [1152 x i8], align 4
  %s.i = alloca [2464 x i8], align 8
  %words.i = alloca [24 x i8], align 8
  %_109.i = ptrtoint ptr %in_0 to i64
  %0 = icmp eq ptr %in_0, null
  br i1 %0, label %_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %1 = icmp eq ptr %out, null
  %2 = or i32 %out_bytes, %in_bytes
  %3 = icmp slt i32 %2, 0
  %or.cond9.i = or i1 %1, %3
  br i1 %or.cond9.i, label %_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit, label %bb10.i

terminate.i:                                      ; preds = %bb3.i27.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb10.i:                                           ; preds = %bb2.i
  %_8.i = zext nneg i32 %in_bytes to i64
  %_10.i = zext nneg i32 %out_bytes to i64
  %_15.i = add i64 %_109.i, 3
  %_14.i = and i64 %_15.i, 4294967292
  %_13.i = sub i64 %_14.i, %_109.i
  %first_bytes.i = trunc i64 %_13.i to i32
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i32 @llvm.smin.i32(i32 range(i32 0, -2147483648) %in_bytes, i32 %first_bytes.i)
  %_0.sroa.0.0.sroa.speculated.i24.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %_0.sroa.0.0.sroa.speculated.i.i, i32 0)
  %words_start.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i24.i to i64
  %_21.i = sub i32 %in_bytes, %_0.sroa.0.0.sroa.speculated.i24.i
  %_20.i = sdiv i32 %_21.i, 4
  %_0.sroa.0.0.sroa.speculated.i25.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %_20.i, i32 0)
  %last_bytes.i = and i32 %_21.i, 3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %words.i)
  %_24.i = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i25.i to i64
  %_9.0.i.i.i.i.i = shl nuw nsw i64 %_24.i, 2
  %5 = icmp slt i32 %_21.i, 4
  br i1 %5, label %bb59.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb10.i
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !3
  %_0.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !noalias !3
  %7 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %7, label %bb3.i27.i, label %bb59.thread.i

bb3.i27.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_97dc2e271f9acca66799487610de0a38) #19
          to label %.noexc28.i unwind label %terminate.i

.noexc28.i:                                       ; preds = %bb3.i27.i
  unreachable

bb59.i:                                           ; preds = %bb10.i
  store i64 %_24.i, ptr %words.i, align 8
  %8 = getelementptr inbounds nuw i8, ptr %words.i, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %words.i, i64 16
  store i64 0, ptr %9, align 8
  %_28.i = add nuw nsw i64 %_9.0.i.i.i.i.i, %words_start.i
  %_8.i.i = icmp samesign ugt i64 %_28.i, %_8.i
  br i1 %_8.i.i, label %bb1.i.i, label %bb22.preheader.split.i, !prof !6

bb59.thread.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  store i64 %_24.i, ptr %words.i, align 8
  %10 = getelementptr inbounds nuw i8, ptr %words.i, i64 8
  store ptr %_0.i.i.i.i.i.i, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %words.i, i64 16
  store i64 0, ptr %11, align 8
  %_28306.i = add nuw nsw i64 %_9.0.i.i.i.i.i, %words_start.i
  %_8.i307.i = icmp samesign ugt i64 %_28306.i, %_8.i
  br i1 %_8.i307.i, label %bb1.i.i, label %bb20.preheader.i, !prof !6

bb1.i.i:                                          ; preds = %bb59.thread.i, %bb59.i
  %_28308.i = phi i64 [ %_28306.i, %bb59.thread.i ], [ %_28.i, %bb59.i ]
  %12 = phi ptr [ %10, %bb59.thread.i ], [ %8, %bb59.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -4611686011984936962, 4611686014132420609) %_28308.i, i64 noundef %_8.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3b36163957c1aed1164176ec76c08040) #19
          to label %.noexc20.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.noexc20.i:                                       ; preds = %bb1.i.i
  unreachable

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb15.i.i, %bb16.i.i, %bb17.i.i, %bb12.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb47.i, %bb43.i, %bb8.18.i.i, %bb8.17.i.i, %bb8.16.i.i, %bb8.15.i.i, %bb8.14.i.i, %bb8.13.i.i, %bb8.12.i.i, %bb8.11.i.i, %bb8.10.i.i, %bb8.9.i.i, %bb8.8.i.i, %bb8.7.i.i, %bb8.6.i.i, %bb8.5.i.i, %bb8.4.i.i, %bb8.3.i.i, %bb8.2.i.i, %bb8.1.i.i, %bb8.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i112.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit29.i.i", %bb9.i.i, %_9.i.noexc117.i, %_6.i49.noexc.i, %bb37.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit26.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i, %_9.i.noexc.i, %_5.i.noexc.i, %bb39.i, %bb34.i, %bb33.i
  %lpad.loopexit237.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb1.i160.i
  %lpad.loopexit238.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %_16.19.i.noexc.invoke.i, %panic6.i.i, %bb1.i.i114.invoke.i, %bb3.i.i115.invoke.i, %bb1.i.i
  %13 = phi ptr [ %15, %panic6.i.i ], [ %12, %bb1.i.i ], [ %15, %_16.19.i.noexc.invoke.i ], [ %15, %bb1.i.i114.invoke.i ], [ %15, %bb3.i.i115.invoke.i ]
  %lpad.loopexit.split-lp239.i = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i
  %14 = phi ptr [ %13, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %10, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ]
  %words.val21.pre.pre.i = load ptr, ptr %14, align 8
  br label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i
  %words.val21.i = phi ptr [ %_120.pre.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %words.val21.pre.pre.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %_120.pre.i, %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ]
  %words.val.i = load i64, ptr %words.i, align 8
  tail call fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h3f347ca240f7068fE"(i64 %words.val.i, ptr %words.val21.i) #20
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb20.preheader.i:                                 ; preds = %bb59.thread.i
  %_15.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %words_start.i
  br label %bb20.i

bb22.preheader.split.i:                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i", %bb59.i
  %15 = phi ptr [ %8, %bb59.i ], [ %10, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ]
  %16 = phi ptr [ %9, %bb59.i ], [ %11, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ]
  %_50229.not.i = icmp slt i32 %_0.sroa.0.0.sroa.speculated.i.i, 1
  br i1 %_50229.not.i, label %bb26.preheader.i, label %bb23.i.preheader

bb23.i.preheader:                                 ; preds = %bb22.preheader.split.i
  %xtraiter = and i64 %words_start.i, 3
  %17 = icmp slt i32 %_0.sroa.0.0.sroa.speculated.i.i, 4
  br i1 %17, label %bb26.preheader.i.loopexit.unr-lcssa, label %bb23.i.preheader.new

bb23.i.preheader.new:                             ; preds = %bb23.i.preheader
  %unroll_iter = and i64 %words_start.i, 2147483644
  br label %bb23.i

bb26.preheader.i.loopexit.unr-lcssa:              ; preds = %bb23.i, %bb23.i.preheader
  %.lcssa166.ph = phi i64 [ poison, %bb23.i.preheader ], [ %36, %bb23.i ]
  %i.sroa.0.0231.i.unr = phi i64 [ 0, %bb23.i.preheader ], [ %37, %bb23.i ]
  %bits.sroa.0.0230.i.unr = phi i64 [ 0, %bb23.i.preheader ], [ %36, %bb23.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb26.preheader.i, label %bb23.i.epil

bb23.i.epil:                                      ; preds = %bb23.i.epil, %bb26.preheader.i.loopexit.unr-lcssa
  %i.sroa.0.0231.i.epil = phi i64 [ %21, %bb23.i.epil ], [ %i.sroa.0.0231.i.unr, %bb26.preheader.i.loopexit.unr-lcssa ]
  %bits.sroa.0.0230.i.epil = phi i64 [ %20, %bb23.i.epil ], [ %bits.sroa.0.0230.i.unr, %bb26.preheader.i.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb23.i.epil ], [ 0, %bb26.preheader.i.loopexit.unr-lcssa ]
  %18 = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0231.i.epil
  %_54.i.epil = load i8, ptr %18, align 1, !noundef !7
  %_53.i.epil = zext i8 %_54.i.epil to i64
  %_57.i.epil = shl nuw nsw i64 %i.sroa.0.0231.i.epil, 3
  %19 = and i64 %_57.i.epil, 56
  %_52.i.epil = shl nuw i64 %_53.i.epil, %19
  %20 = or i64 %_52.i.epil, %bits.sroa.0.0230.i.epil
  %21 = add nuw nsw i64 %i.sroa.0.0231.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb26.preheader.i, label %bb23.i.epil, !llvm.loop !8

bb26.preheader.i:                                 ; preds = %bb23.i.epil, %bb26.preheader.i.loopexit.unr-lcssa, %bb22.preheader.split.i
  %bits.sroa.0.0.lcssa.i = phi i64 [ 0, %bb22.preheader.split.i ], [ %.lcssa166.ph, %bb26.preheader.i.loopexit.unr-lcssa ], [ %20, %bb23.i.epil ]
  %_61232.not.i = icmp eq i32 %last_bytes.i, 0
  br i1 %_61232.not.i, label %bb29.i, label %bb27.lr.ph.i

bb27.lr.ph.i:                                     ; preds = %bb26.preheader.i
  %_63.i = zext nneg i32 %last_bytes.i to i64
  %_68.i = sub nsw i64 %_8.i, %_63.i
  %_70.i.not = icmp ugt i32 %last_bytes.i, %in_bytes
  br i1 %_70.i.not, label %_16.19.i.noexc.invoke.i, label %bb28.i

bb23.i:                                           ; preds = %bb23.i, %bb23.i.preheader.new
  %i.sroa.0.0231.i = phi i64 [ 0, %bb23.i.preheader.new ], [ %37, %bb23.i ]
  %bits.sroa.0.0230.i = phi i64 [ 0, %bb23.i.preheader.new ], [ %36, %bb23.i ]
  %niter = phi i64 [ 0, %bb23.i.preheader.new ], [ %niter.next.3, %bb23.i ]
  %22 = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0231.i
  %_54.i = load i8, ptr %22, align 1, !noundef !7
  %_53.i = zext i8 %_54.i to i64
  %_57.i = shl nuw nsw i64 %i.sroa.0.0231.i, 3
  %23 = and i64 %_57.i, 32
  %_52.i = shl nuw nsw i64 %_53.i, %23
  %24 = or i64 %_52.i, %bits.sroa.0.0230.i
  %25 = or disjoint i64 %i.sroa.0.0231.i, 1
  %26 = getelementptr inbounds nuw i8, ptr %in_0, i64 %25
  %_54.i.1 = load i8, ptr %26, align 1, !noundef !7
  %_53.i.1 = zext i8 %_54.i.1 to i64
  %_57.i.1 = shl nuw nsw i64 %25, 3
  %27 = and i64 %_57.i.1, 40
  %_52.i.1 = shl nuw nsw i64 %_53.i.1, %27
  %28 = or i64 %_52.i.1, %24
  %29 = or disjoint i64 %i.sroa.0.0231.i, 2
  %30 = getelementptr inbounds nuw i8, ptr %in_0, i64 %29
  %_54.i.2 = load i8, ptr %30, align 1, !noundef !7
  %_53.i.2 = zext i8 %_54.i.2 to i64
  %_57.i.2 = shl nuw nsw i64 %29, 3
  %31 = and i64 %_57.i.2, 48
  %_52.i.2 = shl nuw nsw i64 %_53.i.2, %31
  %32 = or i64 %_52.i.2, %28
  %33 = or disjoint i64 %i.sroa.0.0231.i, 3
  %34 = getelementptr inbounds nuw i8, ptr %in_0, i64 %33
  %_54.i.3 = load i8, ptr %34, align 1, !noundef !7
  %_53.i.3 = zext i8 %_54.i.3 to i64
  %_57.i.3 = shl nuw nsw i64 %33, 3
  %35 = and i64 %_57.i.3, 56
  %_52.i.3 = shl nuw i64 %_53.i.3, %35
  %36 = or i64 %_52.i.3, %32
  %37 = add nuw nsw i64 %i.sroa.0.0231.i, 4
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %bb26.preheader.i.loopexit.unr-lcssa, label %bb23.i

bb29.i:                                           ; preds = %bb28.i.2, %bb28.i.1, %bb28.i, %bb26.preheader.i
  %final_word.sroa.0.0.lcssa.i = phi i32 [ 0, %bb26.preheader.i ], [ %_65.i, %bb28.i ], [ %294, %bb28.i.1 ], [ %296, %bb28.i.2 ]
  call void @llvm.lifetime.start.p0(i64 2464, ptr nonnull %s.i)
  %_76.i = shl i32 %_0.sroa.0.0.sroa.speculated.i24.i, 3
  %_77.i = shl i32 %in_bytes, 3
  %38 = icmp ne i32 %last_bytes.i, 0
  %..i = zext i1 %38 to i32
  %39 = getelementptr i8, ptr %out, i64 %_10.i
  %40 = getelementptr inbounds nuw i8, ptr %s.i, i64 72
  %41 = getelementptr inbounds nuw i8, ptr %s.i, i64 1096
  %42 = getelementptr inbounds nuw i8, ptr %s.i, i64 2248
  %43 = getelementptr inbounds nuw i8, ptr %s.i, i64 2376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2380) %40, i8 0, i64 2380, i1 false)
  store i64 %bits.sroa.0.0.lcssa.i, ptr %s.i, align 8
  %44 = getelementptr inbounds nuw i8, ptr %s.i, i64 8
  store i32 %_76.i, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %s.i, i64 16
  store ptr null, ptr %45, align 8
  %46 = getelementptr inbounds nuw i8, ptr %s.i, i64 24
  store i32 %_0.sroa.0.0.sroa.speculated.i25.i, ptr %46, align 8
  %47 = getelementptr inbounds nuw i8, ptr %s.i, i64 28
  store i32 0, ptr %47, align 4
  %48 = getelementptr inbounds nuw i8, ptr %s.i, i64 32
  store i32 %_77.i, ptr %48, align 8
  %49 = getelementptr inbounds nuw i8, ptr %s.i, i64 36
  store i32 %..i, ptr %49, align 4
  %50 = getelementptr inbounds nuw i8, ptr %s.i, i64 40
  store i32 %final_word.sroa.0.0.lcssa.i, ptr %50, align 8
  %51 = getelementptr inbounds nuw i8, ptr %s.i, i64 48
  store ptr %out, ptr %51, align 8
  %52 = getelementptr inbounds nuw i8, ptr %s.i, i64 56
  store ptr %39, ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %s.i, i64 64
  store ptr %out, ptr %53, align 8
  %54 = getelementptr inbounds nuw i8, ptr %s.i, i64 2452
  store i32 0, ptr %54, align 4
  %55 = getelementptr inbounds nuw i8, ptr %s.i, i64 2456
  store i32 0, ptr %55, align 8
  %56 = getelementptr inbounds nuw i8, ptr %s.i, i64 2460
  store i32 0, ptr %56, align 4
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
  %_12.i.i.2.i.i.i55.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 16
  %_14.i.i.2.i.i.i56.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2392
  %_12.i.i.4.i.i.i61.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 32
  %_14.i.i.4.i.i.i62.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2408
  %_12.i.i.6.i.i.i67.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 48
  %_14.i.i.6.i.i.i68.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2424
  %_12.i.i.8.i.i.i73.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 64
  %_14.i.i.8.i.i.i74.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2440
  %_18.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %len_tree.i.i, i64 72
  %_19.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2448
  %75 = getelementptr inbounds nuw i8, ptr %dst.i46.i, i64 112
  %_12.i.i.2.i.i109.i.i = getelementptr inbounds nuw i8, ptr %dst.i46.i, i64 16
  %_14.i.i.2.i.i110.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2264
  %_12.i.i.4.i.i117.i.i = getelementptr inbounds nuw i8, ptr %dst.i46.i, i64 32
  %_14.i.i.4.i.i118.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2280
  %_12.i.i.6.i.i125.i.i = getelementptr inbounds nuw i8, ptr %dst.i46.i, i64 48
  %_14.i.i.6.i.i126.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2296
  %_12.i.i.8.i.i133.i.i = getelementptr inbounds nuw i8, ptr %dst.i46.i, i64 64
  %_14.i.i.8.i.i134.i.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2312
  %_12.i.i.10.i.i.i89.i = getelementptr inbounds nuw i8, ptr %dst.i46.i, i64 80
  %_14.i.i.10.i.i.i90.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2328
  %_12.i.i.12.i.i.i95.i = getelementptr inbounds nuw i8, ptr %dst.i46.i, i64 96
  %_14.i.i.12.i.i.i96.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2344
  %_14.i.i.14.i.i.i102.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2360
  %76 = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 112
  %_12.i.i.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 16
  %_12.i.i.4.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 32
  %_12.i.i.6.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 48
  %_12.i.i.8.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 64
  %_12.i.i.10.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 80
  %_12.i.i.12.i.i.i.i = getelementptr inbounds nuw i8, ptr %dst.i.i, i64 96
  %_120.pre.i = load ptr, ptr %15, align 8
  %_119.pre.i = load i64, ptr %16, align 8
  br label %bb33.i

bb33.i:                                           ; preds = %bb51.i, %bb29.i
  %_86.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 1)
          to label %bb34.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

bb34.i:                                           ; preds = %bb33.i
  %_90.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 2)
          to label %bb35.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

bb35.i:                                           ; preds = %bb34.i
  switch i32 %_90.i, label %bb51.i [
    i32 0, label %bb39.i
    i32 1, label %bb38.i
    i32 2, label %bb37.i
    i32 3, label %bb54.sink.split.i
  ]

bb51.i:                                           ; preds = %bb48.i, %bb44.i, %bb40.i, %bb35.i
  %77 = icmp eq i32 %_86.i, 0
  br i1 %77, label %bb33.i, label %bb54.i

bb39.i:                                           ; preds = %bb35.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15)
  %_7.i.i = load i32, ptr %44, align 8, !alias.scope !10, !noalias !17, !noundef !7
  %_6.i.i = and i32 %_7.i.i, 7
  %_5.i34.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef %_6.i.i)
          to label %_5.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_5.i.noexc.i:                                     ; preds = %bb39.i
  %_9.i35.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 16)
          to label %_9.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_9.i.noexc.i:                                     ; preds = %_5.i.noexc.i
  %_11.i36.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 16)
          to label %_11.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_11.i.noexc.i:                                    ; preds = %_9.i.noexc.i
  %_151.i.i = xor i32 %_11.i36.i, %_9.i35.i
  %78 = and i32 %_151.i.i, 65535
  %_12.not.i.i = icmp eq i32 %78, 65535
  br i1 %_12.not.i.i, label %bb5.i.i, label %bb54.sink.split.i

bb5.i.i:                                          ; preds = %_11.i.noexc.i
  %_13.i33.i = and i32 %_9.i35.i, 65535
  %_21.i.i = load i32, ptr %48, align 8, !alias.scope !10, !noalias !17, !noundef !7
  %_20.i.i = sdiv i32 %_21.i.i, 8
  %_19.not.i.i = icmp sgt i32 %_20.i.i, %_13.i33.i
  br i1 %_19.not.i.i, label %bb7.i.i, label %bb54.sink.split.i

bb7.i.i:                                          ; preds = %bb5.i.i
  %_25.i.i = sub i32 %_77.i, %_21.i.i
  %_24.i.i = sdiv i32 %_25.i.i, 8
  %consumed_bytes.i.i = sext i32 %_24.i.i to i64
  %_33.i.i = zext nneg i32 %_13.i33.i to i64
  %_32.i.i = add nsw i64 %consumed_bytes.i.i, %_33.i.i
  %_13.i.i.i = icmp ult i64 %_32.i.i, %consumed_bytes.i.i
  br i1 %_13.i.i.i, label %bb3.i.i115.invoke.i, label %bb4.i.i.i, !prof !6

bb4.i.i.i:                                        ; preds = %bb7.i.i
  %_8.i.i.i = icmp ugt i64 %_32.i.i, %_8.i
  br i1 %_8.i.i.i, label %bb1.i.i114.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i", !prof !6

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i": ; preds = %bb4.i.i.i
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %consumed_bytes.i.i
  %_36.i.i = load ptr, ptr %51, align 8, !alias.scope !10, !noalias !17, !noundef !7
  %_35.i.i = ptrtoint ptr %_36.i.i to i64
  %_38.i.i = load ptr, ptr %53, align 8, !alias.scope !10, !noalias !17, !noundef !7
  %_37.i.i = ptrtoint ptr %_38.i.i to i64
  %dst_start.i.i = sub i64 %_35.i.i, %_37.i.i
  %dst_end.i.i = add i64 %dst_start.i.i, %_33.i.i
  %_13.i2.i.i = icmp ult i64 %dst_end.i.i, %dst_start.i.i
  br i1 %_13.i2.i.i, label %bb3.i.i115.invoke.i, label %bb4.i3.i.i, !prof !6

bb4.i3.i.i:                                       ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i"
  %_8.i4.i.i = icmp ugt i64 %dst_end.i.i, %_10.i
  br i1 %_8.i4.i.i, label %bb1.i.i114.invoke.i, label %bb40.i, !prof !6

bb38.i:                                           ; preds = %bb35.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19)
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i.i), !noalias !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i.i, i8 0, i64 1152, i1 false), !noalias !19
  call void @llvm.lifetime.start.p0(i64 1024, ptr nonnull %lookup.i.i), !noalias !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1024) %lookup.i.i, i8 0, i64 1024, i1 false), !noalias !19
  br label %vector.body65

vector.body65:                                    ; preds = %vector.body65, %bb38.i
  %index66 = phi i64 [ 0, %bb38.i ], [ %index.next71.1, %vector.body65 ]
  %79 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index66
  %80 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index66
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %81 = getelementptr inbounds nuw i8, ptr %79, i64 16
  %wide.load67 = load <2 x i64>, ptr %79, align 4, !alias.scope !22, !noalias !27
  %wide.load68 = load <2 x i64>, ptr %81, align 4, !alias.scope !22, !noalias !27
  %82 = getelementptr inbounds nuw i8, ptr %80, i64 16
  %wide.load69 = load <2 x i64>, ptr %80, align 8, !alias.scope !27, !noalias !22
  %wide.load70 = load <2 x i64>, ptr %82, align 8, !alias.scope !27, !noalias !22
  store <2 x i64> %wide.load69, ptr %79, align 4, !alias.scope !22, !noalias !27
  store <2 x i64> %wide.load70, ptr %81, align 4, !alias.scope !22, !noalias !27
  store <2 x i64> %wide.load67, ptr %80, align 8, !alias.scope !27, !noalias !22
  store <2 x i64> %wide.load68, ptr %82, align 8, !alias.scope !27, !noalias !22
  %index.next71 = or disjoint i64 %index66, 4
  %83 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index.next71
  %84 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next71
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %85 = getelementptr inbounds nuw i8, ptr %83, i64 16
  %wide.load67.1 = load <2 x i64>, ptr %83, align 4, !alias.scope !28, !noalias !32
  %wide.load68.1 = load <2 x i64>, ptr %85, align 4, !alias.scope !28, !noalias !32
  %86 = getelementptr inbounds nuw i8, ptr %84, i64 16
  %wide.load69.1 = load <2 x i64>, ptr %84, align 8, !alias.scope !32, !noalias !28
  %wide.load70.1 = load <2 x i64>, ptr %86, align 8, !alias.scope !32, !noalias !28
  store <2 x i64> %wide.load69.1, ptr %83, align 4, !alias.scope !28, !noalias !32
  store <2 x i64> %wide.load70.1, ptr %85, align 4, !alias.scope !28, !noalias !32
  store <2 x i64> %wide.load67.1, ptr %84, align 8, !alias.scope !32, !noalias !28
  store <2 x i64> %wide.load68.1, ptr %86, align 8, !alias.scope !32, !noalias !28
  %index.next71.1 = add nuw nsw i64 %index66, 8
  %87 = icmp eq i64 %index.next71.1, 144
  br i1 %87, label %vector.body54, label %vector.body65, !llvm.loop !33

vector.body54:                                    ; preds = %vector.body54, %vector.body65
  %index55 = phi i64 [ %index.next60.1, %vector.body54 ], [ 0, %vector.body65 ]
  %88 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index55
  %89 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index55
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  %90 = getelementptr inbounds nuw i8, ptr %88, i64 16
  %wide.load56 = load <2 x i64>, ptr %88, align 2, !alias.scope !36, !noalias !41
  %wide.load57 = load <2 x i64>, ptr %90, align 2, !alias.scope !36, !noalias !41
  %91 = getelementptr inbounds nuw i8, ptr %89, i64 16
  %wide.load58 = load <2 x i64>, ptr %89, align 8, !alias.scope !41, !noalias !36
  %wide.load59 = load <2 x i64>, ptr %91, align 8, !alias.scope !41, !noalias !36
  store <2 x i64> %wide.load58, ptr %88, align 2, !alias.scope !36, !noalias !41
  store <2 x i64> %wide.load59, ptr %90, align 2, !alias.scope !36, !noalias !41
  store <2 x i64> %wide.load56, ptr %89, align 8, !alias.scope !41, !noalias !36
  store <2 x i64> %wide.load57, ptr %91, align 8, !alias.scope !41, !noalias !36
  %index.next60 = or disjoint i64 %index55, 4
  %92 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index.next60
  %93 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44)
  %94 = getelementptr inbounds nuw i8, ptr %92, i64 16
  %wide.load56.1 = load <2 x i64>, ptr %92, align 2, !alias.scope !42, !noalias !46
  %wide.load57.1 = load <2 x i64>, ptr %94, align 2, !alias.scope !42, !noalias !46
  %95 = getelementptr inbounds nuw i8, ptr %93, i64 16
  %wide.load58.1 = load <2 x i64>, ptr %93, align 8, !alias.scope !46, !noalias !42
  %wide.load59.1 = load <2 x i64>, ptr %95, align 8, !alias.scope !46, !noalias !42
  store <2 x i64> %wide.load58.1, ptr %92, align 2, !alias.scope !42, !noalias !46
  store <2 x i64> %wide.load59.1, ptr %94, align 2, !alias.scope !42, !noalias !46
  store <2 x i64> %wide.load56.1, ptr %93, align 8, !alias.scope !46, !noalias !42
  store <2 x i64> %wide.load57.1, ptr %95, align 8, !alias.scope !46, !noalias !42
  %index.next60.1 = add nuw nsw i64 %index55, 8
  %96 = icmp eq i64 %index.next60.1, 128
  br i1 %96, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i, label %vector.body54, !llvm.loop !47

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i: ; preds = %vector.body54
  %_6.i4244.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s.i, ptr noalias noundef nonnull align 4 %lit.i.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 @cp_fixed_table, i64 noundef 288, i32 noundef 288)
          to label %_6.i42.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_6.i42.noexc.i:                                   ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i.i
  store i32 %_6.i4244.i, ptr %54, align 4, !alias.scope !19
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %_6.i42.noexc.i
  %index44 = phi i64 [ 0, %_6.i42.noexc.i ], [ %index.next49.1, %vector.body43 ]
  %97 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index44
  %98 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index44
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %99 = getelementptr inbounds nuw i8, ptr %97, i64 16
  %wide.load45 = load <2 x i64>, ptr %97, align 4, !alias.scope !48, !noalias !53
  %wide.load46 = load <2 x i64>, ptr %99, align 4, !alias.scope !48, !noalias !53
  %100 = getelementptr inbounds nuw i8, ptr %98, i64 16
  %wide.load47 = load <2 x i64>, ptr %98, align 8, !alias.scope !53, !noalias !48
  %wide.load48 = load <2 x i64>, ptr %100, align 8, !alias.scope !53, !noalias !48
  store <2 x i64> %wide.load47, ptr %97, align 4, !alias.scope !48, !noalias !53
  store <2 x i64> %wide.load48, ptr %99, align 4, !alias.scope !48, !noalias !53
  store <2 x i64> %wide.load45, ptr %98, align 8, !alias.scope !53, !noalias !48
  store <2 x i64> %wide.load46, ptr %100, align 8, !alias.scope !53, !noalias !48
  %index.next49 = or disjoint i64 %index44, 4
  %101 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i.i, i64 %index.next49
  %102 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56)
  %103 = getelementptr inbounds nuw i8, ptr %101, i64 16
  %wide.load45.1 = load <2 x i64>, ptr %101, align 4, !alias.scope !54, !noalias !58
  %wide.load46.1 = load <2 x i64>, ptr %103, align 4, !alias.scope !54, !noalias !58
  %104 = getelementptr inbounds nuw i8, ptr %102, i64 16
  %wide.load47.1 = load <2 x i64>, ptr %102, align 8, !alias.scope !58, !noalias !54
  %wide.load48.1 = load <2 x i64>, ptr %104, align 8, !alias.scope !58, !noalias !54
  store <2 x i64> %wide.load47.1, ptr %101, align 4, !alias.scope !54, !noalias !58
  store <2 x i64> %wide.load48.1, ptr %103, align 4, !alias.scope !54, !noalias !58
  store <2 x i64> %wide.load45.1, ptr %102, align 8, !alias.scope !58, !noalias !54
  store <2 x i64> %wide.load46.1, ptr %104, align 8, !alias.scope !58, !noalias !54
  %index.next49.1 = add nuw nsw i64 %index44, 8
  %105 = icmp eq i64 %index.next49.1, 144
  br i1 %105, label %vector.body, label %vector.body43, !llvm.loop !59

vector.body:                                      ; preds = %vector.body, %vector.body43
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %vector.body43 ]
  %106 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index
  %107 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %108 = getelementptr inbounds nuw i8, ptr %106, i64 16
  %wide.load = load <2 x i64>, ptr %106, align 2, !alias.scope !60, !noalias !65
  %wide.load37 = load <2 x i64>, ptr %108, align 2, !alias.scope !60, !noalias !65
  %109 = getelementptr inbounds nuw i8, ptr %107, i64 16
  %wide.load38 = load <2 x i64>, ptr %107, align 8, !alias.scope !65, !noalias !60
  %wide.load39 = load <2 x i64>, ptr %109, align 8, !alias.scope !65, !noalias !60
  store <2 x i64> %wide.load38, ptr %106, align 2, !alias.scope !60, !noalias !65
  store <2 x i64> %wide.load39, ptr %108, align 2, !alias.scope !60, !noalias !65
  store <2 x i64> %wide.load, ptr %107, align 8, !alias.scope !65, !noalias !60
  store <2 x i64> %wide.load37, ptr %109, align 8, !alias.scope !65, !noalias !60
  %index.next = or disjoint i64 %index, 4
  %110 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i.i, i64 %index.next
  %111 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %112 = getelementptr inbounds nuw i8, ptr %110, i64 16
  %wide.load.1 = load <2 x i64>, ptr %110, align 2, !alias.scope !66, !noalias !70
  %wide.load37.1 = load <2 x i64>, ptr %112, align 2, !alias.scope !66, !noalias !70
  %113 = getelementptr inbounds nuw i8, ptr %111, i64 16
  %wide.load38.1 = load <2 x i64>, ptr %111, align 8, !alias.scope !70, !noalias !66
  %wide.load39.1 = load <2 x i64>, ptr %113, align 8, !alias.scope !70, !noalias !66
  store <2 x i64> %wide.load38.1, ptr %110, align 2, !alias.scope !66, !noalias !70
  store <2 x i64> %wide.load39.1, ptr %112, align 2, !alias.scope !66, !noalias !70
  store <2 x i64> %wide.load.1, ptr %111, align 8, !alias.scope !70, !noalias !66
  store <2 x i64> %wide.load37.1, ptr %113, align 8, !alias.scope !70, !noalias !66
  %index.next.1 = add nuw nsw i64 %index, 8
  %114 = icmp eq i64 %index.next.1, 128
  br i1 %114, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit26.i.i, label %vector.body, !llvm.loop !71

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit26.i.i: ; preds = %vector.body
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i.i), !noalias !19
  %115 = load <2 x i64>, ptr %42, align 8, !alias.scope !72, !noalias !7
  store <2 x i64> %115, ptr %dst.i.i, align 16, !alias.scope !76, !noalias !19
  %116 = load <2 x i64>, ptr %_14.i.i.2.i.i110.i.i, align 8, !alias.scope !79, !noalias !7
  store <2 x i64> %116, ptr %_12.i.i.2.i.i.i.i, align 16, !alias.scope !82, !noalias !19
  store <4 x i64> zeroinitializer, ptr %42, align 8, !alias.scope !85, !noalias !7
  %117 = load <2 x i64>, ptr %_14.i.i.4.i.i118.i.i, align 8, !alias.scope !86, !noalias !7
  store <2 x i64> %117, ptr %_12.i.i.4.i.i.i.i, align 16, !alias.scope !89, !noalias !19
  %118 = load <2 x i64>, ptr %_14.i.i.6.i.i126.i.i, align 8, !alias.scope !92, !noalias !7
  store <2 x i64> %118, ptr %_12.i.i.6.i.i.i.i, align 16, !alias.scope !95, !noalias !19
  store <4 x i64> zeroinitializer, ptr %_14.i.i.4.i.i118.i.i, align 8, !alias.scope !98, !noalias !7
  %119 = load <2 x i64>, ptr %_14.i.i.8.i.i134.i.i, align 8, !alias.scope !99, !noalias !7
  store <2 x i64> %119, ptr %_12.i.i.8.i.i.i.i, align 16, !alias.scope !102, !noalias !19
  %120 = load <2 x i64>, ptr %_14.i.i.10.i.i.i90.i, align 8, !alias.scope !105, !noalias !7
  store <2 x i64> %120, ptr %_12.i.i.10.i.i.i.i, align 16, !alias.scope !108, !noalias !19
  store <4 x i64> zeroinitializer, ptr %_14.i.i.8.i.i134.i.i, align 8, !alias.scope !111, !noalias !7
  %121 = load <2 x i64>, ptr %_14.i.i.12.i.i.i96.i, align 8, !alias.scope !112, !noalias !7
  store <2 x i64> %121, ptr %_12.i.i.12.i.i.i.i, align 16, !alias.scope !115, !noalias !19
  %122 = load <2 x i64>, ptr %_14.i.i.14.i.i.i102.i, align 8, !alias.scope !118, !noalias !7
  store <2 x i64> %122, ptr %76, align 16, !alias.scope !121, !noalias !19
  store <4 x i64> zeroinitializer, ptr %_14.i.i.12.i.i.i96.i, align 8, !alias.scope !124, !noalias !7
  %_15.i4345.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i64 noundef 32, i32 noundef 32)
          to label %bb43.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

bb37.i:                                           ; preds = %bb35.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i.i), !noalias !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i.i, i8 0, i64 19, i1 false), !noalias !128
  %_6.i49116.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 5)
          to label %_6.i49.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_6.i49.noexc.i:                                   ; preds = %bb37.i
  %_5.i.i = add i32 %_6.i49116.i, 257
  %_9.i118.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 5)
          to label %_9.i.noexc117.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_9.i.noexc117.i:                                  ; preds = %_6.i49.noexc.i
  %_8.i50.i = add i32 %_9.i118.i, 1
  %_12.i119.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 4)
          to label %_12.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_12.i.noexc.i:                                    ; preds = %_9.i.noexc117.i
  %_11.i.i = add i32 %_12.i119.i, 4
  %_14213.i.i = icmp sgt i32 %_11.i.i, 0
  br i1 %_14213.i.i, label %bb8.i.i, label %bb9.i.i

bb9.i.i:                                          ; preds = %_16.18.i.noexc.i, %_16.17.i.noexc.i, %_16.16.i.noexc.i, %_16.15.i.noexc.i, %_16.14.i.noexc.i, %_16.13.i.noexc.i, %_16.12.i.noexc.i, %_16.11.i.noexc.i, %_16.10.i.noexc.i, %_16.9.i.noexc.i, %_16.8.i.noexc.i, %_16.7.i.noexc.i, %_16.6.i.noexc.i, %_16.5.i.noexc.i, %_16.4.i.noexc.i, %_16.3.i.noexc.i, %_16.2.i.noexc.i, %_16.1.i.noexc.i, %_16.i.noexc.i, %_12.i.noexc.i
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree.i.i), !noalias !128
  %123 = load <2 x i64>, ptr %43, align 8, !alias.scope !130, !noalias !134
  store <2 x i64> %123, ptr %len_tree.i.i, align 16, !alias.scope !135, !noalias !128
  %124 = load <2 x i64>, ptr %_14.i.i.2.i.i.i56.i, align 8, !alias.scope !138, !noalias !134
  store <2 x i64> %124, ptr %_12.i.i.2.i.i.i55.i, align 16, !alias.scope !141, !noalias !128
  store <4 x i64> zeroinitializer, ptr %43, align 8, !alias.scope !144, !noalias !134
  %125 = load <2 x i64>, ptr %_14.i.i.4.i.i.i62.i, align 8, !alias.scope !145, !noalias !134
  store <2 x i64> %125, ptr %_12.i.i.4.i.i.i61.i, align 16, !alias.scope !148, !noalias !128
  %126 = load <2 x i64>, ptr %_14.i.i.6.i.i.i68.i, align 8, !alias.scope !151, !noalias !134
  store <2 x i64> %126, ptr %_12.i.i.6.i.i.i67.i, align 16, !alias.scope !154, !noalias !128
  store <4 x i64> zeroinitializer, ptr %_14.i.i.4.i.i.i62.i, align 8, !alias.scope !157, !noalias !134
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %_4.sroa.0.0.copyload.i.i.i.8.i.i.i75.i = load i64, ptr %_14.i.i.8.i.i.i74.i, align 8, !alias.scope !162, !noalias !163
  store i64 %_4.sroa.0.0.copyload.i.i.i.8.i.i.i75.i, ptr %_12.i.i.8.i.i.i73.i, align 16, !alias.scope !158, !noalias !164
  store i64 0, ptr %_14.i.i.8.i.i.i74.i, align 8, !alias.scope !162, !noalias !163
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %_4.sroa.0.0.copyload.i.i7.i.i.i.i.i = load i32, ptr %_19.i.i.i.i.i, align 8, !alias.scope !170, !noalias !171
  store i32 %_4.sroa.0.0.copyload.i.i7.i.i.i.i.i, ptr %_18.i.i.i.i.i, align 8, !alias.scope !165, !noalias !172
  store i32 0, ptr %_19.i.i.i.i.i, align 8, !alias.scope !170, !noalias !171
  %_26.i76120.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %len_tree.i.i, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 %lenlens.i.i, i64 noundef 19, i32 noundef 19)
          to label %_26.i76.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_26.i76.noexc.i:                                  ; preds = %bb9.i.i
  store i32 %_26.i76120.i, ptr %56, align 4, !alias.scope !125, !noalias !134
  %127 = load <2 x i64>, ptr %len_tree.i.i, align 16, !alias.scope !173, !noalias !128
  %128 = load <2 x i64>, ptr %43, align 8, !alias.scope !177, !noalias !134
  store <2 x i64> %128, ptr %len_tree.i.i, align 16, !alias.scope !173, !noalias !128
  store <2 x i64> %127, ptr %43, align 8, !alias.scope !177, !noalias !134
  %129 = load <2 x i64>, ptr %_12.i.i.2.i.i.i55.i, align 16, !alias.scope !180, !noalias !128
  %130 = load <2 x i64>, ptr %_14.i.i.2.i.i.i56.i, align 8, !alias.scope !183, !noalias !134
  store <2 x i64> %130, ptr %_12.i.i.2.i.i.i55.i, align 16, !alias.scope !180, !noalias !128
  store <2 x i64> %129, ptr %_14.i.i.2.i.i.i56.i, align 8, !alias.scope !183, !noalias !134
  %131 = load <2 x i64>, ptr %_12.i.i.4.i.i.i61.i, align 16, !alias.scope !186, !noalias !128
  %132 = load <2 x i64>, ptr %_14.i.i.4.i.i.i62.i, align 8, !alias.scope !189, !noalias !134
  store <2 x i64> %132, ptr %_12.i.i.4.i.i.i61.i, align 16, !alias.scope !186, !noalias !128
  store <2 x i64> %131, ptr %_14.i.i.4.i.i.i62.i, align 8, !alias.scope !189, !noalias !134
  %133 = load <2 x i64>, ptr %_12.i.i.6.i.i.i67.i, align 16, !alias.scope !192, !noalias !128
  %134 = load <2 x i64>, ptr %_14.i.i.6.i.i.i68.i, align 8, !alias.scope !195, !noalias !134
  store <2 x i64> %134, ptr %_12.i.i.6.i.i.i67.i, align 16, !alias.scope !192, !noalias !128
  store <2 x i64> %133, ptr %_14.i.i.6.i.i.i68.i, align 8, !alias.scope !195, !noalias !134
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %_3.sroa.0.0.copyload.i.i.i.8.i.i64.i.i = load i64, ptr %_12.i.i.8.i.i.i73.i, align 16, !alias.scope !198, !noalias !202
  %_4.sroa.0.0.copyload.i.i.i.8.i.i65.i.i = load i64, ptr %_14.i.i.8.i.i.i74.i, align 8, !alias.scope !203, !noalias !204
  store i64 %_4.sroa.0.0.copyload.i.i.i.8.i.i65.i.i, ptr %_12.i.i.8.i.i.i73.i, align 16, !alias.scope !198, !noalias !202
  store i64 %_3.sroa.0.0.copyload.i.i.i.8.i.i64.i.i, ptr %_14.i.i.8.i.i.i74.i, align 8, !alias.scope !203, !noalias !204
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %_3.sroa.0.0.copyload.i.i6.i.i.i68.i.i = load i32, ptr %_18.i.i.i.i.i, align 8, !alias.scope !205, !noalias !210
  %_4.sroa.0.0.copyload.i.i7.i.i.i69.i.i = load i32, ptr %_19.i.i.i.i.i, align 8, !alias.scope !211, !noalias !212
  store i32 %_4.sroa.0.0.copyload.i.i7.i.i.i69.i.i, ptr %_18.i.i.i.i.i, align 8, !alias.scope !205, !noalias !210
  store i32 %_3.sroa.0.0.copyload.i.i6.i.i.i68.i.i, ptr %_19.i.i.i.i.i, align 8, !alias.scope !211, !noalias !212
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i.i), !noalias !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i.i, i8 0, i64 320, i1 false), !noalias !128
  %_36.i77.i = add i32 %_8.i50.i, %_5.i.i
  %_34223.i.i = icmp sgt i32 %_36.i77.i, 0
  br i1 %_34223.i.i, label %bb12.i.i, label %bb36.i.i

bb36.i.i:                                         ; preds = %bb35.i.i, %_26.i76.noexc.i
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i48.i), !noalias !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i48.i, i8 0, i64 1152, i1 false), !noalias !128
  call void @llvm.lifetime.start.p0(i64 1024, ptr nonnull %lookup.i47.i), !noalias !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1024) %lookup.i47.i, i8 0, i64 1024, i1 false), !noalias !128
  br label %vector.body109

vector.body109:                                   ; preds = %vector.body109, %bb36.i.i
  %index110 = phi i64 [ 0, %bb36.i.i ], [ %index.next115.1, %vector.body109 ]
  %135 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i48.i, i64 %index110
  %136 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index110
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  %137 = getelementptr inbounds nuw i8, ptr %135, i64 16
  %wide.load111 = load <2 x i64>, ptr %135, align 4, !alias.scope !213, !noalias !218
  %wide.load112 = load <2 x i64>, ptr %137, align 4, !alias.scope !213, !noalias !218
  %138 = getelementptr inbounds nuw i8, ptr %136, i64 16
  %wide.load113 = load <2 x i64>, ptr %136, align 8, !alias.scope !219, !noalias !220
  %wide.load114 = load <2 x i64>, ptr %138, align 8, !alias.scope !219, !noalias !220
  store <2 x i64> %wide.load113, ptr %135, align 4, !alias.scope !213, !noalias !218
  store <2 x i64> %wide.load114, ptr %137, align 4, !alias.scope !213, !noalias !218
  store <2 x i64> %wide.load111, ptr %136, align 8, !alias.scope !219, !noalias !220
  store <2 x i64> %wide.load112, ptr %138, align 8, !alias.scope !219, !noalias !220
  %index.next115 = or disjoint i64 %index110, 4
  %139 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i48.i, i64 %index.next115
  %140 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next115
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %141 = getelementptr inbounds nuw i8, ptr %139, i64 16
  %wide.load111.1 = load <2 x i64>, ptr %139, align 4, !alias.scope !221, !noalias !225
  %wide.load112.1 = load <2 x i64>, ptr %141, align 4, !alias.scope !221, !noalias !225
  %142 = getelementptr inbounds nuw i8, ptr %140, i64 16
  %wide.load113.1 = load <2 x i64>, ptr %140, align 8, !alias.scope !226, !noalias !227
  %wide.load114.1 = load <2 x i64>, ptr %142, align 8, !alias.scope !226, !noalias !227
  store <2 x i64> %wide.load113.1, ptr %139, align 4, !alias.scope !221, !noalias !225
  store <2 x i64> %wide.load114.1, ptr %141, align 4, !alias.scope !221, !noalias !225
  store <2 x i64> %wide.load111.1, ptr %140, align 8, !alias.scope !226, !noalias !227
  store <2 x i64> %wide.load112.1, ptr %142, align 8, !alias.scope !226, !noalias !227
  %index.next115.1 = add nuw nsw i64 %index110, 8
  %143 = icmp eq i64 %index.next115.1, 144
  br i1 %143, label %vector.body98, label %vector.body109, !llvm.loop !228

vector.body98:                                    ; preds = %vector.body98, %vector.body109
  %index99 = phi i64 [ %index.next104.1, %vector.body98 ], [ 0, %vector.body109 ]
  %144 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i47.i, i64 %index99
  %145 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index99
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %146 = getelementptr inbounds nuw i8, ptr %144, i64 16
  %wide.load100 = load <2 x i64>, ptr %144, align 2, !alias.scope !229, !noalias !234
  %wide.load101 = load <2 x i64>, ptr %146, align 2, !alias.scope !229, !noalias !234
  %147 = getelementptr inbounds nuw i8, ptr %145, i64 16
  %wide.load102 = load <2 x i64>, ptr %145, align 8, !alias.scope !235, !noalias !236
  %wide.load103 = load <2 x i64>, ptr %147, align 8, !alias.scope !235, !noalias !236
  store <2 x i64> %wide.load102, ptr %144, align 2, !alias.scope !229, !noalias !234
  store <2 x i64> %wide.load103, ptr %146, align 2, !alias.scope !229, !noalias !234
  store <2 x i64> %wide.load100, ptr %145, align 8, !alias.scope !235, !noalias !236
  store <2 x i64> %wide.load101, ptr %147, align 8, !alias.scope !235, !noalias !236
  %index.next104 = or disjoint i64 %index99, 4
  %148 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i47.i, i64 %index.next104
  %149 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %150 = getelementptr inbounds nuw i8, ptr %148, i64 16
  %wide.load100.1 = load <2 x i64>, ptr %148, align 2, !alias.scope !237, !noalias !241
  %wide.load101.1 = load <2 x i64>, ptr %150, align 2, !alias.scope !237, !noalias !241
  %151 = getelementptr inbounds nuw i8, ptr %149, i64 16
  %wide.load102.1 = load <2 x i64>, ptr %149, align 8, !alias.scope !242, !noalias !243
  %wide.load103.1 = load <2 x i64>, ptr %151, align 8, !alias.scope !242, !noalias !243
  store <2 x i64> %wide.load102.1, ptr %148, align 2, !alias.scope !237, !noalias !241
  store <2 x i64> %wide.load103.1, ptr %150, align 2, !alias.scope !237, !noalias !241
  store <2 x i64> %wide.load100.1, ptr %149, align 8, !alias.scope !242, !noalias !243
  store <2 x i64> %wide.load101.1, ptr %151, align 8, !alias.scope !242, !noalias !243
  %index.next104.1 = add nuw nsw i64 %index99, 8
  %152 = icmp eq i64 %index.next104.1, 128
  br i1 %152, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i85.i, label %vector.body98, !llvm.loop !244

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i85.i: ; preds = %vector.body98
  %_82.i.i = sext i32 %_5.i.i to i64
  %_8.i24.i.i = icmp ugt i32 %_5.i.i, 320
  br i1 %_8.i24.i.i, label %bb1.i.i114.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit29.i.i", !prof !6

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit29.i.i": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i85.i
  %_76.i122.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef nonnull align 8 dereferenceable(2464) dereferenceable_or_null(2464) %s.i, ptr noalias noundef nonnull align 4 %lit.i48.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 %lens.i.i, i64 noundef %_82.i.i, i32 noundef %_5.i.i)
          to label %_76.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_76.i.noexc.i:                                    ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit29.i.i"
  store i32 %_76.i122.i, ptr %54, align 4, !alias.scope !125, !noalias !134
  br label %vector.body87

vector.body87:                                    ; preds = %vector.body87, %_76.i.noexc.i
  %index88 = phi i64 [ 0, %_76.i.noexc.i ], [ %index.next93.1, %vector.body87 ]
  %153 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i48.i, i64 %index88
  %154 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248)
  %155 = getelementptr inbounds nuw i8, ptr %153, i64 16
  %wide.load89 = load <2 x i64>, ptr %153, align 4, !alias.scope !245, !noalias !250
  %wide.load90 = load <2 x i64>, ptr %155, align 4, !alias.scope !245, !noalias !250
  %156 = getelementptr inbounds nuw i8, ptr %154, i64 16
  %wide.load91 = load <2 x i64>, ptr %154, align 8, !alias.scope !251, !noalias !252
  %wide.load92 = load <2 x i64>, ptr %156, align 8, !alias.scope !251, !noalias !252
  store <2 x i64> %wide.load91, ptr %153, align 4, !alias.scope !245, !noalias !250
  store <2 x i64> %wide.load92, ptr %155, align 4, !alias.scope !245, !noalias !250
  store <2 x i64> %wide.load89, ptr %154, align 8, !alias.scope !251, !noalias !252
  store <2 x i64> %wide.load90, ptr %156, align 8, !alias.scope !251, !noalias !252
  %index.next93 = or disjoint i64 %index88, 4
  %157 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lit.i48.i, i64 %index.next93
  %158 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %41, i64 %index.next93
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %159 = getelementptr inbounds nuw i8, ptr %157, i64 16
  %wide.load89.1 = load <2 x i64>, ptr %157, align 4, !alias.scope !253, !noalias !257
  %wide.load90.1 = load <2 x i64>, ptr %159, align 4, !alias.scope !253, !noalias !257
  %160 = getelementptr inbounds nuw i8, ptr %158, i64 16
  %wide.load91.1 = load <2 x i64>, ptr %158, align 8, !alias.scope !258, !noalias !259
  %wide.load92.1 = load <2 x i64>, ptr %160, align 8, !alias.scope !258, !noalias !259
  store <2 x i64> %wide.load91.1, ptr %157, align 4, !alias.scope !253, !noalias !257
  store <2 x i64> %wide.load92.1, ptr %159, align 4, !alias.scope !253, !noalias !257
  store <2 x i64> %wide.load89.1, ptr %158, align 8, !alias.scope !258, !noalias !259
  store <2 x i64> %wide.load90.1, ptr %160, align 8, !alias.scope !258, !noalias !259
  %index.next93.1 = add nuw nsw i64 %index88, 8
  %161 = icmp eq i64 %index.next93.1, 144
  br i1 %161, label %vector.body76, label %vector.body87, !llvm.loop !260

vector.body76:                                    ; preds = %vector.body76, %vector.body87
  %index77 = phi i64 [ %index.next82.1, %vector.body76 ], [ 0, %vector.body87 ]
  %162 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i47.i, i64 %index77
  %163 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index77
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %164 = getelementptr inbounds nuw i8, ptr %162, i64 16
  %wide.load78 = load <2 x i64>, ptr %162, align 2, !alias.scope !261, !noalias !266
  %wide.load79 = load <2 x i64>, ptr %164, align 2, !alias.scope !261, !noalias !266
  %165 = getelementptr inbounds nuw i8, ptr %163, i64 16
  %wide.load80 = load <2 x i64>, ptr %163, align 8, !alias.scope !267, !noalias !268
  %wide.load81 = load <2 x i64>, ptr %165, align 8, !alias.scope !267, !noalias !268
  store <2 x i64> %wide.load80, ptr %162, align 2, !alias.scope !261, !noalias !266
  store <2 x i64> %wide.load81, ptr %164, align 2, !alias.scope !261, !noalias !266
  store <2 x i64> %wide.load78, ptr %163, align 8, !alias.scope !267, !noalias !268
  store <2 x i64> %wide.load79, ptr %165, align 8, !alias.scope !267, !noalias !268
  %index.next82 = or disjoint i64 %index77, 4
  %166 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %lookup.i47.i, i64 %index.next82
  %167 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %40, i64 %index.next82
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !271)
  %168 = getelementptr inbounds nuw i8, ptr %166, i64 16
  %wide.load78.1 = load <2 x i64>, ptr %166, align 2, !alias.scope !269, !noalias !273
  %wide.load79.1 = load <2 x i64>, ptr %168, align 2, !alias.scope !269, !noalias !273
  %169 = getelementptr inbounds nuw i8, ptr %167, i64 16
  %wide.load80.1 = load <2 x i64>, ptr %167, align 8, !alias.scope !274, !noalias !275
  %wide.load81.1 = load <2 x i64>, ptr %169, align 8, !alias.scope !274, !noalias !275
  store <2 x i64> %wide.load80.1, ptr %166, align 2, !alias.scope !269, !noalias !273
  store <2 x i64> %wide.load81.1, ptr %168, align 2, !alias.scope !269, !noalias !273
  store <2 x i64> %wide.load78.1, ptr %167, align 8, !alias.scope !274, !noalias !275
  store <2 x i64> %wide.load79.1, ptr %169, align 8, !alias.scope !274, !noalias !275
  %index.next82.1 = add nuw nsw i64 %index77, 8
  %170 = icmp eq i64 %index.next82.1, 128
  br i1 %170, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit101.i.i, label %vector.body76, !llvm.loop !276

_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit101.i.i: ; preds = %vector.body76
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i46.i), !noalias !128
  %171 = load <2 x i64>, ptr %42, align 8, !alias.scope !277, !noalias !134
  store <2 x i64> %171, ptr %dst.i46.i, align 16, !alias.scope !281, !noalias !128
  %172 = load <2 x i64>, ptr %_14.i.i.2.i.i110.i.i, align 8, !alias.scope !284, !noalias !134
  store <2 x i64> %172, ptr %_12.i.i.2.i.i109.i.i, align 16, !alias.scope !287, !noalias !128
  store <4 x i64> zeroinitializer, ptr %42, align 8, !alias.scope !290, !noalias !134
  %173 = load <2 x i64>, ptr %_14.i.i.4.i.i118.i.i, align 8, !alias.scope !291, !noalias !134
  store <2 x i64> %173, ptr %_12.i.i.4.i.i117.i.i, align 16, !alias.scope !294, !noalias !128
  %174 = load <2 x i64>, ptr %_14.i.i.6.i.i126.i.i, align 8, !alias.scope !297, !noalias !134
  store <2 x i64> %174, ptr %_12.i.i.6.i.i125.i.i, align 16, !alias.scope !300, !noalias !128
  store <4 x i64> zeroinitializer, ptr %_14.i.i.4.i.i118.i.i, align 8, !alias.scope !303, !noalias !134
  %175 = load <2 x i64>, ptr %_14.i.i.8.i.i134.i.i, align 8, !alias.scope !304, !noalias !134
  store <2 x i64> %175, ptr %_12.i.i.8.i.i133.i.i, align 16, !alias.scope !307, !noalias !128
  %176 = load <2 x i64>, ptr %_14.i.i.10.i.i.i90.i, align 8, !alias.scope !310, !noalias !134
  store <2 x i64> %176, ptr %_12.i.i.10.i.i.i89.i, align 16, !alias.scope !313, !noalias !128
  store <4 x i64> zeroinitializer, ptr %_14.i.i.8.i.i134.i.i, align 8, !alias.scope !316, !noalias !134
  %177 = load <2 x i64>, ptr %_14.i.i.12.i.i.i96.i, align 8, !alias.scope !317, !noalias !134
  store <2 x i64> %177, ptr %_12.i.i.12.i.i.i95.i, align 16, !alias.scope !320, !noalias !128
  %178 = load <2 x i64>, ptr %_14.i.i.14.i.i.i102.i, align 8, !alias.scope !323, !noalias !134
  store <2 x i64> %178, ptr %75, align 16, !alias.scope !326, !noalias !128
  store <4 x i64> zeroinitializer, ptr %_14.i.i.12.i.i.i96.i, align 8, !alias.scope !329, !noalias !134
  %_93.i.i = sext i32 %_36.i77.i to i64
  %_13.i.i109.i = icmp ult i32 %_36.i77.i, %_5.i.i
  br i1 %_13.i.i109.i, label %bb3.i.i115.invoke.i, label %bb4.i.i110.i, !prof !6

bb4.i.i110.i:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit101.i.i
  %_8.i.i111.i = icmp ugt i32 %_36.i77.i, 320
  br i1 %_8.i.i111.i, label %bb1.i.i114.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i112.i", !prof !6

bb3.i.i115.invoke.i:                              ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit101.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i", %bb7.i.i
  %179 = phi i64 [ %consumed_bytes.i.i, %bb7.i.i ], [ %dst_start.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i" ], [ %_82.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit101.i.i ]
  %180 = phi i64 [ %_32.i.i, %bb7.i.i ], [ %dst_end.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i" ], [ %_93.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit101.i.i ]
  %181 = phi ptr [ @alloc_f9ba6bafd81852e9bd41835bd21c5f38, %bb7.i.i ], [ @alloc_92278c8f68dd79ddb473d40ec2cbbbbf, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i.i" ], [ @alloc_5257a37d30cd6da6c7f36d5974234437, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit101.i.i ]
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %179, i64 noundef %180, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %181) #19
          to label %bb3.i.i115.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb3.i.i115.cont.i:                                ; preds = %bb3.i.i115.invoke.i
  unreachable

bb1.i.i114.invoke.i:                              ; preds = %bb4.i.i110.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i85.i, %bb4.i3.i.i, %bb4.i.i.i
  %182 = phi i64 [ %_32.i.i, %bb4.i.i.i ], [ %dst_end.i.i, %bb4.i3.i.i ], [ %_82.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i85.i ], [ %_93.i.i, %bb4.i.i110.i ]
  %183 = phi i64 [ %_8.i, %bb4.i.i.i ], [ %_10.i, %bb4.i3.i.i ], [ 320, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i85.i ], [ 320, %bb4.i.i110.i ]
  %184 = phi ptr [ @alloc_f9ba6bafd81852e9bd41835bd21c5f38, %bb4.i.i.i ], [ @alloc_92278c8f68dd79ddb473d40ec2cbbbbf, %bb4.i3.i.i ], [ @alloc_7bdb3d5d3e70f99540e0f0ae73eabb67, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit.i85.i ], [ @alloc_5257a37d30cd6da6c7f36d5974234437, %bb4.i.i110.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %182, i64 noundef %183, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %184) #19
          to label %bb1.i.i114.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb1.i.i114.cont.i:                                ; preds = %bb1.i.i114.invoke.i
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i112.i": ; preds = %bb4.i.i110.i
  %_14.i.i.i = sub nuw nsw i64 %_93.i.i, %_82.i.i
  %_15.i.i113.i = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_82.i.i
  %_87.i125.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias noundef align 8 dereferenceable_or_null(2464) null, ptr noalias noundef nonnull align 4 %dst.i46.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 %_15.i.i113.i, i64 noundef %_14.i.i.i, i32 noundef %_8.i50.i)
          to label %bb47.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

bb12.i.i:                                         ; preds = %bb35.i.i, %_26.i76.noexc.i
  %n.sroa.0.0224.i.i = phi i32 [ %n.sroa.0.2.i.i, %bb35.i.i ], [ 0, %_26.i76.noexc.i ]
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree1.i.i), !noalias !128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree1.i.i, ptr noundef nonnull align 8 dereferenceable(76) %43, i64 76, i1 false), !noalias !134
  %_42.i.i = load i32, ptr %56, align 4, !alias.scope !125, !noalias !134, !noundef !7
  %sym.i126.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, ptr noalias noundef nonnull readonly align 4 %len_tree1.i.i, i64 noundef 19, i32 noundef %_42.i.i)
          to label %sym.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

sym.i.noexc.i:                                    ; preds = %bb12.i.i
  switch i32 %sym.i126.i, label %bb14.i.i [
    i32 16, label %bb17.i.i
    i32 17, label %bb16.i.i
    i32 18, label %bb15.i.i
  ]

bb14.i.i:                                         ; preds = %sym.i.noexc.i
  %_69.i.i = sext i32 %n.sroa.0.0224.i.i to i64
  %_71.i.i = icmp ult i32 %n.sroa.0.0224.i.i, 320
  br i1 %_71.i.i, label %bb34.i.i, label %_16.19.i.noexc.invoke.i

bb17.i.i:                                         ; preds = %sym.i.noexc.i
  %_45.i127.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 2)
          to label %_45.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_45.i.noexc.i:                                    ; preds = %bb17.i.i
  %_44.i.i = add i32 %_45.i127.i, 3
  %185 = icmp eq i32 %_44.i.i, 0
  br i1 %185, label %bb35.i.i, label %bb20.preheader.i.i

bb20.preheader.i.i:                               ; preds = %_45.i.noexc.i
  %186 = sext i32 %n.sroa.0.0224.i.i to i64
  %187 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %186)
  %188 = add i32 %n.sroa.0.0224.i.i, -1
  %umax117 = tail call i32 @llvm.umax.i32(i32 %188, i32 320)
  %189 = add i32 %umax117, 1
  %190 = sub i32 %189, %n.sroa.0.0224.i.i
  %191 = zext i32 %190 to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %187, i64 %191)
  %192 = add i32 %_45.i127.i, 2
  %193 = zext i32 %192 to i64
  %umin118 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %193)
  %194 = add nuw nsw i64 %umin118, 1
  %min.iters.check = icmp samesign ult i64 %umin118, 16
  br i1 %min.iters.check, label %bb20.i.i.preheader, label %vector.memcheck

bb20.i.i.preheader:                               ; preds = %vector.body122, %vector.memcheck, %bb20.preheader.i.i
  %indvars.iv244.i.i.ph = phi i64 [ %186, %bb20.preheader.i.i ], [ %186, %vector.memcheck ], [ %200, %vector.body122 ]
  %i0.sroa.0.0220.i.i.ph = phi i32 [ %_44.i.i, %bb20.preheader.i.i ], [ %_44.i.i, %vector.memcheck ], [ %201, %vector.body122 ]
  br label %bb20.i.i

vector.memcheck:                                  ; preds = %bb20.preheader.i.i
  %195 = add i32 %n.sroa.0.0224.i.i, -1
  %196 = sext i32 %195 to i64
  %197 = sub nsw i64 %186, %196
  %diff.check = icmp ult i64 %197, 16
  br i1 %diff.check, label %bb20.i.i.preheader, label %vector.ph121

vector.ph121:                                     ; preds = %vector.memcheck
  %n.mod.vf = and i64 %194, 15
  %198 = icmp eq i64 %n.mod.vf, 0
  %199 = select i1 %198, i64 16, i64 %n.mod.vf
  %n.vec = sub nsw i64 %194, %199
  %200 = add nsw i64 %n.vec, %186
  %.cast = trunc nsw i64 %n.vec to i32
  %201 = sub i32 %_44.i.i, %.cast
  %invariant.gep175 = getelementptr i8, ptr %lens.i.i, i64 %186
  br label %vector.body122

vector.body122:                                   ; preds = %vector.body122, %vector.ph121
  %index123 = phi i64 [ 0, %vector.ph121 ], [ %index.next125, %vector.body122 ]
  %202 = phi i32 [ %n.sroa.0.0224.i.i, %vector.ph121 ], [ %206, %vector.body122 ]
  %203 = add i32 %202, -1
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %204
  %wide.load124 = load <16 x i8>, ptr %205, align 1, !noalias !128
  %gep176 = getelementptr i8, ptr %invariant.gep175, i64 %index123
  store <16 x i8> %wide.load124, ptr %gep176, align 1, !noalias !128
  %index.next125 = add nuw i64 %index123, 16
  %206 = add i32 %202, 16
  %207 = icmp eq i64 %index.next125, %n.vec
  br i1 %207, label %bb20.i.i.preheader, label %vector.body122, !llvm.loop !330

bb16.i.i:                                         ; preds = %sym.i.noexc.i
  %_57.i128.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_57.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_57.i.noexc.i:                                    ; preds = %bb16.i.i
  %_56.i.i = add i32 %_57.i128.i, 3
  %208 = icmp eq i32 %_56.i.i, 0
  br i1 %208, label %bb35.i.i, label %bb26.preheader.i.i

bb26.preheader.i.i:                               ; preds = %_57.i.noexc.i
  %209 = sext i32 %n.sroa.0.0224.i.i to i64
  %210 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %209)
  %211 = add i32 %_57.i128.i, 2
  %212 = zext i32 %211 to i64
  %umin129 = tail call i64 @llvm.umin.i64(i64 %210, i64 %212)
  %min.iters.check132 = icmp samesign ult i64 %umin129, 32
  br i1 %min.iters.check132, label %bb26.i.i.preheader, label %vector.ph133

bb26.i.i.preheader:                               ; preds = %vector.body137, %bb26.preheader.i.i
  %indvars.iv241.i.i.ph = phi i64 [ %209, %bb26.preheader.i.i ], [ %216, %vector.body137 ]
  %i1.sroa.0.0217.i.i.ph = phi i32 [ %_56.i.i, %bb26.preheader.i.i ], [ %217, %vector.body137 ]
  br label %bb26.i.i

vector.ph133:                                     ; preds = %bb26.preheader.i.i
  %213 = add nuw nsw i64 %umin129, 1
  %n.mod.vf134 = and i64 %213, 31
  %214 = icmp eq i64 %n.mod.vf134, 0
  %215 = select i1 %214, i64 32, i64 %n.mod.vf134
  %n.vec135 = sub nsw i64 %213, %215
  %216 = add nsw i64 %n.vec135, %209
  %.cast136 = trunc nsw i64 %n.vec135 to i32
  %217 = sub i32 %_56.i.i, %.cast136
  %invariant.gep173 = getelementptr i8, ptr %lens.i.i, i64 %209
  br label %vector.body137

vector.body137:                                   ; preds = %vector.body137, %vector.ph133
  %index138 = phi i64 [ 0, %vector.ph133 ], [ %index.next140, %vector.body137 ]
  %gep174 = getelementptr i8, ptr %invariant.gep173, i64 %index138
  %218 = getelementptr inbounds nuw i8, ptr %gep174, i64 16
  store <16 x i8> zeroinitializer, ptr %gep174, align 1, !noalias !128
  store <16 x i8> zeroinitializer, ptr %218, align 1, !noalias !128
  %index.next140 = add nuw i64 %index138, 32
  %219 = icmp eq i64 %index.next140, %n.vec135
  br i1 %219, label %bb26.i.i.preheader, label %vector.body137, !llvm.loop !331

bb15.i.i:                                         ; preds = %sym.i.noexc.i
  %_64.i129.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 7)
          to label %_64.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_64.i.noexc.i:                                    ; preds = %bb15.i.i
  %_63.i.i = add i32 %_64.i129.i, 11
  %220 = icmp eq i32 %_63.i.i, 0
  br i1 %220, label %bb35.i.i, label %bb31.preheader.i.i

bb31.preheader.i.i:                               ; preds = %_64.i.noexc.i
  %221 = sext i32 %n.sroa.0.0224.i.i to i64
  %222 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %221)
  %223 = add i32 %_64.i129.i, 10
  %224 = zext i32 %223 to i64
  %umin144 = tail call i64 @llvm.umin.i64(i64 %222, i64 %224)
  %min.iters.check147 = icmp samesign ult i64 %umin144, 32
  br i1 %min.iters.check147, label %bb31.i.i.preheader, label %vector.ph148

bb31.i.i.preheader:                               ; preds = %vector.body152, %bb31.preheader.i.i
  %indvars.iv.i.i.ph = phi i64 [ %221, %bb31.preheader.i.i ], [ %228, %vector.body152 ]
  %i2.sroa.0.0215.i.i.ph = phi i32 [ %_63.i.i, %bb31.preheader.i.i ], [ %229, %vector.body152 ]
  br label %bb31.i.i

vector.ph148:                                     ; preds = %bb31.preheader.i.i
  %225 = add nuw nsw i64 %umin144, 1
  %n.mod.vf149 = and i64 %225, 31
  %226 = icmp eq i64 %n.mod.vf149, 0
  %227 = select i1 %226, i64 32, i64 %n.mod.vf149
  %n.vec150 = sub nsw i64 %225, %227
  %228 = add nsw i64 %n.vec150, %221
  %.cast151 = trunc nsw i64 %n.vec150 to i32
  %229 = sub i32 %_63.i.i, %.cast151
  %invariant.gep = getelementptr i8, ptr %lens.i.i, i64 %221
  br label %vector.body152

vector.body152:                                   ; preds = %vector.body152, %vector.ph148
  %index153 = phi i64 [ 0, %vector.ph148 ], [ %index.next155, %vector.body152 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index153
  %230 = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <16 x i8> zeroinitializer, ptr %gep, align 1, !noalias !128
  store <16 x i8> zeroinitializer, ptr %230, align 1, !noalias !128
  %index.next155 = add nuw i64 %index153, 32
  %231 = icmp eq i64 %index.next155, %n.vec150
  br i1 %231, label %bb31.i.i.preheader, label %vector.body152, !llvm.loop !332

bb20.i.i:                                         ; preds = %bb22.i.i, %bb20.i.i.preheader
  %indvars.iv244.i.i = phi i64 [ %indvars.iv.next245.i.i, %bb22.i.i ], [ %indvars.iv244.i.i.ph, %bb20.i.i.preheader ]
  %i0.sroa.0.0220.i.i = phi i32 [ %238, %bb22.i.i ], [ %i0.sroa.0.0220.i.i.ph, %bb20.i.i.preheader ]
  %232 = trunc nsw i64 %indvars.iv244.i.i to i32
  %_49.i.i = add i32 %232, -1
  %_48.i.i = sext i32 %_49.i.i to i64
  %_51.i.i = icmp ult i32 %_49.i.i, 320
  br i1 %_51.i.i, label %bb21.i.i, label %_16.19.i.noexc.invoke.i

bb35.loopexit.i.i:                                ; preds = %bb22.i.i
  %233 = trunc nuw nsw i64 %indvars.iv.next245.i.i to i32
  br label %bb35.i.i

bb35.loopexit226.i.i:                             ; preds = %bb27.i.i
  %234 = trunc nuw nsw i64 %indvars.iv.next242.i.i to i32
  br label %bb35.i.i

bb35.loopexit227.i.i:                             ; preds = %bb32.i.i
  %235 = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %bb35.i.i

bb35.i.i:                                         ; preds = %bb34.i.i, %bb35.loopexit227.i.i, %bb35.loopexit226.i.i, %bb35.loopexit.i.i, %_64.i.noexc.i, %_57.i.noexc.i, %_45.i.noexc.i
  %n.sroa.0.2.i.i = phi i32 [ %248, %bb34.i.i ], [ %n.sroa.0.0224.i.i, %_45.i.noexc.i ], [ %n.sroa.0.0224.i.i, %_57.i.noexc.i ], [ %n.sroa.0.0224.i.i, %_64.i.noexc.i ], [ %233, %bb35.loopexit.i.i ], [ %234, %bb35.loopexit226.i.i ], [ %235, %bb35.loopexit227.i.i ]
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree1.i.i), !noalias !128
  %_34.i.i = icmp slt i32 %n.sroa.0.2.i.i, %_36.i77.i
  br i1 %_34.i.i, label %bb12.i.i, label %bb36.i.i

bb21.i.i:                                         ; preds = %bb20.i.i
  %_54.i.i = icmp ult i64 %indvars.iv244.i.i, 320
  br i1 %_54.i.i, label %bb22.i.i, label %_16.19.i.noexc.invoke.i

bb22.i.i:                                         ; preds = %bb21.i.i
  %236 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_48.i.i
  %_47.i.i = load i8, ptr %236, align 1, !noalias !128, !noundef !7
  %237 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv244.i.i
  store i8 %_47.i.i, ptr %237, align 1, !noalias !128
  %238 = add i32 %i0.sroa.0.0220.i.i, -1
  %indvars.iv.next245.i.i = add nuw nsw i64 %indvars.iv244.i.i, 1
  %239 = icmp eq i32 %238, 0
  br i1 %239, label %bb35.loopexit.i.i, label %bb20.i.i, !llvm.loop !333

bb26.i.i:                                         ; preds = %bb27.i.i, %bb26.i.i.preheader
  %indvars.iv241.i.i = phi i64 [ %indvars.iv.next242.i.i, %bb27.i.i ], [ %indvars.iv241.i.i.ph, %bb26.i.i.preheader ]
  %i1.sroa.0.0217.i.i = phi i32 [ %241, %bb27.i.i ], [ %i1.sroa.0.0217.i.i.ph, %bb26.i.i.preheader ]
  %_61.i.i = icmp ult i64 %indvars.iv241.i.i, 320
  br i1 %_61.i.i, label %bb27.i.i, label %_16.19.i.noexc.invoke.i

bb27.i.i:                                         ; preds = %bb26.i.i
  %240 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv241.i.i
  store i8 0, ptr %240, align 1, !noalias !128
  %241 = add i32 %i1.sroa.0.0217.i.i, -1
  %indvars.iv.next242.i.i = add nuw nsw i64 %indvars.iv241.i.i, 1
  %242 = icmp eq i32 %241, 0
  br i1 %242, label %bb35.loopexit226.i.i, label %bb26.i.i, !llvm.loop !334

bb31.i.i:                                         ; preds = %bb32.i.i, %bb31.i.i.preheader
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb32.i.i ], [ %indvars.iv.i.i.ph, %bb31.i.i.preheader ]
  %i2.sroa.0.0215.i.i = phi i32 [ %244, %bb32.i.i ], [ %i2.sroa.0.0215.i.i.ph, %bb31.i.i.preheader ]
  %_68.i.i = icmp ult i64 %indvars.iv.i.i, 320
  br i1 %_68.i.i, label %bb32.i.i, label %_16.19.i.noexc.invoke.i

bb32.i.i:                                         ; preds = %bb31.i.i
  %243 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv.i.i
  store i8 0, ptr %243, align 1, !noalias !128
  %244 = add i32 %i2.sroa.0.0215.i.i, -1
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %245 = icmp eq i32 %244, 0
  br i1 %245, label %bb35.loopexit227.i.i, label %bb31.i.i, !llvm.loop !335

bb34.i.i:                                         ; preds = %bb14.i.i
  %246 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_69.i.i
  %247 = trunc i32 %sym.i126.i to i8
  store i8 %247, ptr %246, align 1, !noalias !128
  %248 = add nuw nsw i32 %n.sroa.0.0224.i.i, 1
  br label %bb35.i.i

panic6.i.i:                                       ; preds = %_16.18.i.noexc.i
  %_16.19.i135.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.19.i.noexc.invoke.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

_16.19.i.noexc.invoke.i:                          ; preds = %bb27.i.2, %bb27.i.1, %panic6.i.i, %bb31.i.i, %bb26.i.i, %bb21.i.i, %bb20.i.i, %bb14.i.i, %bb27.lr.ph.i
  %249 = phi i64 [ 19, %panic6.i.i ], [ %indvars.iv244.i.i, %bb21.i.i ], [ %_48.i.i, %bb20.i.i ], [ %indvars.iv241.i.i, %bb26.i.i ], [ %indvars.iv.i.i, %bb31.i.i ], [ %_69.i.i, %bb14.i.i ], [ %_68.i, %bb27.lr.ph.i ], [ %_67.i.1, %bb27.i.1 ], [ %_67.i.2, %bb27.i.2 ]
  %250 = phi i64 [ 19, %panic6.i.i ], [ 320, %bb20.i.i ], [ 320, %bb21.i.i ], [ 320, %bb26.i.i ], [ 320, %bb31.i.i ], [ 320, %bb14.i.i ], [ %_8.i, %bb27.i.2 ], [ %_8.i, %bb27.i.1 ], [ %_8.i, %bb27.lr.ph.i ]
  %251 = phi ptr [ @alloc_55dea430d9203a5fb174f861b7e2c865, %panic6.i.i ], [ @alloc_ac8134791d119252025855d9de4b8073, %bb21.i.i ], [ @alloc_3bfcdf4d886164b896bfa5e2c1000685, %bb20.i.i ], [ @alloc_cf4903c608700d0944d88a4a22e41231, %bb26.i.i ], [ @alloc_67980ef5ffabb60e2eb2d56b2804e9ea, %bb31.i.i ], [ @alloc_c6a7ce3767a7684055c25eebd89c538b, %bb14.i.i ], [ @alloc_86b52d9b375cfcc28928c2e4f9d1a3f9, %bb27.i.2 ], [ @alloc_86b52d9b375cfcc28928c2e4f9d1a3f9, %bb27.i.1 ], [ @alloc_86b52d9b375cfcc28928c2e4f9d1a3f9, %bb27.lr.ph.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %249, i64 noundef %250, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %251) #19
          to label %_16.19.i.noexc.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

_16.19.i.noexc.cont.i:                            ; preds = %_16.19.i.noexc.invoke.i
  unreachable

bb8.i.i:                                          ; preds = %_12.i.noexc.i
  %_16.i137.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.i.noexc.i:                                    ; preds = %bb8.i.i
  %252 = trunc i32 %_16.i137.i to i8
  store i8 %252, ptr %57, align 1, !noalias !128
  %exitcond239.not.i.i = icmp eq i32 %_11.i.i, 1
  br i1 %exitcond239.not.i.i, label %bb9.i.i, label %bb8.1.i.i

bb8.1.i.i:                                        ; preds = %_16.i.noexc.i
  %_16.1.i138.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.1.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.1.i.noexc.i:                                  ; preds = %bb8.1.i.i
  %253 = trunc i32 %_16.1.i138.i to i8
  store i8 %253, ptr %58, align 1, !noalias !128
  %exitcond239.1.not.i.i = icmp eq i32 %_11.i.i, 2
  br i1 %exitcond239.1.not.i.i, label %bb9.i.i, label %bb8.2.i.i

bb8.2.i.i:                                        ; preds = %_16.1.i.noexc.i
  %_16.2.i139.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.2.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.2.i.noexc.i:                                  ; preds = %bb8.2.i.i
  %254 = trunc i32 %_16.2.i139.i to i8
  store i8 %254, ptr %59, align 1, !noalias !128
  %exitcond239.2.not.i.i = icmp eq i32 %_11.i.i, 3
  br i1 %exitcond239.2.not.i.i, label %bb9.i.i, label %bb8.3.i.i

bb8.3.i.i:                                        ; preds = %_16.2.i.noexc.i
  %_16.3.i140.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.3.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.3.i.noexc.i:                                  ; preds = %bb8.3.i.i
  %255 = trunc i32 %_16.3.i140.i to i8
  store i8 %255, ptr %lenlens.i.i, align 1, !noalias !128
  %exitcond239.3.not.i.i = icmp eq i32 %_12.i119.i, 0
  br i1 %exitcond239.3.not.i.i, label %bb9.i.i, label %bb8.4.i.i

bb8.4.i.i:                                        ; preds = %_16.3.i.noexc.i
  %_16.4.i141.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.4.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.4.i.noexc.i:                                  ; preds = %bb8.4.i.i
  %256 = trunc i32 %_16.4.i141.i to i8
  store i8 %256, ptr %60, align 1, !noalias !128
  %exitcond239.4.not.i.i = icmp eq i32 %_11.i.i, 5
  br i1 %exitcond239.4.not.i.i, label %bb9.i.i, label %bb8.5.i.i

bb8.5.i.i:                                        ; preds = %_16.4.i.noexc.i
  %_16.5.i142.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.5.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.5.i.noexc.i:                                  ; preds = %bb8.5.i.i
  %257 = trunc i32 %_16.5.i142.i to i8
  store i8 %257, ptr %61, align 1, !noalias !128
  %exitcond239.5.not.i.i = icmp eq i32 %_11.i.i, 6
  br i1 %exitcond239.5.not.i.i, label %bb9.i.i, label %bb8.6.i.i

bb8.6.i.i:                                        ; preds = %_16.5.i.noexc.i
  %_16.6.i143.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.6.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.6.i.noexc.i:                                  ; preds = %bb8.6.i.i
  %258 = trunc i32 %_16.6.i143.i to i8
  store i8 %258, ptr %62, align 1, !noalias !128
  %exitcond239.6.not.i.i = icmp eq i32 %_11.i.i, 7
  br i1 %exitcond239.6.not.i.i, label %bb9.i.i, label %bb8.7.i.i

bb8.7.i.i:                                        ; preds = %_16.6.i.noexc.i
  %_16.7.i144.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.7.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.7.i.noexc.i:                                  ; preds = %bb8.7.i.i
  %259 = trunc i32 %_16.7.i144.i to i8
  store i8 %259, ptr %63, align 1, !noalias !128
  %exitcond239.7.not.i.i = icmp eq i32 %_11.i.i, 8
  br i1 %exitcond239.7.not.i.i, label %bb9.i.i, label %bb8.8.i.i

bb8.8.i.i:                                        ; preds = %_16.7.i.noexc.i
  %_16.8.i145.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.8.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.8.i.noexc.i:                                  ; preds = %bb8.8.i.i
  %260 = trunc i32 %_16.8.i145.i to i8
  store i8 %260, ptr %64, align 1, !noalias !128
  %exitcond239.8.not.i.i = icmp eq i32 %_11.i.i, 9
  br i1 %exitcond239.8.not.i.i, label %bb9.i.i, label %bb8.9.i.i

bb8.9.i.i:                                        ; preds = %_16.8.i.noexc.i
  %_16.9.i146.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.9.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.9.i.noexc.i:                                  ; preds = %bb8.9.i.i
  %261 = trunc i32 %_16.9.i146.i to i8
  store i8 %261, ptr %65, align 1, !noalias !128
  %exitcond239.9.not.i.i = icmp eq i32 %_11.i.i, 10
  br i1 %exitcond239.9.not.i.i, label %bb9.i.i, label %bb8.10.i.i

bb8.10.i.i:                                       ; preds = %_16.9.i.noexc.i
  %_16.10.i147.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.10.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.10.i.noexc.i:                                 ; preds = %bb8.10.i.i
  %262 = trunc i32 %_16.10.i147.i to i8
  store i8 %262, ptr %66, align 1, !noalias !128
  %exitcond239.10.not.i.i = icmp eq i32 %_11.i.i, 11
  br i1 %exitcond239.10.not.i.i, label %bb9.i.i, label %bb8.11.i.i

bb8.11.i.i:                                       ; preds = %_16.10.i.noexc.i
  %_16.11.i148.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.11.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.11.i.noexc.i:                                 ; preds = %bb8.11.i.i
  %263 = trunc i32 %_16.11.i148.i to i8
  store i8 %263, ptr %67, align 1, !noalias !128
  %exitcond239.11.not.i.i = icmp eq i32 %_11.i.i, 12
  br i1 %exitcond239.11.not.i.i, label %bb9.i.i, label %bb8.12.i.i

bb8.12.i.i:                                       ; preds = %_16.11.i.noexc.i
  %_16.12.i149.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.12.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.12.i.noexc.i:                                 ; preds = %bb8.12.i.i
  %264 = trunc i32 %_16.12.i149.i to i8
  store i8 %264, ptr %68, align 1, !noalias !128
  %exitcond239.12.not.i.i = icmp eq i32 %_11.i.i, 13
  br i1 %exitcond239.12.not.i.i, label %bb9.i.i, label %bb8.13.i.i

bb8.13.i.i:                                       ; preds = %_16.12.i.noexc.i
  %_16.13.i150.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.13.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.13.i.noexc.i:                                 ; preds = %bb8.13.i.i
  %265 = trunc i32 %_16.13.i150.i to i8
  store i8 %265, ptr %69, align 1, !noalias !128
  %exitcond239.13.not.i.i = icmp eq i32 %_11.i.i, 14
  br i1 %exitcond239.13.not.i.i, label %bb9.i.i, label %bb8.14.i.i

bb8.14.i.i:                                       ; preds = %_16.13.i.noexc.i
  %_16.14.i151.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.14.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.14.i.noexc.i:                                 ; preds = %bb8.14.i.i
  %266 = trunc i32 %_16.14.i151.i to i8
  store i8 %266, ptr %70, align 1, !noalias !128
  %exitcond239.14.not.i.i = icmp eq i32 %_11.i.i, 15
  br i1 %exitcond239.14.not.i.i, label %bb9.i.i, label %bb8.15.i.i

bb8.15.i.i:                                       ; preds = %_16.14.i.noexc.i
  %_16.15.i152.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.15.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.15.i.noexc.i:                                 ; preds = %bb8.15.i.i
  %267 = trunc i32 %_16.15.i152.i to i8
  store i8 %267, ptr %71, align 1, !noalias !128
  %exitcond239.15.not.i.i = icmp eq i32 %_11.i.i, 16
  br i1 %exitcond239.15.not.i.i, label %bb9.i.i, label %bb8.16.i.i

bb8.16.i.i:                                       ; preds = %_16.15.i.noexc.i
  %_16.16.i153.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.16.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.16.i.noexc.i:                                 ; preds = %bb8.16.i.i
  %268 = trunc i32 %_16.16.i153.i to i8
  store i8 %268, ptr %72, align 1, !noalias !128
  %exitcond239.16.not.i.i = icmp eq i32 %_11.i.i, 17
  br i1 %exitcond239.16.not.i.i, label %bb9.i.i, label %bb8.17.i.i

bb8.17.i.i:                                       ; preds = %_16.16.i.noexc.i
  %_16.17.i154.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.17.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.17.i.noexc.i:                                 ; preds = %bb8.17.i.i
  %269 = trunc i32 %_16.17.i154.i to i8
  store i8 %269, ptr %73, align 1, !noalias !128
  %exitcond239.17.not.i.i = icmp eq i32 %_11.i.i, 18
  br i1 %exitcond239.17.not.i.i, label %bb9.i.i, label %bb8.18.i.i

bb8.18.i.i:                                       ; preds = %_16.17.i.noexc.i
  %_16.18.i155.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef nonnull align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, i32 noundef 3)
          to label %_16.18.i.noexc.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

_16.18.i.noexc.i:                                 ; preds = %bb8.18.i.i
  %270 = trunc i32 %_16.18.i155.i to i8
  store i8 %270, ptr %74, align 1, !noalias !128
  %exitcond239.18.not.i.i = icmp eq i32 %_11.i.i, 19
  br i1 %exitcond239.18.not.i.i, label %bb9.i.i, label %panic6.i.i

bb40.i:                                           ; preds = %bb4.i3.i.i
  %_15.i5.i.i = getelementptr inbounds nuw i8, ptr %out, i64 %dst_start.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_15.i5.i.i, ptr nonnull readonly align 1 %_15.i.i.i, i64 %_33.i.i, i1 false), !alias.scope !336, !noalias !340
  %271 = getelementptr i8, ptr %_36.i.i, i64 %_33.i.i
  store ptr %271, ptr %51, align 8, !alias.scope !10, !noalias !17
  br label %bb51.i

bb54.sink.split.i:                                ; preds = %bb5.i.i, %_11.i.noexc.i, %bb35.i
  %alloc_69f368074c42c1bb450619fa8ee3faea.sink.i = phi ptr [ @alloc_03bd030e6d6b8cf26b523ce5babe1740, %_11.i.noexc.i ], [ @alloc_69f368074c42c1bb450619fa8ee3faea, %bb5.i.i ], [ @alloc_7fac4ac1ff8d1c1abab74f97bcf01f70, %bb35.i ]
  store ptr %alloc_69f368074c42c1bb450619fa8ee3faea.sink.i, ptr @cp_error_reason, align 8
  br label %bb54.i

bb54.i:                                           ; preds = %bb48.i, %bb44.i, %bb54.sink.split.i, %bb51.i
  %_0.sroa.0.0.i = phi i32 [ 0, %bb54.sink.split.i ], [ 0, %bb44.i ], [ 0, %bb48.i ], [ 1, %bb51.i ]
  call void @llvm.lifetime.end.p0(i64 2464, ptr nonnull %s.i)
  %words.val22.i = load i64, ptr %words.i, align 8
  %272 = icmp eq i64 %words.val22.i, 0
  br i1 %272, label %bb55.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb54.i
  %273 = shl nuw i64 %words.val22.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_120.pre.i, i64 noundef %273, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  br label %bb55.i

bb43.i:                                           ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h1adaf9a431b1b0d0E.exit26.i.i
  store i32 %_15.i4345.i, ptr %55, align 8, !alias.scope !19
  %274 = load <2 x i64>, ptr %dst.i.i, align 16, !alias.scope !341, !noalias !19
  store <2 x i64> %274, ptr %42, align 8, !alias.scope !345, !noalias !7
  %275 = load <2 x i64>, ptr %_12.i.i.2.i.i.i.i, align 16, !alias.scope !348, !noalias !19
  store <2 x i64> %275, ptr %_14.i.i.2.i.i110.i.i, align 8, !alias.scope !351, !noalias !7
  %276 = load <2 x i64>, ptr %_12.i.i.4.i.i.i.i, align 16, !alias.scope !354, !noalias !19
  store <2 x i64> %276, ptr %_14.i.i.4.i.i118.i.i, align 8, !alias.scope !357, !noalias !7
  %277 = load <2 x i64>, ptr %_12.i.i.6.i.i.i.i, align 16, !alias.scope !360, !noalias !19
  store <2 x i64> %277, ptr %_14.i.i.6.i.i126.i.i, align 8, !alias.scope !363, !noalias !7
  %278 = load <2 x i64>, ptr %_12.i.i.8.i.i.i.i, align 16, !alias.scope !366, !noalias !19
  store <2 x i64> %278, ptr %_14.i.i.8.i.i134.i.i, align 8, !alias.scope !369, !noalias !7
  %279 = load <2 x i64>, ptr %_12.i.i.10.i.i.i.i, align 16, !alias.scope !372, !noalias !19
  store <2 x i64> %279, ptr %_14.i.i.10.i.i.i90.i, align 8, !alias.scope !375, !noalias !7
  %280 = load <2 x i64>, ptr %_12.i.i.12.i.i.i.i, align 16, !alias.scope !378, !noalias !19
  store <2 x i64> %280, ptr %_14.i.i.12.i.i.i96.i, align 8, !alias.scope !381, !noalias !7
  %281 = load <2 x i64>, ptr %76, align 16, !alias.scope !384, !noalias !19
  store <2 x i64> %281, ptr %_14.i.i.14.i.i.i102.i, align 8, !alias.scope !387, !noalias !7
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i.i), !noalias !19
  call void @llvm.lifetime.end.p0(i64 1024, ptr nonnull %lookup.i.i), !noalias !19
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i.i), !noalias !19
  %_98.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_block17h145eb1a58b579110E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, ptr noalias noundef nonnull align 1 %out, i64 noundef %_10.i)
          to label %bb44.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

bb44.i:                                           ; preds = %bb43.i
  %282 = icmp eq i32 %_98.i, 0
  br i1 %282, label %bb54.i, label %bb51.i

bb47.i:                                           ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h5e4663be9fb8ebd9E.exit.i112.i"
  store i32 %_87.i125.i, ptr %55, align 8, !alias.scope !125, !noalias !134
  %283 = load <2 x i64>, ptr %dst.i46.i, align 16, !alias.scope !390, !noalias !128
  store <2 x i64> %283, ptr %42, align 8, !alias.scope !394, !noalias !134
  %284 = load <2 x i64>, ptr %_12.i.i.2.i.i109.i.i, align 16, !alias.scope !397, !noalias !128
  store <2 x i64> %284, ptr %_14.i.i.2.i.i110.i.i, align 8, !alias.scope !400, !noalias !134
  %285 = load <2 x i64>, ptr %_12.i.i.4.i.i117.i.i, align 16, !alias.scope !403, !noalias !128
  store <2 x i64> %285, ptr %_14.i.i.4.i.i118.i.i, align 8, !alias.scope !406, !noalias !134
  %286 = load <2 x i64>, ptr %_12.i.i.6.i.i125.i.i, align 16, !alias.scope !409, !noalias !128
  store <2 x i64> %286, ptr %_14.i.i.6.i.i126.i.i, align 8, !alias.scope !412, !noalias !134
  %287 = load <2 x i64>, ptr %_12.i.i.8.i.i133.i.i, align 16, !alias.scope !415, !noalias !128
  store <2 x i64> %287, ptr %_14.i.i.8.i.i134.i.i, align 8, !alias.scope !418, !noalias !134
  %288 = load <2 x i64>, ptr %_12.i.i.10.i.i.i89.i, align 16, !alias.scope !421, !noalias !128
  store <2 x i64> %288, ptr %_14.i.i.10.i.i.i90.i, align 8, !alias.scope !424, !noalias !134
  %289 = load <2 x i64>, ptr %_12.i.i.12.i.i.i95.i, align 16, !alias.scope !427, !noalias !128
  store <2 x i64> %289, ptr %_14.i.i.12.i.i.i96.i, align 8, !alias.scope !430, !noalias !134
  %290 = load <2 x i64>, ptr %75, align 16, !alias.scope !433, !noalias !128
  store <2 x i64> %290, ptr %_14.i.i.14.i.i.i102.i, align 8, !alias.scope !436, !noalias !134
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i46.i), !noalias !128
  call void @llvm.lifetime.end.p0(i64 1024, ptr nonnull %lookup.i47.i), !noalias !128
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i48.i), !noalias !128
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i.i), !noalias !128
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree.i.i), !noalias !128
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i.i), !noalias !128
  %_104.i = invoke fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_block17h145eb1a58b579110E(ptr noalias noundef align 8 dereferenceable(2464) %s.i, ptr noalias noundef nonnull readonly align 4 %_120.pre.i, i64 noundef %_119.pre.i, ptr noalias noundef nonnull align 1 %out, i64 noundef %_10.i)
          to label %bb48.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

bb48.i:                                           ; preds = %bb47.i
  %291 = icmp eq i32 %_104.i, 0
  br i1 %291, label %bb54.i, label %bb51.i

bb55.i:                                           ; preds = %bb2.i.i.i4.i.i, %bb54.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %words.i)
  br label %_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit

bb28.i:                                           ; preds = %bb27.lr.ph.i
  %292 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_68.i
  %_66.i = load i8, ptr %292, align 1, !noundef !7
  %_65.i = zext i8 %_66.i to i32
  %exitcond295.not.i = icmp eq i32 %last_bytes.i, 1
  br i1 %exitcond295.not.i, label %bb29.i, label %bb27.i.1

bb27.i.1:                                         ; preds = %bb28.i
  %_67.i.1 = add nuw nsw i64 %_68.i, 1
  %_70.i.1 = icmp ult i64 %_67.i.1, %_8.i
  br i1 %_70.i.1, label %bb28.i.1, label %_16.19.i.noexc.invoke.i

bb28.i.1:                                         ; preds = %bb27.i.1
  %293 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_67.i.1
  %_66.i.1 = load i8, ptr %293, align 1, !noundef !7
  %_65.i.1 = zext i8 %_66.i.1 to i32
  %_64.i.1 = shl nuw nsw i32 %_65.i.1, 8
  %294 = or disjoint i32 %_64.i.1, %_65.i
  %exitcond295.not.i.1 = icmp eq i32 %last_bytes.i, 2
  br i1 %exitcond295.not.i.1, label %bb29.i, label %bb27.i.2

bb27.i.2:                                         ; preds = %bb28.i.1
  %_67.i.2 = add nuw nsw i64 %_68.i, 2
  %_70.i.2 = icmp ult i64 %_67.i.2, %_8.i
  br i1 %_70.i.2, label %bb28.i.2, label %_16.19.i.noexc.invoke.i

bb28.i.2:                                         ; preds = %bb27.i.2
  %295 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_67.i.2
  %_66.i.2 = load i8, ptr %295, align 1, !noundef !7
  %_65.i.2 = zext i8 %_66.i.2 to i32
  %_64.i.2 = shl nuw nsw i32 %_65.i.2, 16
  %296 = or disjoint i32 %_64.i.2, %294
  br label %bb29.i

bb20.i:                                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i", %bb20.preheader.i
  %_15.i159297.i = phi ptr [ %_15.i159.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ %_0.i.i.i.i.i.i, %bb20.preheader.i ]
  %len.i.i = phi i64 [ %299, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ 0, %bb20.preheader.i ]
  %iter.sroa.5.0228.i = phi i64 [ %298, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ %_9.0.i.i.i.i.i, %bb20.preheader.i ]
  %iter.sroa.0.0227.i = phi ptr [ %297, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i" ], [ %_15.i.i, %bb20.preheader.i ]
  %297 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0227.i, i64 4
  %298 = add i64 %iter.sroa.5.0228.i, -4
  %_39.i = load i32, ptr %iter.sroa.0.0227.i, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  %self1.i.i = load i64, ptr %words.i, align 8, !range !442, !alias.scope !439, !noundef !7
  %_4.i157.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i157.i, label %bb1.i160.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i"

bb1.i160.i:                                       ; preds = %bb20.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he2ebce1edecc7b7eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %words.i)
          to label %"bb1.i160._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i" unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i

"bb1.i160._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i": ; preds = %bb1.i160.i
  %_15.i159.pre.i = load ptr, ptr %10, align 8, !alias.scope !439
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit.i": ; preds = %"bb1.i160._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i", %bb20.i
  %_15.i159.i = phi ptr [ %_15.i159.pre.i, %"bb1.i160._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E.exit_crit_edge.i" ], [ %_15.i159297.i, %bb20.i ]
  %end.i.i = getelementptr inbounds nuw i32, ptr %_15.i159.i, i64 %len.i.i
  store i32 %_39.i, ptr %end.i.i, align 4, !noalias !439
  %299 = add nuw nsw i64 %len.i.i, 1
  store i64 %299, ptr %11, align 8, !alias.scope !439
  %_2.i.i = icmp eq i64 %298, 0
  br i1 %_2.i.i, label %bb22.preheader.split.i, label %bb20.i

_ZN12unfilter_lib3src3lib10cp_inflate17h77ef1f00be22f0a4E.exit: ; preds = %bb55.i, %bb2.i, %start
  %_0.sroa.0.1.i = phi i32 [ %_0.sroa.0.0.i, %bb55.i ], [ 0, %bb2.i ], [ 0, %start ]
  ret i32 %_0.sroa.0.1.i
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
define internal fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h3f347ca240f7068fE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb4:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17h420b3b56c2a36ab5E.exit5", label %bb2.i.i.i4

bb2.i.i.i4:                                       ; preds = %bb4
  %1 = shl nuw i64 %_1.0.val, 2
  %2 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %2)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  br label %"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17h420b3b56c2a36ab5E.exit5"

"_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17h420b3b56c2a36ab5E.exit5": ; preds = %bb2.i.i.i4, %bb4
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #8 {
start:
  %_4 = icmp samesign ult i32 %num_bits_to_read, 33
  br i1 %_4, label %bb3, label %bb2, !prof !443

bb2:                                              ; preds = %start
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7a93a50d9e94840a6df24451ec91b86f, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b6f83bedf9fba7ef985ce08b8c3e81b8) #19
  unreachable

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_9 = load i32, ptr %0, align 8, !noundef !7
  %_8 = icmp sgt i32 %_9, 0
  br i1 %_8, label %bb5, label %bb6, !prof !443

bb6:                                              ; preds = %bb3
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7327ebd02316dee6ccd2a8b60a461c0e, i64 noundef 33, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2a13a3214d882a32468fe92dfb8980b0) #19
  unreachable

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_12 = load i32, ptr %1, align 8, !noundef !7
  %_11 = icmp slt i32 %_12, 65
  br i1 %_11, label %bb7, label %bb8, !prof !443

bb8:                                              ; preds = %bb5
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_3fabf77af65e6f12688b17710bc70d26, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_24b649b413a6114b2ea6a164f2376190) #19
  unreachable

bb7:                                              ; preds = %bb5
  %_19 = add i32 %_12, %_9
  %_18 = sub i32 %_19, %num_bits_to_read
  %2 = icmp sgt i32 %_18, -1
  br i1 %2, label %bb9, label %bb10, !prof !443

bb9:                                              ; preds = %bb7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !447)
  %_4.i = icmp slt i32 %_12, %num_bits_to_read
  br i1 %_4.i, label %bb1.i, label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_7.i = load i32, ptr %3, align 4, !alias.scope !444, !noalias !447, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_8.i = load i32, ptr %4, align 8, !alias.scope !444, !noalias !447, !noundef !7
  %_6.i = icmp slt i32 %_7.i, %_8.i
  br i1 %_6.i, label %bb2.i, label %bb6.i

bb6.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_21.i = load i32, ptr %5, align 4, !alias.scope !444, !noalias !447, !noundef !7
  %6 = icmp eq i32 %_21.i, 0
  br i1 %6, label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, label %bb7.i

bb2.i:                                            ; preds = %bb1.i
  %_10.i = sext i32 %_7.i to i64
  %_13.i = icmp ugt i64 %words.1, %_10.i
  br i1 %_13.i, label %bb3.i, label %panic.i

bb7.i:                                            ; preds = %bb6.i
  %_0.pre2.i = load i64, ptr %s, align 8, !alias.scope !444, !noalias !447
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %word.i = load i32, ptr %7, align 8, !alias.scope !444, !noalias !447, !noundef !7
  %_24.i = zext i32 %word.i to i64
  %8 = and i32 %_12, 63
  %9 = zext nneg i32 %8 to i64
  %_23.i = shl i64 %_24.i, %9
  %10 = or i64 %_23.i, %_0.pre2.i
  store i64 %10, ptr %s, align 8, !alias.scope !444, !noalias !447
  store i32 %_19, ptr %1, align 8, !alias.scope !444, !noalias !447
  store i32 0, ptr %5, align 4, !alias.scope !444, !noalias !447
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit

bb3.i:                                            ; preds = %bb2.i
  %11 = getelementptr inbounds nuw i32, ptr %words.0, i64 %_10.i
  %word1.i = load i32, ptr %11, align 4, !alias.scope !447, !noalias !444, !noundef !7
  %12 = add nsw i32 %_7.i, 1
  store i32 %12, ptr %3, align 4, !alias.scope !444, !noalias !447
  %_15.i = zext i32 %word1.i to i64
  %13 = and i32 %_12, 63
  %14 = zext nneg i32 %13 to i64
  %_14.i = shl i64 %_15.i, %14
  %15 = load i64, ptr %s, align 8, !alias.scope !444, !noalias !447, !noundef !7
  %16 = or i64 %15, %_14.i
  store i64 %16, ptr %s, align 8, !alias.scope !444, !noalias !447
  %17 = add nsw i32 %_12, 32
  store i32 %17, ptr %1, align 8, !alias.scope !444, !noalias !447
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e90c1dda6df4031e7cec2d278dc7062a) #19, !noalias !449
  unreachable

_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit: ; preds = %bb3.i, %bb7.i, %bb6.i, %bb9
  %_4.i1 = phi i32 [ %_12, %bb9 ], [ %_12, %bb6.i ], [ %_19, %bb7.i ], [ %17, %bb3.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %_3.not.i = icmp slt i32 %_4.i1, %num_bits_to_read
  br i1 %_3.not.i, label %bb2.i6, label %_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit, !prof !6

bb2.i6:                                           ; preds = %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ac76710a2c416689e38f75cb6b4157fd) #19, !noalias !450
  unreachable

_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit: ; preds = %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  %_7.i3 = load i64, ptr %s, align 8, !alias.scope !450, !noundef !7
  %18 = zext nneg i32 %num_bits_to_read to i64
  %notmask.i = shl nsw i64 -1, %18
  %_8.i4 = xor i64 %notmask.i, -1
  %_6.i5 = and i64 %_7.i3, %_8.i4
  %bits.i = trunc nuw i64 %_6.i5 to i32
  %19 = lshr i64 %_7.i3, %18
  store i64 %19, ptr %s, align 8, !alias.scope !450
  %20 = sub nsw i32 %_4.i1, %num_bits_to_read
  store i32 %20, ptr %1, align 8, !alias.scope !450
  %21 = sub nsw i32 %_9, %num_bits_to_read
  store i32 %21, ptr %0, align 8, !alias.scope !450
  ret i32 %bits.i

bb10:                                             ; preds = %bb7
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_65a2d5c7bc8a00b4f1002912962af5e0, i64 noundef 61, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_754cd705118a383c0fc5ce239b4bb244) #19
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12unfilter_lib3src3lib8cp_build17h1bb8d1eca17df12cE(ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(2464) %s, ptr noalias nocapture noundef nonnull writeonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, ptr noalias nocapture noundef nonnull readonly align 1 %lens.0, i64 noundef range(i64 -9223372023969873923, 9223372023969873923) %lens.1, i32 noundef %sym_count) unnamed_addr #8 {
start:
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false)
  %_940 = icmp sgt i32 %sym_count, 0
  br i1 %_940, label %bb2.preheader, label %bb5

bb2.preheader:                                    ; preds = %start
  %wide.trip.count = zext nneg i32 %sym_count to i64
  br label %bb2

bb5.loopexit:                                     ; preds = %bb4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %counts, i64 4
  %_28.1.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %counts, i64 8
  %_28.2.pre = load i32, ptr %.phi.trans.insert74, align 4
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %counts, i64 12
  %_28.3.pre = load i32, ptr %.phi.trans.insert76, align 4
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %counts, i64 16
  %_28.4.pre = load i32, ptr %.phi.trans.insert78, align 4
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %counts, i64 20
  %_28.5.pre = load i32, ptr %.phi.trans.insert80, align 4
  %.phi.trans.insert82 = getelementptr inbounds nuw i8, ptr %counts, i64 24
  %_28.6.pre = load i32, ptr %.phi.trans.insert82, align 4
  %.phi.trans.insert84 = getelementptr inbounds nuw i8, ptr %counts, i64 28
  %_28.7.pre = load i32, ptr %.phi.trans.insert84, align 4
  %.phi.trans.insert86 = getelementptr inbounds nuw i8, ptr %counts, i64 32
  %_28.8.pre = load i32, ptr %.phi.trans.insert86, align 4
  %.phi.trans.insert88 = getelementptr inbounds nuw i8, ptr %counts, i64 36
  %_28.9.pre = load i32, ptr %.phi.trans.insert88, align 4
  %.phi.trans.insert90 = getelementptr inbounds nuw i8, ptr %counts, i64 40
  %_28.10.pre = load i32, ptr %.phi.trans.insert90, align 4
  %.phi.trans.insert92 = getelementptr inbounds nuw i8, ptr %counts, i64 44
  %_28.11.pre = load i32, ptr %.phi.trans.insert92, align 4
  br label %bb5

bb5:                                              ; preds = %bb5.loopexit, %start
  %_28.11 = phi i32 [ %_28.11.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.10 = phi i32 [ %_28.10.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.9 = phi i32 [ %_28.9.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.8 = phi i32 [ %_28.8.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.7 = phi i32 [ %_28.7.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.6 = phi i32 [ %_28.6.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.5 = phi i32 [ %_28.5.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.4 = phi i32 [ %_28.4.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.3 = phi i32 [ %_28.3.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.2 = phi i32 [ %_28.2.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.1 = phi i32 [ %_28.1.pre, %bb5.loopexit ], [ 0, %start ]
  %0 = getelementptr inbounds nuw i8, ptr %codes, i64 4
  store i32 0, ptr %0, align 4
  %1 = getelementptr inbounds nuw i8, ptr %first, i64 4
  store i32 0, ptr %1, align 4
  %2 = getelementptr inbounds nuw i8, ptr %codes, i64 8
  %3 = shl i32 %_28.1, 1
  store i32 %3, ptr %2, align 4
  %4 = getelementptr inbounds nuw i8, ptr %first, i64 8
  store i32 %_28.1, ptr %4, align 4
  %_22.2 = add i32 %_28.2, %3
  %5 = getelementptr inbounds nuw i8, ptr %codes, i64 12
  %6 = shl i32 %_22.2, 1
  store i32 %6, ptr %5, align 4
  %7 = getelementptr inbounds nuw i8, ptr %first, i64 12
  %8 = add i32 %_28.1, %_28.2
  store i32 %8, ptr %7, align 4
  %_22.3 = add i32 %_28.3, %6
  %9 = getelementptr inbounds nuw i8, ptr %codes, i64 16
  %10 = shl i32 %_22.3, 1
  store i32 %10, ptr %9, align 4
  %11 = getelementptr inbounds nuw i8, ptr %first, i64 16
  %12 = add i32 %8, %_28.3
  store i32 %12, ptr %11, align 4
  %_22.4 = add i32 %_28.4, %10
  %13 = getelementptr inbounds nuw i8, ptr %codes, i64 20
  %14 = shl i32 %_22.4, 1
  store i32 %14, ptr %13, align 4
  %15 = getelementptr inbounds nuw i8, ptr %first, i64 20
  %16 = add i32 %12, %_28.4
  store i32 %16, ptr %15, align 4
  %_22.5 = add i32 %_28.5, %14
  %17 = getelementptr inbounds nuw i8, ptr %codes, i64 24
  %18 = shl i32 %_22.5, 1
  store i32 %18, ptr %17, align 4
  %19 = getelementptr inbounds nuw i8, ptr %first, i64 24
  %20 = add i32 %16, %_28.5
  store i32 %20, ptr %19, align 4
  %_22.6 = add i32 %_28.6, %18
  %21 = getelementptr inbounds nuw i8, ptr %codes, i64 28
  %22 = shl i32 %_22.6, 1
  store i32 %22, ptr %21, align 4
  %23 = getelementptr inbounds nuw i8, ptr %first, i64 28
  %24 = add i32 %20, %_28.6
  store i32 %24, ptr %23, align 4
  %_22.7 = add i32 %_28.7, %22
  %25 = getelementptr inbounds nuw i8, ptr %codes, i64 32
  %26 = shl i32 %_22.7, 1
  store i32 %26, ptr %25, align 4
  %27 = getelementptr inbounds nuw i8, ptr %first, i64 32
  %28 = add i32 %24, %_28.7
  store i32 %28, ptr %27, align 4
  %_22.8 = add i32 %_28.8, %26
  %29 = getelementptr inbounds nuw i8, ptr %codes, i64 36
  %30 = shl i32 %_22.8, 1
  store i32 %30, ptr %29, align 4
  %31 = getelementptr inbounds nuw i8, ptr %first, i64 36
  %32 = add i32 %28, %_28.8
  store i32 %32, ptr %31, align 4
  %_22.9 = add i32 %_28.9, %30
  %33 = getelementptr inbounds nuw i8, ptr %codes, i64 40
  %34 = shl i32 %_22.9, 1
  store i32 %34, ptr %33, align 4
  %35 = getelementptr inbounds nuw i8, ptr %first, i64 40
  %36 = add i32 %32, %_28.9
  store i32 %36, ptr %35, align 4
  %_22.10 = add i32 %_28.10, %34
  %37 = getelementptr inbounds nuw i8, ptr %codes, i64 44
  %38 = shl i32 %_22.10, 1
  store i32 %38, ptr %37, align 4
  %39 = getelementptr inbounds nuw i8, ptr %first, i64 44
  %40 = add i32 %36, %_28.10
  store i32 %40, ptr %39, align 4
  %_22.11 = add i32 %_28.11, %38
  %41 = getelementptr inbounds nuw i8, ptr %codes, i64 48
  %42 = shl i32 %_22.11, 1
  store i32 %42, ptr %41, align 4
  %43 = getelementptr inbounds nuw i8, ptr %first, i64 48
  %44 = add i32 %40, %_28.11
  store i32 %44, ptr %43, align 4
  %45 = getelementptr inbounds nuw i8, ptr %counts, i64 48
  %_28.12 = load i32, ptr %45, align 4, !noundef !7
  %_22.12 = add i32 %_28.12, %42
  %46 = getelementptr inbounds nuw i8, ptr %codes, i64 52
  %47 = shl i32 %_22.12, 1
  store i32 %47, ptr %46, align 4
  %48 = getelementptr inbounds nuw i8, ptr %first, i64 52
  %49 = add i32 %44, %_28.12
  store i32 %49, ptr %48, align 4
  %50 = getelementptr inbounds nuw i8, ptr %counts, i64 52
  %_28.13 = load i32, ptr %50, align 4, !noundef !7
  %_22.13 = add i32 %_28.13, %47
  %51 = getelementptr inbounds nuw i8, ptr %codes, i64 56
  %52 = shl i32 %_22.13, 1
  store i32 %52, ptr %51, align 4
  %53 = getelementptr inbounds nuw i8, ptr %first, i64 56
  %54 = add i32 %49, %_28.13
  store i32 %54, ptr %53, align 4
  %55 = getelementptr inbounds nuw i8, ptr %counts, i64 56
  %_28.14 = load i32, ptr %55, align 4, !noundef !7
  %_22.14 = add i32 %_28.14, %52
  %56 = getelementptr inbounds nuw i8, ptr %codes, i64 60
  %57 = shl i32 %_22.14, 1
  store i32 %57, ptr %56, align 4
  %58 = getelementptr inbounds nuw i8, ptr %first, i64 60
  %59 = add i32 %54, %_28.14
  store i32 %59, ptr %58, align 4
  %.not = icmp eq ptr %s, null
  br i1 %.not, label %bb16, label %bb16.thread

bb2:                                              ; preds = %bb4, %bb2.preheader
  %indvars.iv = phi i64 [ 0, %bb2.preheader ], [ %indvars.iv.next, %bb4 ]
  %exitcond.not = icmp eq i64 %indvars.iv, %lens.1
  br i1 %exitcond.not, label %panic15, label %bb3

bb16:                                             ; preds = %bb5
  br i1 %_940, label %bb18.us, label %bb38

bb16.thread:                                      ; preds = %bb5
  %_54 = getelementptr inbounds nuw i8, ptr %s, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %_54, i8 0, i64 1024, i1 false), !alias.scope !453
  br i1 %_940, label %bb18.preheader, label %bb38

bb18.preheader:                                   ; preds = %bb16.thread
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 72
  br label %bb18

bb18.us:                                          ; preds = %bb37.us, %bb16
  %i.sroa.0.046.us = phi i32 [ %71, %bb37.us ], [ 0, %bb16 ]
  %_60.us = zext nneg i32 %i.sroa.0.046.us to i64
  %_63.us = icmp ugt i64 %lens.1, %_60.us
  br i1 %_63.us, label %bb19.us, label %panic

bb19.us:                                          ; preds = %bb18.us
  %61 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_60.us
  %_59.us = load i8, ptr %61, align 1, !noundef !7
  %len.us = zext i8 %_59.us to i32
  %62 = icmp eq i8 %_59.us, 0
  br i1 %62, label %bb37.us, label %bb20.us

bb20.us:                                          ; preds = %bb19.us
  %_64.us = icmp ult i8 %_59.us, 16
  br i1 %_64.us, label %bb23.us, label %bb22, !prof !443

bb23.us:                                          ; preds = %bb20.us
  %_68.us = zext nneg i8 %_59.us to i64
  %63 = getelementptr inbounds nuw i32, ptr %codes, i64 %_68.us
  %_67.us = load i32, ptr %63, align 4, !noundef !7
  %64 = add i32 %_67.us, 1
  store i32 %64, ptr %63, align 4
  %65 = getelementptr inbounds nuw i32, ptr %first, i64 %_68.us
  %_71.us = load i32, ptr %65, align 4, !noundef !7
  %66 = add i32 %_71.us, 1
  store i32 %66, ptr %65, align 4
  %_79.us = zext i32 %_71.us to i64
  %_81.us = icmp samesign ugt i64 %tree.1, %_79.us
  br i1 %_81.us, label %bb27.us, label %panic6

bb27.us:                                          ; preds = %bb23.us
  %_74.us = sub nsw i32 0, %len.us
  %67 = and i32 %_74.us, 31
  %_73.us = shl i32 %_67.us, %67
  %_75.us = shl i32 %i.sroa.0.046.us, 4
  %68 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_79.us
  %69 = or i32 %_75.us, %_73.us
  %70 = or i32 %69, %len.us
  store i32 %70, ptr %68, align 4
  br label %bb37.us

bb37.us:                                          ; preds = %bb27.us, %bb19.us
  %71 = add nuw nsw i32 %i.sroa.0.046.us, 1
  %exitcond72.not = icmp eq i32 %71, %sym_count
  br i1 %exitcond72.not, label %bb38, label %bb18.us

bb38:                                             ; preds = %bb37, %bb37.us, %bb16.thread, %bb16
  %_0 = load i32, ptr %58, align 4, !noundef !7
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes)
  ret i32 %_0

bb18:                                             ; preds = %bb37, %bb18.preheader
  %i.sroa.0.046 = phi i32 [ %74, %bb37 ], [ 0, %bb18.preheader ]
  %_60 = zext nneg i32 %i.sroa.0.046 to i64
  %_63 = icmp ugt i64 %lens.1, %_60
  br i1 %_63, label %bb19, label %panic

bb19:                                             ; preds = %bb18
  %72 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_60
  %_59 = load i8, ptr %72, align 1, !noundef !7
  %len = zext i8 %_59 to i32
  %73 = icmp eq i8 %_59, 0
  br i1 %73, label %bb37, label %bb20

panic:                                            ; preds = %bb18, %bb18.us
  %.us-phi = phi i64 [ %_60.us, %bb18.us ], [ %_60, %bb18 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d2a708d1d9046e560dd897aebe8e2a49) #19
  unreachable

bb37:                                             ; preds = %bb33, %bb29, %bb27, %bb19
  %74 = add nuw nsw i32 %i.sroa.0.046, 1
  %exitcond71.not = icmp eq i32 %74, %sym_count
  br i1 %exitcond71.not, label %bb38, label %bb18

bb20:                                             ; preds = %bb19
  %_64 = icmp ult i8 %_59, 16
  br i1 %_64, label %bb23, label %bb22, !prof !443

bb22:                                             ; preds = %bb20, %bb20.us
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_475d5b03318ec03f6afdca11ddd0c52b, i64 noundef 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fd2c88d52f363490f8b2c8794fefcb3a) #19
  unreachable

bb23:                                             ; preds = %bb20
  %_68 = zext nneg i8 %_59 to i64
  %75 = getelementptr inbounds nuw i32, ptr %codes, i64 %_68
  %_67 = load i32, ptr %75, align 4, !noundef !7
  %76 = add i32 %_67, 1
  store i32 %76, ptr %75, align 4
  %77 = getelementptr inbounds nuw i32, ptr %first, i64 %_68
  %_71 = load i32, ptr %77, align 4, !noundef !7
  %78 = add i32 %_71, 1
  store i32 %78, ptr %77, align 4
  %_79 = zext i32 %_71 to i64
  %_81 = icmp samesign ugt i64 %tree.1, %_79
  br i1 %_81, label %bb27, label %panic6

bb27:                                             ; preds = %bb23
  %_74 = sub nsw i32 0, %len
  %79 = and i32 %_74, 31
  %_73 = shl i32 %_67, %79
  %_75 = shl i32 %i.sroa.0.046, 4
  %80 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_79
  %81 = or i32 %_75, %_73
  %82 = or i32 %81, %len
  store i32 %82, ptr %80, align 4
  %_85 = icmp samesign ult i8 %_59, 10
  br i1 %_85, label %bb29, label %bb37

panic6:                                           ; preds = %bb23, %bb23.us
  %.us-phi47 = phi i64 [ %_79.us, %bb23.us ], [ %_79, %bb23 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi47, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5f1a673da9ab2e9352e4854dbb414a52) #19
  unreachable

bb29:                                             ; preds = %bb27
  %trunc.i = trunc i32 %_67 to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %83 = zext i16 %rev.i to i32
  %_89 = sub nuw nsw i32 16, %len
  %_87 = lshr i32 %83, %_89
  %_9043 = icmp samesign ult i32 %_87, 512
  br i1 %_9043, label %bb33.lr.ph, label %bb37

bb33.lr.ph:                                       ; preds = %bb29
  %_93 = shl nuw nsw i32 %len, 9
  %_92 = or i32 %_93, %i.sroa.0.046
  %84 = trunc i32 %_92 to i16
  %_98 = shl nuw nsw i32 1, %len
  %85 = zext nneg i32 %_87 to i64
  %86 = zext nneg i32 %_98 to i64
  br label %bb33

bb33:                                             ; preds = %bb33, %bb33.lr.ph
  %indvars.iv68 = phi i64 [ %85, %bb33.lr.ph ], [ %indvars.iv.next69, %bb33 ]
  %87 = getelementptr inbounds nuw i16, ptr %60, i64 %indvars.iv68
  store i16 %84, ptr %87, align 2
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, %86
  %_90 = icmp samesign ult i64 %indvars.iv.next69, 512
  br i1 %_90, label %bb33, label %bb37

bb3:                                              ; preds = %bb2
  %88 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %indvars.iv
  %_12 = load i8, ptr %88, align 1, !noundef !7
  %_11 = zext i8 %_12 to i64
  %_17 = icmp ult i8 %_12, 16
  br i1 %_17, label %bb4, label %panic16

panic15:                                          ; preds = %bb2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lens.1, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_16912a00c5295758e7c4c59121862c2e) #19
  unreachable

bb4:                                              ; preds = %bb3
  %89 = getelementptr inbounds nuw i32, ptr %counts, i64 %_11
  %90 = load i32, ptr %89, align 4, !noundef !7
  %91 = add i32 %90, 1
  store i32 %91, ptr %89, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond62.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond62.not, label %bb5.loopexit, label %bb2

panic16:                                          ; preds = %bb3
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5c4ceb0d51e2bab905caf838bf0da14f) #19
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias nocapture noundef nonnull readonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, i32 noundef %0) unnamed_addr #8 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !456)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_5.i = load i32, ptr %1, align 8, !alias.scope !456, !noalias !459, !noundef !7
  %_4.i = icmp slt i32 %_5.i, 16
  br i1 %_4.i, label %bb1.i, label %start.bb12_crit_edge.i

start.bb12_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8, !alias.scope !456, !noalias !459
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_7.i = load i32, ptr %2, align 4, !alias.scope !456, !noalias !459, !noundef !7
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_8.i = load i32, ptr %3, align 8, !alias.scope !456, !noalias !459, !noundef !7
  %_6.i = icmp slt i32 %_7.i, %_8.i
  br i1 %_6.i, label %bb2.i, label %bb6.i

bb6.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_21.i = load i32, ptr %4, align 4, !alias.scope !456, !noalias !459, !noundef !7
  %5 = icmp eq i32 %_21.i, 0
  %_0.pre2.i = load i64, ptr %s, align 8, !alias.scope !456, !noalias !459
  br i1 %5, label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit, label %bb7.i

bb2.i:                                            ; preds = %bb1.i
  %_10.i = sext i32 %_7.i to i64
  %_13.i = icmp ugt i64 %words.1, %_10.i
  br i1 %_13.i, label %bb3.i, label %panic.i

bb7.i:                                            ; preds = %bb6.i
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %word.i = load i32, ptr %6, align 8, !alias.scope !456, !noalias !459, !noundef !7
  %_24.i = zext i32 %word.i to i64
  %7 = and i32 %_5.i, 63
  %8 = zext nneg i32 %7 to i64
  %_23.i = shl i64 %_24.i, %8
  %9 = or i64 %_23.i, %_0.pre2.i
  store i64 %9, ptr %s, align 8, !alias.scope !456, !noalias !459
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_26.i = load i32, ptr %10, align 8, !alias.scope !456, !noalias !459, !noundef !7
  %11 = add i32 %_26.i, %_5.i
  store i32 %11, ptr %1, align 8, !alias.scope !456, !noalias !459
  store i32 0, ptr %4, align 4, !alias.scope !456, !noalias !459
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit

bb3.i:                                            ; preds = %bb2.i
  %12 = getelementptr inbounds nuw i32, ptr %words.0, i64 %_10.i
  %word1.i = load i32, ptr %12, align 4, !alias.scope !459, !noalias !456, !noundef !7
  %13 = add nsw i32 %_7.i, 1
  store i32 %13, ptr %2, align 4, !alias.scope !456, !noalias !459
  %_15.i = zext i32 %word1.i to i64
  %14 = and i32 %_5.i, 63
  %15 = zext nneg i32 %14 to i64
  %_14.i = shl i64 %_15.i, %15
  %16 = load i64, ptr %s, align 8, !alias.scope !456, !noalias !459, !noundef !7
  %17 = or i64 %16, %_14.i
  store i64 %17, ptr %s, align 8, !alias.scope !456, !noalias !459
  %18 = add nsw i32 %_5.i, 32
  store i32 %18, ptr %1, align 8, !alias.scope !456, !noalias !459
  br label %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e90c1dda6df4031e7cec2d278dc7062a) #19, !noalias !461
  unreachable

_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit: ; preds = %bb3.i, %bb7.i, %bb6.i, %start.bb12_crit_edge.i
  %_4.i5 = phi i32 [ %_5.i, %start.bb12_crit_edge.i ], [ %18, %bb3.i ], [ %_5.i, %bb6.i ], [ %11, %bb7.i ]
  %_7.i7 = phi i64 [ %_0.pre.i, %start.bb12_crit_edge.i ], [ %17, %bb3.i ], [ %_0.pre2.i, %bb6.i ], [ %9, %bb7.i ]
  %trunc.i = trunc i64 %_7.i7 to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %19 = zext i16 %rev.i to i32
  %_7 = shl nuw i32 %19, 16
  %search = or disjoint i32 %_7, 65535
  %_1112 = icmp sgt i32 %0, 0
  br i1 %_1112, label %bb4, label %panic

bb9:                                              ; preds = %bb5
  %20 = add nsw i32 %lo.sroa.0.1, -1
  %21 = sext i32 %20 to i64
  %_28 = icmp ugt i64 %tree.1, %21
  br i1 %_28, label %bb10, label %panic

bb4:                                              ; preds = %bb5, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  %hi.sroa.0.014 = phi i32 [ %hi.sroa.0.1, %bb5 ], [ %0, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit ]
  %lo.sroa.0.013 = phi i32 [ %lo.sroa.0.1, %bb5 ], [ 0, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit ]
  %_15 = add i32 %hi.sroa.0.014, %lo.sroa.0.013
  %guess = ashr i32 %_15, 1
  %_20 = sext i32 %guess to i64
  %_22 = icmp ugt i64 %tree.1, %_20
  br i1 %_22, label %bb5, label %panic1

bb10:                                             ; preds = %bb9
  %22 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %21
  %key = load i32, ptr %22, align 4, !noundef !7
  %_30 = and i32 %key, 15
  %len = sub nsw i32 0, %_30
  %23 = and i32 %len, 31
  %_32 = lshr i32 %search, %23
  %_33 = lshr i32 %key, %23
  %_31 = icmp eq i32 %_32, %_33
  br i1 %_31, label %bb11, label %bb12, !prof !443

panic:                                            ; preds = %bb9, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit
  %lo.sroa.0.0.lcssa19 = phi i64 [ %21, %bb9 ], [ -1, %_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E.exit ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lo.sroa.0.0.lcssa19, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_88729630704b0d299cd450eec6255f9f) #19
  unreachable

bb12:                                             ; preds = %bb10
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_9197ed8ab524c2742b44b51516f12078, i64 noundef 49, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2d8b14ec125baf6bee4eb685c4c9d0e0) #19
  unreachable

bb11:                                             ; preds = %bb10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %_3.not.i = icmp slt i32 %_4.i5, %_30
  br i1 %_3.not.i, label %bb2.i10, label %_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit, !prof !6

bb2.i10:                                          ; preds = %bb11
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ac76710a2c416689e38f75cb6b4157fd) #19, !noalias !462
  unreachable

_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E.exit: ; preds = %bb11
  %24 = zext nneg i32 %_30 to i64
  %25 = lshr i64 %_7.i7, %24
  store i64 %25, ptr %s, align 8, !alias.scope !462
  %26 = sub nsw i32 %_4.i5, %_30
  store i32 %26, ptr %1, align 8, !alias.scope !462
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %28 = load i32, ptr %27, align 8, !alias.scope !462, !noundef !7
  %29 = sub i32 %28, %_30
  store i32 %29, ptr %27, align 8, !alias.scope !462
  %_39 = lshr i32 %key, 4
  %_38 = and i32 %_39, 4095
  ret i32 %_38

bb5:                                              ; preds = %bb4
  %30 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_20
  %_19 = load i32, ptr %30, align 4, !noundef !7
  %_18 = icmp ult i32 %search, %_19
  %31 = add nsw i32 %guess, 1
  %lo.sroa.0.1 = select i1 %_18, i32 %lo.sroa.0.013, i32 %31
  %hi.sroa.0.1 = select i1 %_18, i32 %guess, i32 %hi.sroa.0.014
  %_11 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1
  br i1 %_11, label %bb4, label %bb9

panic1:                                           ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_20, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3e1fee97e16e4dfbb837579926e64262) #19
  unreachable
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
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12unfilter_lib3src3lib8cp_block17h145eb1a58b579110E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2464) %s, ptr noalias nocapture noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias nocapture noundef nonnull align 1 %out.0, i64 noundef range(i64 0, 2147483648) %out.1) unnamed_addr #8 {
start:
  %dst_tree = alloca [128 x i8], align 4
  %lit_tree = alloca [1152 x i8], align 4
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 1096
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2452
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 2248
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 2456
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 48
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 56
  br label %bb1

bb1:                                              ; preds = %bb30, %start
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit_tree)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit_tree, ptr noundef nonnull align 8 dereferenceable(1152) %0, i64 1152, i1 false)
  %_9 = load i32, ptr %1, align 4, !noundef !7
  %symbol = call fastcc noundef i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 4 %lit_tree, i64 noundef 288, i32 noundef %_9)
  %_10 = icmp samesign ult i32 %symbol, 256
  br i1 %_10, label %bb3, label %bb7

bb7:                                              ; preds = %bb1
  %_28 = icmp eq i32 %symbol, 256
  br i1 %_28, label %bb32, label %bb9

bb3:                                              ; preds = %bb1
  %_13 = load ptr, ptr %4, align 8, !noundef !7
  %_12 = ptrtoint ptr %_13 to i64
  %_15 = load ptr, ptr %5, align 8, !noundef !7
  %_14 = ptrtoint ptr %_15 to i64
  %out_index8 = sub i64 %_12, %_14
  %_18 = load ptr, ptr %6, align 8, !noundef !7
  %_17 = ptrtoint ptr %_18 to i64
  %out_end_index9 = sub i64 %_17, %_14
  %_22 = add i64 %out_index8, 1
  %_21 = icmp ugt i64 %_22, %out_end_index9
  br i1 %_21, label %bb4, label %bb5

bb9:                                              ; preds = %bb7
  %symbol1 = add nsw i32 %symbol, -257
  %_36 = zext nneg i32 %symbol1 to i64
  %_37 = icmp samesign ult i32 %symbol1, 31
  br i1 %_37, label %bb10, label %panic

bb10:                                             ; preds = %bb9
  %7 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_36
  %_34 = load i8, ptr %7, align 1, !noundef !7
  %_33 = zext i8 %_34 to i32
  %_32 = tail call fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, i32 noundef %_33)
  %8 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_36
  %_38 = load i32, ptr %8, align 4, !noundef !7
  %_31 = add i32 %_38, %_32
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst_tree)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst_tree, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false)
  %_45 = load i32, ptr %3, align 8, !noundef !7
  %distance_symbol = call fastcc noundef i32 @_ZN12unfilter_lib3src3lib9cp_decode17h06321d91c6584388E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, ptr noalias noundef nonnull readonly align 4 %dst_tree, i64 noundef 32, i32 noundef %_45)
  %_52 = zext nneg i32 %distance_symbol to i64
  %_53 = icmp samesign ult i32 %distance_symbol, 32
  br i1 %_53, label %bb14, label %panic3

panic:                                            ; preds = %bb9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_36, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a1abccaad7cced95172ca449898bd9a9) #19
  unreachable

bb14:                                             ; preds = %bb10
  %9 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_52
  %_50 = load i8, ptr %9, align 1, !noundef !7
  %_49 = zext i8 %_50 to i32
  %_48 = tail call fastcc noundef i32 @_ZN12unfilter_lib3src3lib12cp_read_bits17h2f491ee04022a0a2E(ptr noalias noundef align 8 dereferenceable(2464) %s, ptr noalias noundef nonnull readonly align 4 %words.0, i64 noundef %words.1, i32 noundef %_49)
  %10 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_52
  %_54 = load i32, ptr %10, align 4, !noundef !7
  %_47 = add i32 %_54, %_48
  %_58 = load ptr, ptr %4, align 8, !noundef !7
  %_57 = ptrtoint ptr %_58 to i64
  %_60 = load ptr, ptr %5, align 8, !noundef !7
  %_59 = ptrtoint ptr %_60 to i64
  %out_index = sub i64 %_57, %_59
  %_67 = sext i32 %_47 to i64
  %_66 = icmp ult i64 %out_index, %_67
  br i1 %_66, label %bb31, label %bb18

panic3:                                           ; preds = %bb10
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_52, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e8b3f01cab852c5b86f66f6aecfb13b0) #19
  unreachable

bb18:                                             ; preds = %bb14
  %_63 = load ptr, ptr %6, align 8, !noundef !7
  %_62 = ptrtoint ptr %_63 to i64
  %out_end_index = sub i64 %_62, %_59
  %_71 = sext i32 %_31 to i64
  %_70 = add i64 %out_index, %_71
  %_69 = icmp ugt i64 %_70, %out_end_index
  br i1 %_69, label %bb31, label %bb20

bb20:                                             ; preds = %bb18
  %src_start = sub i64 %out_index, %_67
  %11 = getelementptr i8, ptr %_58, i64 %_71
  store ptr %11, ptr %4, align 8
  %12 = icmp eq i32 %_47, 1
  br i1 %12, label %bb21, label %bb24.preheader

bb24.preheader:                                   ; preds = %bb20
  %13 = icmp eq i32 %_31, 0
  br i1 %13, label %bb29, label %bb25.preheader

bb25.preheader:                                   ; preds = %bb24.preheader
  %umax = tail call i64 @llvm.umax.i64(i64 %out.1, i64 %src_start)
  %14 = add i64 %umax, %_59
  %15 = add i64 %14, %_67
  %16 = sub i64 %15, %_57
  %umax145 = tail call i64 @llvm.umax.i64(i64 %out.1, i64 %out_index)
  %17 = add i64 %umax145, %_59
  %18 = sub i64 %17, %_57
  %umin = tail call i64 @llvm.umin.i64(i64 %16, i64 %18)
  %19 = add i32 %_32, -1
  %20 = add i32 %19, %_38
  %21 = zext i32 %20 to i64
  %umin146 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %21)
  %min.iters.check = icmp samesign ult i64 %umin146, 32
  %diff.check = icmp ult i32 %_47, 32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %bb25.preheader151, label %vector.ph

bb25.preheader151:                                ; preds = %vector.body, %bb25.preheader
  %length.sroa.0.051.ph = phi i32 [ %_31, %bb25.preheader ], [ %25, %vector.body ]
  %src.sroa.0.050.ph = phi i64 [ %src_start, %bb25.preheader ], [ %26, %vector.body ]
  %dst.sroa.0.049.ph = phi i64 [ %out_index, %bb25.preheader ], [ %27, %vector.body ]
  br label %bb25

vector.ph:                                        ; preds = %bb25.preheader
  %22 = add nuw nsw i64 %umin146, 1
  %n.mod.vf = and i64 %22, 31
  %23 = icmp eq i64 %n.mod.vf, 0
  %24 = select i1 %23, i64 32, i64 %n.mod.vf
  %n.vec = sub nsw i64 %22, %24
  %.cast = trunc i64 %n.vec to i32
  %25 = sub i32 %_31, %.cast
  %26 = add i64 %src_start, %n.vec
  %27 = add i64 %out_index, %n.vec
  %28 = getelementptr i8, ptr %out.0, i64 %src_start
  %29 = getelementptr i8, ptr %out.0, i64 %out_index
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %30 = getelementptr i8, ptr %28, i64 %index
  %31 = getelementptr inbounds nuw i8, ptr %30, i64 16
  %wide.load = load <16 x i8>, ptr %30, align 1
  %wide.load148 = load <16 x i8>, ptr %31, align 1
  %32 = getelementptr i8, ptr %29, i64 %index
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 16
  store <16 x i8> %wide.load, ptr %32, align 1
  store <16 x i8> %wide.load148, ptr %33, align 1
  %index.next = add nuw i64 %index, 32
  %34 = icmp eq i64 %index.next, %n.vec
  br i1 %34, label %bb25.preheader151, label %vector.body, !llvm.loop !465

bb21:                                             ; preds = %bb20
  %_81 = icmp ult i64 %src_start, %out.1
  br i1 %_81, label %bb22, label %panic5

bb22:                                             ; preds = %bb21
  %35 = getelementptr inbounds nuw i8, ptr %out.0, i64 %src_start
  %value = load i8, ptr %35, align 1, !noundef !7
  %_13.i = icmp ult i64 %_70, %out_index
  br i1 %_13.i, label %bb3.i, label %bb4.i, !prof !6

bb4.i:                                            ; preds = %bb22
  %_8.i = icmp ugt i64 %_70, %out.1
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit", !prof !6

bb3.i:                                            ; preds = %bb22
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %out_index, i64 noundef %_70, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ad8b1725bb8e17923fc58ebf1f4a71f9) #19, !noalias !466
  unreachable

bb1.i:                                            ; preds = %bb4.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_70, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ad8b1725bb8e17923fc58ebf1f4a71f9) #19, !noalias !466
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit": ; preds = %bb4.i
  %_7.i4.i = icmp eq i32 %_31, 0
  br i1 %_7.i4.i, label %bb29, label %bb4.preheader.i

bb4.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit"
  %_15.i = getelementptr inbounds nuw i8, ptr %out.0, i64 %out_index
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %_15.i, i8 %value, i64 %_71, i1 false), !alias.scope !469
  br label %bb29

panic5:                                           ; preds = %bb21
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src_start, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f154836ebe61663e921764ecf1765cb0) #19
  unreachable

bb29:                                             ; preds = %bb27, %bb4.preheader.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE.exit", %bb24.preheader
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree)
  br label %bb30

bb25:                                             ; preds = %bb27, %bb25.preheader151
  %length.sroa.0.051 = phi i32 [ %40, %bb27 ], [ %length.sroa.0.051.ph, %bb25.preheader151 ]
  %src.sroa.0.050 = phi i64 [ %38, %bb27 ], [ %src.sroa.0.050.ph, %bb25.preheader151 ]
  %dst.sroa.0.049 = phi i64 [ %39, %bb27 ], [ %dst.sroa.0.049.ph, %bb25.preheader151 ]
  %_93 = icmp ult i64 %src.sroa.0.050, %out.1
  br i1 %_93, label %bb26, label %panic6

bb30:                                             ; preds = %bb6, %bb29
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree)
  br label %bb1

bb26:                                             ; preds = %bb25
  %_95 = icmp ult i64 %dst.sroa.0.049, %out.1
  br i1 %_95, label %bb27, label %panic7

panic6:                                           ; preds = %bb25
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src.sroa.0.050, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c864382d33e3baf37a075bdedaba4fcf) #19
  unreachable

bb27:                                             ; preds = %bb26
  %36 = getelementptr inbounds nuw i8, ptr %out.0, i64 %src.sroa.0.050
  %_90 = load i8, ptr %36, align 1, !noundef !7
  %37 = getelementptr inbounds nuw i8, ptr %out.0, i64 %dst.sroa.0.049
  store i8 %_90, ptr %37, align 1
  %38 = add nuw nsw i64 %src.sroa.0.050, 1
  %39 = add nuw nsw i64 %dst.sroa.0.049, 1
  %40 = add i32 %length.sroa.0.051, -1
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %bb29, label %bb25, !llvm.loop !472

panic7:                                           ; preds = %bb26
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %dst.sroa.0.049, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc1dea235124a7b2aea415973e6ec7be) #19
  unreachable

bb31:                                             ; preds = %bb18, %bb14
  %storemerge = phi ptr [ @alloc_27d17370fa59297b2d57b33b80ec72fb, %bb14 ], [ @alloc_82d28ae8f91987af05f0a8db4e923b8f, %bb18 ]
  store ptr %storemerge, ptr @cp_error_reason, align 8
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree)
  br label %bb32

bb32:                                             ; preds = %bb4, %bb31, %bb7
  %_0.sroa.0.1 = phi i32 [ 0, %bb4 ], [ 0, %bb31 ], [ 1, %bb7 ]
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree)
  ret i32 %_0.sroa.0.1

bb5:                                              ; preds = %bb3
  %_25 = icmp ult i64 %out_index8, %out.1
  br i1 %_25, label %bb6, label %panic10

bb4:                                              ; preds = %bb3
  store ptr @alloc_81e2065b8c8f9b4dd4f15a396e13cfc6, ptr @cp_error_reason, align 8
  br label %bb32

bb6:                                              ; preds = %bb5
  %42 = getelementptr inbounds nuw i8, ptr %out.0, i64 %out_index8
  %43 = trunc nuw i32 %symbol to i8
  store i8 %43, ptr %42, align 1
  %44 = getelementptr i8, ptr %_13, i64 1
  store ptr %44, ptr %4, align 8
  br label %bb30

panic10:                                          ; preds = %bb5
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %out_index8, i64 noundef %out.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_484c8046dbf28611daabecbdbee35810) #19
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he2ebce1edecc7b7eE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !442, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %v112.i = shl nuw i64 %self1, 1
  %0 = icmp eq i64 %self1, 0
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v112.i
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 2
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !473
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !473
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %2, align 8, !alias.scope !473, !nonnull !7, !noundef !7
  %3 = shl nuw i64 %self1, 2
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !476, !noalias !473
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !476, !noalias !473
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %4, align 8, !alias.scope !476, !noalias !473
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17ha2f98c57b8d9b721E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !473
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !473
  %_53.i = load i64, ptr %self6.i, align 8, !range !479, !noalias !473, !noundef !7
  %5 = trunc nuw i64 %_53.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %5, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !range !480, !noalias !473, !noundef !7
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %7, align 8, !noalias !473
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !473
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6a7506347c0560d0ec5426b07ea02d8b) #19
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE.exit.i"
  %v.016.i = load ptr, ptr %6, align 8, !noalias !473, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !473
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !473
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %self, align 8, !alias.scope !473
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17ha2f98c57b8d9b721E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !480, !noundef !7
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !7, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !7
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #18
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #18
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #18
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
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
define noundef range(i32 0, 2) i32 @unfilter(i32 noundef %w, i32 noundef %h, i32 noundef %bpp, ptr noundef %raw) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_201.i = alloca [48 x i8], align 8
  %0 = icmp eq ptr %raw, null
  %1 = or i32 %h, %w
  %2 = or i32 %1, %bpp
  %3 = icmp slt i32 %2, 0
  %or.cond39.i = or i1 %0, %3
  br i1 %or.cond39.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit, label %bb6.i

bb6.i:                                            ; preds = %start
  %_9.i = mul i32 %bpp, %w
  %len.i = sext i32 %_9.i to i64
  %4 = icmp eq i32 %h, 0
  %_11.i = zext i32 %h to i64
  %_12.i = add nsw i64 %len.i, 1
  %5 = mul nsw i64 %_12.i, %_11.i
  %total.sroa.0.0.i = select i1 %4, i64 0, i64 %5
  %_15.i = icmp sgt i32 %h, 0
  br i1 %_15.i, label %bb10.i, label %bb36.i

bb36.i:                                           ; preds = %bb33.i, %bb26.i, %bb20.i, %bb13.i, %bb14.i, %bb15.i, %bb95.i, %bb95.i, %bb6.i
  %_70182.i = icmp ugt i32 %h, 1
  br i1 %_70182.i, label %bb38.lr.ph.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit

bb38.lr.ph.i:                                     ; preds = %bb36.i
  %_162.i = zext i32 %bpp to i64
  %invariant.umin.i = tail call i64 @llvm.umin.i64(i64 %_162.i, i64 %len.i)
  %or.cond41166.not.i = icmp eq i64 %invariant.umin.i, 0
  %_106178.not.i = icmp eq i32 %_9.i, 0
  %_91180.i = icmp ult i32 %bpp, %_9.i
  %umax.i = tail call i64 @llvm.umax.i64(i64 %len.i, i64 1)
  %_176169.i = icmp ult i64 %_162.i, %len.i
  %6 = getelementptr i8, ptr %raw, i64 %len.i
  %7 = getelementptr i8, ptr %6, i64 %_162.i
  %scevgep202 = getelementptr i8, ptr %7, i64 2
  %8 = xor i64 %_162.i, -1
  %9 = add nsw i64 %8, %len.i
  %umin203 = tail call i64 @llvm.umin.i64(i64 %9, i64 %len.i)
  %10 = add nsw i64 %_11.i, -2
  %11 = mul i64 %10, %_12.i
  %12 = getelementptr i8, ptr %raw, i64 %umin203
  %13 = getelementptr i8, ptr %12, i64 %11
  %14 = getelementptr i8, ptr %13, i64 %len.i
  %15 = getelementptr i8, ptr %14, i64 %_162.i
  %scevgep204 = getelementptr i8, ptr %15, i64 3
  %16 = getelementptr i8, ptr %raw, i64 %len.i
  %scevgep205 = getelementptr i8, ptr %16, i64 2
  %17 = getelementptr i8, ptr %raw, i64 %umin203
  %18 = getelementptr i8, ptr %17, i64 %11
  %19 = getelementptr i8, ptr %18, i64 %len.i
  %scevgep206 = getelementptr i8, ptr %19, i64 3
  %20 = xor i64 %_162.i, -1
  %21 = add nsw i64 %20, %len.i
  %umin211 = tail call i64 @llvm.umin.i64(i64 %21, i64 %len.i)
  %22 = add nsw i64 %umin211, 1
  %23 = getelementptr i8, ptr %raw, i64 %len.i
  %scevgep226 = getelementptr i8, ptr %23, i64 2
  %24 = add nsw i64 %_11.i, -2
  %25 = mul i64 %24, %_12.i
  %26 = add i64 %umax.i, %25
  %27 = getelementptr i8, ptr %raw, i64 %26
  %28 = getelementptr i8, ptr %27, i64 %len.i
  %scevgep227 = getelementptr i8, ptr %28, i64 2
  %scevgep228 = getelementptr i8, ptr %raw, i64 1
  %29 = getelementptr i8, ptr %raw, i64 %26
  %scevgep229 = getelementptr i8, ptr %29, i64 1
  %30 = getelementptr i8, ptr %raw, i64 %invariant.umin.i
  %31 = getelementptr i8, ptr %30, i64 %len.i
  %scevgep259 = getelementptr i8, ptr %31, i64 2
  %32 = sub nsw i64 %invariant.umin.i, %_162.i
  %umax = tail call i64 @llvm.umax.i64(i64 %32, i64 %len.i)
  %33 = add i64 %umax, %_162.i
  %34 = sub i64 %33, %invariant.umin.i
  %35 = xor i64 %invariant.umin.i, -1
  %36 = add nsw i64 %35, %len.i
  %umin260 = tail call i64 @llvm.umin.i64(i64 %34, i64 %36)
  %37 = add nsw i64 %_11.i, -2
  %38 = mul i64 %37, %_12.i
  %39 = getelementptr i8, ptr %raw, i64 %umin260
  %40 = getelementptr i8, ptr %39, i64 %invariant.umin.i
  %41 = getelementptr i8, ptr %40, i64 %38
  %42 = getelementptr i8, ptr %41, i64 %len.i
  %scevgep261 = getelementptr i8, ptr %42, i64 3
  %43 = add nsw i64 %invariant.umin.i, %len.i
  %44 = add nsw i64 %43, 2
  %45 = sub nsw i64 %44, %_162.i
  %scevgep262 = getelementptr i8, ptr %raw, i64 %45
  %46 = add i64 %umin260, %invariant.umin.i
  %47 = add i64 %46, %38
  %48 = add i64 %47, %len.i
  %49 = add i64 %48, 3
  %50 = sub i64 %49, %_162.i
  %scevgep263 = getelementptr i8, ptr %raw, i64 %50
  %51 = getelementptr i8, ptr %raw, i64 %invariant.umin.i
  %scevgep264 = getelementptr i8, ptr %51, i64 1
  %52 = getelementptr i8, ptr %raw, i64 %umin260
  %53 = getelementptr i8, ptr %52, i64 %invariant.umin.i
  %54 = getelementptr i8, ptr %53, i64 %38
  %scevgep265 = getelementptr i8, ptr %54, i64 2
  %55 = sub nsw i64 %invariant.umin.i, %_162.i
  %umax276 = tail call i64 @llvm.umax.i64(i64 %55, i64 %len.i)
  %56 = add i64 %umax276, %_162.i
  %57 = sub i64 %56, %invariant.umin.i
  %58 = xor i64 %invariant.umin.i, -1
  %59 = add nsw i64 %58, %len.i
  %umin277 = tail call i64 @llvm.umin.i64(i64 %57, i64 %59)
  %60 = add nsw i64 %umin277, 1
  %61 = getelementptr i8, ptr %raw, i64 %len.i
  %scevgep293 = getelementptr i8, ptr %61, i64 2
  %62 = add nsw i64 %_11.i, -2
  %63 = mul i64 %62, %_12.i
  %64 = add i64 %invariant.umin.i, %63
  %65 = getelementptr i8, ptr %raw, i64 %64
  %66 = getelementptr i8, ptr %65, i64 %len.i
  %scevgep294 = getelementptr i8, ptr %66, i64 2
  %scevgep295 = getelementptr i8, ptr %raw, i64 1
  %67 = getelementptr i8, ptr %raw, i64 %64
  %scevgep296 = getelementptr i8, ptr %67, i64 1
  %68 = getelementptr i8, ptr %raw, i64 %invariant.umin.i
  %69 = getelementptr i8, ptr %68, i64 %len.i
  %scevgep337 = getelementptr i8, ptr %69, i64 2
  %70 = add nsw i64 %_11.i, -2
  %71 = mul i64 %70, %_12.i
  %72 = getelementptr i8, ptr %raw, i64 %umin277
  %73 = getelementptr i8, ptr %72, i64 %invariant.umin.i
  %74 = getelementptr i8, ptr %73, i64 %71
  %75 = getelementptr i8, ptr %74, i64 %len.i
  %scevgep338 = getelementptr i8, ptr %75, i64 3
  %76 = add nsw i64 %invariant.umin.i, %len.i
  %77 = add nsw i64 %76, 2
  %78 = sub nsw i64 %77, %_162.i
  %scevgep339 = getelementptr i8, ptr %raw, i64 %78
  %79 = add i64 %umin277, %invariant.umin.i
  %80 = add i64 %79, %71
  %81 = add i64 %80, %len.i
  %82 = add i64 %81, 3
  %83 = sub i64 %82, %_162.i
  %scevgep340 = getelementptr i8, ptr %raw, i64 %83
  %84 = getelementptr i8, ptr %raw, i64 %invariant.umin.i
  %scevgep341 = getelementptr i8, ptr %84, i64 1
  %85 = getelementptr i8, ptr %raw, i64 %umin277
  %86 = getelementptr i8, ptr %85, i64 %invariant.umin.i
  %87 = getelementptr i8, ptr %86, i64 %71
  %scevgep342 = getelementptr i8, ptr %87, i64 2
  %88 = add nuw nsw i64 %invariant.umin.i, 1
  %89 = sub nsw i64 %88, %_162.i
  %scevgep343 = getelementptr i8, ptr %raw, i64 %89
  %90 = add i64 %umin277, %invariant.umin.i
  %91 = add i64 %90, %71
  %92 = add i64 %91, 2
  %93 = sub i64 %92, %_162.i
  %scevgep344 = getelementptr i8, ptr %raw, i64 %93
  %94 = getelementptr i8, ptr %raw, i64 %len.i
  %scevgep378 = getelementptr i8, ptr %94, i64 2
  %95 = add nsw i64 %_11.i, -2
  %96 = mul i64 %95, %_12.i
  %97 = add i64 %invariant.umin.i, %96
  %98 = getelementptr i8, ptr %raw, i64 %97
  %99 = getelementptr i8, ptr %98, i64 %len.i
  %scevgep379 = getelementptr i8, ptr %99, i64 2
  %scevgep380 = getelementptr i8, ptr %raw, i64 1
  %100 = getelementptr i8, ptr %raw, i64 %97
  %scevgep381 = getelementptr i8, ptr %100, i64 1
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
  br label %bb38.i

bb10.i:                                           ; preds = %bb6.i
  %_18.not.i = icmp eq i64 %_12.i, 0
  br i1 %_18.not.i, label %panic36.invoke.i, label %bb11.i

bb11.i:                                           ; preds = %bb10.i
  %_8.i94.i = icmp ugt i64 %_12.i, %5
  br i1 %_8.i94.i, label %bb1.i104.invoke.i, label %bb95.i, !prof !6

terminate.i:                                      ; preds = %panic36.invoke.i, %bb1.i104.invoke.i, %bb3.i.i, %bb98.i
  %116 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

unreachable.i:                                    ; preds = %bb98.i
  unreachable

bb95.i:                                           ; preds = %bb11.i
  %_17.i = load i8, ptr %raw, align 1, !noundef !7
  %_15.i95.i = getelementptr i8, ptr %raw, i64 1
  switch i8 %_17.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit [
    i8 1, label %bb15.i
    i8 0, label %bb36.i
    i8 2, label %bb36.i
    i8 3, label %bb14.i
    i8 4, label %bb13.i
  ]

bb15.i:                                           ; preds = %bb95.i
  %117 = zext i32 %bpp to i64
  %_23164.i = icmp ult i32 %bpp, %_9.i
  br i1 %_23164.i, label %bb18.i.preheader, label %bb36.i

bb18.i.preheader:                                 ; preds = %bb15.i
  %118 = xor i64 %117, -1
  %119 = add nsw i64 %118, %len.i
  %umin187 = tail call i64 @llvm.umin.i64(i64 %119, i64 %len.i)
  %120 = add nsw i64 %umin187, 1
  %min.iters.check190 = icmp ult i64 %120, 17
  br i1 %min.iters.check190, label %bb18.i.preheader454, label %vector.memcheck179

bb18.i.preheader454:                              ; preds = %vector.body194, %vector.memcheck179, %bb18.i.preheader
  %x.sroa.0.0165.i.ph = phi i64 [ %117, %bb18.i.preheader ], [ %117, %vector.memcheck179 ], [ %129, %vector.body194 ]
  br label %bb18.i

vector.memcheck179:                               ; preds = %bb18.i.preheader
  %121 = getelementptr i8, ptr %raw, i64 %117
  %scevgep180 = getelementptr i8, ptr %121, i64 1
  %122 = xor i64 %117, -1
  %123 = add nsw i64 %122, %len.i
  %umin181 = tail call i64 @llvm.umin.i64(i64 %123, i64 %len.i)
  %124 = getelementptr i8, ptr %raw, i64 %umin181
  %125 = getelementptr i8, ptr %124, i64 %117
  %scevgep182 = getelementptr i8, ptr %125, i64 2
  %126 = getelementptr i8, ptr %raw, i64 %umin181
  %scevgep183 = getelementptr i8, ptr %126, i64 2
  %bound0184 = icmp ult ptr %scevgep180, %scevgep183
  %bound1185 = icmp ult ptr %_15.i95.i, %scevgep182
  %found.conflict186 = and i1 %bound0184, %bound1185
  br i1 %found.conflict186, label %bb18.i.preheader454, label %vector.ph191

vector.ph191:                                     ; preds = %vector.memcheck179
  %n.mod.vf192 = and i64 %120, 15
  %127 = icmp eq i64 %n.mod.vf192, 0
  %128 = select i1 %127, i64 16, i64 %n.mod.vf192
  %n.vec193 = sub i64 %120, %128
  %129 = add i64 %n.vec193, %117
  %invariant.gep499 = getelementptr i8, ptr %_15.i95.i, i64 %117
  br label %vector.body194

vector.body194:                                   ; preds = %vector.body194, %vector.ph191
  %index195 = phi i64 [ 0, %vector.ph191 ], [ %index.next199, %vector.body194 ]
  %gep500 = getelementptr i8, ptr %invariant.gep499, i64 %index195
  %wide.load197 = load <16 x i8>, ptr %gep500, align 1, !alias.scope !481, !noalias !484
  %130 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %index195
  %wide.load198 = load <16 x i8>, ptr %130, align 1, !alias.scope !484
  %131 = add <16 x i8> %wide.load198, %wide.load197
  store <16 x i8> %131, ptr %gep500, align 1, !alias.scope !481, !noalias !484
  %index.next199 = add nuw i64 %index195, 16
  %132 = icmp eq i64 %index.next199, %n.vec193
  br i1 %132, label %bb18.i.preheader454, label %vector.body194, !llvm.loop !486

bb14.i:                                           ; preds = %bb95.i
  %133 = zext i32 %bpp to i64
  %_38162.i = icmp ult i32 %bpp, %_9.i
  br i1 %_38162.i, label %bb24.i.preheader, label %bb36.i

bb24.i.preheader:                                 ; preds = %bb14.i
  %134 = xor i64 %133, -1
  %135 = add nsw i64 %134, %len.i
  %umin165 = tail call i64 @llvm.umin.i64(i64 %135, i64 %len.i)
  %136 = add nsw i64 %umin165, 1
  %min.iters.check168 = icmp ult i64 %136, 17
  br i1 %min.iters.check168, label %bb24.i.preheader457, label %vector.memcheck157

bb24.i.preheader457:                              ; preds = %vector.body172, %vector.memcheck157, %bb24.i.preheader
  %x1.sroa.0.0163.i.ph = phi i64 [ %133, %bb24.i.preheader ], [ %133, %vector.memcheck157 ], [ %145, %vector.body172 ]
  br label %bb24.i

vector.memcheck157:                               ; preds = %bb24.i.preheader
  %137 = getelementptr i8, ptr %raw, i64 %133
  %scevgep158 = getelementptr i8, ptr %137, i64 1
  %138 = xor i64 %133, -1
  %139 = add nsw i64 %138, %len.i
  %umin159 = tail call i64 @llvm.umin.i64(i64 %139, i64 %len.i)
  %140 = getelementptr i8, ptr %raw, i64 %umin159
  %141 = getelementptr i8, ptr %140, i64 %133
  %scevgep160 = getelementptr i8, ptr %141, i64 2
  %142 = getelementptr i8, ptr %raw, i64 %umin159
  %scevgep161 = getelementptr i8, ptr %142, i64 2
  %bound0162 = icmp ult ptr %scevgep158, %scevgep161
  %bound1163 = icmp ult ptr %_15.i95.i, %scevgep160
  %found.conflict164 = and i1 %bound0162, %bound1163
  br i1 %found.conflict164, label %bb24.i.preheader457, label %vector.ph169

vector.ph169:                                     ; preds = %vector.memcheck157
  %n.mod.vf170 = and i64 %136, 15
  %143 = icmp eq i64 %n.mod.vf170, 0
  %144 = select i1 %143, i64 16, i64 %n.mod.vf170
  %n.vec171 = sub i64 %136, %144
  %145 = add i64 %n.vec171, %133
  %invariant.gep497 = getelementptr i8, ptr %_15.i95.i, i64 %133
  br label %vector.body172

vector.body172:                                   ; preds = %vector.body172, %vector.ph169
  %index173 = phi i64 [ 0, %vector.ph169 ], [ %index.next177, %vector.body172 ]
  %gep498 = getelementptr i8, ptr %invariant.gep497, i64 %index173
  %wide.load175 = load <16 x i8>, ptr %gep498, align 1, !alias.scope !487, !noalias !490
  %146 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %index173
  %wide.load176 = load <16 x i8>, ptr %146, align 1, !alias.scope !490
  %147 = lshr <16 x i8> %wide.load176, splat (i8 1)
  %148 = add <16 x i8> %147, %wide.load175
  store <16 x i8> %148, ptr %gep498, align 1, !alias.scope !487, !noalias !490
  %index.next177 = add nuw i64 %index173, 16
  %149 = icmp eq i64 %index.next177, %n.vec171
  br i1 %149, label %bb24.i.preheader457, label %vector.body172, !llvm.loop !492

bb13.i:                                           ; preds = %bb95.i
  %150 = zext i32 %bpp to i64
  %_54160.i = icmp ult i32 %bpp, %_9.i
  br i1 %_54160.i, label %bb30.i.preheader, label %bb36.i

bb30.i.preheader:                                 ; preds = %bb13.i
  %151 = xor i64 %150, -1
  %152 = add nsw i64 %151, %len.i
  %umin155 = tail call i64 @llvm.umin.i64(i64 %152, i64 %len.i)
  %153 = add nsw i64 %umin155, 1
  %min.iters.check = icmp ult i64 %153, 17
  br i1 %min.iters.check, label %bb30.i.preheader461, label %vector.memcheck

bb30.i.preheader461:                              ; preds = %vector.body, %vector.memcheck, %bb30.i.preheader
  %x2.sroa.0.0161.i.ph = phi i64 [ %150, %bb30.i.preheader ], [ %150, %vector.memcheck ], [ %162, %vector.body ]
  br label %bb30.i

vector.memcheck:                                  ; preds = %bb30.i.preheader
  %154 = getelementptr i8, ptr %raw, i64 %150
  %scevgep = getelementptr i8, ptr %154, i64 1
  %155 = xor i64 %150, -1
  %156 = add nsw i64 %155, %len.i
  %umin = tail call i64 @llvm.umin.i64(i64 %156, i64 %len.i)
  %157 = getelementptr i8, ptr %raw, i64 %umin
  %158 = getelementptr i8, ptr %157, i64 %150
  %scevgep153 = getelementptr i8, ptr %158, i64 2
  %159 = getelementptr i8, ptr %raw, i64 %umin
  %scevgep154 = getelementptr i8, ptr %159, i64 2
  %bound0 = icmp ult ptr %scevgep, %scevgep154
  %bound1 = icmp ult ptr %_15.i95.i, %scevgep153
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %bb30.i.preheader461, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %153, 15
  %160 = icmp eq i64 %n.mod.vf, 0
  %161 = select i1 %160, i64 16, i64 %n.mod.vf
  %n.vec = sub i64 %153, %161
  %162 = add i64 %n.vec, %150
  %invariant.gep = getelementptr i8, ptr %_15.i95.i, i64 %150
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index
  %wide.load = load <16 x i8>, ptr %gep, align 1, !alias.scope !493, !noalias !496
  %163 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %index
  %wide.load156 = load <16 x i8>, ptr %163, align 1, !alias.scope !496
  %164 = add <16 x i8> %wide.load156, %wide.load
  store <16 x i8> %164, ptr %gep, align 1, !alias.scope !493, !noalias !496
  %index.next = add nuw i64 %index, 16
  %165 = icmp eq i64 %index.next, %n.vec
  br i1 %165, label %bb30.i.preheader461, label %vector.body, !llvm.loop !498

bb18.i:                                           ; preds = %bb20.i, %bb18.i.preheader454
  %x.sroa.0.0165.i = phi i64 [ %168, %bb20.i ], [ %x.sroa.0.0165.i.ph, %bb18.i.preheader454 ]
  %_31.i = sub nuw i64 %x.sroa.0.0165.i, %117
  %_34.i = icmp ult i64 %_31.i, %len.i
  br i1 %_34.i, label %bb20.i, label %panic36.invoke.i

bb20.i:                                           ; preds = %bb18.i
  %166 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %x.sroa.0.0165.i
  %_26.i = load i8, ptr %166, align 1, !noundef !7
  %167 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %_31.i
  %_30.i = load i8, ptr %167, align 1, !noundef !7
  %_25.i = add i8 %_30.i, %_26.i
  store i8 %_25.i, ptr %166, align 1
  %168 = add i64 %x.sroa.0.0165.i, 1
  %exitcond236.not.i = icmp eq i64 %168, %len.i
  br i1 %exitcond236.not.i, label %bb36.i, label %bb18.i, !llvm.loop !499

bb24.i:                                           ; preds = %bb26.i, %bb24.i.preheader457
  %x1.sroa.0.0163.i = phi i64 [ %171, %bb26.i ], [ %x1.sroa.0.0163.i.ph, %bb24.i.preheader457 ]
  %_47.i = sub nuw i64 %x1.sroa.0.0163.i, %133
  %_50.i = icmp ult i64 %_47.i, %len.i
  br i1 %_50.i, label %bb26.i, label %panic36.invoke.i

bb26.i:                                           ; preds = %bb24.i
  %169 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %x1.sroa.0.0163.i
  %_41.i = load i8, ptr %169, align 1, !noundef !7
  %170 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %_47.i
  %_46.i = load i8, ptr %170, align 1, !noundef !7
  %_4588.i = lshr i8 %_46.i, 1
  %_40.i = add i8 %_4588.i, %_41.i
  store i8 %_40.i, ptr %169, align 1
  %171 = add i64 %x1.sroa.0.0163.i, 1
  %exitcond235.not.i = icmp eq i64 %171, %len.i
  br i1 %exitcond235.not.i, label %bb36.i, label %bb24.i, !llvm.loop !500

bb38.i:                                           ; preds = %bb91.i, %bb38.lr.ph.i
  %y.sroa.0.0183.i = phi i64 [ 1, %bb38.lr.ph.i ], [ %232, %bb91.i ]
  %_75.i = add nsw i64 %y.sroa.0.0183.i, -1
  %_74.i = mul nsw i64 %_75.i, %_12.i
  %prev_start.i = add nuw nsw i64 %_74.i, 1
  %_79.i = mul nsw i64 %y.sroa.0.0183.i, %_12.i
  %curr_start.i = add nsw i64 %_79.i, 1
  %_84.i = icmp ult i64 %_79.i, %total.sroa.0.0.i
  br i1 %_84.i, label %bb39.i, label %panic36.invoke.i

bb39.i:                                           ; preds = %bb38.i
  %172 = getelementptr inbounds nuw i8, ptr %raw, i64 %_79.i
  %_82.i = load i8, ptr %172, align 1, !noundef !7
  %_202.not.i = icmp ugt i64 %curr_start.i, %total.sroa.0.0.i
  br i1 %_202.not.i, label %bb98.i, label %bb97.i, !prof !6

bb98.i:                                           ; preds = %bb39.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_201.i)
  store ptr @alloc_716ff0773fff869d3b6edfdef8f974a4, ptr %_201.i, align 8
  %173 = getelementptr inbounds nuw i8, ptr %_201.i, i64 8
  store i64 1, ptr %173, align 8
  %174 = getelementptr inbounds nuw i8, ptr %_201.i, i64 32
  store ptr null, ptr %174, align 8
  %175 = getelementptr inbounds nuw i8, ptr %_201.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %175, align 8
  %176 = getelementptr inbounds nuw i8, ptr %_201.i, i64 24
  store i64 0, ptr %176, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_201.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d1b70d5cfea15660cc2492e5ff8e8678) #19
          to label %unreachable.i unwind label %terminate.i

bb97.i:                                           ; preds = %bb39.i
  %177 = getelementptr inbounds nuw i8, ptr %raw, i64 %curr_start.i
  %178 = sub nuw nsw i64 %total.sroa.0.0.i, %curr_start.i
  %_88.i = add nsw i64 %prev_start.i, %len.i
  %_13.i.not.i = icmp ugt i64 %_88.i, %_74.i
  br i1 %_13.i.not.i, label %bb4.i.i, label %bb3.i.i, !prof !443

bb4.i.i:                                          ; preds = %bb97.i
  %_8.i.i = icmp ugt i64 %_88.i, %curr_start.i
  br i1 %_8.i.i, label %bb1.i104.invoke.i, label %bb99.i, !prof !6

bb3.i.i:                                          ; preds = %bb97.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef range(i64 -4611686009837453314, 4611686011984936962) %prev_start.i, i64 noundef range(i64 -4611686011984936962, 4611686014132420609) %_88.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1312b4e592537d0c1b5568402bb52338) #19
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable

bb99.i:                                           ; preds = %bb4.i.i
  %_15.i.i = getelementptr inbounds nuw i8, ptr %raw, i64 %prev_start.i
  %_8.i102.i = icmp ult i64 %178, %len.i
  br i1 %_8.i102.i, label %bb1.i104.invoke.i, label %bb100.i, !prof !6

bb1.i104.invoke.i:                                ; preds = %bb99.i, %bb4.i.i, %bb11.i
  %179 = phi i64 [ %_12.i, %bb11.i ], [ %len.i, %bb99.i ], [ %_88.i, %bb4.i.i ]
  %180 = phi i64 [ %5, %bb11.i ], [ %178, %bb99.i ], [ %curr_start.i, %bb4.i.i ]
  %181 = phi ptr [ @alloc_5f42504faf80057b7b68ba9264a493c0, %bb11.i ], [ @alloc_ffa603581c23dc70418ccf40f7abdb09, %bb99.i ], [ @alloc_1312b4e592537d0c1b5568402bb52338, %bb4.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %179, i64 noundef %180, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %181) #19
          to label %bb1.i104.cont.i unwind label %terminate.i

bb1.i104.cont.i:                                  ; preds = %bb1.i104.invoke.i
  unreachable

bb100.i:                                          ; preds = %bb99.i
  switch i8 %_82.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit [
    i8 0, label %bb91.i
    i8 1, label %bb44.i
    i8 2, label %bb51.preheader.i
    i8 3, label %bb57.preheader.i
    i8 4, label %bb73.preheader.i
  ]

bb73.preheader.i:                                 ; preds = %bb100.i
  br i1 %or.cond41166.not.i, label %bb82.preheader.i, label %iter.check391

iter.check391:                                    ; preds = %bb73.preheader.i
  %brmerge = select i1 %min.iters.check389, i1 true, i1 %101
  br i1 %brmerge, label %bb78.i.preheader, label %vector.main.loop.iter.check393

bb78.i.preheader:                                 ; preds = %vec.epilog.middle.block406, %vec.epilog.iter.check409, %iter.check391
  %x6.sroa.0.0167.i.ph = phi i64 [ %n.vec396, %vec.epilog.iter.check409 ], [ 0, %iter.check391 ], [ %n.vec413, %vec.epilog.middle.block406 ]
  br i1 %lcmp.mod.not, label %bb78.i.prol.loopexit, label %bb78.i.prol

bb78.i.prol:                                      ; preds = %bb78.i.prol, %bb78.i.preheader
  %x6.sroa.0.0167.i.prol = phi i64 [ %184, %bb78.i.prol ], [ %x6.sroa.0.0167.i.ph, %bb78.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb78.i.prol ], [ 0, %bb78.i.preheader ]
  %182 = getelementptr inbounds nuw i8, ptr %177, i64 %x6.sroa.0.0167.i.prol
  %_166.i.prol = load i8, ptr %182, align 1, !noundef !7
  %183 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x6.sroa.0.0167.i.prol
  %_170.i.prol = load i8, ptr %183, align 1, !noundef !7
  %_165.i.prol = add i8 %_170.i.prol, %_166.i.prol
  store i8 %_165.i.prol, ptr %182, align 1
  %184 = add nuw nsw i64 %x6.sroa.0.0167.i.prol, 1
  %prol.iter.next = add i64 %prol.iter, 1
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %bb78.i.prol.loopexit, label %bb78.i.prol, !llvm.loop !501

bb78.i.prol.loopexit:                             ; preds = %bb78.i.prol, %bb78.i.preheader
  %x6.sroa.0.0167.i.unr = phi i64 [ %x6.sroa.0.0167.i.ph, %bb78.i.preheader ], [ %184, %bb78.i.prol ]
  %185 = sub nsw i64 %x6.sroa.0.0167.i.ph, %invariant.umin.i
  %186 = icmp ugt i64 %185, -4
  br i1 %186, label %bb82.preheader.i, label %bb78.i

vector.main.loop.iter.check393:                   ; preds = %iter.check391
  br i1 %min.iters.check392, label %vec.epilog.ph408, label %vector.body397

vector.body397:                                   ; preds = %vector.body397, %vector.main.loop.iter.check393
  %index398 = phi i64 [ %index.next403, %vector.body397 ], [ 0, %vector.main.loop.iter.check393 ]
  %187 = getelementptr inbounds nuw i8, ptr %177, i64 %index398
  %188 = getelementptr inbounds nuw i8, ptr %187, i64 16
  %wide.load399 = load <16 x i8>, ptr %187, align 1, !alias.scope !502, !noalias !505
  %wide.load400 = load <16 x i8>, ptr %188, align 1, !alias.scope !502, !noalias !505
  %189 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index398
  %190 = getelementptr inbounds nuw i8, ptr %189, i64 16
  %wide.load401 = load <16 x i8>, ptr %189, align 1, !alias.scope !505
  %wide.load402 = load <16 x i8>, ptr %190, align 1, !alias.scope !505
  %191 = add <16 x i8> %wide.load401, %wide.load399
  %192 = add <16 x i8> %wide.load402, %wide.load400
  store <16 x i8> %191, ptr %187, align 1, !alias.scope !502, !noalias !505
  store <16 x i8> %192, ptr %188, align 1, !alias.scope !502, !noalias !505
  %index.next403 = add nuw i64 %index398, 32
  %193 = icmp eq i64 %index.next403, %n.vec396
  br i1 %193, label %middle.block387, label %vector.body397, !llvm.loop !507

middle.block387:                                  ; preds = %vector.body397
  br i1 %cmp.n404, label %bb82.preheader.i, label %vec.epilog.iter.check409

vec.epilog.iter.check409:                         ; preds = %middle.block387
  br i1 %min.epilog.iters.check411, label %bb78.i.preheader, label %vec.epilog.ph408

vec.epilog.ph408:                                 ; preds = %vec.epilog.iter.check409, %vector.main.loop.iter.check393
  %vec.epilog.resume.val405 = phi i64 [ %n.vec396, %vec.epilog.iter.check409 ], [ 0, %vector.main.loop.iter.check393 ]
  br label %vec.epilog.vector.body414

vec.epilog.vector.body414:                        ; preds = %vec.epilog.vector.body414, %vec.epilog.ph408
  %index415 = phi i64 [ %vec.epilog.resume.val405, %vec.epilog.ph408 ], [ %index.next418, %vec.epilog.vector.body414 ]
  %194 = getelementptr inbounds nuw i8, ptr %177, i64 %index415
  %wide.load416 = load <4 x i8>, ptr %194, align 1, !alias.scope !508, !noalias !511
  %195 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index415
  %wide.load417 = load <4 x i8>, ptr %195, align 1, !alias.scope !511
  %196 = add <4 x i8> %wide.load417, %wide.load416
  store <4 x i8> %196, ptr %194, align 1, !alias.scope !508, !noalias !511
  %index.next418 = add nuw i64 %index415, 4
  %197 = icmp eq i64 %index.next418, %n.vec413
  br i1 %197, label %vec.epilog.middle.block406, label %vec.epilog.vector.body414, !llvm.loop !513

vec.epilog.middle.block406:                       ; preds = %vec.epilog.vector.body414
  br i1 %cmp.n419, label %bb82.preheader.i, label %bb78.i.preheader

bb57.preheader.i:                                 ; preds = %bb100.i
  br i1 %or.cond41166.not.i, label %bb66.preheader.i, label %iter.check306

iter.check306:                                    ; preds = %bb57.preheader.i
  %brmerge503 = select i1 %min.iters.check304, i1 true, i1 %106
  br i1 %brmerge503, label %bb62.i.preheader, label %vector.main.loop.iter.check308

bb62.i.preheader:                                 ; preds = %vec.epilog.middle.block321, %vec.epilog.iter.check324, %iter.check306
  %x5.sroa.0.0173.i.ph = phi i64 [ %n.vec311, %vec.epilog.iter.check324 ], [ 0, %iter.check306 ], [ %n.vec328, %vec.epilog.middle.block321 ]
  %.neg = or disjoint i64 %x5.sroa.0.0173.i.ph, 1
  br i1 %lcmp.mod466.not, label %bb62.i.prol.loopexit, label %bb62.i.prol

bb62.i.prol:                                      ; preds = %bb62.i.preheader
  %198 = getelementptr inbounds nuw i8, ptr %177, i64 %x5.sroa.0.0173.i.ph
  %_126.i.prol = load i8, ptr %198, align 1, !noundef !7
  %199 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x5.sroa.0.0173.i.ph
  %_131.i.prol = load i8, ptr %199, align 1, !noundef !7
  %_13090.i.prol = lshr i8 %_131.i.prol, 1
  %_125.i.prol = add i8 %_13090.i.prol, %_126.i.prol
  store i8 %_125.i.prol, ptr %198, align 1
  %200 = or disjoint i64 %x5.sroa.0.0173.i.ph, 1
  br label %bb62.i.prol.loopexit

bb62.i.prol.loopexit:                             ; preds = %bb62.i.prol, %bb62.i.preheader
  %x5.sroa.0.0173.i.unr = phi i64 [ %x5.sroa.0.0173.i.ph, %bb62.i.preheader ], [ %200, %bb62.i.prol ]
  %201 = icmp eq i64 %invariant.umin.i, %.neg
  br i1 %201, label %bb66.preheader.i, label %bb62.i

vector.main.loop.iter.check308:                   ; preds = %iter.check306
  br i1 %min.iters.check307, label %vec.epilog.ph323, label %vector.body312

vector.body312:                                   ; preds = %vector.body312, %vector.main.loop.iter.check308
  %index313 = phi i64 [ %index.next318, %vector.body312 ], [ 0, %vector.main.loop.iter.check308 ]
  %202 = getelementptr inbounds nuw i8, ptr %177, i64 %index313
  %203 = getelementptr inbounds nuw i8, ptr %202, i64 16
  %wide.load314 = load <16 x i8>, ptr %202, align 1, !alias.scope !514, !noalias !517
  %wide.load315 = load <16 x i8>, ptr %203, align 1, !alias.scope !514, !noalias !517
  %204 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index313
  %205 = getelementptr inbounds nuw i8, ptr %204, i64 16
  %wide.load316 = load <16 x i8>, ptr %204, align 1, !alias.scope !517
  %wide.load317 = load <16 x i8>, ptr %205, align 1, !alias.scope !517
  %206 = lshr <16 x i8> %wide.load316, splat (i8 1)
  %207 = lshr <16 x i8> %wide.load317, splat (i8 1)
  %208 = add <16 x i8> %206, %wide.load314
  %209 = add <16 x i8> %207, %wide.load315
  store <16 x i8> %208, ptr %202, align 1, !alias.scope !514, !noalias !517
  store <16 x i8> %209, ptr %203, align 1, !alias.scope !514, !noalias !517
  %index.next318 = add nuw i64 %index313, 32
  %210 = icmp eq i64 %index.next318, %n.vec311
  br i1 %210, label %middle.block302, label %vector.body312, !llvm.loop !519

middle.block302:                                  ; preds = %vector.body312
  br i1 %cmp.n319, label %bb66.preheader.i, label %vec.epilog.iter.check324

vec.epilog.iter.check324:                         ; preds = %middle.block302
  br i1 %min.epilog.iters.check326, label %bb62.i.preheader, label %vec.epilog.ph323

vec.epilog.ph323:                                 ; preds = %vec.epilog.iter.check324, %vector.main.loop.iter.check308
  %vec.epilog.resume.val320 = phi i64 [ %n.vec311, %vec.epilog.iter.check324 ], [ 0, %vector.main.loop.iter.check308 ]
  br label %vec.epilog.vector.body329

vec.epilog.vector.body329:                        ; preds = %vec.epilog.vector.body329, %vec.epilog.ph323
  %index330 = phi i64 [ %vec.epilog.resume.val320, %vec.epilog.ph323 ], [ %index.next333, %vec.epilog.vector.body329 ]
  %211 = getelementptr inbounds nuw i8, ptr %177, i64 %index330
  %wide.load331 = load <4 x i8>, ptr %211, align 1, !alias.scope !520, !noalias !523
  %212 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index330
  %wide.load332 = load <4 x i8>, ptr %212, align 1, !alias.scope !523
  %213 = lshr <4 x i8> %wide.load332, splat (i8 1)
  %214 = add <4 x i8> %213, %wide.load331
  store <4 x i8> %214, ptr %211, align 1, !alias.scope !520, !noalias !523
  %index.next333 = add nuw i64 %index330, 4
  %215 = icmp eq i64 %index.next333, %n.vec328
  br i1 %215, label %vec.epilog.middle.block321, label %vec.epilog.vector.body329, !llvm.loop !525

vec.epilog.middle.block321:                       ; preds = %vec.epilog.vector.body329
  br i1 %cmp.n334, label %bb66.preheader.i, label %bb62.i.preheader

bb51.preheader.i:                                 ; preds = %bb100.i
  br i1 %_106178.not.i, label %bb91.i, label %iter.check

iter.check:                                       ; preds = %bb51.preheader.i
  %brmerge504 = select i1 %min.iters.check237, i1 true, i1 %111
  br i1 %brmerge504, label %bb55.i.preheader, label %vector.main.loop.iter.check

bb55.i.preheader:                                 ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %iter.check
  %x4.sroa.0.0179.i.ph = phi i64 [ %n.vec242, %vec.epilog.iter.check ], [ 0, %iter.check ], [ %n.vec251, %vec.epilog.middle.block ]
  br i1 %lcmp.mod469.not, label %bb55.i.prol.loopexit, label %bb55.i.prol

bb55.i.prol:                                      ; preds = %bb55.i.prol, %bb55.i.preheader
  %x4.sroa.0.0179.i.prol = phi i64 [ %218, %bb55.i.prol ], [ %x4.sroa.0.0179.i.ph, %bb55.i.preheader ]
  %prol.iter470 = phi i64 [ %prol.iter470.next, %bb55.i.prol ], [ 0, %bb55.i.preheader ]
  %216 = getelementptr inbounds nuw i8, ptr %177, i64 %x4.sroa.0.0179.i.prol
  %_109.i.prol = load i8, ptr %216, align 1, !noundef !7
  %217 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x4.sroa.0.0179.i.prol
  %_113.i.prol = load i8, ptr %217, align 1, !noundef !7
  %_108.i.prol = add i8 %_113.i.prol, %_109.i.prol
  store i8 %_108.i.prol, ptr %216, align 1
  %218 = add nuw i64 %x4.sroa.0.0179.i.prol, 1
  %prol.iter470.next = add i64 %prol.iter470, 1
  %prol.iter470.cmp.not = icmp eq i64 %prol.iter470.next, %xtraiter468
  br i1 %prol.iter470.cmp.not, label %bb55.i.prol.loopexit, label %bb55.i.prol, !llvm.loop !526

bb55.i.prol.loopexit:                             ; preds = %bb55.i.prol, %bb55.i.preheader
  %x4.sroa.0.0179.i.unr = phi i64 [ %x4.sroa.0.0179.i.ph, %bb55.i.preheader ], [ %218, %bb55.i.prol ]
  %219 = sub i64 %x4.sroa.0.0179.i.ph, %umax.i
  %220 = icmp ugt i64 %219, -4
  br i1 %220, label %bb91.i, label %bb55.i

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check239, label %vec.epilog.ph, label %vector.body243

vector.body243:                                   ; preds = %vector.body243, %vector.main.loop.iter.check
  %index244 = phi i64 [ %index.next249, %vector.body243 ], [ 0, %vector.main.loop.iter.check ]
  %221 = getelementptr inbounds nuw i8, ptr %177, i64 %index244
  %222 = getelementptr inbounds nuw i8, ptr %221, i64 16
  %wide.load245 = load <16 x i8>, ptr %221, align 1, !alias.scope !527, !noalias !530
  %wide.load246 = load <16 x i8>, ptr %222, align 1, !alias.scope !527, !noalias !530
  %223 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index244
  %224 = getelementptr inbounds nuw i8, ptr %223, i64 16
  %wide.load247 = load <16 x i8>, ptr %223, align 1, !alias.scope !530
  %wide.load248 = load <16 x i8>, ptr %224, align 1, !alias.scope !530
  %225 = add <16 x i8> %wide.load247, %wide.load245
  %226 = add <16 x i8> %wide.load248, %wide.load246
  store <16 x i8> %225, ptr %221, align 1, !alias.scope !527, !noalias !530
  store <16 x i8> %226, ptr %222, align 1, !alias.scope !527, !noalias !530
  %index.next249 = add nuw i64 %index244, 32
  %227 = icmp eq i64 %index.next249, %n.vec242
  br i1 %227, label %middle.block235, label %vector.body243, !llvm.loop !532

middle.block235:                                  ; preds = %vector.body243
  br i1 %cmp.n, label %bb91.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block235
  br i1 %min.epilog.iters.check, label %bb55.i.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec242, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index252 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next255, %vec.epilog.vector.body ]
  %228 = getelementptr inbounds nuw i8, ptr %177, i64 %index252
  %wide.load253 = load <4 x i8>, ptr %228, align 1, !alias.scope !533, !noalias !536
  %229 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %index252
  %wide.load254 = load <4 x i8>, ptr %229, align 1, !alias.scope !536
  %230 = add <4 x i8> %wide.load254, %wide.load253
  store <4 x i8> %230, ptr %228, align 1, !alias.scope !533, !noalias !536
  %index.next255 = add nuw i64 %index252, 4
  %231 = icmp eq i64 %index.next255, %n.vec251
  br i1 %231, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !538

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n256, label %bb91.i, label %bb55.i.preheader

bb91.i:                                           ; preds = %bb89.i, %bb82.preheader.i, %bb71.i, %bb66.preheader.i, %bb55.i, %bb49.i, %bb44.i, %vec.epilog.middle.block, %middle.block235, %bb55.i.prol.loopexit, %bb51.preheader.i, %bb100.i
  %232 = add nuw nsw i64 %y.sroa.0.0183.i, 1
  %exitcond243.not.i = icmp eq i64 %232, %_11.i
  br i1 %exitcond243.not.i, label %_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit, label %bb38.i

bb44.i:                                           ; preds = %bb100.i
  br i1 %_91180.i, label %bb47.i.preheader, label %bb91.i

bb47.i.preheader:                                 ; preds = %bb44.i
  %brmerge505 = select i1 %min.iters.check214, i1 true, i1 %112
  br i1 %brmerge505, label %bb47.i.preheader421, label %vector.ph215

vector.ph215:                                     ; preds = %bb47.i.preheader
  %invariant.gep501 = getelementptr i8, ptr %177, i64 %_162.i
  br label %vector.body218

vector.body218:                                   ; preds = %vector.body218, %vector.ph215
  %index219 = phi i64 [ 0, %vector.ph215 ], [ %index.next223, %vector.body218 ]
  %gep502 = getelementptr i8, ptr %invariant.gep501, i64 %index219
  %wide.load221 = load <16 x i8>, ptr %gep502, align 1, !alias.scope !539, !noalias !542
  %233 = getelementptr inbounds nuw i8, ptr %177, i64 %index219
  %wide.load222 = load <16 x i8>, ptr %233, align 1, !alias.scope !542
  %234 = add <16 x i8> %wide.load222, %wide.load221
  store <16 x i8> %234, ptr %gep502, align 1, !alias.scope !539, !noalias !542
  %index.next223 = add nuw i64 %index219, 16
  %235 = icmp eq i64 %index.next223, %n.vec217
  br i1 %235, label %bb47.i.preheader421, label %vector.body218, !llvm.loop !544

bb47.i.preheader421:                              ; preds = %vector.body218, %bb47.i.preheader
  %x3.sroa.0.0181.i.ph = phi i64 [ %_162.i, %bb47.i.preheader ], [ %115, %vector.body218 ]
  br label %bb47.i

bb47.i:                                           ; preds = %bb49.i, %bb47.i.preheader421
  %x3.sroa.0.0181.i = phi i64 [ %238, %bb49.i ], [ %x3.sroa.0.0181.i.ph, %bb47.i.preheader421 ]
  %_99.i = sub nuw i64 %x3.sroa.0.0181.i, %_162.i
  %_102.i = icmp ult i64 %_99.i, %len.i
  br i1 %_102.i, label %bb49.i, label %panic36.invoke.i

bb49.i:                                           ; preds = %bb47.i
  %236 = getelementptr inbounds nuw i8, ptr %177, i64 %x3.sroa.0.0181.i
  %_94.i = load i8, ptr %236, align 1, !noundef !7
  %237 = getelementptr inbounds nuw i8, ptr %177, i64 %_99.i
  %_98.i = load i8, ptr %237, align 1, !noundef !7
  %_93.i = add i8 %_98.i, %_94.i
  store i8 %_93.i, ptr %236, align 1
  %238 = add i64 %x3.sroa.0.0181.i, 1
  %exitcond242.not.i = icmp eq i64 %238, %len.i
  br i1 %exitcond242.not.i, label %bb91.i, label %bb47.i, !llvm.loop !545

bb55.i:                                           ; preds = %bb55.i, %bb55.i.prol.loopexit
  %x4.sroa.0.0179.i = phi i64 [ %250, %bb55.i ], [ %x4.sroa.0.0179.i.unr, %bb55.i.prol.loopexit ]
  %239 = getelementptr inbounds nuw i8, ptr %177, i64 %x4.sroa.0.0179.i
  %_109.i = load i8, ptr %239, align 1, !noundef !7
  %240 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x4.sroa.0.0179.i
  %_113.i = load i8, ptr %240, align 1, !noundef !7
  %_108.i = add i8 %_113.i, %_109.i
  store i8 %_108.i, ptr %239, align 1
  %241 = add nuw i64 %x4.sroa.0.0179.i, 1
  %242 = getelementptr inbounds nuw i8, ptr %177, i64 %241
  %_109.i.1 = load i8, ptr %242, align 1, !noundef !7
  %243 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %241
  %_113.i.1 = load i8, ptr %243, align 1, !noundef !7
  %_108.i.1 = add i8 %_113.i.1, %_109.i.1
  store i8 %_108.i.1, ptr %242, align 1
  %244 = add nuw i64 %x4.sroa.0.0179.i, 2
  %245 = getelementptr inbounds nuw i8, ptr %177, i64 %244
  %_109.i.2 = load i8, ptr %245, align 1, !noundef !7
  %246 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %244
  %_113.i.2 = load i8, ptr %246, align 1, !noundef !7
  %_108.i.2 = add i8 %_113.i.2, %_109.i.2
  store i8 %_108.i.2, ptr %245, align 1
  %247 = add nuw i64 %x4.sroa.0.0179.i, 3
  %248 = getelementptr inbounds nuw i8, ptr %177, i64 %247
  %_109.i.3 = load i8, ptr %248, align 1, !noundef !7
  %249 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %247
  %_113.i.3 = load i8, ptr %249, align 1, !noundef !7
  %_108.i.3 = add i8 %_113.i.3, %_109.i.3
  store i8 %_108.i.3, ptr %248, align 1
  %250 = add nuw i64 %x4.sroa.0.0179.i, 4
  %exitcond241.not.i.3 = icmp eq i64 %250, %len.i
  br i1 %exitcond241.not.i.3, label %bb91.i, label %bb55.i, !llvm.loop !546

bb66.preheader.i:                                 ; preds = %bb62.i, %vec.epilog.middle.block321, %middle.block302, %bb62.i.prol.loopexit, %bb57.preheader.i
  br i1 %_176169.i, label %bb68.i.preheader, label %bb91.i

bb68.i.preheader:                                 ; preds = %bb66.preheader.i
  %brmerge506 = select i1 %min.iters.check280, i1 true, i1 %conflict.rdx
  br i1 %brmerge506, label %bb68.i.preheader423, label %vector.body284

vector.body284:                                   ; preds = %vector.body284, %bb68.i.preheader
  %index285 = phi i64 [ %index.next290, %vector.body284 ], [ 0, %bb68.i.preheader ]
  %offset.idx286 = add i64 %invariant.umin.i, %index285
  %251 = sub i64 %offset.idx286, %_162.i
  %252 = getelementptr inbounds nuw i8, ptr %177, i64 %offset.idx286
  %wide.load287 = load <16 x i8>, ptr %252, align 1, !alias.scope !547, !noalias !550
  %253 = getelementptr inbounds nuw i8, ptr %177, i64 %251
  %wide.load288 = load <16 x i8>, ptr %253, align 1, !alias.scope !553
  %254 = zext <16 x i8> %wide.load288 to <16 x i16>
  %255 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %offset.idx286
  %wide.load289 = load <16 x i8>, ptr %255, align 1, !alias.scope !554
  %256 = zext <16 x i8> %wide.load289 to <16 x i16>
  %257 = add nuw nsw <16 x i16> %256, %254
  %258 = lshr <16 x i16> %257, splat (i16 1)
  %259 = trunc nuw <16 x i16> %258 to <16 x i8>
  %260 = add <16 x i8> %wide.load287, %259
  store <16 x i8> %260, ptr %252, align 1, !alias.scope !547, !noalias !550
  %index.next290 = add nuw i64 %index285, 16
  %261 = icmp eq i64 %index.next290, %n.vec283
  br i1 %261, label %bb68.i.preheader423, label %vector.body284, !llvm.loop !555

bb68.i.preheader423:                              ; preds = %vector.body284, %bb68.i.preheader
  %x5.sroa.0.1177.i.ph = phi i64 [ %invariant.umin.i, %bb68.i.preheader ], [ %110, %vector.body284 ]
  br label %bb68.i

bb68.i:                                           ; preds = %bb71.i, %bb68.i.preheader423
  %x5.sroa.0.1177.i = phi i64 [ %265, %bb71.i ], [ %x5.sroa.0.1177.i.ph, %bb68.i.preheader423 ]
  %_149.i = sub i64 %x5.sroa.0.1177.i, %_162.i
  %_151.i = icmp ult i64 %_149.i, %len.i
  br i1 %_151.i, label %bb71.i, label %panic36.invoke.i

bb71.i:                                           ; preds = %bb68.i
  %262 = getelementptr inbounds nuw i8, ptr %177, i64 %x5.sroa.0.1177.i
  %_140.i = load i8, ptr %262, align 1, !noundef !7
  %263 = getelementptr inbounds nuw i8, ptr %177, i64 %_149.i
  %_148.i = load i8, ptr %263, align 1, !noundef !7
  %_147.i = zext i8 %_148.i to i16
  %264 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x5.sroa.0.1177.i
  %_153.i = load i8, ptr %264, align 1, !noundef !7
  %_152.i = zext i8 %_153.i to i16
  %_146.i = add nuw nsw i16 %_152.i, %_147.i
  %_14589.i = lshr i16 %_146.i, 1
  %_144.i = trunc nuw i16 %_14589.i to i8
  %_139.i = add i8 %_140.i, %_144.i
  store i8 %_139.i, ptr %262, align 1
  %265 = add i64 %x5.sroa.0.1177.i, 1
  %exitcond240.not.i = icmp eq i64 %265, %len.i
  br i1 %exitcond240.not.i, label %bb91.i, label %bb68.i, !llvm.loop !556

bb62.i:                                           ; preds = %bb62.i, %bb62.i.prol.loopexit
  %x5.sroa.0.0173.i = phi i64 [ %271, %bb62.i ], [ %x5.sroa.0.0173.i.unr, %bb62.i.prol.loopexit ]
  %266 = getelementptr inbounds nuw i8, ptr %177, i64 %x5.sroa.0.0173.i
  %_126.i = load i8, ptr %266, align 1, !noundef !7
  %267 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x5.sroa.0.0173.i
  %_131.i = load i8, ptr %267, align 1, !noundef !7
  %_13090.i = lshr i8 %_131.i, 1
  %_125.i = add i8 %_13090.i, %_126.i
  store i8 %_125.i, ptr %266, align 1
  %268 = add nuw nsw i64 %x5.sroa.0.0173.i, 1
  %269 = getelementptr inbounds nuw i8, ptr %177, i64 %268
  %_126.i.1 = load i8, ptr %269, align 1, !noundef !7
  %270 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %268
  %_131.i.1 = load i8, ptr %270, align 1, !noundef !7
  %_13090.i.1 = lshr i8 %_131.i.1, 1
  %_125.i.1 = add i8 %_13090.i.1, %_126.i.1
  store i8 %_125.i.1, ptr %269, align 1
  %271 = add nuw nsw i64 %x5.sroa.0.0173.i, 2
  %exitcond239.not.i.1 = icmp eq i64 %271, %invariant.umin.i
  br i1 %exitcond239.not.i.1, label %bb66.preheader.i, label %bb62.i, !llvm.loop !557

bb82.preheader.i:                                 ; preds = %bb78.i, %vec.epilog.middle.block406, %middle.block387, %bb78.i.prol.loopexit, %bb73.preheader.i
  br i1 %_176169.i, label %bb84.i.preheader, label %bb91.i

bb84.i.preheader:                                 ; preds = %bb82.preheader.i
  %brmerge507 = select i1 %min.iters.check364, i1 true, i1 %conflict.rdx361
  br i1 %brmerge507, label %bb84.i.preheader426, label %vector.body368

vector.body368:                                   ; preds = %vector.body368, %bb84.i.preheader
  %index369 = phi i64 [ %index.next375, %vector.body368 ], [ 0, %bb84.i.preheader ]
  %offset.idx370 = add i64 %invariant.umin.i, %index369
  %272 = sub i64 %offset.idx370, %_162.i
  %273 = getelementptr inbounds nuw i8, ptr %177, i64 %offset.idx370
  %wide.load371 = load <16 x i8>, ptr %273, align 1, !alias.scope !558, !noalias !561
  %274 = getelementptr inbounds nuw i8, ptr %177, i64 %272
  %wide.load372 = load <16 x i8>, ptr %274, align 1, !alias.scope !565
  %275 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %offset.idx370
  %wide.load373 = load <16 x i8>, ptr %275, align 1, !alias.scope !566
  %276 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %272
  %wide.load374 = load <16 x i8>, ptr %276, align 1, !alias.scope !567
  %277 = zext <16 x i8> %wide.load372 to <16 x i32>
  %278 = zext <16 x i8> %wide.load373 to <16 x i32>
  %279 = add nuw nsw <16 x i32> %278, %277
  %280 = zext <16 x i8> %wide.load374 to <16 x i32>
  %281 = sub nsw <16 x i32> %279, %280
  %282 = sub nsw <16 x i32> %281, %277
  %283 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %282, i1 true)
  %284 = sub nsw <16 x i32> %281, %278
  %285 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %284, i1 true)
  %286 = sub nsw <16 x i32> %281, %280
  %287 = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %286, i1 true)
  %288 = icmp samesign ugt <16 x i32> %283, %285
  %289 = icmp samesign ugt <16 x i32> %283, %287
  %290 = select <16 x i1> %288, <16 x i1> splat (i1 true), <16 x i1> %289
  %291 = icmp samesign ugt <16 x i32> %285, %287
  %292 = select <16 x i1> %291, <16 x i8> %wide.load374, <16 x i8> %wide.load373
  %293 = select <16 x i1> %290, <16 x i8> %292, <16 x i8> %wide.load372
  %294 = add <16 x i8> %293, %wide.load371
  store <16 x i8> %294, ptr %273, align 1, !alias.scope !558, !noalias !561
  %index.next375 = add nuw i64 %index369, 16
  %295 = icmp eq i64 %index.next375, %n.vec367
  br i1 %295, label %bb84.i.preheader426, label %vector.body368, !llvm.loop !568

bb84.i.preheader426:                              ; preds = %vector.body368, %bb84.i.preheader
  %x6.sroa.0.1170.i.ph = phi i64 [ %invariant.umin.i, %bb84.i.preheader ], [ %105, %vector.body368 ]
  br label %bb84.i

bb84.i:                                           ; preds = %bb89.i, %bb84.i.preheader426
  %x6.sroa.0.1170.i = phi i64 [ %300, %bb89.i ], [ %x6.sroa.0.1170.i.ph, %bb84.i.preheader426 ]
  %_185.i = sub i64 %x6.sroa.0.1170.i, %_162.i
  %_187.i = icmp ult i64 %_185.i, %len.i
  br i1 %_187.i, label %bb89.i, label %panic36.invoke.i

bb89.i:                                           ; preds = %bb84.i
  %296 = getelementptr inbounds nuw i8, ptr %177, i64 %x6.sroa.0.1170.i
  %_179.i = load i8, ptr %296, align 1, !noundef !7
  %297 = getelementptr inbounds nuw i8, ptr %177, i64 %_185.i
  %_184.i = load i8, ptr %297, align 1, !noundef !7
  %298 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x6.sroa.0.1170.i
  %_188.i = load i8, ptr %298, align 1, !noundef !7
  %299 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %_185.i
  %_192.i = load i8, ptr %299, align 1, !noundef !7
  %_6.i.i = zext i8 %_184.i to i32
  %_7.i.i = zext i8 %_188.i to i32
  %_5.i.i = add nuw nsw i32 %_7.i.i, %_6.i.i
  %_8.i108.i = zext i8 %_192.i to i32
  %p.i.i = sub nsw i32 %_5.i.i, %_8.i108.i
  %_10.i.i = sub nsw i32 %p.i.i, %_6.i.i
  %pa.sroa.0.0.i.i = tail call i32 @llvm.abs.i32(i32 %_10.i.i, i1 true)
  %_12.i.i = sub nsw i32 %p.i.i, %_7.i.i
  %pb.sroa.0.0.i.i = tail call i32 @llvm.abs.i32(i32 %_12.i.i, i1 true)
  %_14.i.i = sub nsw i32 %p.i.i, %_8.i108.i
  %pc.sroa.0.0.i.i = tail call i32 @llvm.abs.i32(i32 %_14.i.i, i1 true)
  %_15.not.i.i = icmp samesign ugt i32 %pa.sroa.0.0.i.i, %pb.sroa.0.0.i.i
  %_18.not.i.i = icmp samesign ugt i32 %pa.sroa.0.0.i.i, %pc.sroa.0.0.i.i
  %or.cond.i.i = select i1 %_15.not.i.i, i1 true, i1 %_18.not.i.i
  %_21.not.i.i = icmp samesign ugt i32 %pb.sroa.0.0.i.i, %pc.sroa.0.0.i.i
  %c.b.i.i = select i1 %_21.not.i.i, i8 %_192.i, i8 %_188.i
  %_0.sroa.0.0.i.i = select i1 %or.cond.i.i, i8 %c.b.i.i, i8 %_184.i
  %_178.i = add i8 %_0.sroa.0.0.i.i, %_179.i
  store i8 %_178.i, ptr %296, align 1
  %300 = add i64 %x6.sroa.0.1170.i, 1
  %exitcond238.not.i = icmp eq i64 %300, %len.i
  br i1 %exitcond238.not.i, label %bb91.i, label %bb84.i, !llvm.loop !569

bb78.i:                                           ; preds = %bb78.i, %bb78.i.prol.loopexit
  %x6.sroa.0.0167.i = phi i64 [ %312, %bb78.i ], [ %x6.sroa.0.0167.i.unr, %bb78.i.prol.loopexit ]
  %301 = getelementptr inbounds nuw i8, ptr %177, i64 %x6.sroa.0.0167.i
  %_166.i = load i8, ptr %301, align 1, !noundef !7
  %302 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %x6.sroa.0.0167.i
  %_170.i = load i8, ptr %302, align 1, !noundef !7
  %_165.i = add i8 %_170.i, %_166.i
  store i8 %_165.i, ptr %301, align 1
  %303 = add nuw nsw i64 %x6.sroa.0.0167.i, 1
  %304 = getelementptr inbounds nuw i8, ptr %177, i64 %303
  %_166.i.1 = load i8, ptr %304, align 1, !noundef !7
  %305 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %303
  %_170.i.1 = load i8, ptr %305, align 1, !noundef !7
  %_165.i.1 = add i8 %_170.i.1, %_166.i.1
  store i8 %_165.i.1, ptr %304, align 1
  %306 = add nuw nsw i64 %x6.sroa.0.0167.i, 2
  %307 = getelementptr inbounds nuw i8, ptr %177, i64 %306
  %_166.i.2 = load i8, ptr %307, align 1, !noundef !7
  %308 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %306
  %_170.i.2 = load i8, ptr %308, align 1, !noundef !7
  %_165.i.2 = add i8 %_170.i.2, %_166.i.2
  store i8 %_165.i.2, ptr %307, align 1
  %309 = add nuw nsw i64 %x6.sroa.0.0167.i, 3
  %310 = getelementptr inbounds nuw i8, ptr %177, i64 %309
  %_166.i.3 = load i8, ptr %310, align 1, !noundef !7
  %311 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %309
  %_170.i.3 = load i8, ptr %311, align 1, !noundef !7
  %_165.i.3 = add i8 %_170.i.3, %_166.i.3
  store i8 %_165.i.3, ptr %310, align 1
  %312 = add nuw nsw i64 %x6.sroa.0.0167.i, 4
  %exitcond237.not.i.3 = icmp eq i64 %312, %invariant.umin.i
  br i1 %exitcond237.not.i.3, label %bb82.preheader.i, label %bb78.i, !llvm.loop !570

bb30.i:                                           ; preds = %bb33.i, %bb30.i.preheader461
  %x2.sroa.0.0161.i = phi i64 [ %318, %bb33.i ], [ %x2.sroa.0.0161.i.ph, %bb30.i.preheader461 ]
  %_63.i = sub nuw i64 %x2.sroa.0.0161.i, %150
  %_66.i = icmp ult i64 %_63.i, %len.i
  br i1 %_66.i, label %bb33.i, label %panic36.invoke.i

panic36.invoke.i:                                 ; preds = %bb30.i, %bb84.i, %bb68.i, %bb47.i, %bb38.i, %bb24.i, %bb18.i, %bb10.i
  %313 = phi i64 [ 0, %bb10.i ], [ %_99.i, %bb47.i ], [ %_149.i, %bb68.i ], [ %_185.i, %bb84.i ], [ %_79.i, %bb38.i ], [ %_31.i, %bb18.i ], [ %_47.i, %bb24.i ], [ %_63.i, %bb30.i ]
  %314 = phi i64 [ 0, %bb10.i ], [ %len.i, %bb47.i ], [ %len.i, %bb68.i ], [ %len.i, %bb84.i ], [ %total.sroa.0.0.i, %bb38.i ], [ %len.i, %bb18.i ], [ %len.i, %bb24.i ], [ %len.i, %bb30.i ]
  %315 = phi ptr [ @alloc_529af2a2cd68f582bebb5554aa1fea1a, %bb10.i ], [ @alloc_db92805815231513acb5c95119905eb0, %bb47.i ], [ @alloc_27997ebb61edad7546ae64d6ad4cbbaf, %bb68.i ], [ @alloc_3ee5dd755a42e8ef5e45a06fafbc2ee3, %bb84.i ], [ @alloc_99d93f53ecf1b2f35af9d06799bce355, %bb38.i ], [ @alloc_ec7d733b02a095b047eda0334a94dd41, %bb18.i ], [ @alloc_382aa1058ada62a86346ef34ed435654, %bb24.i ], [ @alloc_90724d79757ac67a2d04adb414988649, %bb30.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %313, i64 noundef %314, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %315) #19
          to label %panic36.cont.i unwind label %terminate.i

panic36.cont.i:                                   ; preds = %panic36.invoke.i
  unreachable

bb33.i:                                           ; preds = %bb30.i
  %316 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %x2.sroa.0.0161.i
  %_57.i = load i8, ptr %316, align 1, !noundef !7
  %317 = getelementptr inbounds nuw i8, ptr %_15.i95.i, i64 %_63.i
  %_62.i = load i8, ptr %317, align 1, !noundef !7
  %_56.i = add i8 %_62.i, %_57.i
  store i8 %_56.i, ptr %316, align 1
  %318 = add i64 %x2.sroa.0.0161.i, 1
  %exitcond.not.i = icmp eq i64 %318, %len.i
  br i1 %exitcond.not.i, label %bb36.i, label %bb30.i, !llvm.loop !571

_ZN12unfilter_lib3src3lib8unfilter17h902ea511a100e9eeE.exit: ; preds = %bb91.i, %bb100.i, %bb95.i, %bb36.i, %start
  %_0.sroa.0.0.i = phi i32 [ 0, %start ], [ 0, %bb95.i ], [ 1, %bb36.i ], [ 0, %bb100.i ], [ 1, %bb91.i ]
  ret i32 %_0.sroa.0.0.i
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h86aafae3c1c7817dE: %_0"}
!5 = distinct !{!5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h86aafae3c1c7817dE"}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{}
!8 = distinct !{!8, !9}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %s"}
!12 = distinct !{!12, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E"}
!13 = !{!14}
!14 = distinct !{!14, !12, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %out.0"}
!15 = !{!16}
!16 = distinct !{!16, !12, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %input.0"}
!17 = !{!18, !14, !16}
!18 = distinct !{!18, !12, !"_ZN12unfilter_lib3src3lib9cp_stored17h6546ff8e561eb0c8E: %words.0"}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN12unfilter_lib3src3lib8cp_fixed17h9487493c2239f328E: %s"}
!21 = distinct !{!21, !"_ZN12unfilter_lib3src3lib8cp_fixed17h9487493c2239f328E"}
!22 = !{!23}
!23 = distinct !{!23, !24, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!24 = distinct !{!24, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!25 = !{!26}
!26 = distinct !{!26, !24, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!27 = !{!26, !20}
!28 = !{!29}
!29 = distinct !{!29, !24, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!30 = !{!31}
!31 = distinct !{!31, !24, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!32 = !{!31, !20}
!33 = distinct !{!33, !34, !35}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !{!"llvm.loop.unroll.runtime.disable"}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!38 = distinct !{!38, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!39 = !{!40}
!40 = distinct !{!40, !38, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!41 = !{!40, !20}
!42 = !{!43}
!43 = distinct !{!43, !38, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!44 = !{!45}
!45 = distinct !{!45, !38, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!46 = !{!45, !20}
!47 = distinct !{!47, !34, !35}
!48 = !{!49}
!49 = distinct !{!49, !50, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!50 = distinct !{!50, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!51 = !{!52}
!52 = distinct !{!52, !50, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!53 = !{!52, !20}
!54 = !{!55}
!55 = distinct !{!55, !50, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!56 = !{!57}
!57 = distinct !{!57, !50, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!58 = !{!57, !20}
!59 = distinct !{!59, !34, !35}
!60 = !{!61}
!61 = distinct !{!61, !62, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!62 = distinct !{!62, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!63 = !{!64}
!64 = distinct !{!64, !62, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!65 = !{!64, !20}
!66 = !{!67}
!67 = distinct !{!67, !62, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!68 = !{!69}
!69 = distinct !{!69, !62, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!70 = !{!69, !20}
!71 = distinct !{!71, !34, !35}
!72 = !{!73, !20, !75}
!73 = distinct !{!73, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!74 = distinct !{!74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!75 = distinct !{!75, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!76 = !{!77, !78}
!77 = distinct !{!77, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!78 = distinct !{!78, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!79 = !{!80, !20, !81}
!80 = distinct !{!80, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!81 = distinct !{!81, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!82 = !{!83, !84}
!83 = distinct !{!83, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!84 = distinct !{!84, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!85 = !{!80, !20, !81, !73, !75}
!86 = !{!87, !20, !88}
!87 = distinct !{!87, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!88 = distinct !{!88, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!89 = !{!90, !91}
!90 = distinct !{!90, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!91 = distinct !{!91, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!92 = !{!93, !20, !94}
!93 = distinct !{!93, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!94 = distinct !{!94, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!95 = !{!96, !97}
!96 = distinct !{!96, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!97 = distinct !{!97, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!98 = !{!93, !20, !94, !87, !88}
!99 = !{!100, !20, !101}
!100 = distinct !{!100, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!101 = distinct !{!101, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!102 = !{!103, !104}
!103 = distinct !{!103, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!104 = distinct !{!104, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!105 = !{!106, !20, !107}
!106 = distinct !{!106, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!107 = distinct !{!107, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!108 = !{!109, !110}
!109 = distinct !{!109, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!110 = distinct !{!110, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!111 = !{!106, !20, !107, !100, !101}
!112 = !{!113, !20, !114}
!113 = distinct !{!113, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!114 = distinct !{!114, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!115 = !{!116, !117}
!116 = distinct !{!116, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!117 = distinct !{!117, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!118 = !{!119, !20, !120}
!119 = distinct !{!119, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!120 = distinct !{!120, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!121 = !{!122, !123}
!122 = distinct !{!122, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!123 = distinct !{!123, !74, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!124 = !{!119, !20, !120, !113, !114}
!125 = !{!126}
!126 = distinct !{!126, !127, !"_ZN12unfilter_lib3src3lib10cp_dynamic17h23806734952cce1dE: %s"}
!127 = distinct !{!127, !"_ZN12unfilter_lib3src3lib10cp_dynamic17h23806734952cce1dE"}
!128 = !{!126, !129}
!129 = distinct !{!129, !127, !"_ZN12unfilter_lib3src3lib10cp_dynamic17h23806734952cce1dE: %words.0"}
!130 = !{!131, !126, !133}
!131 = distinct !{!131, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!132 = distinct !{!132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!133 = distinct !{!133, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!134 = !{!129}
!135 = !{!136, !137}
!136 = distinct !{!136, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!137 = distinct !{!137, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!138 = !{!139, !126, !140}
!139 = distinct !{!139, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!140 = distinct !{!140, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!141 = !{!142, !143}
!142 = distinct !{!142, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!143 = distinct !{!143, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!144 = !{!139, !126, !140, !131, !133}
!145 = !{!146, !126, !147}
!146 = distinct !{!146, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!147 = distinct !{!147, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!148 = !{!149, !150}
!149 = distinct !{!149, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!150 = distinct !{!150, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!151 = !{!152, !126, !153}
!152 = distinct !{!152, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!153 = distinct !{!153, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!154 = !{!155, !156}
!155 = distinct !{!155, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!156 = distinct !{!156, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!157 = !{!152, !126, !153, !146, !147}
!158 = !{!159}
!159 = distinct !{!159, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!160 = !{!161}
!161 = distinct !{!161, !132, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!162 = !{!161, !126}
!163 = !{!159, !129}
!164 = !{!161, !126, !129}
!165 = !{!166}
!166 = distinct !{!166, !167, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %x"}
!167 = distinct !{!167, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE"}
!168 = !{!169}
!169 = distinct !{!169, !167, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %y"}
!170 = !{!169, !126}
!171 = !{!166, !129}
!172 = !{!169, !126, !129}
!173 = !{!174, !176}
!174 = distinct !{!174, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!175 = distinct !{!175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!176 = distinct !{!176, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!177 = !{!178, !126, !179}
!178 = distinct !{!178, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!179 = distinct !{!179, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!180 = !{!181, !182}
!181 = distinct !{!181, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!182 = distinct !{!182, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!183 = !{!184, !126, !185}
!184 = distinct !{!184, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!185 = distinct !{!185, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!186 = !{!187, !188}
!187 = distinct !{!187, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!188 = distinct !{!188, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!189 = !{!190, !126, !191}
!190 = distinct !{!190, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!191 = distinct !{!191, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!192 = !{!193, !194}
!193 = distinct !{!193, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!194 = distinct !{!194, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!195 = !{!196, !126, !197}
!196 = distinct !{!196, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!197 = distinct !{!197, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!198 = !{!199}
!199 = distinct !{!199, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!200 = !{!201}
!201 = distinct !{!201, !175, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!202 = !{!201, !126, !129}
!203 = !{!201, !126}
!204 = !{!199, !129}
!205 = !{!206}
!206 = distinct !{!206, !207, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %x"}
!207 = distinct !{!207, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE"}
!208 = !{!209}
!209 = distinct !{!209, !207, !"_ZN4core3ptr10swap_chunk17h24852229c8f3df6dE: %y"}
!210 = !{!209, !126, !129}
!211 = !{!209, !126}
!212 = !{!206, !129}
!213 = !{!214}
!214 = distinct !{!214, !215, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!215 = distinct !{!215, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!216 = !{!217}
!217 = distinct !{!217, !215, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!218 = !{!217, !126, !129}
!219 = !{!217, !126}
!220 = !{!214, !129}
!221 = !{!222}
!222 = distinct !{!222, !215, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!223 = !{!224}
!224 = distinct !{!224, !215, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!225 = !{!224, !126, !129}
!226 = !{!224, !126}
!227 = !{!222, !129}
!228 = distinct !{!228, !34, !35}
!229 = !{!230}
!230 = distinct !{!230, !231, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!231 = distinct !{!231, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!232 = !{!233}
!233 = distinct !{!233, !231, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!234 = !{!233, !126, !129}
!235 = !{!233, !126}
!236 = !{!230, !129}
!237 = !{!238}
!238 = distinct !{!238, !231, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!239 = !{!240}
!240 = distinct !{!240, !231, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!241 = !{!240, !126, !129}
!242 = !{!240, !126}
!243 = !{!238, !129}
!244 = distinct !{!244, !34, !35}
!245 = !{!246}
!246 = distinct !{!246, !247, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!247 = distinct !{!247, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!248 = !{!249}
!249 = distinct !{!249, !247, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!250 = !{!249, !126, !129}
!251 = !{!249, !126}
!252 = !{!246, !129}
!253 = !{!254}
!254 = distinct !{!254, !247, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!255 = !{!256}
!256 = distinct !{!256, !247, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!257 = !{!256, !126, !129}
!258 = !{!256, !126}
!259 = !{!254, !129}
!260 = distinct !{!260, !34, !35}
!261 = !{!262}
!262 = distinct !{!262, !263, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!263 = distinct !{!263, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!264 = !{!265}
!265 = distinct !{!265, !263, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!266 = !{!265, !126, !129}
!267 = !{!265, !126}
!268 = !{!262, !129}
!269 = !{!270}
!270 = distinct !{!270, !263, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!271 = !{!272}
!272 = distinct !{!272, !263, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!273 = !{!272, !126, !129}
!274 = !{!272, !126}
!275 = !{!270, !129}
!276 = distinct !{!276, !34, !35}
!277 = !{!278, !126, !280}
!278 = distinct !{!278, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!279 = distinct !{!279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!280 = distinct !{!280, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!281 = !{!282, !283}
!282 = distinct !{!282, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!283 = distinct !{!283, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!284 = !{!285, !126, !286}
!285 = distinct !{!285, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!286 = distinct !{!286, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!287 = !{!288, !289}
!288 = distinct !{!288, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!289 = distinct !{!289, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!290 = !{!285, !126, !286, !278, !280}
!291 = !{!292, !126, !293}
!292 = distinct !{!292, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!293 = distinct !{!293, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!294 = !{!295, !296}
!295 = distinct !{!295, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!296 = distinct !{!296, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!297 = !{!298, !126, !299}
!298 = distinct !{!298, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!299 = distinct !{!299, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!300 = !{!301, !302}
!301 = distinct !{!301, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!302 = distinct !{!302, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!303 = !{!298, !126, !299, !292, !293}
!304 = !{!305, !126, !306}
!305 = distinct !{!305, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!306 = distinct !{!306, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!307 = !{!308, !309}
!308 = distinct !{!308, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!309 = distinct !{!309, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!310 = !{!311, !126, !312}
!311 = distinct !{!311, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!312 = distinct !{!312, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!313 = !{!314, !315}
!314 = distinct !{!314, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!315 = distinct !{!315, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!316 = !{!311, !126, !312, !305, !306}
!317 = !{!318, !126, !319}
!318 = distinct !{!318, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!319 = distinct !{!319, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!320 = !{!321, !322}
!321 = distinct !{!321, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!322 = distinct !{!322, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!323 = !{!324, !126, !325}
!324 = distinct !{!324, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!325 = distinct !{!325, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!326 = !{!327, !328}
!327 = distinct !{!327, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!328 = distinct !{!328, !279, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!329 = !{!324, !126, !325, !318, !319}
!330 = distinct !{!330, !34, !35}
!331 = distinct !{!331, !34, !35}
!332 = distinct !{!332, !34, !35}
!333 = distinct !{!333, !34}
!334 = distinct !{!334, !35, !34}
!335 = distinct !{!335, !35, !34}
!336 = !{!337, !339, !14, !16}
!337 = distinct !{!337, !338, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hfa4301d68e89355cE: %self.0"}
!338 = distinct !{!338, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hfa4301d68e89355cE"}
!339 = distinct !{!339, !338, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hfa4301d68e89355cE: %src.0"}
!340 = !{!11, !18}
!341 = !{!342, !344}
!342 = distinct !{!342, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!343 = distinct !{!343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!344 = distinct !{!344, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!345 = !{!346, !20, !347}
!346 = distinct !{!346, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!347 = distinct !{!347, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!348 = !{!349, !350}
!349 = distinct !{!349, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!350 = distinct !{!350, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!351 = !{!352, !20, !353}
!352 = distinct !{!352, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!353 = distinct !{!353, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!354 = !{!355, !356}
!355 = distinct !{!355, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!356 = distinct !{!356, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!357 = !{!358, !20, !359}
!358 = distinct !{!358, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!359 = distinct !{!359, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!360 = !{!361, !362}
!361 = distinct !{!361, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!362 = distinct !{!362, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!363 = !{!364, !20, !365}
!364 = distinct !{!364, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!365 = distinct !{!365, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!366 = !{!367, !368}
!367 = distinct !{!367, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!368 = distinct !{!368, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!369 = !{!370, !20, !371}
!370 = distinct !{!370, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!371 = distinct !{!371, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!372 = !{!373, !374}
!373 = distinct !{!373, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!374 = distinct !{!374, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!375 = !{!376, !20, !377}
!376 = distinct !{!376, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!377 = distinct !{!377, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!378 = !{!379, !380}
!379 = distinct !{!379, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!380 = distinct !{!380, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!381 = !{!382, !20, !383}
!382 = distinct !{!382, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!383 = distinct !{!383, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!384 = !{!385, !386}
!385 = distinct !{!385, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!386 = distinct !{!386, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!387 = !{!388, !20, !389}
!388 = distinct !{!388, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!389 = distinct !{!389, !343, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!390 = !{!391, !393}
!391 = distinct !{!391, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It1"}
!392 = distinct !{!392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E"}
!393 = distinct !{!393, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x"}
!394 = !{!395, !126, !396}
!395 = distinct !{!395, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It1"}
!396 = distinct !{!396, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y"}
!397 = !{!398, !399}
!398 = distinct !{!398, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It3"}
!399 = distinct !{!399, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It2"}
!400 = !{!401, !126, !402}
!401 = distinct !{!401, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It3"}
!402 = distinct !{!402, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It2"}
!403 = !{!404, !405}
!404 = distinct !{!404, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It5"}
!405 = distinct !{!405, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It4"}
!406 = !{!407, !126, !408}
!407 = distinct !{!407, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It5"}
!408 = distinct !{!408, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It4"}
!409 = !{!410, !411}
!410 = distinct !{!410, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It7"}
!411 = distinct !{!411, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It6"}
!412 = !{!413, !126, !414}
!413 = distinct !{!413, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It7"}
!414 = distinct !{!414, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It6"}
!415 = !{!416, !417}
!416 = distinct !{!416, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It9"}
!417 = distinct !{!417, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It8"}
!418 = !{!419, !126, !420}
!419 = distinct !{!419, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It9"}
!420 = distinct !{!420, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It8"}
!421 = !{!422, !423}
!422 = distinct !{!422, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It11"}
!423 = distinct !{!423, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It10"}
!424 = !{!425, !126, !426}
!425 = distinct !{!425, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It11"}
!426 = distinct !{!426, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It10"}
!427 = !{!428, !429}
!428 = distinct !{!428, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It13"}
!429 = distinct !{!429, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It12"}
!430 = !{!431, !126, !432}
!431 = distinct !{!431, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It13"}
!432 = distinct !{!432, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It12"}
!433 = !{!434, !435}
!434 = distinct !{!434, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It15"}
!435 = distinct !{!435, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %x:It14"}
!436 = !{!437, !126, !438}
!437 = distinct !{!437, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It15"}
!438 = distinct !{!438, !392, !"_ZN4core3ptr10swap_chunk17he15d085ca0442e22E: %y:It14"}
!439 = !{!440}
!440 = distinct !{!440, !441, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E: %self"}
!441 = distinct !{!441, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h5dfdda7898710557E"}
!442 = !{i64 0, i64 -9223372036854775808}
!443 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!444 = !{!445}
!445 = distinct !{!445, !446, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %s"}
!446 = distinct !{!446, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E"}
!447 = !{!448}
!448 = distinct !{!448, !446, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %words.0"}
!449 = !{!445, !448}
!450 = !{!451}
!451 = distinct !{!451, !452, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E: %s"}
!452 = distinct !{!452, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E"}
!453 = !{!454}
!454 = distinct !{!454, !455, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd5218350404317c3E: %self.0"}
!455 = distinct !{!455, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hd5218350404317c3E"}
!456 = !{!457}
!457 = distinct !{!457, !458, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %s"}
!458 = distinct !{!458, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E"}
!459 = !{!460}
!460 = distinct !{!460, !458, !"_ZN12unfilter_lib3src3lib12cp_peak_bits17h010e5b0871174c07E: %words.0"}
!461 = !{!457, !460}
!462 = !{!463}
!463 = distinct !{!463, !464, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E: %s"}
!464 = distinct !{!464, !"_ZN12unfilter_lib3src3lib15cp_consume_bits17h7c37cfa06ceaf539E"}
!465 = distinct !{!465, !34, !35}
!466 = !{!467}
!467 = distinct !{!467, !468, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE: %slice.0"}
!468 = distinct !{!468, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h53356026a0566b7bE"}
!469 = !{!470}
!470 = distinct !{!470, !471, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hae6803b64df3e5c8E: %self.0"}
!471 = distinct !{!471, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hae6803b64df3e5c8E"}
!472 = distinct !{!472, !34}
!473 = !{!474}
!474 = distinct !{!474, !475, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h9a6b859a8a242cb9E: %self"}
!475 = distinct !{!475, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h9a6b859a8a242cb9E"}
!476 = !{!477}
!477 = distinct !{!477, !478, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE: %_0"}
!478 = distinct !{!478, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h306ce8e247a4210eE"}
!479 = !{i64 0, i64 2}
!480 = !{i64 0, i64 -9223372036854775807}
!481 = !{!482}
!482 = distinct !{!482, !483}
!483 = distinct !{!483, !"LVerDomain"}
!484 = !{!485}
!485 = distinct !{!485, !483}
!486 = distinct !{!486, !34, !35}
!487 = !{!488}
!488 = distinct !{!488, !489}
!489 = distinct !{!489, !"LVerDomain"}
!490 = !{!491}
!491 = distinct !{!491, !489}
!492 = distinct !{!492, !34, !35}
!493 = !{!494}
!494 = distinct !{!494, !495}
!495 = distinct !{!495, !"LVerDomain"}
!496 = !{!497}
!497 = distinct !{!497, !495}
!498 = distinct !{!498, !34, !35}
!499 = distinct !{!499, !34}
!500 = distinct !{!500, !34}
!501 = distinct !{!501, !9}
!502 = !{!503}
!503 = distinct !{!503, !504}
!504 = distinct !{!504, !"LVerDomain"}
!505 = !{!506}
!506 = distinct !{!506, !504}
!507 = distinct !{!507, !34, !35}
!508 = !{!509}
!509 = distinct !{!509, !510}
!510 = distinct !{!510, !"LVerDomain"}
!511 = !{!512}
!512 = distinct !{!512, !510}
!513 = distinct !{!513, !34, !35}
!514 = !{!515}
!515 = distinct !{!515, !516}
!516 = distinct !{!516, !"LVerDomain"}
!517 = !{!518}
!518 = distinct !{!518, !516}
!519 = distinct !{!519, !34, !35}
!520 = !{!521}
!521 = distinct !{!521, !522}
!522 = distinct !{!522, !"LVerDomain"}
!523 = !{!524}
!524 = distinct !{!524, !522}
!525 = distinct !{!525, !34, !35}
!526 = distinct !{!526, !9}
!527 = !{!528}
!528 = distinct !{!528, !529}
!529 = distinct !{!529, !"LVerDomain"}
!530 = !{!531}
!531 = distinct !{!531, !529}
!532 = distinct !{!532, !34, !35}
!533 = !{!534}
!534 = distinct !{!534, !535}
!535 = distinct !{!535, !"LVerDomain"}
!536 = !{!537}
!537 = distinct !{!537, !535}
!538 = distinct !{!538, !34, !35}
!539 = !{!540}
!540 = distinct !{!540, !541}
!541 = distinct !{!541, !"LVerDomain"}
!542 = !{!543}
!543 = distinct !{!543, !541}
!544 = distinct !{!544, !34, !35}
!545 = distinct !{!545, !34}
!546 = distinct !{!546, !34}
!547 = !{!548}
!548 = distinct !{!548, !549}
!549 = distinct !{!549, !"LVerDomain"}
!550 = !{!551, !552}
!551 = distinct !{!551, !549}
!552 = distinct !{!552, !549}
!553 = !{!551}
!554 = !{!552}
!555 = distinct !{!555, !34, !35}
!556 = distinct !{!556, !34}
!557 = distinct !{!557, !34}
!558 = !{!559}
!559 = distinct !{!559, !560}
!560 = distinct !{!560, !"LVerDomain"}
!561 = !{!562, !563, !564}
!562 = distinct !{!562, !560}
!563 = distinct !{!563, !560}
!564 = distinct !{!564, !560}
!565 = !{!562}
!566 = !{!563}
!567 = !{!564}
!568 = distinct !{!568, !34, !35}
!569 = distinct !{!569, !34}
!570 = distinct !{!570, !34}
!571 = distinct !{!571, !34}
