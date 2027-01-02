.class public final Lfjd;
.super Ly5d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final f:[J

.field public static final g:[J

.field public static final h:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfjd;->f:[J

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [J

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfjd;->g:[J

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lfjd;->h:[J

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 8
        0xea60
        0xea60
        0xea60
        0x1d4c0
        0x1d4c0
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 8
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
        0xafc80
        0xafc80
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 8
        0x2710
        0x2710
        0x4e20
        0x4e20
        0xea60
        0xea60
        0x1d4c0
        0x1d4c0
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
    .end array-data
.end method


# virtual methods
.method public final c()Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "channel"

    .line 4
    .line 5
    const-string v3, "version_code"

    .line 6
    .line 7
    const-string v0, "oaid maySupport: returned="

    .line 8
    .line 9
    const-string v4, "register start work"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v4, v5}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v6, v1, Ly5d;->a:Lr9d;

    .line 21
    .line 22
    iget-object v7, v6, Lr9d;->f:Lhmd;

    .line 23
    .line 24
    iget-object v6, v6, Lr9d;->c:Lvkd;

    .line 25
    .line 26
    iget-object v8, v6, Lvkd;->b:Lk96;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Lhmd;->d()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v8, :cond_25

    .line 37
    .line 38
    iget-object v6, v6, Lvkd;->b:Lk96;

    .line 39
    .line 40
    iget-object v6, v6, Lk96;->k:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v10, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v10, v8}, Lb29;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    sget-object v8, Lew8;->e:Ldod;

    .line 51
    .line 52
    new-array v11, v9, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v8, v11}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    const-string v11, "req_id"

    .line 61
    .line 62
    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v11, v1, Ly5d;->a:Lr9d;

    .line 66
    .line 67
    iget-object v11, v11, Lr9d;->b:Landroid/app/Application;

    .line 68
    .line 69
    sget-object v12, Lbkd;->a:Lsfd;

    .line 70
    .line 71
    sget-boolean v12, Lty;->l:Z

    .line 72
    .line 73
    if-eqz v12, :cond_0

    .line 74
    .line 75
    sget-object v12, Lbkd;->a:Lsfd;

    .line 76
    .line 77
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v12, v11}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lgod;

    .line 86
    .line 87
    iget-boolean v11, v11, Lgod;->c:Z

    .line 88
    .line 89
    if-eqz v11, :cond_0

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v11, v9

    .line 94
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v5}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "oaid_may_support"

    .line 110
    .line 111
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    const-string v11, "oaid maySupport"

    .line 117
    .line 118
    invoke-static {v11, v0}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-eqz v11, :cond_1

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const-string v0, "header"

    .line 164
    .line 165
    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v0, "magic_tag"

    .line 169
    .line 170
    const-string v6, "ss_app_log"

    .line 171
    .line 172
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    const-string v0, "_gen_time"

    .line 180
    .line 181
    invoke-virtual {v4, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Ly5d;->a:Lr9d;

    .line 185
    .line 186
    iget-object v0, v0, Lr9d;->c:Lvkd;

    .line 187
    .line 188
    iget-object v0, v0, Lvkd;->m:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const-string v10, "bd_did_life_time"

    .line 195
    .line 196
    const-string v11, "register_time"

    .line 197
    .line 198
    const-string v12, "cd"

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    const-string v15, "bd_did"

    .line 203
    .line 204
    const-string v8, ""

    .line 205
    .line 206
    if-nez v6, :cond_3

    .line 207
    .line 208
    invoke-static {v15, v0, v12, v0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v9, "Register:userDid:"

    .line 215
    .line 216
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v5}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    const/4 v0, 0x1

    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_3
    iget-object v0, v1, Ly5d;->a:Lr9d;

    .line 233
    .line 234
    iget-object v0, v0, Lr9d;->f:Lhmd;

    .line 235
    .line 236
    iget-object v0, v0, Lhmd;->d:Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-virtual {v0, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    iget-object v0, v1, Ly5d;->a:Lr9d;

    .line 254
    .line 255
    iget-object v0, v0, Lr9d;->f:Lhmd;

    .line 256
    .line 257
    iget-object v0, v0, Lhmd;->d:Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-virtual {v0, v11, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v19

    .line 263
    iget-object v0, v1, Ly5d;->a:Lr9d;

    .line 264
    .line 265
    iget-object v0, v0, Lr9d;->f:Lhmd;

    .line 266
    .line 267
    iget-object v0, v0, Lhmd;->f:Landroid/content/SharedPreferences;

    .line 268
    .line 269
    invoke-interface {v0, v10, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v21

    .line 273
    const-wide/16 v23, 0x3e8

    .line 274
    .line 275
    mul-long v21, v21, v23

    .line 276
    .line 277
    add-long v21, v21, v19

    .line 278
    .line 279
    cmp-long v0, v21, v17

    .line 280
    .line 281
    if-lez v0, :cond_5

    .line 282
    .line 283
    new-instance v4, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Ly5d;->a:Lr9d;

    .line 289
    .line 290
    iget-object v0, v0, Lr9d;->f:Lhmd;

    .line 291
    .line 292
    iget-object v0, v0, Lhmd;->d:Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-virtual {v0, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v9, "Register:bdDid:"

    .line 307
    .line 308
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v5}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_5
    :goto_4
    iget-object v0, v1, Ly5d;->a:Lr9d;

    .line 325
    .line 326
    iget-object v0, v0, Lr9d;->b:Landroid/app/Application;

    .line 327
    .line 328
    invoke-virtual {v7}, Lhmd;->d()Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iget-object v9, v1, Ly5d;->a:Lr9d;

    .line 333
    .line 334
    invoke-virtual {v9}, Lr9d;->f()Lyyb;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-object v9, v9, Lyyb;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v9, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0, v6, v9}, Lqx8;->d(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v6, v1, Ly5d;->a:Lr9d;

    .line 347
    .line 348
    iget-object v6, v6, Lr9d;->c:Lvkd;

    .line 349
    .line 350
    iget-object v6, v6, Lvkd;->b:Lk96;

    .line 351
    .line 352
    iget-object v9, v6, Lk96;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v6, v6, Lk96;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {}, Lgs8;->g()Ljava/util/HashMap;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    const-string v14, "aid"

    .line 361
    .line 362
    invoke-virtual {v13, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string v9, "x-auth-token"

    .line 366
    .line 367
    invoke-virtual {v13, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v4}, Lyv8;->f(Ljava/lang/String;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v6, Lty;->j:Lb16;

    .line 379
    .line 380
    if-eqz v6, :cond_6

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_6
    sget-object v6, Lty;->i:Lzdd;

    .line 384
    .line 385
    :goto_5
    invoke-static {v0}, Lgs8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v6, v0, v4, v13}, Lb16;->a(Ljava/lang/String;[BLjava/util/Map;)Lbg8;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-short v4, v0, Lbg8;->a:S

    .line 394
    .line 395
    const/16 v6, 0xc8

    .line 396
    .line 397
    if-ne v4, v6, :cond_7

    .line 398
    .line 399
    iget-object v0, v0, Lbg8;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, [B

    .line 402
    .line 403
    if-eqz v0, :cond_7

    .line 404
    .line 405
    new-instance v4, Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :catch_0
    move-exception v0

    .line 412
    goto :goto_7

    .line 413
    :cond_7
    move-object v4, v5

    .line 414
    :goto_6
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v6, "request register success: "

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0, v5}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :catch_1
    move-exception v0

    .line 436
    goto :goto_8

    .line 437
    :goto_7
    move-object v4, v5

    .line 438
    :goto_8
    const-string v6, "request register error."

    .line 439
    .line 440
    invoke-static {v6, v0}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 444
    .line 445
    .line 446
    :goto_9
    if-eqz v4, :cond_8

    .line 447
    .line 448
    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 451
    .line 452
    .line 453
    :try_start_4
    invoke-static {v6}, Lgs8;->h(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 454
    .line 455
    .line 456
    :goto_a
    move-object v4, v6

    .line 457
    goto :goto_c

    .line 458
    :catch_2
    move-exception v0

    .line 459
    goto :goto_b

    .line 460
    :catch_3
    move-exception v0

    .line 461
    move-object v6, v5

    .line 462
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 463
    .line 464
    .line 465
    const-string v9, "parse register response error:"

    .line 466
    .line 467
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v4, v0}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_8
    move-object v4, v5

    .line 476
    :goto_c
    const-string v0, "Register:net register"

    .line 477
    .line 478
    invoke-static {v0, v5}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :goto_d
    if-eqz v4, :cond_24

    .line 484
    .line 485
    const-string v6, "device_id"

    .line 486
    .line 487
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    const-string v13, "iid"

    .line 492
    .line 493
    const-string v14, "install_id"

    .line 494
    .line 495
    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    const-string v5, "ssid"

    .line 500
    .line 501
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move/from16 v19, v0

    .line 506
    .line 507
    invoke-virtual {v4, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v4, v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    move-object/from16 v21, v14

    .line 516
    .line 517
    move-object/from16 v20, v15

    .line 518
    .line 519
    const-wide/16 v14, 0x0

    .line 520
    .line 521
    invoke-virtual {v4, v10, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v22

    .line 525
    const-wide/32 v14, 0x93a80

    .line 526
    .line 527
    .line 528
    cmp-long v24, v22, v14

    .line 529
    .line 530
    if-lez v24, :cond_9

    .line 531
    .line 532
    :goto_e
    move-object/from16 v22, v10

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_9
    move-wide/from16 v14, v22

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :goto_f
    iget-object v10, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 539
    .line 540
    invoke-virtual {v10, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    sget-boolean v23, Llpd;->b:Z

    .line 545
    .line 546
    move-object/from16 v27, v10

    .line 547
    .line 548
    const-string v10, "saveRegisterInfo, "

    .line 549
    .line 550
    move-wide/from16 v24, v14

    .line 551
    .line 552
    const-string v14, ", "

    .line 553
    .line 554
    if-eqz v23, :cond_a

    .line 555
    .line 556
    invoke-static {v10, v9, v14, v13, v14}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-static {v10, v1, v14, v0, v14}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    const/4 v15, 0x0

    .line 577
    invoke-static {v10, v15}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_a
    const/4 v15, 0x0

    .line 582
    invoke-static {v10, v9, v14, v13, v14}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-static {v10, v1, v14, v0, v14}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-static {v10, v15}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    :goto_10
    const-string v10, "new_user"

    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 603
    .line 604
    .line 605
    const-string v10, "device_token"

    .line 606
    .line 607
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-static {v9}, Lb29;->k(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    invoke-static {v13}, Lb29;->k(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v28

    .line 619
    invoke-static {v0}, Lb29;->k(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v29

    .line 623
    invoke-static {v12}, Lb29;->k(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    :try_start_5
    invoke-static {v1}, Lb29;->k(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v23
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    .line 631
    move/from16 v30, v12

    .line 632
    .line 633
    :try_start_6
    iget-object v12, v7, Lhmd;->f:Landroid/content/SharedPreferences;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 634
    .line 635
    move-object/from16 v26, v1

    .line 636
    .line 637
    const/4 v1, 0x0

    .line 638
    :try_start_7
    invoke-interface {v12, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    move-object/from16 v31, v5

    .line 643
    .line 644
    iget-object v5, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 645
    .line 646
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    iget-object v1, v7, Lhmd;->f:Landroid/content/SharedPreferences;

    .line 651
    .line 652
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eq v12, v5, :cond_b

    .line 657
    .line 658
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 659
    .line 660
    .line 661
    goto :goto_11

    .line 662
    :catch_4
    move-exception v0

    .line 663
    move-object/from16 v8, v26

    .line 664
    .line 665
    goto/16 :goto_19

    .line 666
    .line 667
    :cond_b
    :goto_11
    iget-object v3, v7, Lhmd;->f:Landroid/content/SharedPreferences;

    .line 668
    .line 669
    invoke-interface {v3, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    iget-object v5, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 674
    .line 675
    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_c

    .line 684
    .line 685
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 686
    .line 687
    .line 688
    :cond_c
    invoke-interface {v1, v10, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 689
    .line 690
    .line 691
    if-nez v15, :cond_d

    .line 692
    .line 693
    if-eqz v29, :cond_e

    .line 694
    .line 695
    if-eqz v30, :cond_e

    .line 696
    .line 697
    :cond_d
    if-eqz v28, :cond_e

    .line 698
    .line 699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    if-eqz v19, :cond_11

    .line 704
    .line 705
    invoke-interface {v1, v11, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v7, v11, v2}, Lhmd;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_e
    if-nez v15, :cond_11

    .line 717
    .line 718
    if-eqz v29, :cond_f

    .line 719
    .line 720
    if-nez v30, :cond_11

    .line 721
    .line 722
    :cond_f
    new-instance v2, Lorg/json/JSONObject;

    .line 723
    .line 724
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 725
    .line 726
    .line 727
    const-string v3, "response"

    .line 728
    .line 729
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 730
    .line 731
    .line 732
    iget-object v3, v7, Lhmd;->c:Lvkd;

    .line 733
    .line 734
    iget-object v3, v3, Lvkd;->b:Lk96;

    .line 735
    .line 736
    iget-object v3, v3, Lk96;->a:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v3}, Lty;->c(Ljava/lang/String;)Lty;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const-string v5, "tt_fetch_did_error"

    .line 746
    .line 747
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-eqz v10, :cond_10

    .line 752
    .line 753
    const-string v2, "event name is empty"

    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    invoke-static {v2, v3}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_10
    iget-object v3, v3, Lty;->c:Lr9d;

    .line 761
    .line 762
    new-instance v10, Lald;

    .line 763
    .line 764
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-direct {v10, v5, v2}, Lald;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v10}, Lr9d;->b(Lyad;)V

    .line 772
    .line 773
    .line 774
    :cond_11
    :goto_12
    iget-object v2, v7, Lhmd;->g:Lyyb;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v3, Lyyb;->h:Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_12

    .line 786
    .line 787
    sget-object v2, Lyyb;->h:Ljava/lang/String;

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_12
    iget-object v2, v2, Lyyb;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v2, Ltnd;

    .line 793
    .line 794
    new-instance v3, Ll6d;

    .line 795
    .line 796
    invoke-direct {v3, v2}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v8, v8, v3}, Lk83;->r0(Ljava/lang/String;Ljava/lang/String;Lfdd;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Ljava/lang/String;

    .line 804
    .line 805
    sput-object v2, Lyyb;->h:Ljava/lang/String;

    .line 806
    .line 807
    sget-object v2, Lyyb;->h:Ljava/lang/String;

    .line 808
    .line 809
    :goto_13
    iget-object v3, v7, Lhmd;->f:Landroid/content/SharedPreferences;

    .line 810
    .line 811
    move-object/from16 v5, v20

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    sget-boolean v10, Llpd;->b:Z

    .line 819
    .line 820
    if-eqz v10, :cond_13

    .line 821
    .line 822
    new-instance v10, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string v11, "od="

    .line 828
    .line 829
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v11, " nd="

    .line 836
    .line 837
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v11, " ck="

    .line 844
    .line 845
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    const/4 v11, 0x0

    .line 856
    invoke-static {v10, v11}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    :cond_13
    if-eqz v15, :cond_17

    .line 860
    .line 861
    iget-object v10, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 862
    .line 863
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-nez v10, :cond_16

    .line 872
    .line 873
    iget-object v10, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 874
    .line 875
    new-instance v11, Lorg/json/JSONObject;

    .line 876
    .line 877
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-static {v11, v10}, Lb29;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 884
    .line 885
    .line 886
    iput-object v11, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 887
    .line 888
    iget-object v6, v7, Lhmd;->g:Lyyb;

    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v9}, Lb29;->k(Ljava/lang/String;)Z

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    if-eqz v10, :cond_15

    .line 898
    .line 899
    sget-object v10, Lyyb;->h:Ljava/lang/String;

    .line 900
    .line 901
    invoke-static {v9, v10}, Lb29;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    if-eqz v10, :cond_14

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_14
    iget-object v6, v6, Lyyb;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v6, Ltnd;

    .line 911
    .line 912
    sget-object v10, Lyyb;->h:Ljava/lang/String;

    .line 913
    .line 914
    new-instance v11, Ll6d;

    .line 915
    .line 916
    invoke-direct {v11, v6}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v6, v9, v10, v11}, Lk83;->r0(Ljava/lang/String;Ljava/lang/String;Lfdd;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, Ljava/lang/String;

    .line 924
    .line 925
    sput-object v6, Lyyb;->h:Ljava/lang/String;

    .line 926
    .line 927
    :cond_15
    :goto_14
    const/4 v14, 0x1

    .line 928
    goto :goto_15

    .line 929
    :cond_16
    const/4 v14, 0x0

    .line 930
    :goto_15
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_18

    .line 935
    .line 936
    const/4 v14, 0x1

    .line 937
    goto :goto_16

    .line 938
    :cond_17
    const/4 v14, 0x0

    .line 939
    :cond_18
    :goto_16
    if-eqz v29, :cond_1a

    .line 940
    .line 941
    invoke-virtual {v7, v5, v0}, Lhmd;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_1a

    .line 946
    .line 947
    if-eqz v19, :cond_19

    .line 948
    .line 949
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 950
    .line 951
    .line 952
    :cond_19
    const/4 v14, 0x1

    .line 953
    :cond_1a
    iget-object v2, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 954
    .line 955
    move-object/from16 v5, v21

    .line 956
    .line 957
    invoke-virtual {v2, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-eqz v28, :cond_1c

    .line 962
    .line 963
    invoke-virtual {v7, v5, v13}, Lhmd;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    if-eqz v6, :cond_1c

    .line 968
    .line 969
    if-eqz v19, :cond_1b

    .line 970
    .line 971
    invoke-interface {v1, v5, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 972
    .line 973
    .line 974
    :cond_1b
    const/4 v14, 0x1

    .line 975
    :cond_1c
    iget-object v5, v7, Lhmd;->d:Lorg/json/JSONObject;

    .line 976
    .line 977
    move-object/from16 v6, v31

    .line 978
    .line 979
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v5
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 983
    if-eqz v23, :cond_1e

    .line 984
    .line 985
    move-object/from16 v8, v26

    .line 986
    .line 987
    :try_start_8
    invoke-virtual {v7, v6, v8}, Lhmd;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_1f

    .line 992
    .line 993
    if-eqz v19, :cond_1d

    .line 994
    .line 995
    iget-object v6, v7, Lhmd;->c:Lvkd;

    .line 996
    .line 997
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    const-string v9, "ssid_"

    .line 1001
    .line 1002
    invoke-static {v9}, Lzt8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    iget-object v6, v6, Lvkd;->b:Lk96;

    .line 1007
    .line 1008
    iget-object v6, v6, Lk96;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1018
    .line 1019
    .line 1020
    goto :goto_17

    .line 1021
    :catch_5
    move-exception v0

    .line 1022
    goto :goto_19

    .line 1023
    :cond_1d
    :goto_17
    const/16 v20, 0x1

    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_1e
    move-object/from16 v8, v26

    .line 1027
    .line 1028
    :cond_1f
    move/from16 v20, v14

    .line 1029
    .line 1030
    :goto_18
    if-eqz v19, :cond_20

    .line 1031
    .line 1032
    const-wide/16 v17, 0x0

    .line 1033
    .line 1034
    cmp-long v6, v24, v17

    .line 1035
    .line 1036
    if-ltz v6, :cond_20

    .line 1037
    .line 1038
    move-object/from16 v6, v22

    .line 1039
    .line 1040
    move-wide/from16 v9, v24

    .line 1041
    .line 1042
    invoke-interface {v1, v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1043
    .line 1044
    .line 1045
    :cond_20
    invoke-virtual {v7}, Lhmd;->a()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-static {v6}, Lhbd;->c(Ljava/lang/String;)Lhbd;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v19
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1053
    move-object/from16 v22, v0

    .line 1054
    .line 1055
    move-object/from16 v23, v2

    .line 1056
    .line 1057
    move-object/from16 v21, v3

    .line 1058
    .line 1059
    move-object/from16 v25, v5

    .line 1060
    .line 1061
    move-object/from16 v26, v8

    .line 1062
    .line 1063
    move-object/from16 v24, v13

    .line 1064
    .line 1065
    :try_start_9
    invoke-virtual/range {v19 .. v26}, Lhbd;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v8, v26

    .line 1069
    .line 1070
    :try_start_a
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :catch_6
    move-exception v0

    .line 1075
    move-object v8, v1

    .line 1076
    goto :goto_19

    .line 1077
    :catch_7
    move-exception v0

    .line 1078
    move-object v8, v1

    .line 1079
    move/from16 v30, v12

    .line 1080
    .line 1081
    :goto_19
    invoke-static {v0}, Llpd;->b(Ljava/lang/Throwable;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_1a
    if-nez v15, :cond_21

    .line 1085
    .line 1086
    if-eqz v29, :cond_22

    .line 1087
    .line 1088
    if-eqz v30, :cond_22

    .line 1089
    .line 1090
    :cond_21
    if-eqz v28, :cond_22

    .line 1091
    .line 1092
    const/4 v9, 0x1

    .line 1093
    goto :goto_1b

    .line 1094
    :cond_22
    const/4 v9, 0x0

    .line 1095
    :goto_1b
    if-eqz v9, :cond_23

    .line 1096
    .line 1097
    move-object/from16 v1, v27

    .line 1098
    .line 1099
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-nez v0, :cond_23

    .line 1104
    .line 1105
    move-object/from16 v1, p0

    .line 1106
    .line 1107
    iget-object v0, v1, Ly5d;->a:Lr9d;

    .line 1108
    .line 1109
    iget-object v0, v0, Lr9d;->c:Lvkd;

    .line 1110
    .line 1111
    iget-object v0, v0, Lvkd;->b:Lk96;

    .line 1112
    .line 1113
    goto :goto_1c

    .line 1114
    :cond_23
    move-object/from16 v1, p0

    .line 1115
    .line 1116
    :goto_1c
    const-string v0, "Register:result:"

    .line 1117
    .line 1118
    invoke-static {v0}, Lzt8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    const/4 v15, 0x0

    .line 1134
    invoke-static {v0, v15}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v2, 0x1

    .line 1138
    iput-boolean v2, v1, Ly5d;->e:Z

    .line 1139
    .line 1140
    return v9

    .line 1141
    :cond_24
    move-object v15, v5

    .line 1142
    goto :goto_1d

    .line 1143
    :cond_25
    move-object v15, v5

    .line 1144
    invoke-static {v15}, Llpd;->b(Ljava/lang/Throwable;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_1d
    const-string v0, "register work finished"

    .line 1148
    .line 1149
    invoke-static {v0, v15}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v16, 0x0

    .line 1153
    .line 1154
    return v16
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "register"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()[J
    .locals 2

    .line 1
    iget-object p0, p0, Ly5d;->a:Lr9d;

    .line 2
    .line 3
    iget-object p0, p0, Lr9d;->f:Lhmd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhmd;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-object v1, Lfjd;->g:[J

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p0}, Llpd;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    sget-object p0, Lfjd;->f:[J

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    sget-object p0, Lfjd;->h:[J

    .line 29
    .line 30
    return-object p0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly5d;->a:Lr9d;

    .line 2
    .line 3
    iget-object v0, v0, Lr9d;->f:Lhmd;

    .line 4
    .line 5
    iget-object v0, v0, Lhmd;->f:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v1, "bd_did_life_time"

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    iget-object p0, p0, Ly5d;->a:Lr9d;

    .line 21
    .line 22
    iget-object p0, p0, Lr9d;->j:Lhld;

    .line 23
    .line 24
    iget-boolean p0, p0, Lhld;->g:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-wide/32 v0, 0x1499700

    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x2932e00

    .line 33
    .line 34
    .line 35
    return-wide v0
.end method
