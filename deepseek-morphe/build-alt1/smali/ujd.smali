.class public final Lujd;
.super Ldpd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic d:B

.field public final e:Landroid/content/Context;

.field public final f:Llqd;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llqd;Lzqd;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lujd;->d:B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Ldpd;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lujd;->e:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lujd;->f:Llqd;

    .line 11
    .line 12
    iput-object p3, p0, Lujd;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lphd;Landroid/content/Context;Llqd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lujd;->d:B

    .line 15
    invoke-direct {p0, v0, v0}, Ldpd;-><init>(ZZ)V

    iput-object p1, p0, Lujd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lujd;->e:Landroid/content/Context;

    iput-object p3, p0, Lujd;->f:Llqd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lujd;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "SensitiveLoader"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Package"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/json/JSONObject;)Z
    .locals 12

    .line 1
    iget-byte v0, p0, Lujd;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lujd;->e:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lujd;->f:Llqd;

    .line 7
    .line 8
    iget-object p0, p0, Lujd;->g:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, ""

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lzqd;

    .line 18
    .line 19
    iget-object v0, v3, Llqd;->c:Lj96;

    .line 20
    .line 21
    const-string v0, "aliyun_uuid"

    .line 22
    .line 23
    invoke-static {v0, v2, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, Llqd;->c:Lj96;

    .line 27
    .line 28
    iget-boolean v0, v0, Lj96;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "mac"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Llqd;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Llja;->a:Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, v3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 43
    .line 44
    const-string v3, "mac_address"

    .line 45
    .line 46
    invoke-interface {v0, v3, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v8, "02:00:00:00:00:00"

    .line 51
    .line 52
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const-string v10, "mc"

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    invoke-interface {v0, v3, v8}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lzqd;->g:La7a;

    .line 83
    .line 84
    iget-object p0, p0, Lzqd;->g:La7a;

    .line 85
    .line 86
    iget-object v3, v0, La7a;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Llqd;

    .line 89
    .line 90
    sget-object v7, La7a;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const-string v8, "IMEI"

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    sget-object v0, La7a;->j:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :try_start_0
    iget-object v7, v3, Llqd;->c:Lj96;

    .line 104
    .line 105
    iget-boolean v7, v7, Lj96;->i:Z

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v8}, Llqd;->b(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    sget-object v3, Llja;->a:Ljava/util/List;

    .line 116
    .line 117
    move-object v3, v6

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v3

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v3, v2

    .line 122
    :goto_1
    iget-object v7, v0, La7a;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Llrd;

    .line 125
    .line 126
    new-instance v9, Lt3c;

    .line 127
    .line 128
    const/16 v10, 0x12

    .line 129
    .line 130
    invoke-direct {v9, v7, v10}, Lt3c;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v2, v3, v9}, Lk83;->s0(Ljava/lang/String;Ljava/lang/String;Lxod;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_5
    sput-object v3, La7a;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    move-object v0, v3

    .line 163
    goto :goto_3

    .line 164
    :goto_2
    iget-object v7, v0, La7a;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lphd;

    .line 167
    .line 168
    iget-object v7, v7, Lphd;->q:Lxb7;

    .line 169
    .line 170
    iget-object v0, v0, La7a;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/List;

    .line 173
    .line 174
    new-array v9, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string v10, "getUdId failed"

    .line 177
    .line 178
    invoke-virtual {v7, v0, v10, v3, v9}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v2

    .line 182
    :goto_3
    const-string v3, "udid"

    .line 183
    .line 184
    invoke-static {v3, v0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v0, "id"

    .line 191
    .line 192
    sget-object v3, La7a;->k:Lorg/json/JSONArray;

    .line 193
    .line 194
    const/16 v7, 0x15

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_6
    :try_start_1
    iget-object v3, p0, La7a;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Llqd;

    .line 203
    .line 204
    iget-object v9, v3, Llqd;->c:Lj96;

    .line 205
    .line 206
    iget-boolean v9, v9, Lj96;->i:Z

    .line 207
    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    invoke-virtual {v3, v8}, Llqd;->b(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_9

    .line 215
    .line 216
    sget-object v3, Llja;->a:Ljava/util/List;

    .line 217
    .line 218
    new-instance v3, Lorg/json/JSONArray;

    .line 219
    .line 220
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v8, p0, La7a;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v8, Llrd;

    .line 226
    .line 227
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v9, Lstc;

    .line 232
    .line 233
    invoke-direct {v9, v8, v7}, Lstc;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v2, v3, v9}, Lk83;->s0(Ljava/lang/String;Ljava/lang/String;Lxod;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    new-instance v8, Lorg/json/JSONArray;

    .line 243
    .line 244
    invoke-direct {v8, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_8

    .line 252
    .line 253
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    move v3, v4

    .line 260
    :goto_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-ge v3, v9, :cond_8

    .line 265
    .line 266
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_7

    .line 271
    .line 272
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-nez v11, :cond_7

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v11, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    sput-object v8, La7a;->k:Lorg/json/JSONArray;

    .line 310
    .line 311
    move-object v3, v8

    .line 312
    goto :goto_7

    .line 313
    :cond_9
    new-instance v3, Lorg/json/JSONArray;

    .line 314
    .line 315
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_6
    iget-object v3, p0, La7a;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Lphd;

    .line 322
    .line 323
    iget-object v3, v3, Lphd;->q:Lxb7;

    .line 324
    .line 325
    iget-object v8, p0, La7a;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v8, Ljava/util/List;

    .line 328
    .line 329
    new-array v9, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    const-string v10, "getUdIdList failed"

    .line 332
    .line 333
    invoke-virtual {v3, v8, v10, v0, v9}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v3, v2

    .line 337
    :goto_7
    invoke-static {v3}, Llja;->c(Lorg/json/JSONArray;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    const-string v0, "udid_list"

    .line 344
    .line 345
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    :cond_a
    invoke-static {v1}, Llja;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v1, "build_serial"

    .line 353
    .line 354
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v0, La7a;->m:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_b

    .line 367
    .line 368
    sget-object v2, La7a;->m:Ljava/lang/String;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_b
    :try_start_2
    iget-object v0, p0, La7a;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Landroid/content/Context;

    .line 374
    .line 375
    invoke-static {v0}, Llja;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v1, p0, La7a;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Llrd;

    .line 382
    .line 383
    new-instance v3, Ltj;

    .line 384
    .line 385
    invoke-direct {v3, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2, v0, v3}, Lk83;->s0(Ljava/lang/String;Ljava/lang/String;Lxod;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_c

    .line 399
    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_8

    .line 416
    :catchall_2
    move-exception v0

    .line 417
    goto :goto_9

    .line 418
    :cond_c
    :goto_8
    sput-object v0, La7a;->m:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 419
    .line 420
    move-object v2, v0

    .line 421
    goto :goto_a

    .line 422
    :goto_9
    iget-object v1, p0, La7a;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lphd;

    .line 425
    .line 426
    iget-object v1, v1, Lphd;->q:Lxb7;

    .line 427
    .line 428
    iget-object p0, p0, La7a;->f:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Ljava/util/List;

    .line 431
    .line 432
    new-array v3, v4, [Ljava/lang/Object;

    .line 433
    .line 434
    const-string v4, "getSerialNumber failed"

    .line 435
    .line 436
    invoke-virtual {v1, p0, v4, v0, v3}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_a
    const-string p0, "serial_number"

    .line 440
    .line 441
    invoke-static {p0, v2, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 442
    .line 443
    .line 444
    return v5

    .line 445
    :pswitch_0
    check-cast p0, Lphd;

    .line 446
    .line 447
    const-string v0, "app_version"

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-object v8, v3, Llqd;->c:Lj96;

    .line 454
    .line 455
    iget-object v3, v3, Llqd;->c:Lj96;

    .line 456
    .line 457
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    const-string v9, "package"

    .line 462
    .line 463
    if-eqz v8, :cond_d

    .line 464
    .line 465
    invoke-virtual {p1, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_d
    iget-object v8, p0, Lphd;->q:Lxb7;

    .line 470
    .line 471
    new-array v10, v4, [Ljava/lang/Object;

    .line 472
    .line 473
    const-string v11, "has zijie pkg"

    .line 474
    .line 475
    invoke-virtual {v8, v11, v10}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    const-string v8, "real_package_name"

    .line 482
    .line 483
    invoke-virtual {p1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    :goto_b
    :try_start_3
    sget-object v8, Leqd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v1, v8, v4}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_e

    .line 497
    .line 498
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_e
    move v8, v4

    .line 502
    :goto_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-nez v9, :cond_f

    .line 507
    .line 508
    move-object v9, v2

    .line 509
    goto :goto_d

    .line 510
    :cond_f
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-static {v1, v9, v4}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    if-eqz v9, :cond_10

    .line 519
    .line 520
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_10
    move-object v9, v6

    .line 524
    :goto_d
    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    .line 526
    .line 527
    iget-object v0, v3, Lj96;->d:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 533
    const-string v9, "app_version_minor"

    .line 534
    .line 535
    if-nez v0, :cond_11

    .line 536
    .line 537
    :try_start_4
    iget-object v0, v3, Lj96;->d:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {p1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    goto :goto_e

    .line 543
    :catchall_3
    move-exception p1

    .line 544
    goto :goto_f

    .line 545
    :cond_11
    invoke-virtual {p1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    :goto_e
    const-string v0, "version_code"

    .line 549
    .line 550
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 551
    .line 552
    .line 553
    const-string v0, "update_version_code"

    .line 554
    .line 555
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    const-string v0, "manifest_version_code"

    .line 559
    .line 560
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 561
    .line 562
    .line 563
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 567
    if-nez v0, :cond_12

    .line 568
    .line 569
    const-string v0, "app_name"

    .line 570
    .line 571
    :try_start_5
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 572
    .line 573
    .line 574
    :cond_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 578
    if-nez v0, :cond_13

    .line 579
    .line 580
    const-string v0, "tweaked_channel"

    .line 581
    .line 582
    :try_start_6
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 583
    .line 584
    .line 585
    :cond_13
    invoke-static {v1, v7, v4}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_14

    .line 590
    .line 591
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    iget p0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 596
    .line 597
    if-lez p0, :cond_14

    .line 598
    .line 599
    const-string v0, "display_name"

    .line 600
    .line 601
    :try_start_7
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 606
    .line 607
    .line 608
    :catchall_4
    :cond_14
    move v4, v5

    .line 609
    goto :goto_10

    .line 610
    :goto_f
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 611
    .line 612
    new-array v0, v4, [Ljava/lang/Object;

    .line 613
    .line 614
    const-string v1, "Load package info failed."

    .line 615
    .line 616
    invoke-virtual {p0, v2, v1, p1, v0}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :goto_10
    return v4

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
