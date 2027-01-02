.class public final enum Lcn/fly/verify/common/exception/VerifyErr;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/fly/verify/common/exception/VerifyErr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_APPID_NULL:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_CELLULAR_DISABLED:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_CONFIG_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_INIT_UNEXPECTED_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_Init_APPKEY_NULL:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_Init_No_Net:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_Init_Server_Error:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_NOT_CHINA_SIM:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_NO_NETWORK_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_NO_SIM:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_ONE_KEY_OBTAIN_CM_OPERATOR_ACCESS_CODE_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_ONE_KEY_OBTAIN_CM_OPERATOR_ACCESS_TOKEN_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_ONE_KEY_OBTAIN_CT_OPERATOR_ACCESS_CODE_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_ONE_KEY_OBTAIN_CT_OPERATOR_ACCESS_TOKEN_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_ONE_KEY_OBTAIN_CU_OPERATOR_ACCESS_CODE_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_ONE_KEY_OBTAIN_CU_OPERATOR_ACCESS_TOKEN_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_PREVERIFY_CATCH:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_PRIVACY_NOT_ACCEPTED_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_UNSUPPORTED_OPERATOR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum C_VERIFY_CATCH:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_NO_INIT_RETRY:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_NO_OPERATOR_CONFIG:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_NO_SWITCH_PERMISSION_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_OTHER_EXCEPTION_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_SWITCH_EXCEPTION_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_TIMEOUT_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_TOKEN_NULL_ERR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_UNKNOWN_OPERATOR:Lcn/fly/verify/common/exception/VerifyErr;

.field public static final enum INNER_UNKNOWN_OPERATOR_TRIED:Lcn/fly/verify/common/exception/VerifyErr;


# instance fields
.field private code:I

.field private message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 2
    .line 3
    const v0, 0x5d5ebd

    .line 4
    .line 5
    .line 6
    const-string v2, "\u521d\u59cb\u5316\u5931\u8d25"

    .line 7
    .line 8
    const-string v3, "C_Init_Server_Error"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v1, v3, v4, v0, v2}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->C_Init_Server_Error:Lcn/fly/verify/common/exception/VerifyErr;

    .line 15
    .line 16
    new-instance v2, Lcn/fly/verify/common/exception/VerifyErr;

    .line 17
    .line 18
    const v0, 0x5d5ebe

    .line 19
    .line 20
    .line 21
    const-string v3, "\u672a\u5f00\u542f\u4efb\u4f55\u7f51\u7edc"

    .line 22
    .line 23
    const-string v4, "C_Init_No_Net"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v2, v4, v5, v0, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcn/fly/verify/common/exception/VerifyErr;->C_Init_No_Net:Lcn/fly/verify/common/exception/VerifyErr;

    .line 30
    .line 31
    new-instance v3, Lcn/fly/verify/common/exception/VerifyErr;

    .line 32
    .line 33
    const v0, 0x5d5ec1

    .line 34
    .line 35
    .line 36
    const-string v4, "Init unexpected error"

    .line 37
    .line 38
    const-string v5, "C_INIT_UNEXPECTED_ERROR"

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-direct {v3, v5, v6, v0, v4}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lcn/fly/verify/common/exception/VerifyErr;->C_INIT_UNEXPECTED_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 45
    .line 46
    new-instance v4, Lcn/fly/verify/common/exception/VerifyErr;

    .line 47
    .line 48
    const v0, 0x5d5ec2

    .line 49
    .line 50
    .line 51
    const-string v5, "AppKey\u4e3a\u7a7a"

    .line 52
    .line 53
    const-string v6, "C_Init_APPKEY_NULL"

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-direct {v4, v6, v7, v0, v5}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcn/fly/verify/common/exception/VerifyErr;->C_Init_APPKEY_NULL:Lcn/fly/verify/common/exception/VerifyErr;

    .line 60
    .line 61
    new-instance v5, Lcn/fly/verify/common/exception/VerifyErr;

    .line 62
    .line 63
    const v0, 0x5d5e5d

    .line 64
    .line 65
    .line 66
    const-string v6, "privacy Not accepted error"

    .line 67
    .line 68
    const-string v7, "C_PRIVACY_NOT_ACCEPTED_ERROR"

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-direct {v5, v7, v8, v0, v6}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v5, Lcn/fly/verify/common/exception/VerifyErr;->C_PRIVACY_NOT_ACCEPTED_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 75
    .line 76
    new-instance v6, Lcn/fly/verify/common/exception/VerifyErr;

    .line 77
    .line 78
    const-string v0, "C_UNSUPPORTED_OPERATOR"

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    const v8, 0x5d5e58

    .line 82
    .line 83
    .line 84
    const-string v9, "Unsupported operator"

    .line 85
    .line 86
    invoke-direct {v6, v0, v7, v8, v9}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v6, Lcn/fly/verify/common/exception/VerifyErr;->C_UNSUPPORTED_OPERATOR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 90
    .line 91
    new-instance v7, Lcn/fly/verify/common/exception/VerifyErr;

    .line 92
    .line 93
    const v0, 0x15f90

    .line 94
    .line 95
    .line 96
    const-string v8, "unknown operator"

    .line 97
    .line 98
    const-string v10, "INNER_UNKNOWN_OPERATOR"

    .line 99
    .line 100
    const/4 v11, 0x6

    .line 101
    invoke-direct {v7, v10, v11, v0, v8}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v7, Lcn/fly/verify/common/exception/VerifyErr;->INNER_UNKNOWN_OPERATOR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 105
    .line 106
    new-instance v8, Lcn/fly/verify/common/exception/VerifyErr;

    .line 107
    .line 108
    const v0, 0x15f91

    .line 109
    .line 110
    .line 111
    const-string v10, "no operator config"

    .line 112
    .line 113
    const-string v11, "INNER_NO_OPERATOR_CONFIG"

    .line 114
    .line 115
    const/4 v12, 0x7

    .line 116
    invoke-direct {v8, v11, v12, v0, v10}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v8, Lcn/fly/verify/common/exception/VerifyErr;->INNER_NO_OPERATOR_CONFIG:Lcn/fly/verify/common/exception/VerifyErr;

    .line 120
    .line 121
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 122
    .line 123
    const v10, 0x16440

    .line 124
    .line 125
    .line 126
    const-string v11, "timeout"

    .line 127
    .line 128
    const-string v12, "INNER_TIMEOUT_ERR"

    .line 129
    .line 130
    const/16 v13, 0x8

    .line 131
    .line 132
    invoke-direct {v0, v12, v13, v10, v11}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->INNER_TIMEOUT_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 136
    .line 137
    new-instance v10, Lcn/fly/verify/common/exception/VerifyErr;

    .line 138
    .line 139
    const v11, 0x16444

    .line 140
    .line 141
    .line 142
    const-string v12, "no switch permission"

    .line 143
    .line 144
    const-string v13, "INNER_NO_SWITCH_PERMISSION_ERR"

    .line 145
    .line 146
    const/16 v14, 0x9

    .line 147
    .line 148
    invoke-direct {v10, v13, v14, v11, v12}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v10, Lcn/fly/verify/common/exception/VerifyErr;->INNER_NO_SWITCH_PERMISSION_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 152
    .line 153
    new-instance v11, Lcn/fly/verify/common/exception/VerifyErr;

    .line 154
    .line 155
    const v12, 0x16445

    .line 156
    .line 157
    .line 158
    const-string v13, "switch exception"

    .line 159
    .line 160
    const-string v14, "INNER_SWITCH_EXCEPTION_ERR"

    .line 161
    .line 162
    const/16 v15, 0xa

    .line 163
    .line 164
    invoke-direct {v11, v14, v15, v12, v13}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v11, Lcn/fly/verify/common/exception/VerifyErr;->INNER_SWITCH_EXCEPTION_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 168
    .line 169
    new-instance v12, Lcn/fly/verify/common/exception/VerifyErr;

    .line 170
    .line 171
    const v13, 0x16446

    .line 172
    .line 173
    .line 174
    const-string v14, "other exception"

    .line 175
    .line 176
    const-string v15, "INNER_OTHER_EXCEPTION_ERR"

    .line 177
    .line 178
    move-object/from16 v16, v0

    .line 179
    .line 180
    const/16 v0, 0xb

    .line 181
    .line 182
    invoke-direct {v12, v15, v0, v13, v14}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sput-object v12, Lcn/fly/verify/common/exception/VerifyErr;->INNER_OTHER_EXCEPTION_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 186
    .line 187
    new-instance v13, Lcn/fly/verify/common/exception/VerifyErr;

    .line 188
    .line 189
    const v0, 0x5d5e5c

    .line 190
    .line 191
    .line 192
    const-string v14, "Cellular disabled"

    .line 193
    .line 194
    const-string v15, "C_CELLULAR_DISABLED"

    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    const/16 v1, 0xc

    .line 199
    .line 200
    invoke-direct {v13, v15, v1, v0, v14}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v13, Lcn/fly/verify/common/exception/VerifyErr;->C_CELLULAR_DISABLED:Lcn/fly/verify/common/exception/VerifyErr;

    .line 204
    .line 205
    new-instance v14, Lcn/fly/verify/common/exception/VerifyErr;

    .line 206
    .line 207
    const v0, 0x5d5ec4

    .line 208
    .line 209
    .line 210
    const-string v1, "AppId or Secret is null"

    .line 211
    .line 212
    const-string v15, "C_APPID_NULL"

    .line 213
    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    invoke-direct {v14, v15, v2, v0, v1}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v14, Lcn/fly/verify/common/exception/VerifyErr;->C_APPID_NULL:Lcn/fly/verify/common/exception/VerifyErr;

    .line 222
    .line 223
    new-instance v15, Lcn/fly/verify/common/exception/VerifyErr;

    .line 224
    .line 225
    const v0, 0x5d5ec6

    .line 226
    .line 227
    .line 228
    const-string v1, "No sim card"

    .line 229
    .line 230
    const-string v2, "C_NO_SIM"

    .line 231
    .line 232
    move-object/from16 v19, v3

    .line 233
    .line 234
    const/16 v3, 0xe

    .line 235
    .line 236
    invoke-direct {v15, v2, v3, v0, v1}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sput-object v15, Lcn/fly/verify/common/exception/VerifyErr;->C_NO_SIM:Lcn/fly/verify/common/exception/VerifyErr;

    .line 240
    .line 241
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 242
    .line 243
    const/16 v1, 0xf

    .line 244
    .line 245
    const v2, 0x5d5ec7

    .line 246
    .line 247
    .line 248
    const-string v3, "C_NOT_CHINA_SIM"

    .line 249
    .line 250
    invoke-direct {v0, v3, v1, v2, v9}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->C_NOT_CHINA_SIM:Lcn/fly/verify/common/exception/VerifyErr;

    .line 254
    .line 255
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 256
    .line 257
    const v2, 0x5d5ed3

    .line 258
    .line 259
    .line 260
    const-string v3, "preVerify unknown exception"

    .line 261
    .line 262
    const-string v9, "C_PREVERIFY_CATCH"

    .line 263
    .line 264
    move-object/from16 v20, v0

    .line 265
    .line 266
    const/16 v0, 0x10

    .line 267
    .line 268
    invoke-direct {v1, v9, v0, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->C_PREVERIFY_CATCH:Lcn/fly/verify/common/exception/VerifyErr;

    .line 272
    .line 273
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 274
    .line 275
    const v2, 0x5d5ed7

    .line 276
    .line 277
    .line 278
    const-string v3, "Obtain access code from cm operator error"

    .line 279
    .line 280
    const-string v9, "C_ONE_KEY_OBTAIN_CM_OPERATOR_ACCESS_CODE_ERR"

    .line 281
    .line 282
    move-object/from16 v21, v1

    .line 283
    .line 284
    const/16 v1, 0x11

    .line 285
    .line 286
    invoke-direct {v0, v9, v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->C_ONE_KEY_OBTAIN_CM_OPERATOR_ACCESS_CODE_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 290
    .line 291
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 292
    .line 293
    const v2, 0x5d5ed8

    .line 294
    .line 295
    .line 296
    const-string v3, "Obtain access code from cu operator error"

    .line 297
    .line 298
    const-string v9, "C_ONE_KEY_OBTAIN_CU_OPERATOR_ACCESS_CODE_ERR"

    .line 299
    .line 300
    move-object/from16 v22, v0

    .line 301
    .line 302
    const/16 v0, 0x12

    .line 303
    .line 304
    invoke-direct {v1, v9, v0, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->C_ONE_KEY_OBTAIN_CU_OPERATOR_ACCESS_CODE_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 308
    .line 309
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 310
    .line 311
    const v2, 0x5d5ed9

    .line 312
    .line 313
    .line 314
    const-string v3, "Obtain access code from ct operator error"

    .line 315
    .line 316
    const-string v9, "C_ONE_KEY_OBTAIN_CT_OPERATOR_ACCESS_CODE_ERR"

    .line 317
    .line 318
    move-object/from16 v23, v1

    .line 319
    .line 320
    const/16 v1, 0x13

    .line 321
    .line 322
    invoke-direct {v0, v9, v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->C_ONE_KEY_OBTAIN_CT_OPERATOR_ACCESS_CODE_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 326
    .line 327
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 328
    .line 329
    const v2, 0x5d5f02

    .line 330
    .line 331
    .line 332
    const-string v3, "No operator configuration has retry"

    .line 333
    .line 334
    const-string v9, "C_CONFIG_ERROR"

    .line 335
    .line 336
    move-object/from16 v24, v0

    .line 337
    .line 338
    const/16 v0, 0x14

    .line 339
    .line 340
    invoke-direct {v1, v9, v0, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->C_CONFIG_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 344
    .line 345
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 346
    .line 347
    const v2, 0x5d5e5e

    .line 348
    .line 349
    .line 350
    const-string v3, "No network error"

    .line 351
    .line 352
    const-string v9, "C_NO_NETWORK_ERROR"

    .line 353
    .line 354
    move-object/from16 v25, v1

    .line 355
    .line 356
    const/16 v1, 0x15

    .line 357
    .line 358
    invoke-direct {v0, v9, v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->C_NO_NETWORK_ERROR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 362
    .line 363
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 364
    .line 365
    const v2, 0x16635

    .line 366
    .line 367
    .line 368
    const-string v3, "no init retry"

    .line 369
    .line 370
    const-string v9, "INNER_NO_INIT_RETRY"

    .line 371
    .line 372
    move-object/from16 v26, v0

    .line 373
    .line 374
    const/16 v0, 0x16

    .line 375
    .line 376
    invoke-direct {v1, v9, v0, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->INNER_NO_INIT_RETRY:Lcn/fly/verify/common/exception/VerifyErr;

    .line 380
    .line 381
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 382
    .line 383
    const v2, 0x15f92

    .line 384
    .line 385
    .line 386
    const-string v3, "unknown operator tried"

    .line 387
    .line 388
    const-string v9, "INNER_UNKNOWN_OPERATOR_TRIED"

    .line 389
    .line 390
    move-object/from16 v27, v1

    .line 391
    .line 392
    const/16 v1, 0x17

    .line 393
    .line 394
    invoke-direct {v0, v9, v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->INNER_UNKNOWN_OPERATOR_TRIED:Lcn/fly/verify/common/exception/VerifyErr;

    .line 398
    .line 399
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 400
    .line 401
    const v2, 0x5d5efd

    .line 402
    .line 403
    .line 404
    const-string v3, "verify unkonwn exception"

    .line 405
    .line 406
    const-string v9, "C_VERIFY_CATCH"

    .line 407
    .line 408
    move-object/from16 v28, v0

    .line 409
    .line 410
    const/16 v0, 0x18

    .line 411
    .line 412
    invoke-direct {v1, v9, v0, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->C_VERIFY_CATCH:Lcn/fly/verify/common/exception/VerifyErr;

    .line 416
    .line 417
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 418
    .line 419
    const v2, 0x5d5eff

    .line 420
    .line 421
    .line 422
    const-string v3, "Obtain access token from cm operator error"

    .line 423
    .line 424
    const-string v9, "C_ONE_KEY_OBTAIN_CM_OPERATOR_ACCESS_TOKEN_ERR"

    .line 425
    .line 426
    move-object/from16 v29, v1

    .line 427
    .line 428
    const/16 v1, 0x19

    .line 429
    .line 430
    invoke-direct {v0, v9, v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->C_ONE_KEY_OBTAIN_CM_OPERATOR_ACCESS_TOKEN_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 434
    .line 435
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 436
    .line 437
    const v2, 0x5d5f00

    .line 438
    .line 439
    .line 440
    const-string v3, "Obtain access token from cu operator error"

    .line 441
    .line 442
    const-string v9, "C_ONE_KEY_OBTAIN_CU_OPERATOR_ACCESS_TOKEN_ERR"

    .line 443
    .line 444
    move-object/from16 v30, v0

    .line 445
    .line 446
    const/16 v0, 0x1a

    .line 447
    .line 448
    invoke-direct {v1, v9, v0, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->C_ONE_KEY_OBTAIN_CU_OPERATOR_ACCESS_TOKEN_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 452
    .line 453
    new-instance v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 454
    .line 455
    const v2, 0x5d5f01

    .line 456
    .line 457
    .line 458
    const-string v3, "Obtain access token from ct operator error"

    .line 459
    .line 460
    const-string v9, "C_ONE_KEY_OBTAIN_CT_OPERATOR_ACCESS_TOKEN_ERR"

    .line 461
    .line 462
    move-object/from16 v31, v1

    .line 463
    .line 464
    const/16 v1, 0x1b

    .line 465
    .line 466
    invoke-direct {v0, v9, v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->C_ONE_KEY_OBTAIN_CT_OPERATOR_ACCESS_TOKEN_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 470
    .line 471
    new-instance v1, Lcn/fly/verify/common/exception/VerifyErr;

    .line 472
    .line 473
    const v2, 0x16447

    .line 474
    .line 475
    .line 476
    const-string v3, "token null"

    .line 477
    .line 478
    const-string v9, "INNER_TOKEN_NULL_ERR"

    .line 479
    .line 480
    move-object/from16 v32, v0

    .line 481
    .line 482
    const/16 v0, 0x1c

    .line 483
    .line 484
    invoke-direct {v1, v9, v0, v2, v3}, Lcn/fly/verify/common/exception/VerifyErr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sput-object v1, Lcn/fly/verify/common/exception/VerifyErr;->INNER_TOKEN_NULL_ERR:Lcn/fly/verify/common/exception/VerifyErr;

    .line 488
    .line 489
    move-object/from16 v2, v29

    .line 490
    .line 491
    move-object/from16 v29, v1

    .line 492
    .line 493
    move-object/from16 v1, v17

    .line 494
    .line 495
    move-object/from16 v17, v21

    .line 496
    .line 497
    move-object/from16 v21, v25

    .line 498
    .line 499
    move-object/from16 v25, v2

    .line 500
    .line 501
    move-object/from16 v9, v16

    .line 502
    .line 503
    move-object/from16 v2, v18

    .line 504
    .line 505
    move-object/from16 v3, v19

    .line 506
    .line 507
    move-object/from16 v16, v20

    .line 508
    .line 509
    move-object/from16 v18, v22

    .line 510
    .line 511
    move-object/from16 v19, v23

    .line 512
    .line 513
    move-object/from16 v20, v24

    .line 514
    .line 515
    move-object/from16 v22, v26

    .line 516
    .line 517
    move-object/from16 v23, v27

    .line 518
    .line 519
    move-object/from16 v24, v28

    .line 520
    .line 521
    move-object/from16 v26, v30

    .line 522
    .line 523
    move-object/from16 v27, v31

    .line 524
    .line 525
    move-object/from16 v28, v32

    .line 526
    .line 527
    filled-new-array/range {v1 .. v29}, [Lcn/fly/verify/common/exception/VerifyErr;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sput-object v0, Lcn/fly/verify/common/exception/VerifyErr;->$VALUES:[Lcn/fly/verify/common/exception/VerifyErr;

    .line 532
    .line 533
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcn/fly/verify/common/exception/VerifyErr;->code:I

    .line 5
    .line 6
    invoke-static {p3, p4}, Lcn/fly/verify/util/i;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcn/fly/verify/common/exception/VerifyErr;->message:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/fly/verify/common/exception/VerifyErr;
    .locals 1

    .line 1
    const-class v0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcn/fly/verify/common/exception/VerifyErr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcn/fly/verify/common/exception/VerifyErr;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/verify/common/exception/VerifyErr;->$VALUES:[Lcn/fly/verify/common/exception/VerifyErr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcn/fly/verify/common/exception/VerifyErr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcn/fly/verify/common/exception/VerifyErr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcn/fly/verify/common/exception/VerifyErr;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/verify/common/exception/VerifyErr;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
