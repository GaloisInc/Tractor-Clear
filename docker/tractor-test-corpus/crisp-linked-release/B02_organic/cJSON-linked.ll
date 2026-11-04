; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_a83d8972b9d928846b95f3740817d00d = private unnamed_addr constant [7 x i8] c"1.7.19\00", align 1
@alloc_da750a067d918c402bad8269f88c8e35 = private unnamed_addr constant [738 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22\22, \22\22, \22\22, \22\22, \22\22, \22\22, \22\22]\0A[[0, 0, 0], [0, 0, 0], [0, 0, 0]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[0, 0, 0, 0]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22\22,\0A\09\09\22Latitude\22:\090,\0A\09\09\22Longitude\22:\090,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22\22,\0A\09\09\22Country\22:\09\22\22\0A\09}, {\0A\09\09\22precision\22:\09\22\22,\0A\09\09\22Latitude\22:\090,\0A\09\09\22Longitude\22:\090,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22\22,\0A\09\09\22Country\22:\09\22\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_1834f1cb1fb84bb12b28ca12b837feb0 = private unnamed_addr constant [874 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22Sunday\22, \22Monday\22, \22Tuesday\22, \22Wednesday\22, \22Thursday\22, \22Friday\22, \22Saturday\22]\0A[[0, -1, 0], [1, 0, 0], [0, 0, 1]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[116, 943, 234, 38793]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0937.7768,\0A\09\09\22Longitude\22:\09-122.3959,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22SAN FRANCISCO\22,\0A\09\09\22State\22:\09\22CA\22,\0A\09\09\22Zip\22:\09\2294107\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}, {\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0937.371991,\0A\09\09\22Longitude\22:\09-122.026,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22SUNNYVALE\22,\0A\09\09\22State\22:\09\22CA\22,\0A\09\09\22Zip\22:\09\2294085\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_4ae771d5ea5d93c1a9539f5581b10afa = private unnamed_addr constant [980 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22Sunday\22, \22Monday\22, \22Tuesday\22, \22Wednesday\22, \22Thursday\22, \22Friday\22, \22Saturday\22]\0A[[999999999, 999999999, 999999999], [999999999, 999999999, 999999999], [999999999, 999999999, 999999999]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[999999999, 999999999, 999999999, 999999999]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\09999999999.999,\0A\09\09\22Longitude\22:\09999999999.999,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22BIG CITY\22,\0A\09\09\22State\22:\09\22XX\22,\0A\09\09\22Zip\22:\09\2299999\22,\0A\09\09\22Country\22:\09\22XX\22\0A\09}, {\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\09999999999.999,\0A\09\09\22Longitude\22:\09999999999.999,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22BIG CITY\22,\0A\09\09\22State\22:\09\22XX\22,\0A\09\09\22Zip\22:\09\2299999\22,\0A\09\09\22Country\22:\09\22XX\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_2c654c784eb2e955e70493b9593abb44 = private unnamed_addr constant [961 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22Tiny Sunday\22, \22Micro Monday\22, \22Nano Tuesday\22, \22Pico Wednesday\22, \22Femto Thursday\22, \22Atto Friday\22, \22Zepto Saturday\22]\0A[[1, 10, 100], [1000, 10000, 100000], [2147483647, 2147483646, 2147483645]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[1, 2, 3, 4]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22nano\22,\0A\09\09\22Latitude\22:\091e-06,\0A\09\09\22Longitude\22:\090.001,\0A\09\09\22Address\22:\09\22Tiny Address\22,\0A\09\09\22City\22:\09\22Nano City\22,\0A\09\09\22State\22:\09\22NC\22,\0A\09\09\22Zip\22:\09\2200001\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}, {\0A\09\09\22precision\22:\09\22pico\22,\0A\09\09\22Latitude\22:\090.00287384,\0A\09\09\22Longitude\22:\092.443e-06,\0A\09\09\22Address\22:\09\22Pico Address\22,\0A\09\09\22City\22:\09\22Pico City\22,\0A\09\09\22State\22:\09\22PC\22,\0A\09\09\22Zip\22:\09\2200002\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_b9e732328c809a0167c65008211756f5 = private unnamed_addr constant [928 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22New York\22, \22Los Angeles\22, \22Chicago\22, \22Houston\22, \22Phoenix\22, \22Philadelphia\22, \22San Antonio\22]\0A[[100, 200, 300], [400, 500, 600], [700, 800, 900]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[101, 202, 303, 404]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22city\22,\0A\09\09\22Latitude\22:\0940.7128,\0A\09\09\22Longitude\22:\09-74.006,\0A\09\09\22Address\22:\09\22123 Broadway\22,\0A\09\09\22City\22:\09\22New York\22,\0A\09\09\22State\22:\09\22NY\22,\0A\09\09\22Zip\22:\09\2210007\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}, {\0A\09\09\22precision\22:\09\22city\22,\0A\09\09\22Latitude\22:\0934.0522,\0A\09\09\22Longitude\22:\09-118.2437,\0A\09\09\22Address\22:\09\22456 Hollywood Blvd\22,\0A\09\09\22City\22:\09\22Los Angeles\22,\0A\09\09\22State\22:\09\22CA\22,\0A\09\09\22Zip\22:\09\2290028\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_61f8197b48f8514ec7be7a910959e43b = private unnamed_addr constant [1367 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22\22, \22Normal String\22, \22String with special characters: !@#$%^&*()_+-=[]{}|;':\\\22,.<>/?\22, \22String with escape sequences: \\\\n \\\\t \\\\\\\22\22, \22Very long string: aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa\22, \221234567890\22, \22Mixed string with numbers and symbols: 123!@#ABC\22]\0A[[-2147483648, 0, 2147483647], [1, -1, 2147483647], [-2147483648, 100, 2147483647]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[-2147483648, 0, 2147483647, 123456789]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22\22,\0A\09\09\22Latitude\22:\09-2147483648,\0A\09\09\22Longitude\22:\092147483647,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22\22,\0A\09\09\22Country\22:\09\22\22\0A\09}, {\0A\09\09\22precision\22:\09\22edge\22,\0A\09\09\22Latitude\22:\090,\0A\09\09\22Longitude\22:\090,\0A\09\09\22Address\22:\09\22Edge Address\22,\0A\09\09\22City\22:\09\22Edge City\22,\0A\09\09\22State\22:\09\22EC\22,\0A\09\09\22Zip\22:\09\2200000\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_5b6cd2888377d62263a2e28f342c5182 = private unnamed_addr constant [870 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22\E6\97\A5\E6\9B\9C\E6\97\A5\22, \22Lunes\22, \22\E7\81\AB\E6\9B\9C\E6\97\A5\22, \22Mercredi\22, \22\EB\AA\A9\EC\9A\94\EC\9D\BC\22, \22\E9\87\91\E6\9B\9C\E6\97\A5\22, \22\D0\A1\D1\83\D0\B1\D0\B1\D0\BE\D1\82\D0\B0\22]\0A[[0, -1, 0], [1, 0, 0], [0, 0, 1]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[116, 943, 234, 38793]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0948.8566,\0A\09\09\22Longitude\22:\092.3522,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22Paris\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\2275001\22,\0A\09\09\22Country\22:\09\22FR\22\0A\09}, {\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0935.6895,\0A\09\09\22Longitude\22:\09139.6917,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\E6\9D\B1\E4\BA\AC\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22100-0001\22,\0A\09\09\22Country\22:\09\22JP\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@alloc_cfe90d27ea88ef215adf0a3f4e667566 = private unnamed_addr constant [7 x i8] c"Sunday\00", align 1
@alloc_a2d913f26037e2157e433b395b01169b = private unnamed_addr constant [12 x i8] c"Tiny Sunday\00", align 1
@alloc_7171f5a92638a9f7057a08cc63c8f9b6 = private unnamed_addr constant [9 x i8] c"New York\00", align 1
@alloc_f12828627a99577cebab857b7cbca256 = private unnamed_addr constant [14 x i8] c"Normal String\00", align 1
@alloc_b2717f17a79af8f598e1223c729d0166 = private unnamed_addr constant [10 x i8] c"\E6\97\A5\E6\9B\9C\E6\97\A5\00", align 1

@cJSON_CreateObjectReference = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_CreateRaw = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_CreateString = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_CreateStringReference = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_free = unnamed_addr alias void (ptr), ptr @cJSON_Delete
@cJSON_GetStringValue = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_InitHooks = unnamed_addr alias void (ptr), ptr @cJSON_Delete
@cJSON_IsArray = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsBool = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsFalse = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsInvalid = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsNull = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsNumber = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsObject = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsRaw = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsString = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsTrue = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_Minify = unnamed_addr alias void (ptr), ptr @cJSON_Delete
@cJSON_Parse = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_Print = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_PrintUnformatted = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_AddFalseToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_AddNullToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_AddObjectToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_AddTrueToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_CreateFloatArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_CreateIntArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_CreateStringArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_DeleteItemFromObjectCaseSensitive = unnamed_addr alias void (ptr, ptr), ptr @cJSON_DeleteItemFromObject
@cJSON_DetachItemFromArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_DetachItemFromObjectCaseSensitive = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_DetachItemFromObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_DetachItemViaPointer = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_Duplicate = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_GetArrayItem = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_GetObjectItemCaseSensitive = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_GetObjectItem = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_HasObjectItem = unnamed_addr alias i32 (ptr, ptr), ptr @cJSON_AddItemReferenceToArray
@cJSON_SetValuestring = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_CreateFalse = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_CreateNull = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_CreateObject = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_CreateTrue = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_GetErrorPtr = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_AddItemToObjectCS = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemToObject
@cJSON_AddStringToObject = unnamed_addr alias ptr (ptr, ptr, ptr), ptr @cJSON_AddRawToObject
@cJSON_ParseWithOpts = unnamed_addr alias ptr (ptr, ptr, i32), ptr @cJSON_AddBoolToObject
@cJSON_ReplaceItemInArray = unnamed_addr alias i32 (ptr, i32, ptr), ptr @cJSON_InsertItemInArray
@cJSON_ReplaceItemInObjectCaseSensitive = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemReferenceToObject
@cJSON_ReplaceItemInObject = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemReferenceToObject
@cJSON_ReplaceItemViaPointer = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemReferenceToObject

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddArrayToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddBoolToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name, i32 noundef %boolean) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemReferenceToArray(ptr nocapture noundef readnone %array, ptr nocapture noundef readnone %item) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemReferenceToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %string, ptr nocapture noundef readnone %item) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemToArray(ptr nocapture noundef readnone %array, ptr nocapture noundef readnone %item) unnamed_addr #0 {
start:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %string, ptr nocapture noundef readnone %item) unnamed_addr #0 {
start:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddNumberToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name, double noundef %number) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddRawToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name, ptr nocapture noundef readnone %raw) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_Compare(ptr nocapture noundef readnone %a, ptr nocapture noundef readnone %b, i32 noundef %case_sensitive) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateArray() unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateArrayReference(ptr nocapture noundef readnone %child) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateBool(i32 noundef %boolean) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateDoubleArray(ptr nocapture noundef readnone %numbers, i32 noundef %count) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateNumber(double noundef %num) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @cJSON_Delete(ptr nocapture noundef readnone %item) unnamed_addr #0 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @cJSON_DeleteItemFromArray(ptr nocapture noundef readnone %array, i32 noundef %which) unnamed_addr #0 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @cJSON_DeleteItemFromObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %string) unnamed_addr #0 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_Duplicate_rec(ptr nocapture noundef readnone %item, i64 noundef %depth, i32 noundef %recurse) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_GetArraySize(ptr nocapture noundef readnone %array) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef double @cJSON_GetNumberValue(ptr nocapture noundef readnone %item) unnamed_addr #0 {
start:
  ret double 0x7FF8000000000000
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_InsertItemInArray(ptr nocapture noundef readnone %array, i32 noundef %which, ptr nocapture noundef readnone %newitem) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_malloc(i64 noundef %size) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_ParseWithLength(ptr nocapture noundef readnone %value, i64 noundef %buffer_length) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_ParseWithLengthOpts(ptr nocapture noundef readnone %value, i64 noundef %buffer_length, ptr nocapture noundef readnone %return_parse_end, i32 noundef %require_null_terminated) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_PrintBuffered(ptr nocapture noundef readnone %item, i32 noundef %prebuffer, i32 noundef %fmt) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_PrintPreallocated(ptr nocapture noundef readnone %item, ptr nocapture noundef readnone %buffer, i32 noundef %length, i32 noundef %format) unnamed_addr #0 {
start:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef double @cJSON_SetNumberHelper(ptr nocapture noundef readnone %object, double noundef returned %number) unnamed_addr #0 {
start:
  ret double %number
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef nonnull ptr @cJSON_Version() unnamed_addr #0 {
start:
  ret ptr @alloc_a83d8972b9d928846b95f3740817d00d
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef i32 @driver(ptr noundef readonly %strings, ptr noundef readonly %numbers, ptr nocapture noundef readnone %ids, ptr nocapture noundef readnone %fields) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %strings, null
  br i1 %0, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %first.i = load ptr, ptr %strings, align 8, !noundef !3
  %_9.i = getelementptr inbounds nuw i8, ptr %strings, i64 8
  %second.i = load ptr, ptr %_9.i, align 8, !noundef !3
  %1 = icmp eq ptr %first.i, null
  br i1 %1, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb9.preheader.i.i

bb9.preheader.i.i:                                ; preds = %bb2.i
  %ca1.i.i = load i8, ptr %first.i, align 1, !noundef !3
  switch i8 %ca1.i.i, label %bb10.i [
    i8 84, label %bb11.i.i
    i8 78, label %bb11.i5.i
  ]

bb11.i.i:                                         ; preds = %bb13.i.i, %bb9.preheader.i.i
  %ca6.i.i = phi i8 [ %ca.i.i, %bb13.i.i ], [ %ca1.i.i, %bb9.preheader.i.i ]
  %a.sroa.0.05.i.i = phi ptr [ %_10.i.i, %bb13.i.i ], [ %first.i, %bb9.preheader.i.i ]
  %b.sroa.0.04.i.i = phi ptr [ %_12.i.i, %bb13.i.i ], [ @alloc_a2d913f26037e2157e433b395b01169b, %bb9.preheader.i.i ]
  %2 = icmp eq i8 %ca6.i.i, 0
  br i1 %2, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i.i

bb13.i.i:                                         ; preds = %bb11.i.i
  %_10.i.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.05.i.i, i64 1
  %_12.i.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.04.i.i, i64 1
  %ca.i.i = load i8, ptr %_10.i.i, align 1, !noundef !3
  %cb.i.i = load i8, ptr %_12.i.i, align 1, !noundef !3
  %_9.not.i.i = icmp eq i8 %ca.i.i, %cb.i.i
  br i1 %_9.not.i.i, label %bb11.i.i, label %bb10.i

bb11.i5.i:                                        ; preds = %bb13.i9.i, %bb9.preheader.i.i
  %ca6.i6.i = phi i8 [ %ca.i12.i, %bb13.i9.i ], [ %ca1.i.i, %bb9.preheader.i.i ]
  %a.sroa.0.05.i7.i = phi ptr [ %_10.i10.i, %bb13.i9.i ], [ %first.i, %bb9.preheader.i.i ]
  %b.sroa.0.04.i8.i = phi ptr [ %_12.i11.i, %bb13.i9.i ], [ @alloc_7171f5a92638a9f7057a08cc63c8f9b6, %bb9.preheader.i.i ]
  %3 = icmp eq i8 %ca6.i6.i, 0
  br i1 %3, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i9.i

bb13.i9.i:                                        ; preds = %bb11.i5.i
  %_10.i10.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.05.i7.i, i64 1
  %_12.i11.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.04.i8.i, i64 1
  %ca.i12.i = load i8, ptr %_10.i10.i, align 1, !noundef !3
  %cb.i13.i = load i8, ptr %_12.i11.i, align 1, !noundef !3
  %_9.not.i14.i = icmp eq i8 %ca.i12.i, %cb.i13.i
  br i1 %_9.not.i14.i, label %bb11.i5.i, label %bb10.i

bb10.i:                                           ; preds = %bb13.i9.i, %bb13.i.i, %bb9.preheader.i.i
  %4 = icmp eq ptr %second.i, null
  br i1 %4, label %bb9.preheader.i33.i, label %bb9.preheader.i17.i

bb9.preheader.i17.i:                              ; preds = %bb10.i
  %ca1.i18.i = load i8, ptr %second.i, align 1, !noundef !3
  %_9.not3.i19.i = icmp eq i8 %ca1.i18.i, 78
  br i1 %_9.not3.i19.i, label %bb11.i21.i, label %bb9.preheader.i33.i

bb11.i21.i:                                       ; preds = %bb13.i25.i, %bb9.preheader.i17.i
  %ca6.i22.i = phi i8 [ %ca.i28.i, %bb13.i25.i ], [ 78, %bb9.preheader.i17.i ]
  %a.sroa.0.05.i23.i = phi ptr [ %_10.i26.i, %bb13.i25.i ], [ %second.i, %bb9.preheader.i17.i ]
  %b.sroa.0.04.i24.i = phi ptr [ %_12.i27.i, %bb13.i25.i ], [ @alloc_f12828627a99577cebab857b7cbca256, %bb9.preheader.i17.i ]
  %5 = icmp eq i8 %ca6.i22.i, 0
  br i1 %5, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i25.i

bb13.i25.i:                                       ; preds = %bb11.i21.i
  %_10.i26.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.05.i23.i, i64 1
  %_12.i27.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.04.i24.i, i64 1
  %ca.i28.i = load i8, ptr %_10.i26.i, align 1, !noundef !3
  %cb.i29.i = load i8, ptr %_12.i27.i, align 1, !noundef !3
  %_9.not.i30.i = icmp eq i8 %ca.i28.i, %cb.i29.i
  br i1 %_9.not.i30.i, label %bb11.i21.i, label %bb9.preheader.i33.i

bb9.preheader.i33.i:                              ; preds = %bb13.i25.i, %bb9.preheader.i17.i, %bb10.i
  switch i8 %ca1.i.i, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit [
    i8 -26, label %bb11.i37.i
    i8 83, label %bb11.i53.i
  ]

bb11.i37.i:                                       ; preds = %bb13.i41.i, %bb9.preheader.i33.i
  %ca6.i38.i = phi i8 [ %ca.i44.i, %bb13.i41.i ], [ %ca1.i.i, %bb9.preheader.i33.i ]
  %a.sroa.0.05.i39.i = phi ptr [ %_10.i42.i, %bb13.i41.i ], [ %first.i, %bb9.preheader.i33.i ]
  %b.sroa.0.04.i40.i = phi ptr [ %_12.i43.i, %bb13.i41.i ], [ @alloc_b2717f17a79af8f598e1223c729d0166, %bb9.preheader.i33.i ]
  %6 = icmp eq i8 %ca6.i38.i, 0
  br i1 %6, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i41.i

bb13.i41.i:                                       ; preds = %bb11.i37.i
  %_10.i42.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.05.i39.i, i64 1
  %_12.i43.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.04.i40.i, i64 1
  %ca.i44.i = load i8, ptr %_10.i42.i, align 1, !noundef !3
  %cb.i45.i = load i8, ptr %_12.i43.i, align 1, !noundef !3
  %_9.not.i46.i = icmp eq i8 %ca.i44.i, %cb.i45.i
  br i1 %_9.not.i46.i, label %bb11.i37.i, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit

bb11.i53.i:                                       ; preds = %bb13.i57.i, %bb9.preheader.i33.i
  %ca6.i54.i = phi i8 [ %ca.i60.i, %bb13.i57.i ], [ %ca1.i.i, %bb9.preheader.i33.i ]
  %a.sroa.0.05.i55.i = phi ptr [ %_10.i58.i, %bb13.i57.i ], [ %first.i, %bb9.preheader.i33.i ]
  %b.sroa.0.04.i56.i = phi ptr [ %_12.i59.i, %bb13.i57.i ], [ @alloc_cfe90d27ea88ef215adf0a3f4e667566, %bb9.preheader.i33.i ]
  %7 = icmp eq i8 %ca6.i54.i, 0
  br i1 %7, label %bb18.i, label %bb13.i57.i

bb13.i57.i:                                       ; preds = %bb11.i53.i
  %_10.i58.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.05.i55.i, i64 1
  %_12.i59.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.04.i56.i, i64 1
  %ca.i60.i = load i8, ptr %_10.i58.i, align 1, !noundef !3
  %cb.i61.i = load i8, ptr %_12.i59.i, align 1, !noundef !3
  %_9.not.i62.i = icmp eq i8 %ca.i60.i, %cb.i61.i
  br i1 %_9.not.i62.i, label %bb11.i53.i, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit

bb18.i:                                           ; preds = %bb11.i53.i
  %8 = icmp eq ptr %numbers, null
  br i1 %8, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb20.i

bb20.i:                                           ; preds = %bb18.i
  %first_num.i = load i32, ptr %numbers, align 4, !noundef !3
  %9 = icmp eq i32 %first_num.i, 999999999
  %alloc_4ae771d5ea5d93c1a9539f5581b10afa.alloc_1834f1cb1fb84bb12b28ca12b837feb0.i = select i1 %9, ptr @alloc_4ae771d5ea5d93c1a9539f5581b10afa, ptr @alloc_1834f1cb1fb84bb12b28ca12b837feb0
  br label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit

_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit: ; preds = %bb20.i, %bb18.i, %bb13.i57.i, %bb13.i41.i, %bb11.i37.i, %bb9.preheader.i33.i, %bb11.i21.i, %bb11.i5.i, %bb11.i.i, %bb2.i, %start
  %output_ptr.sroa.0.0.i = phi ptr [ @alloc_da750a067d918c402bad8269f88c8e35, %start ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb2.i ], [ @alloc_1834f1cb1fb84bb12b28ca12b837feb0, %bb18.i ], [ %alloc_4ae771d5ea5d93c1a9539f5581b10afa.alloc_1834f1cb1fb84bb12b28ca12b837feb0.i, %bb20.i ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb9.preheader.i33.i ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb13.i41.i ], [ @alloc_5b6cd2888377d62263a2e28f342c5182, %bb11.i37.i ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb13.i57.i ], [ @alloc_61f8197b48f8514ec7be7a910959e43b, %bb11.i21.i ], [ @alloc_2c654c784eb2e955e70493b9593abb44, %bb11.i.i ], [ @alloc_b9e732328c809a0167c65008211756f5, %bb11.i5.i ]
  %_35.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %output_ptr.sroa.0.0.i) #3
  ret i32 0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
