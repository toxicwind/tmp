.class public final Lidd;
.super Ldgd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final s:[J

.field public static final t:[J

.field public static final u:[J


# instance fields
.field public final synthetic r:B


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
    sput-object v0, Lidd;->s:[J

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
    sput-object v0, Lidd;->t:[J

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lidd;->u:[J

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
        0x7d0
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

.method public synthetic constructor <init>(Lojd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lidd;->r:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldgd;-><init>(Lojd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lidd;->r:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0xb

    .line 9
    .line 10
    const-string v6, ""

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ldgd;->e:Lojd;

    .line 21
    .line 22
    iget-object v2, v2, Lojd;->h:Lzqd;

    .line 23
    .line 24
    invoke-virtual {v2}, Lzqd;->l()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lidd;->j(Lorg/json/JSONObject;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :pswitch_0
    const-string v7, "config"

    .line 37
    .line 38
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 39
    .line 40
    iget-object v0, v0, Lojd;->h:Lzqd;

    .line 41
    .line 42
    invoke-virtual {v0}, Lzqd;->l()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v0}, Lzqd;->p()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_16

    .line 51
    .line 52
    if-eqz v8, :cond_16

    .line 53
    .line 54
    invoke-static {v8}, Lpmd;->l(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v9, v1, Ldgd;->e:Lojd;

    .line 59
    .line 60
    iget-object v9, v9, Lojd;->d:Llqd;

    .line 61
    .line 62
    iget-object v9, v9, Llqd;->c:Lj96;

    .line 63
    .line 64
    iget-object v9, v1, Ldgd;->f:Lphd;

    .line 65
    .line 66
    invoke-static {v9, v8}, Lz6d;->h(Lp06;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v1, Ldgd;->f:Lphd;

    .line 70
    .line 71
    iget-object v9, v9, Lphd;->f:Ll6d;

    .line 72
    .line 73
    invoke-virtual {v0}, Lzqd;->l()Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v10, v1, Ldgd;->e:Lojd;

    .line 78
    .line 79
    invoke-virtual {v10}, Lojd;->k()Lhwb;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v10, v10, Lhwb;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v11, 0x2

    .line 88
    invoke-virtual {v9, v11, v10, v0}, Ll6d;->p(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v9, v1, Ldgd;->f:Lphd;

    .line 93
    .line 94
    iget-object v9, v9, Lphd;->g:Lpmd;

    .line 95
    .line 96
    sget-object v10, Lz6d;->c:[Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v10}, Lpmd;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v10, v9, Lpmd;->b:Lphd;

    .line 103
    .line 104
    iget-object v10, v10, Lphd;->q:Lxb7;

    .line 105
    .line 106
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-string v12, "Start to get config to uri:{} with request:{}..."

    .line 111
    .line 112
    invoke-virtual {v10, v5, v4, v12, v11}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lpmd;->d()Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    :try_start_0
    invoke-virtual {v9, v0, v10, v8}, Lpmd;->b(Ljava/lang/String;Ljava/util/HashMap;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    iget-object v8, v9, Lpmd;->b:Lphd;

    .line 126
    .line 127
    iget-object v8, v8, Lphd;->q:Lxb7;

    .line 128
    .line 129
    new-array v10, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string v11, "Config failed"

    .line 132
    .line 133
    invoke-virtual {v8, v5, v11, v0, v10}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v8, v9, Lpmd;->b:Lphd;

    .line 137
    .line 138
    invoke-virtual {v8}, Lphd;->c()Lbnd;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v8, v0, v7}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v4

    .line 146
    :goto_0
    iget-object v8, v9, Lpmd;->b:Lphd;

    .line 147
    .line 148
    iget-object v8, v8, Lphd;->q:Lxb7;

    .line 149
    .line 150
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v11, "Get config with response:{}"

    .line 155
    .line 156
    invoke-virtual {v8, v5, v4, v11, v10}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v0}, Lpmd;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    const-string v5, "magic_tag"

    .line 166
    .line 167
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v8, "ss_app_log"

    .line 172
    .line 173
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_0

    .line 178
    .line 179
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    move-object v0, v4

    .line 185
    :goto_1
    iget-object v5, v1, Ldgd;->e:Lojd;

    .line 186
    .line 187
    iget-object v5, v5, Lojd;->d:Llqd;

    .line 188
    .line 189
    iget-object v7, v1, Ldgd;->f:Lphd;

    .line 190
    .line 191
    iget-object v7, v7, Lphd;->p:Llmd;

    .line 192
    .line 193
    if-eqz v7, :cond_4

    .line 194
    .line 195
    iget-object v8, v5, Llqd;->i:Lorg/json/JSONObject;

    .line 196
    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    if-eqz v8, :cond_1

    .line 200
    .line 201
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    goto :goto_3

    .line 214
    :cond_1
    if-eq v0, v8, :cond_3

    .line 215
    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    move v8, v2

    .line 226
    goto :goto_3

    .line 227
    :cond_3
    :goto_2
    move v8, v3

    .line 228
    :goto_3
    xor-int/2addr v8, v3

    .line 229
    invoke-virtual {v7, v0, v8}, Llmd;->d(Lorg/json/JSONObject;Z)V

    .line 230
    .line 231
    .line 232
    :cond_4
    if-eqz v0, :cond_16

    .line 233
    .line 234
    iget-object v7, v5, Llqd;->b:Lphd;

    .line 235
    .line 236
    iget-object v7, v7, Lphd;->q:Lxb7;

    .line 237
    .line 238
    const-string v8, "ConfigManager"

    .line 239
    .line 240
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const-string v10, "Set config:{}"

    .line 249
    .line 250
    invoke-virtual {v7, v2, v8, v10, v9}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v5, Llqd;->i:Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    const-string v9, "session_interval"

    .line 260
    .line 261
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    int-to-long v10, v10

    .line 266
    const-wide/16 v12, 0x0

    .line 267
    .line 268
    cmp-long v12, v10, v12

    .line 269
    .line 270
    const-wide/32 v13, 0x93a80

    .line 271
    .line 272
    .line 273
    const-wide/16 v15, 0x3e8

    .line 274
    .line 275
    if-lez v12, :cond_5

    .line 276
    .line 277
    cmp-long v12, v10, v13

    .line 278
    .line 279
    if-gtz v12, :cond_5

    .line 280
    .line 281
    iget-object v12, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 282
    .line 283
    mul-long/2addr v10, v15

    .line 284
    invoke-interface {v12, v9, v10, v11}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    iget-object v10, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 289
    .line 290
    invoke-interface {v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 291
    .line 292
    .line 293
    :goto_4
    const/16 v9, 0x3c

    .line 294
    .line 295
    const-string v10, "batch_event_interval"

    .line 296
    .line 297
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    int-to-long v11, v9

    .line 302
    mul-long/2addr v11, v15

    .line 303
    const-wide/16 v17, 0x2710

    .line 304
    .line 305
    cmp-long v9, v11, v17

    .line 306
    .line 307
    if-ltz v9, :cond_6

    .line 308
    .line 309
    const-wide/32 v17, 0x493e0

    .line 310
    .line 311
    .line 312
    cmp-long v9, v11, v17

    .line 313
    .line 314
    if-gtz v9, :cond_6

    .line 315
    .line 316
    iget-object v9, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 317
    .line 318
    invoke-interface {v9, v10, v11, v12}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    iget-object v9, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 323
    .line 324
    invoke-interface {v9, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 325
    .line 326
    .line 327
    :goto_5
    const/4 v9, -0x1

    .line 328
    const-string v10, "batch_event_size"

    .line 329
    .line 330
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    int-to-long v11, v9

    .line 335
    const-wide/16 v17, 0x32

    .line 336
    .line 337
    cmp-long v17, v11, v17

    .line 338
    .line 339
    if-ltz v17, :cond_7

    .line 340
    .line 341
    const-wide/16 v17, 0x270f

    .line 342
    .line 343
    cmp-long v11, v11, v17

    .line 344
    .line 345
    if-gtz v11, :cond_7

    .line 346
    .line 347
    move v11, v3

    .line 348
    goto :goto_6

    .line 349
    :cond_7
    move v11, v2

    .line 350
    :goto_6
    iget-object v12, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 351
    .line 352
    if-eqz v11, :cond_8

    .line 353
    .line 354
    invoke-interface {v12, v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_8
    invoke-interface {v12, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 359
    .line 360
    .line 361
    :goto_7
    const-string v9, "send_launch_timely"

    .line 362
    .line 363
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-lez v10, :cond_9

    .line 368
    .line 369
    int-to-long v11, v10

    .line 370
    cmp-long v11, v11, v13

    .line 371
    .line 372
    if-gtz v11, :cond_9

    .line 373
    .line 374
    iget-object v11, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 375
    .line 376
    invoke-interface {v11, v9, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_9
    iget-object v10, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 381
    .line 382
    invoke-interface {v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 383
    .line 384
    .line 385
    :goto_8
    const-string v9, "abtest_fetch_interval"

    .line 386
    .line 387
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    int-to-long v10, v10

    .line 392
    const-wide/16 v17, 0x14

    .line 393
    .line 394
    cmp-long v12, v10, v17

    .line 395
    .line 396
    if-lez v12, :cond_a

    .line 397
    .line 398
    cmp-long v12, v10, v13

    .line 399
    .line 400
    if-gtz v12, :cond_a

    .line 401
    .line 402
    iget-object v12, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 403
    .line 404
    mul-long/2addr v10, v15

    .line 405
    invoke-interface {v12, v9, v10, v11}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_a
    iget-object v10, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 410
    .line 411
    invoke-interface {v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 412
    .line 413
    .line 414
    :goto_9
    iget-object v9, v5, Llqd;->c:Lj96;

    .line 415
    .line 416
    iget-boolean v9, v9, Lj96;->f:Z

    .line 417
    .line 418
    const-string v10, "bav_log_collect"

    .line 419
    .line 420
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    iget-object v11, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 425
    .line 426
    invoke-interface {v11, v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 427
    .line 428
    .line 429
    iput v9, v5, Llqd;->r:I

    .line 430
    .line 431
    iget-object v9, v5, Llqd;->c:Lj96;

    .line 432
    .line 433
    iget-boolean v9, v9, Lj96;->e:Z

    .line 434
    .line 435
    const-string v10, "bav_ab_config"

    .line 436
    .line 437
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    iget-object v11, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 442
    .line 443
    invoke-interface {v11, v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 444
    .line 445
    .line 446
    const-string v9, "real_time_events"

    .line 447
    .line 448
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-eqz v10, :cond_b

    .line 453
    .line 454
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-lez v11, :cond_b

    .line 459
    .line 460
    iget-object v11, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 461
    .line 462
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-interface {v11, v9, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_b
    iget-object v10, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 471
    .line 472
    invoke-interface {v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 473
    .line 474
    .line 475
    :goto_a
    iput-object v4, v5, Llqd;->j:Ljava/util/HashSet;

    .line 476
    .line 477
    const-string v9, "sensitive_fields"

    .line 478
    .line 479
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    if-eqz v10, :cond_c

    .line 484
    .line 485
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-lez v11, :cond_c

    .line 490
    .line 491
    iget-object v11, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 492
    .line 493
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-interface {v11, v9, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_c
    iget-object v10, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 502
    .line 503
    invoke-interface {v10, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 504
    .line 505
    .line 506
    :goto_b
    iget-object v9, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 507
    .line 508
    const-string v10, "app_log_last_config_time"

    .line 509
    .line 510
    invoke-interface {v9, v10, v7, v8}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 511
    .line 512
    .line 513
    const-wide/16 v7, 0x5460

    .line 514
    .line 515
    const-string v9, "fetch_interval"

    .line 516
    .line 517
    invoke-virtual {v0, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    mul-long/2addr v7, v15

    .line 522
    const-wide/32 v10, 0x1b7740

    .line 523
    .line 524
    .line 525
    cmp-long v10, v7, v10

    .line 526
    .line 527
    if-ltz v10, :cond_d

    .line 528
    .line 529
    const-wide/32 v10, 0xa4cb800

    .line 530
    .line 531
    .line 532
    cmp-long v10, v7, v10

    .line 533
    .line 534
    if-lez v10, :cond_e

    .line 535
    .line 536
    :cond_d
    const-wide/32 v7, 0x1499700

    .line 537
    .line 538
    .line 539
    :cond_e
    iget-object v10, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 540
    .line 541
    invoke-interface {v10, v9, v7, v8}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 542
    .line 543
    .line 544
    const-string v7, "applog_disable_monitor"

    .line 545
    .line 546
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    const-string v9, "monitor_enabled"

    .line 551
    .line 552
    if-eqz v8, :cond_10

    .line 553
    .line 554
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    iget-object v8, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 559
    .line 560
    if-ne v7, v3, :cond_f

    .line 561
    .line 562
    move v7, v3

    .line 563
    goto :goto_c

    .line 564
    :cond_f
    move v7, v2

    .line 565
    :goto_c
    invoke-interface {v8, v9, v7}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 566
    .line 567
    .line 568
    :cond_10
    const-string v7, "enter_background_not_send"

    .line 569
    .line 570
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-eqz v8, :cond_12

    .line 575
    .line 576
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-ne v8, v3, :cond_11

    .line 581
    .line 582
    move v8, v3

    .line 583
    goto :goto_d

    .line 584
    :cond_11
    move v8, v2

    .line 585
    :goto_d
    iget-object v10, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 586
    .line 587
    invoke-interface {v10, v7, v8}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 588
    .line 589
    .line 590
    :cond_12
    const-string v7, "observe_enable"

    .line 591
    .line 592
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const-string v7, "observe_appid"

    .line 597
    .line 598
    if-ne v3, v2, :cond_14

    .line 599
    .line 600
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_13

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_13
    iget-object v2, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 612
    .line 613
    invoke-interface {v2, v7, v0}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 614
    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_14
    :goto_e
    iget-object v0, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 618
    .line 619
    invoke-interface {v0, v7}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 620
    .line 621
    .line 622
    :goto_f
    iget-object v0, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 623
    .line 624
    iget-object v2, v5, Llqd;->c:Lj96;

    .line 625
    .line 626
    iget-boolean v2, v2, Lj96;->l:Z

    .line 627
    .line 628
    invoke-interface {v0, v9, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_15

    .line 633
    .line 634
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 635
    .line 636
    iput-object v4, v0, Lojd;->p:Lmpd;

    .line 637
    .line 638
    :cond_15
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 639
    .line 640
    iget-object v2, v0, Lojd;->i:Landroid/os/Handler;

    .line 641
    .line 642
    const/16 v4, 0xd

    .line 643
    .line 644
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lojd;->i:Landroid/os/Handler;

    .line 648
    .line 649
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 650
    .line 651
    .line 652
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 653
    .line 654
    iget-object v0, v0, Lojd;->d:Llqd;

    .line 655
    .line 656
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 657
    .line 658
    move v2, v3

    .line 659
    :cond_16
    return v2

    .line 660
    :pswitch_1
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 661
    .line 662
    iget-object v0, v0, Lojd;->h:Lzqd;

    .line 663
    .line 664
    invoke-virtual {v0}, Lzqd;->p()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-eqz v7, :cond_21

    .line 669
    .line 670
    iget-object v7, v1, Ldgd;->e:Lojd;

    .line 671
    .line 672
    invoke-virtual {v7}, Lojd;->k()Lhwb;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v0}, Lzqd;->l()Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    if-eqz v8, :cond_20

    .line 681
    .line 682
    iget-object v9, v1, Ldgd;->f:Lphd;

    .line 683
    .line 684
    iget-object v9, v9, Lphd;->f:Ll6d;

    .line 685
    .line 686
    invoke-virtual {v0}, Lzqd;->l()Lorg/json/JSONObject;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iget-object v7, v7, Lhwb;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v7, Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v9, v3, v7, v0}, Ll6d;->p(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-object v7, v1, Ldgd;->f:Lphd;

    .line 699
    .line 700
    iget-object v7, v7, Lphd;->g:Lpmd;

    .line 701
    .line 702
    iget-object v9, v7, Lpmd;->b:Lphd;

    .line 703
    .line 704
    iget-object v10, v9, Lphd;->q:Lxb7;

    .line 705
    .line 706
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    const-string v12, "Start to active to uri:{} with request:{}..."

    .line 711
    .line 712
    invoke-virtual {v10, v5, v4, v12, v11}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v10, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object v11, v9, Lphd;->f:Ll6d;

    .line 721
    .line 722
    iget-object v12, v9, Lphd;->q:Lxb7;

    .line 723
    .line 724
    const-string v0, "google_aid"

    .line 725
    .line 726
    const-class v13, Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    check-cast v14, Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v10, v0, v14}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    int-to-float v0, v0

    .line 746
    const/high16 v14, 0x3f800000    # 1.0f

    .line 747
    .line 748
    mul-float/2addr v0, v14

    .line 749
    const v14, 0x4a5bba00    # 3600000.0f

    .line 750
    .line 751
    .line 752
    div-float/2addr v0, v14

    .line 753
    const/high16 v14, -0x3ec00000    # -12.0f

    .line 754
    .line 755
    cmpg-float v15, v0, v14

    .line 756
    .line 757
    if-gez v15, :cond_17

    .line 758
    .line 759
    move v0, v14

    .line 760
    :cond_17
    const/high16 v14, 0x41400000    # 12.0f

    .line 761
    .line 762
    cmpl-float v15, v0, v14

    .line 763
    .line 764
    if-lez v15, :cond_18

    .line 765
    .line 766
    move v0, v14

    .line 767
    :cond_18
    new-instance v14, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-string v14, "timezone"

    .line 783
    .line 784
    invoke-static {v10, v14, v0}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v0, "real_package_name"

    .line 788
    .line 789
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    check-cast v14, Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 796
    .line 797
    .line 798
    move-result v15

    .line 799
    if-nez v15, :cond_19

    .line 800
    .line 801
    const-string v15, "package"

    .line 802
    .line 803
    invoke-virtual {v11, v8, v15, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v16

    .line 807
    move-object/from16 v3, v16

    .line 808
    .line 809
    check-cast v3, Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v10, v15, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v10, v0, v14}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_19
    const-string v0, "carrier"

    .line 818
    .line 819
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const-string v0, "sim_region"

    .line 829
    .line 830
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    check-cast v3, Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string v0, "app_version_minor"

    .line 840
    .line 841
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    sget-object v0, Llja;->a:Ljava/util/List;

    .line 851
    .line 852
    const-string v0, "build_serial"

    .line 853
    .line 854
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const-class v0, Lorg/json/JSONArray;

    .line 864
    .line 865
    const-string v3, "sim_serial_number"

    .line 866
    .line 867
    invoke-virtual {v11, v8, v3, v4, v0}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Lorg/json/JSONArray;

    .line 872
    .line 873
    if-eqz v0, :cond_1b

    .line 874
    .line 875
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 876
    .line 877
    .line 878
    move-result v14

    .line 879
    if-lez v14, :cond_1b

    .line 880
    .line 881
    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    check-cast v15, Lorg/json/JSONObject;

    .line 888
    .line 889
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v15

    .line 893
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const/4 v15, 0x1

    .line 897
    :goto_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-ge v15, v5, :cond_1a

    .line 902
    .line 903
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Lorg/json/JSONObject;

    .line 908
    .line 909
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    const-string v4, ","

    .line 914
    .line 915
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    add-int/lit8 v15, v15, 0x1

    .line 922
    .line 923
    const/4 v4, 0x0

    .line 924
    goto :goto_10

    .line 925
    :catch_0
    move-exception v0

    .line 926
    goto :goto_11

    .line 927
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v10, v3, v0}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 932
    .line 933
    .line 934
    goto :goto_12

    .line 935
    :goto_11
    invoke-static {}, Lxb7;->j()Lt;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    sget-object v4, Llja;->a:Ljava/util/List;

    .line 940
    .line 941
    new-array v5, v2, [Ljava/lang/Object;

    .line 942
    .line 943
    const-string v14, "failed to get sim_serial_number"

    .line 944
    .line 945
    invoke-virtual {v3, v4, v14, v0, v5}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_1b
    :goto_12
    const-class v0, Lorg/json/JSONObject;

    .line 949
    .line 950
    const-string v3, "oaid"

    .line 951
    .line 952
    const/4 v4, 0x0

    .line 953
    invoke-virtual {v11, v8, v3, v4, v0}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lorg/json/JSONObject;

    .line 958
    .line 959
    if-eqz v0, :cond_1c

    .line 960
    .line 961
    const-string v5, "id"

    .line 962
    .line 963
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v18

    .line 967
    move-object/from16 v0, v18

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_1c
    move-object v0, v4

    .line 971
    :goto_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-nez v5, :cond_1d

    .line 976
    .line 977
    invoke-static {v10, v3, v0}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    goto :goto_14

    .line 981
    :cond_1d
    new-array v0, v2, [Ljava/lang/Object;

    .line 982
    .line 983
    const-string v3, "active oaid is empty"

    .line 984
    .line 985
    const/16 v5, 0xb

    .line 986
    .line 987
    invoke-virtual {v12, v5, v4, v3, v0}, Lt;->h(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :goto_14
    const-string v0, "click_id"

    .line 991
    .line 992
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const-string v0, "click_id_nature"

    .line 1002
    .line 1003
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    check-cast v3, Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v0, "client_tun"

    .line 1013
    .line 1014
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    const-string v0, "client_anpi"

    .line 1024
    .line 1025
    invoke-virtual {v11, v8, v0, v4, v13}, Ll6d;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-static {v10, v0, v3}, Lpmd;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    const-string v0, "req_id"

    .line 1039
    .line 1040
    sget-object v4, Loo8;->n:Lqod;

    .line 1041
    .line 1042
    new-array v5, v2, [Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-virtual {v4, v5}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Ljava/lang/String;

    .line 1049
    .line 1050
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-nez v5, :cond_1f

    .line 1055
    .line 1056
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    if-eqz v5, :cond_1e

    .line 1061
    .line 1062
    goto :goto_15

    .line 1063
    :cond_1e
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1083
    goto :goto_15

    .line 1084
    :catchall_1
    move-exception v0

    .line 1085
    new-array v4, v2, [Ljava/lang/Object;

    .line 1086
    .line 1087
    const-string v5, "addQuery"

    .line 1088
    .line 1089
    const/16 v8, 0xb

    .line 1090
    .line 1091
    invoke-virtual {v12, v8, v5, v0, v4}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_1f
    :goto_15
    invoke-virtual {v7}, Lpmd;->d()Ljava/util/HashMap;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v23

    .line 1098
    :try_start_3
    invoke-virtual {v9}, Lphd;->j()Ll6d;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v19

    .line 1102
    iget-object v0, v7, Lpmd;->c:Lz6d;

    .line 1103
    .line 1104
    invoke-virtual {v0, v3}, Lz6d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v21

    .line 1108
    const/16 v24, 0x0

    .line 1109
    .line 1110
    const v25, 0xea60

    .line 1111
    .line 1112
    .line 1113
    const/16 v20, 0x0

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    invoke-virtual/range {v19 .. v25}, Ll6d;->A(BLjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;BI)[B

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    new-instance v3, Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1124
    .line 1125
    .line 1126
    const-string v0, "request active success: {}"

    .line 1127
    .line 1128
    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    const/4 v5, 0x0

    .line 1133
    const/16 v8, 0xb

    .line 1134
    .line 1135
    invoke-virtual {v12, v8, v5, v0, v4}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1136
    .line 1137
    .line 1138
    goto :goto_17

    .line 1139
    :catch_1
    move-exception v0

    .line 1140
    move-object v4, v3

    .line 1141
    goto :goto_16

    .line 1142
    :catch_2
    move-exception v0

    .line 1143
    const/4 v4, 0x0

    .line 1144
    :goto_16
    new-array v3, v2, [Ljava/lang/Object;

    .line 1145
    .line 1146
    const-string v5, "request active error"

    .line 1147
    .line 1148
    const/16 v8, 0xb

    .line 1149
    .line 1150
    invoke-virtual {v12, v8, v5, v0, v3}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v9}, Lphd;->c()Lbnd;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    const-string v5, "active"

    .line 1158
    .line 1159
    invoke-interface {v3, v0, v5}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    move-object v3, v4

    .line 1163
    :goto_17
    invoke-virtual {v7, v3}, Lpmd;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    if-eqz v0, :cond_21

    .line 1168
    .line 1169
    const-string v3, "message"

    .line 1170
    .line 1171
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const-string v3, "success"

    .line 1176
    .line 1177
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_21

    .line 1182
    .line 1183
    const/4 v2, 0x1

    .line 1184
    goto :goto_18

    .line 1185
    :cond_20
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 1186
    .line 1187
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 1188
    .line 1189
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1190
    .line 1191
    new-array v3, v2, [Ljava/lang/Object;

    .line 1192
    .line 1193
    const-string v4, "Device header is null"

    .line 1194
    .line 1195
    const/4 v5, 0x0

    .line 1196
    invoke-virtual {v0, v5, v4, v5, v3}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_21
    :goto_18
    if-eqz v2, :cond_22

    .line 1200
    .line 1201
    const/4 v3, 0x1

    .line 1202
    invoke-virtual {v1, v3}, Ldgd;->setStop(Z)V

    .line 1203
    .line 1204
    .line 1205
    :cond_22
    return v2

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lidd;->r:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "register"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Configure"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Activator"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()[J
    .locals 5

    .line 1
    iget-byte v0, p0, Lidd;->r:B

    .line 2
    .line 3
    sget-object v1, Lidd;->s:[J

    .line 4
    .line 5
    sget-object v2, Lidd;->t:[J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldgd;->e:Lojd;

    .line 11
    .line 12
    iget-object v0, v0, Lojd;->h:Lzqd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzqd;->p()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Ldgd;->e:Lojd;

    .line 27
    .line 28
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 29
    .line 30
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v1, "Unknown register state"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p0, v3, v4, v1, v0}, Lt;->d(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move-object v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lidd;->u:[J

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    return-object v2

    .line 47
    :pswitch_1
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lidd;->r:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()J
    .locals 3

    .line 1
    iget-byte v0, p0, Lidd;->r:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldgd;->e:Lojd;

    .line 7
    .line 8
    iget-object p0, p0, Lojd;->m:Lind;

    .line 9
    .line 10
    iget-boolean p0, p0, Lind;->g:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-wide/32 v0, 0x1499700

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/32 v0, 0x2932e00

    .line 19
    .line 20
    .line 21
    :goto_0
    return-wide v0

    .line 22
    :pswitch_0
    iget-object p0, p0, Ldgd;->e:Lojd;

    .line 23
    .line 24
    iget-object p0, p0, Lojd;->d:Llqd;

    .line 25
    .line 26
    iget-object p0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 27
    .line 28
    const-string v0, "fetch_interval"

    .line 29
    .line 30
    const-wide/32 v1, 0x1499700

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, v1, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :pswitch_1
    const-wide/32 v0, 0x36ee80

    .line 39
    .line 40
    .line 41
    return-wide v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized j(Lorg/json/JSONObject;)Z
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldgd;->e:Lojd;

    .line 3
    .line 4
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 5
    .line 6
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "Start do register work"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-virtual {v0, v5, v4, v3, v2}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "user_unique_id"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const-string v0, "user_unique_id_type"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldgd;->e:Lojd;

    .line 30
    .line 31
    iget-object v6, v0, Lojd;->h:Lzqd;

    .line 32
    .line 33
    iget-object v0, v0, Lojd;->d:Llqd;

    .line 34
    .line 35
    iget-object v2, v0, Llqd;->c:Lj96;

    .line 36
    .line 37
    sget-object v2, Loo8;->n:Lqod;

    .line 38
    .line 39
    new-array v3, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "req_id"

    .line 48
    .line 49
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Llqd;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    :try_start_1
    iget-object v0, p0, Ldgd;->f:Lphd;

    .line 59
    .line 60
    iget-object v0, v0, Lphd;->j:Landroid/app/Application;

    .line 61
    .line 62
    sget-object v2, Lzt8;->a:Lcmd;

    .line 63
    .line 64
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lnnd;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ldgd;->e:Lojd;

    .line 78
    .line 79
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 80
    .line 81
    iget-object v0, v0, Lphd;->q:Lxb7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    :try_start_2
    const-string v2, "Oaid maySupport: {}"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    :try_start_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v5, v4, v2, v3}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "oaid_may_support"

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    goto :goto_2

    .line 105
    :goto_0
    :try_start_4
    iget-object v2, p0, Ldgd;->e:Lojd;

    .line 106
    .line 107
    iget-object v2, v2, Lojd;->c:Lphd;

    .line 108
    .line 109
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 110
    .line 111
    new-array v3, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v7, "Check oaid maySupport failed."

    .line 114
    .line 115
    invoke-virtual {v2, v5, v7, v0, v3}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Lidd;->k(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    const-string p1, "device_id"

    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string p1, "install_id"

    .line 133
    .line 134
    const-string v0, ""

    .line 135
    .line 136
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-string p1, "ssid"

    .line 141
    .line 142
    const-string v0, ""

    .line 143
    .line 144
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string p1, "bd_did"

    .line 149
    .line 150
    const-string v0, ""

    .line 151
    .line 152
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const-string p1, "cd"

    .line 157
    .line 158
    const-string v0, ""

    .line 159
    .line 160
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v11}, Lqpd;->l(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_1

    .line 169
    .line 170
    iget-object p1, p0, Ldgd;->e:Lojd;

    .line 171
    .line 172
    invoke-virtual {p1}, Lojd;->i()Lyyb;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v8, v11}, Lyyb;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    invoke-virtual/range {v6 .. v13}, Lzqd;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_2

    .line 184
    .line 185
    iget-object v0, p0, Ldgd;->e:Lojd;

    .line 186
    .line 187
    iget-object v1, v0, Lojd;->l:Ld9d;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lojd;->a(Ldgd;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Ldgd;->e:Lojd;

    .line 193
    .line 194
    iget-object v0, v0, Lojd;->d:Llqd;

    .line 195
    .line 196
    iget-object v0, v0, Llqd;->c:Lj96;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    .line 198
    :cond_2
    monitor-exit p0

    .line 199
    return p1

    .line 200
    :cond_3
    :try_start_5
    iget-object p1, p0, Ldgd;->e:Lojd;

    .line 201
    .line 202
    iget-object p1, p1, Lojd;->c:Lphd;

    .line 203
    .line 204
    iget-object p1, p1, Lphd;->q:Lxb7;

    .line 205
    .line 206
    new-array v0, v1, [Ljava/lang/Object;

    .line 207
    .line 208
    const-string v2, "Register finished"

    .line 209
    .line 210
    invoke-virtual {p1, v5, v4, v2, v0}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 211
    .line 212
    .line 213
    monitor-exit p0

    .line 214
    return v1

    .line 215
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 216
    throw p1
.end method

.method public k(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "oaid"

    .line 2
    .line 3
    iget-object v1, p0, Ldgd;->e:Lojd;

    .line 4
    .line 5
    iget-object v1, v1, Lojd;->c:Lphd;

    .line 6
    .line 7
    iget-object v1, v1, Lphd;->q:Lxb7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "Start to invokeRegister"

    .line 15
    .line 16
    invoke-virtual {v1, v4, v5, v6, v3}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ldgd;->e:Lojd;

    .line 31
    .line 32
    iget-object v1, v1, Lojd;->h:Lzqd;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lzqd;->l()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Ldgd;->e:Lojd;

    .line 43
    .line 44
    iget-object v1, v1, Lojd;->h:Lzqd;

    .line 45
    .line 46
    invoke-virtual {v1}, Lzqd;->l()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    invoke-static {p1}, Lpmd;->l(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Ldgd;->f:Lphd;

    .line 69
    .line 70
    iget-object v1, v1, Lphd;->f:Ll6d;

    .line 71
    .line 72
    iget-object v3, p0, Ldgd;->e:Lojd;

    .line 73
    .line 74
    invoke-virtual {v3}, Lojd;->k()Lhwb;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lhwb;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    invoke-virtual {v1, v6, v3, p1}, Ll6d;->p(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Ldgd;->f:Lphd;

    .line 88
    .line 89
    iget-object v1, v1, Lphd;->g:Lpmd;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lpmd;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    return-object p0

    .line 96
    :goto_1
    iget-object p0, p0, Ldgd;->e:Lojd;

    .line 97
    .line 98
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 99
    .line 100
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 101
    .line 102
    new-array v0, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string v1, "Request to register server failed."

    .line 105
    .line 106
    invoke-virtual {p0, v4, v1, p1, v0}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v5
.end method
