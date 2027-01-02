.class public final Lr4d;
.super Lq4d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public c:Ltj;

.field public final d:Ljava/util/ArrayList;

.field public volatile e:J

.field public final synthetic f:B


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lr4d;->f:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr4d;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lr4d;->e:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lr4d;->f:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "alog"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "apmplus"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "alog_apmplus"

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

.method public final declared-synchronized d(Lah9;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "\u4ea7\u7269\u8d85\u8fc7\u9608\u503c\uff0c\u7b49\u5f85WiFi\u73af\u5883\u6267\u884c. fileTotalSize="

    .line 6
    .line 7
    const-string v3, "Alog\u56de\u635e:"

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v5, v0, Lah9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lr4d;->c:Ltj;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lq4d;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lah9;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "\u672a\u8bbe\u7f6eLog\u56de\u635e\u5904\u7406\u7ec4\u4ef6"

    .line 31
    .line 32
    invoke-static {v2, v0, v3, v6}, Lvr8;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return v6

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-wide v9, v1, Lr4d;->e:J

    .line 45
    .line 46
    sub-long/2addr v7, v9

    .line 47
    const-wide/32 v9, 0x2bf20

    .line 48
    .line 49
    .line 50
    cmp-long v5, v7, v9

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-gez v5, :cond_1

    .line 54
    .line 55
    new-instance v2, Lybd;

    .line 56
    .line 57
    iget-object v3, v1, Lq4d;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Lah9;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v2, v7, v3, v0}, Lybd;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-byte v6, v2, Lybd;->b:B

    .line 67
    .line 68
    const-string v0, "3\u5206\u949f\u5185\u4e0d\u91cd\u590d\u6267\u884clog\u56de\u635e"

    .line 69
    .line 70
    iput-object v0, v2, Lybd;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lm4d;->a(Lybd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return v6

    .line 77
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iput-wide v8, v1, Lr4d;->e:J

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v10, 0x3e8

    .line 88
    .line 89
    div-long/2addr v8, v10

    .line 90
    const-wide/16 v12, 0x4650

    .line 91
    .line 92
    sub-long/2addr v8, v12

    .line 93
    const-string v5, "fetch_start_time"

    .line 94
    .line 95
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    div-long/2addr v8, v10

    .line 104
    const-string v5, "fetch_end_time"

    .line 105
    .line 106
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    iget-object v12, v1, Lr4d;->c:Ltj;

    .line 111
    .line 112
    invoke-virtual {v1}, Lq4d;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual/range {v12 .. v17}, Ltj;->b(JLjava/lang/String;J)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v5, v1, Lr4d;->c:Ltj;

    .line 121
    .line 122
    iget-object v5, v5, Ltj;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Ljava/util/List;

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lez v5, :cond_2

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move v5, v6

    .line 138
    :goto_0
    if-eqz v5, :cond_3

    .line 139
    .line 140
    const-string v9, "log file get"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-string v9, "log file not get"

    .line 144
    .line 145
    :goto_1
    if-eqz v4, :cond_4

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    :cond_4
    if-eqz v4, :cond_11

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_11

    .line 158
    .line 159
    if-eqz v5, :cond_11

    .line 160
    .line 161
    iget-object v5, v1, Lr4d;->d:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v1, Lr4d;->d:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    new-instance v5, Ljava/io/File;

    .line 172
    .line 173
    iget-object v7, v1, Lq4d;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v7}, Lwbd;->b(Ljava/lang/String;)Lwbd;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iget-object v10, v7, Lwbd;->b:Ljava/io/File;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_5

    .line 186
    .line 187
    iget-object v10, v7, Lwbd;->b:Ljava/io/File;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v7, v7, Lwbd;->b:Ljava/io/File;

    .line 193
    .line 194
    new-instance v10, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v11, v0, Lah9;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v11, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v11, "temp"

    .line 207
    .line 208
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-direct {v5, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_6

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 228
    .line 229
    .line 230
    new-instance v7, Ljava/io/File;

    .line 231
    .line 232
    new-instance v10, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v11, v0, Lah9;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v11, "-cloudMsg.zip"

    .line 245
    .line 246
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-direct {v7, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_7

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    new-array v10, v10, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v4, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, [Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v7, v4}, Loo8;->g(Ljava/lang/String;[Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v7, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v3, " ErrMsg="

    .line 297
    .line 298
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v4, v1, Lq4d;->a:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v7, v0, Lah9;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v4, v7, v3, v6}, Lvr8;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v1, Lq4d;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Lwbd;->b(Ljava/lang/String;)Lwbd;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v12, "log_agile"

    .line 324
    .line 325
    monitor-enter v3

    .line 326
    const-string v4, "\u547d\u4ee4\u4ea7\u7269\u5df2\u751f\u6210\uff0c\u7b49\u5f85\u4e0a\u4f20"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    :try_start_3
    iget-object v7, v3, Lwbd;->c:Lqg;

    .line 329
    .line 330
    iget-object v7, v7, Lqg;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v7, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v9, v0, Lah9;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v9, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v7, v9, v4, v6}, Lvr8;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v3, Lwbd;->b:Ljava/io/File;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_8

    .line 348
    .line 349
    iget-object v4, v3, Lwbd;->b:Ljava/io/File;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_8
    :goto_2
    iget-object v4, v0, Lah9;->d:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v13, v4

    .line 361
    check-cast v13, Ljava/lang/String;

    .line 362
    .line 363
    new-instance v4, Ljava/io/File;

    .line 364
    .line 365
    iget-object v7, v3, Lwbd;->b:Ljava/io/File;

    .line 366
    .line 367
    invoke-direct {v4, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_9

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 377
    .line 378
    .line 379
    :cond_9
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 380
    .line 381
    .line 382
    invoke-static {v4}, Lwbd;->a(Ljava/io/File;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v9

    .line 386
    iget-object v5, v0, Lah9;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Lorg/json/JSONObject;

    .line 389
    .line 390
    const-string v7, "wifiOnly"

    .line 391
    .line 392
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_a

    .line 397
    .line 398
    const-wide/32 v14, 0x200000

    .line 399
    .line 400
    .line 401
    cmp-long v5, v9, v14

    .line 402
    .line 403
    if-lez v5, :cond_a

    .line 404
    .line 405
    move v5, v8

    .line 406
    goto :goto_3

    .line 407
    :cond_a
    move v5, v6

    .line 408
    :goto_3
    iget-object v7, v3, Lwbd;->a:Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v7, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    if-eqz v5, :cond_b

    .line 418
    .line 419
    iget-object v5, v3, Lwbd;->c:Lqg;

    .line 420
    .line 421
    iget-object v5, v5, Lqg;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v5, Landroid/content/Context;

    .line 424
    .line 425
    invoke-static {v5}, Lzn8;->g(Landroid/content/Context;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_b

    .line 430
    .line 431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v4, v3, Lwbd;->c:Lqg;

    .line 444
    .line 445
    iget-object v4, v4, Lqg;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v4, Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v0, Lah9;->d:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v4, v0, v2, v6}, Lvr8;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 454
    .line 455
    .line 456
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 457
    move/from16 v18, v8

    .line 458
    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :cond_b
    :try_start_5
    new-instance v2, Li2e;

    .line 462
    .line 463
    invoke-direct {v2, v8}, Li2e;-><init>(B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    array-length v4, v2

    .line 471
    move v5, v6

    .line 472
    move v7, v8

    .line 473
    :goto_4
    if-ge v5, v4, :cond_f

    .line 474
    .line 475
    aget-object v10, v2, v5

    .line 476
    .line 477
    iget-object v9, v3, Lwbd;->c:Lqg;

    .line 478
    .line 479
    iget-object v9, v9, Lqg;->b:Ljava/lang/Object;

    .line 480
    .line 481
    new-instance v9, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v11, "\u6b63\u5728\u4e0a\u4f20:"

    .line 487
    .line 488
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    sget-boolean v9, Lx19;->a:Z

    .line 503
    .line 504
    if-eqz v9, :cond_c

    .line 505
    .line 506
    new-instance v9, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string v11, "postFile: commandId="

    .line 512
    .line 513
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    new-instance v11, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v15, "postFile="

    .line 529
    .line 530
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    new-instance v15, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    move/from16 v18, v8

    .line 550
    .line 551
    const-string v8, ", uploadMessage="

    .line 552
    .line 553
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    new-instance v15, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string v6, ", fileType="

    .line 569
    .line 570
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    filled-new-array {v9, v11, v8, v6}, [Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v6}, Lx19;->h([Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_c
    move/from16 v18, v8

    .line 589
    .line 590
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 591
    .line 592
    .line 593
    move-result-wide v15

    .line 594
    sget-object v9, Ln4d;->a:Ljava/lang/String;

    .line 595
    .line 596
    const/4 v11, 0x1

    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    invoke-static/range {v9 .. v17}, Ln4d;->a(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    new-instance v8, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v9, "\u6587\u4ef6\u4e0a\u4f20"

    .line 609
    .line 610
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 611
    .line 612
    .line 613
    if-eqz v6, :cond_d

    .line 614
    .line 615
    :try_start_6
    const-string v9, "\u6210\u529f"

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_d
    const-string v9, "\u5931\u8d25"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 619
    .line 620
    :goto_6
    :try_start_7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v9, ":"

    .line 624
    .line 625
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    iget-object v9, v3, Lwbd;->c:Lqg;

    .line 640
    .line 641
    iget-object v9, v9, Lqg;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v9, Ljava/lang/String;

    .line 644
    .line 645
    iget-object v10, v0, Lah9;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v10, Ljava/lang/String;

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-static {v9, v10, v8, v11}, Lvr8;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 651
    .line 652
    .line 653
    if-nez v6, :cond_e

    .line 654
    .line 655
    move v7, v11

    .line 656
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 657
    .line 658
    move v6, v11

    .line 659
    move/from16 v8, v18

    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :cond_f
    move/from16 v18, v8

    .line 664
    .line 665
    if-eqz v7, :cond_10

    .line 666
    .line 667
    iget-object v0, v3, Lwbd;->c:Lqg;

    .line 668
    .line 669
    iget-object v0, v0, Lqg;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ljava/lang/String;

    .line 672
    .line 673
    const-string v2, "\u4e0a\u4f20\u6210\u529f"

    .line 674
    .line 675
    const/4 v4, 0x2

    .line 676
    invoke-static {v0, v13, v2, v4}, Lvr8;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 677
    .line 678
    .line 679
    :cond_10
    :try_start_8
    monitor-exit v3

    .line 680
    goto :goto_8

    .line 681
    :goto_7
    monitor-exit v3

    .line 682
    throw v0

    .line 683
    :cond_11
    move/from16 v18, v8

    .line 684
    .line 685
    if-nez v5, :cond_12

    .line 686
    .line 687
    new-instance v2, Lybd;

    .line 688
    .line 689
    iget-object v3, v1, Lq4d;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v0, v0, Lah9;->d:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ljava/lang/String;

    .line 694
    .line 695
    invoke-direct {v2, v7, v3, v0}, Lybd;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/4 v0, 0x3

    .line 699
    iput-byte v0, v2, Lybd;->b:B

    .line 700
    .line 701
    iput-object v9, v2, Lybd;->c:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v2}, Lm4d;->a(Lybd;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 704
    .line 705
    .line 706
    :cond_12
    :goto_8
    monitor-exit p0

    .line 707
    return v18

    .line 708
    :goto_9
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 709
    throw v0
.end method
