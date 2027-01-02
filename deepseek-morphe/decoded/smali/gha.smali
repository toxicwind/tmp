.class public final Lgha;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgha;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgha;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgha;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lgha;->a:B

    .line 6
    .line 7
    const-wide v5, 0x7fffffff7fffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    instance-of v2, v1, Lysc;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lysc;

    .line 30
    .line 31
    iget v3, v2, Lysc;->e:I

    .line 32
    .line 33
    const/high16 v4, -0x80000000

    .line 34
    .line 35
    and-int v5, v3, v4

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sub-int/2addr v3, v4

    .line 40
    iput v3, v2, Lysc;->e:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Lysc;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lysc;-><init>(Lgha;Lwm3;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, v2, Lysc;->d:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v3, Lao3;->a:Lao3;

    .line 51
    .line 52
    iget v4, v2, Lysc;->e:I

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    if-ne v4, v9, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lgha;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Liz4;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lrsc;

    .line 78
    .line 79
    const-class v4, Lc6;

    .line 80
    .line 81
    invoke-static {}, Ll2d;->I()Lzed;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lsid;

    .line 88
    .line 89
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lhaa;

    .line 92
    .line 93
    sget-object v6, Lju9;->a:Lku9;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v5, v4, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lc6;

    .line 104
    .line 105
    invoke-virtual {v4}, Lc6;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v5, v1, Lrsc;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v5, "WeChatSDKManager"

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    invoke-static {v5}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v4, "authResultFlow: dropped buffered result due to uid mismatch"

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lqb7;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iget-wide v10, v1, Lrsc;->c:J

    .line 134
    .line 135
    cmp-long v4, v6, v10

    .line 136
    .line 137
    if-ltz v4, :cond_4

    .line 138
    .line 139
    invoke-static {v5}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v4, "authResultFlow: dropped expired buffered result"

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lqb7;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object v1, v1, Lrsc;->a:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v12, Lyz9;

    .line 152
    .line 153
    invoke-direct {v12, v1}, Lyz9;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    if-eqz v12, :cond_5

    .line 157
    .line 158
    iput v9, v2, Lysc;->e:I

    .line 159
    .line 160
    invoke-interface {v0, v12, v2}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v3, :cond_5

    .line 165
    .line 166
    move-object v12, v3

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    :goto_2
    sget-object v12, Ldbc;->a:Ldbc;

    .line 169
    .line 170
    :goto_3
    return-object v12

    .line 171
    :pswitch_0
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lf10;

    .line 174
    .line 175
    iget-object v2, v0, Lgha;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lhsc;

    .line 178
    .line 179
    iget-object v2, v2, Lhsc;->a:Lkc;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-object v1, v1, Lf10;->b:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v1, v12

    .line 187
    :goto_4
    iget-object v0, v0, Lgha;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    iget-boolean v2, v2, Lkc;->b:Z

    .line 192
    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_7
    const-string v2, "ds_user_id"

    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    sget-object v1, Lsy;->a:Lphd;

    .line 202
    .line 203
    invoke-virtual {v1, v12}, Lphd;->t(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "profileUnset"

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lphd;->d(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_8
    new-instance v3, Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 219
    .line 220
    .line 221
    :try_start_0
    const-string v0, ""

    .line 222
    .line 223
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    iget-object v2, v1, Lphd;->q:Lxb7;

    .line 229
    .line 230
    new-array v4, v11, [Ljava/lang/Object;

    .line 231
    .line 232
    const-string v5, "JSON handle failed"

    .line 233
    .line 234
    invoke-virtual {v2, v12, v5, v0, v4}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    iget-object v0, v1, Lphd;->q:Lxb7;

    .line 238
    .line 239
    invoke-static {v0, v3}, Lqhd;->a(Lt;Lorg/json/JSONObject;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lphd;->m:Lojd;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_9
    iget-object v0, v0, Lojd;->x:Ldhd;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v1, Lbhd;

    .line 261
    .line 262
    const-string v2, "unset"

    .line 263
    .line 264
    invoke-direct {v1, v2, v3}, Lbhd;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 265
    .line 266
    .line 267
    const/16 v2, 0x68

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Ldhd;->a(ILbhd;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_a
    sget-object v3, Lsy;->a:Lphd;

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Lphd;->t(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lorg/json/JSONObject;

    .line 280
    .line 281
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string v1, "profileSet"

    .line 288
    .line 289
    invoke-virtual {v3, v1}, Lphd;->d(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_b
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_c
    invoke-static {v4}, Lqpd;->e(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v2, v3, Lphd;->q:Lxb7;

    .line 308
    .line 309
    invoke-static {v2, v1}, Lqhd;->a(Lt;Lorg/json/JSONObject;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v3, Lphd;->m:Lojd;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_d

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    iget-object v2, v2, Lojd;->x:Ldhd;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v4, Lbhd;

    .line 332
    .line 333
    const-string v5, "set"

    .line 334
    .line 335
    invoke-direct {v4, v5, v1}, Lbhd;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 336
    .line 337
    .line 338
    const/16 v1, 0x64

    .line 339
    .line 340
    invoke-virtual {v2, v1, v4}, Ldhd;->a(ILbhd;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    :goto_6
    new-instance v1, Lorg/json/JSONObject;

    .line 344
    .line 345
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v2, "ds_did"

    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    const-string v0, "profileSetOnce"

    .line 354
    .line 355
    invoke-virtual {v3, v0}, Lphd;->d(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_f

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_10

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_10
    invoke-static {v1}, Lqpd;->e(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v1, v3, Lphd;->q:Lxb7;

    .line 374
    .line 375
    invoke-static {v1, v0}, Lqhd;->a(Lt;Lorg/json/JSONObject;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v3, Lphd;->m:Lojd;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_11

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_11
    iget-object v1, v1, Lojd;->x:Ldhd;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v2, Lbhd;

    .line 398
    .line 399
    const-string v3, "set_once"

    .line 400
    .line 401
    invoke-direct {v2, v3, v0}, Lbhd;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 402
    .line 403
    .line 404
    const/16 v0, 0x66

    .line 405
    .line 406
    invoke-virtual {v1, v0, v2}, Ldhd;->a(ILbhd;)V

    .line 407
    .line 408
    .line 409
    :cond_12
    :goto_7
    sget-object v0, Ldbc;->a:Ldbc;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_1
    move-object/from16 v2, p1

    .line 413
    .line 414
    check-cast v2, Lq53;

    .line 415
    .line 416
    invoke-virtual {v0, v2, v1}, Lgha;->c(Lq53;Lwm3;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_2
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lbe6;

    .line 424
    .line 425
    iget-object v2, v0, Lgha;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lss9;

    .line 428
    .line 429
    instance-of v3, v1, Lid9;

    .line 430
    .line 431
    if-eqz v3, :cond_13

    .line 432
    .line 433
    iget v1, v2, Lss9;->a:I

    .line 434
    .line 435
    add-int/2addr v1, v9

    .line 436
    iput v1, v2, Lss9;->a:I

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_13
    instance-of v3, v1, Ljd9;

    .line 440
    .line 441
    if-eqz v3, :cond_14

    .line 442
    .line 443
    iget v1, v2, Lss9;->a:I

    .line 444
    .line 445
    add-int/lit8 v1, v1, -0x1

    .line 446
    .line 447
    iput v1, v2, Lss9;->a:I

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_14
    instance-of v1, v1, Lhd9;

    .line 451
    .line 452
    if-eqz v1, :cond_15

    .line 453
    .line 454
    iget v1, v2, Lss9;->a:I

    .line 455
    .line 456
    add-int/lit8 v1, v1, -0x1

    .line 457
    .line 458
    iput v1, v2, Lss9;->a:I

    .line 459
    .line 460
    :cond_15
    :goto_8
    iget v1, v2, Lss9;->a:I

    .line 461
    .line 462
    if-lez v1, :cond_16

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_16
    move v9, v11

    .line 466
    :goto_9
    iget-object v0, v0, Lgha;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Litb;

    .line 469
    .line 470
    iget-boolean v1, v0, Litb;->r:Z

    .line 471
    .line 472
    if-eq v1, v9, :cond_17

    .line 473
    .line 474
    iput-boolean v9, v0, Litb;->r:Z

    .line 475
    .line 476
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 477
    .line 478
    .line 479
    :cond_17
    sget-object v0, Ldbc;->a:Ldbc;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_3
    move-object/from16 v2, p1

    .line 483
    .line 484
    check-cast v2, Lvl8;

    .line 485
    .line 486
    iget-wide v14, v2, Lvl8;->a:J

    .line 487
    .line 488
    sget-object v9, Ldbc;->a:Ldbc;

    .line 489
    .line 490
    iget-object v12, v0, Lgha;->b:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v13, v12

    .line 493
    check-cast v13, Lmpb;

    .line 494
    .line 495
    iget-object v12, v13, Lmpb;->v:Ldl;

    .line 496
    .line 497
    invoke-virtual {v12}, Ldl;->d()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v16

    .line 501
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    move-object/from16 v3, v16

    .line 507
    .line 508
    check-cast v3, Lvl8;

    .line 509
    .line 510
    iget-wide v3, v3, Lvl8;->a:J

    .line 511
    .line 512
    and-long/2addr v3, v5

    .line 513
    cmp-long v3, v3, v17

    .line 514
    .line 515
    if-eqz v3, :cond_19

    .line 516
    .line 517
    and-long v3, v14, v5

    .line 518
    .line 519
    cmp-long v3, v3, v17

    .line 520
    .line 521
    if-eqz v3, :cond_19

    .line 522
    .line 523
    invoke-virtual {v12}, Ldl;->d()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lvl8;

    .line 528
    .line 529
    iget-wide v3, v3, Lvl8;->a:J

    .line 530
    .line 531
    and-long/2addr v3, v7

    .line 532
    long-to-int v3, v3

    .line 533
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    and-long v4, v14, v7

    .line 538
    .line 539
    long-to-int v4, v4

    .line 540
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    cmpg-float v3, v3, v4

    .line 545
    .line 546
    if-nez v3, :cond_18

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_18
    iget-object v0, v0, Lgha;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lzn3;

    .line 552
    .line 553
    new-instance v12, Lkk;

    .line 554
    .line 555
    const/16 v17, 0x6

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    invoke-direct/range {v12 .. v17}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, v16

    .line 563
    .line 564
    invoke-static {v0, v1, v11, v12, v10}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_19
    :goto_a
    invoke-virtual {v12, v1, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v1, Lao3;->a:Lao3;

    .line 573
    .line 574
    if-ne v0, v1, :cond_1a

    .line 575
    .line 576
    move-object v9, v0

    .line 577
    :cond_1a
    :goto_b
    return-object v9

    .line 578
    :pswitch_4
    move-object/from16 v2, p1

    .line 579
    .line 580
    check-cast v2, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-virtual {v0, v2, v1}, Lgha;->b(ILwm3;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_5
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lf4c;

    .line 594
    .line 595
    iget-object v2, v0, Lgha;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Laa8;

    .line 598
    .line 599
    iget-object v0, v0, Lgha;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lc3b;

    .line 602
    .line 603
    sget-object v3, Lz3c;->a:Lz3c;

    .line 604
    .line 605
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_1b

    .line 610
    .line 611
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-interface {v2, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_1b
    sget-object v3, Lb4c;->a:Lb4c;

    .line 618
    .line 619
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_1c

    .line 624
    .line 625
    new-instance v1, Ljba;

    .line 626
    .line 627
    const/16 v2, 0x11

    .line 628
    .line 629
    invoke-direct {v1, v2}, Ljba;-><init>(B)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_1c
    sget-object v3, La4c;->a:La4c;

    .line 637
    .line 638
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_1d

    .line 643
    .line 644
    new-instance v1, Ljba;

    .line 645
    .line 646
    const/16 v2, 0x12

    .line 647
    .line 648
    invoke-direct {v1, v2}, Ljba;-><init>(B)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_1d
    instance-of v3, v1, Le4c;

    .line 656
    .line 657
    if-eqz v3, :cond_1e

    .line 658
    .line 659
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-interface {v2, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v2, v1

    .line 665
    check-cast v2, Le4c;

    .line 666
    .line 667
    iget-object v2, v2, Le4c;->b:Ltf8;

    .line 668
    .line 669
    new-instance v3, Lvl7;

    .line 670
    .line 671
    const/16 v4, 0x1d

    .line 672
    .line 673
    invoke-direct {v3, v1, v4}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    const/4 v1, 0x2

    .line 677
    invoke-static {v2, v0, v12, v3, v1}, La5d;->j0(Lus0;Lc3b;Ljava/lang/Integer;Lvc5;I)V

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1e
    sget-object v2, Ld4c;->a:Ld4c;

    .line 682
    .line 683
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_1f

    .line 688
    .line 689
    new-instance v1, Ljba;

    .line 690
    .line 691
    const/16 v2, 0x13

    .line 692
    .line 693
    invoke-direct {v1, v2}, Ljba;-><init>(B)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v12, v1, v10}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_1f
    instance-of v2, v1, Lc4c;

    .line 701
    .line 702
    if-eqz v2, :cond_20

    .line 703
    .line 704
    check-cast v1, Lc4c;

    .line 705
    .line 706
    iget-object v1, v1, Lc4c;->a:Lxf8;

    .line 707
    .line 708
    invoke-static {v1, v0, v12}, La5d;->e0(Lag8;Lc3b;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :goto_c
    sget-object v12, Ldbc;->a:Ldbc;

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_20
    invoke-static {}, Laq3;->d()V

    .line 715
    .line 716
    .line 717
    :goto_d
    return-object v12

    .line 718
    :pswitch_6
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    check-cast v2, Lvl8;

    .line 726
    .line 727
    iget-wide v3, v2, Lvl8;->a:J

    .line 728
    .line 729
    sget-object v9, Ldbc;->a:Ldbc;

    .line 730
    .line 731
    iget-object v12, v0, Lgha;->b:Ljava/lang/Object;

    .line 732
    .line 733
    move-object/from16 v20, v12

    .line 734
    .line 735
    check-cast v20, Ldl;

    .line 736
    .line 737
    invoke-virtual/range {v20 .. v20}, Ldl;->d()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    check-cast v12, Lvl8;

    .line 742
    .line 743
    iget-wide v12, v12, Lvl8;->a:J

    .line 744
    .line 745
    and-long/2addr v12, v5

    .line 746
    cmp-long v12, v12, v17

    .line 747
    .line 748
    if-eqz v12, :cond_21

    .line 749
    .line 750
    and-long/2addr v5, v3

    .line 751
    cmp-long v5, v5, v17

    .line 752
    .line 753
    if-eqz v5, :cond_21

    .line 754
    .line 755
    invoke-virtual/range {v20 .. v20}, Ldl;->d()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Lvl8;

    .line 760
    .line 761
    iget-wide v5, v5, Lvl8;->a:J

    .line 762
    .line 763
    and-long/2addr v5, v7

    .line 764
    long-to-int v5, v5

    .line 765
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    and-long v6, v3, v7

    .line 770
    .line 771
    long-to-int v6, v6

    .line 772
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    cmpg-float v5, v5, v6

    .line 777
    .line 778
    if-nez v5, :cond_22

    .line 779
    .line 780
    :cond_21
    move-object/from16 v12, v20

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_22
    iget-object v0, v0, Lgha;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lzn3;

    .line 786
    .line 787
    new-instance v19, Lkk;

    .line 788
    .line 789
    const/16 v24, 0x4

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    move-wide/from16 v21, v3

    .line 794
    .line 795
    invoke-direct/range {v19 .. v24}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v1, v19

    .line 799
    .line 800
    move-object/from16 v2, v23

    .line 801
    .line 802
    invoke-static {v0, v2, v11, v1, v10}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :goto_e
    invoke-virtual {v12, v1, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sget-object v1, Lao3;->a:Lao3;

    .line 811
    .line 812
    if-ne v0, v1, :cond_23

    .line 813
    .line 814
    move-object v9, v0

    .line 815
    :cond_23
    :goto_f
    return-object v9

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo7b;

    .line 7
    .line 8
    iget v1, v0, Lo7b;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo7b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo7b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo7b;-><init>(Lgha;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo7b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo7b;->f:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lgha;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lps9;

    .line 55
    .line 56
    iget-boolean p2, p1, Lps9;->a:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Lps9;->a:Z

    .line 61
    .line 62
    iget-object p0, p0, Lgha;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Liz4;

    .line 65
    .line 66
    iput v3, v0, Lo7b;->f:I

    .line 67
    .line 68
    sget-object p1, Llwa;->a:Llwa;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lao3;->a:Lao3;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public c(Lq53;Lwm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgha;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La04;

    .line 4
    .line 5
    instance-of v1, p2, Lc3c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lc3c;

    .line 11
    .line 12
    iget v2, v1, Lc3c;->g:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lc3c;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lc3c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lc3c;-><init>(Lgha;Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lc3c;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lc3c;->g:I

    .line 32
    .line 33
    sget-object v3, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v1, Lc3c;->d:Lq53;

    .line 57
    .line 58
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "tts_ws"

    .line 66
    .line 67
    invoke-static {p2}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p0, p0, Lgha;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v2, Lkm6;->a:Lam6;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v8, Lq53;->Companion:Lm53;

    .line 81
    .line 82
    invoke-virtual {v8}, Lm53;->serializer()Lvt6;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lvt6;

    .line 87
    .line 88
    invoke-virtual {v2, v9, p1}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "clientEvent: "

    .line 98
    .line 99
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p2, p0}, Lqb7;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lja5;

    .line 113
    .line 114
    invoke-virtual {v8}, Lm53;->serializer()Lvt6;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lvt6;

    .line 119
    .line 120
    invoke-virtual {v2, p2, p1}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p0, p2}, Lja5;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v1, Lc3c;->d:Lq53;

    .line 128
    .line 129
    iput v6, v1, Lc3c;->g:I

    .line 130
    .line 131
    iget-object p2, v0, La04;->a:Lz24;

    .line 132
    .line 133
    invoke-interface {p2, p0, v1}, Lztc;->L(Lka5;Lxm3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v7, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_1
    instance-of p0, p1, Li53;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    iput-object v5, v1, Lc3c;->d:Lq53;

    .line 145
    .line 146
    iput v4, v1, Lc3c;->g:I

    .line 147
    .line 148
    invoke-static {v0, v1}, Lavd;->i(Lztc;Lxm3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v7, :cond_5

    .line 153
    .line 154
    :goto_2
    return-object v7

    .line 155
    :cond_5
    return-object v3
.end method
