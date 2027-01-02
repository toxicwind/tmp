.class public final Lvg;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lm46;


# static fields
.field public static final f:Ltg;


# instance fields
.field public final a:Lmx0;

.field public final b:Le26;

.field public final c:Landroid/graphics/BitmapRegionDecoder;

.field public final d:Lqr4;

.field public final e:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvg;->f:Ltg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmx0;Le26;Landroid/graphics/BitmapRegionDecoder;Lqr4;Ltn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg;->a:Lmx0;

    .line 5
    .line 6
    iput-object p2, p0, Lvg;->b:Le26;

    .line 7
    .line 8
    iput-object p3, p0, Lvg;->c:Landroid/graphics/BitmapRegionDecoder;

    .line 9
    .line 10
    iput-object p4, p0, Lvg;->d:Lqr4;

    .line 11
    .line 12
    iput-object p5, p0, Lvg;->e:Ltn3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lnd6;ILwm3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lug;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lug;

    .line 13
    .line 14
    iget v4, v3, Lug;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lug;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lug;

    .line 28
    .line 29
    check-cast v2, Lxm3;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lug;-><init>(Lvg;Lxm3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v6, Lug;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v6, Lug;->f:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iget-object v8, v1, Lvg;->d:Lqr4;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v9, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 62
    .line 63
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 64
    .line 65
    .line 66
    move/from16 v2, p2

    .line 67
    .line 68
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 69
    .line 70
    iget-object v2, v1, Lvg;->b:Le26;

    .line 71
    .line 72
    iget v5, v2, Le26;->a:I

    .line 73
    .line 74
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/4 v11, 0x2

    .line 77
    const/4 v12, 0x4

    .line 78
    const/4 v13, 0x3

    .line 79
    const/16 v14, 0x1a

    .line 80
    .line 81
    if-lt v10, v14, :cond_3

    .line 82
    .line 83
    if-ne v5, v12, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lod;->l()Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-lt v10, v14, :cond_4

    .line 91
    .line 92
    if-ne v5, v13, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lod;->b()Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-nez v5, :cond_5

    .line 100
    .line 101
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v5, v11, :cond_6

    .line 105
    .line 106
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    if-ne v5, v9, :cond_7

    .line 110
    .line 111
    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    :goto_2
    iput-object v5, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    if-lt v10, v14, :cond_8

    .line 119
    .line 120
    iget-object v2, v2, Le26;->b:Landroid/graphics/ColorSpace;

    .line 121
    .line 122
    invoke-static {v3, v2}, Les0;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    move-object/from16 p3, v4

    .line 128
    .line 129
    invoke-virtual {v1}, Lvg;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v14, v15, v4, v5}, Ln2e;->e(JJ)Lnd6;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v4, v8, Lqr4;->a:I

    .line 138
    .line 139
    const/16 v5, 0x5a

    .line 140
    .line 141
    const/16 v10, 0xb4

    .line 142
    .line 143
    const/16 v14, 0x10e

    .line 144
    .line 145
    if-eq v4, v9, :cond_c

    .line 146
    .line 147
    if-eq v4, v11, :cond_b

    .line 148
    .line 149
    if-eq v4, v13, :cond_a

    .line 150
    .line 151
    if-ne v4, v12, :cond_9

    .line 152
    .line 153
    move v4, v14

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    throw p3

    .line 156
    :cond_a
    move v4, v10

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    move v4, v5

    .line 159
    goto :goto_3

    .line 160
    :cond_c
    const/4 v4, 0x0

    .line 161
    :goto_3
    neg-int v4, v4

    .line 162
    sget-object v11, Lc3a;->a:Lp07;

    .line 163
    .line 164
    if-nez v4, :cond_d

    .line 165
    .line 166
    move-object/from16 v20, v6

    .line 167
    .line 168
    const/16 p2, 0x20

    .line 169
    .line 170
    const-wide v16, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_d
    const-string v12, "unsupported orientation = "

    .line 178
    .line 179
    const/16 v7, 0x168

    .line 180
    .line 181
    const/16 p2, 0x20

    .line 182
    .line 183
    const/16 v11, -0x5a

    .line 184
    .line 185
    const-wide v16, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const/16 v15, -0xb4

    .line 191
    .line 192
    const/16 v13, -0x10e

    .line 193
    .line 194
    if-eq v4, v13, :cond_10

    .line 195
    .line 196
    if-eq v4, v15, :cond_f

    .line 197
    .line 198
    if-eq v4, v11, :cond_12

    .line 199
    .line 200
    if-eqz v4, :cond_11

    .line 201
    .line 202
    if-eq v4, v5, :cond_10

    .line 203
    .line 204
    if-eq v4, v10, :cond_f

    .line 205
    .line 206
    if-eq v4, v14, :cond_12

    .line 207
    .line 208
    if-ne v4, v7, :cond_e

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_e
    invoke-static {v4, v12}, Les0;->e(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object p3

    .line 215
    :cond_f
    move-object/from16 v20, v6

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_10
    move-object/from16 v20, v6

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_11
    :goto_4
    invoke-virtual {v0}, Lnd6;->d()J

    .line 222
    .line 223
    .line 224
    move-result-wide v18

    .line 225
    move-object/from16 v20, v6

    .line 226
    .line 227
    move-wide/from16 v5, v18

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_12
    iget v9, v2, Lnd6;->c:I

    .line 231
    .line 232
    iget v7, v2, Lnd6;->b:I

    .line 233
    .line 234
    move-object/from16 v20, v6

    .line 235
    .line 236
    int-to-long v5, v9

    .line 237
    shl-long v5, v5, p2

    .line 238
    .line 239
    int-to-long v10, v7

    .line 240
    and-long v10, v10, v16

    .line 241
    .line 242
    or-long/2addr v5, v10

    .line 243
    iget v7, v0, Lnd6;->c:I

    .line 244
    .line 245
    iget v10, v0, Lnd6;->b:I

    .line 246
    .line 247
    int-to-long v14, v7

    .line 248
    shl-long v14, v14, p2

    .line 249
    .line 250
    int-to-long v9, v10

    .line 251
    and-long v9, v9, v16

    .line 252
    .line 253
    or-long/2addr v9, v14

    .line 254
    invoke-static {v5, v6, v9, v10}, Ljd6;->c(JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-static {v5, v6}, Lc3a;->b(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    shr-long v9, v9, p2

    .line 263
    .line 264
    long-to-int v9, v9

    .line 265
    neg-int v9, v9

    .line 266
    invoke-static {v5, v6}, Lc3a;->b(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    and-long v5, v5, v16

    .line 271
    .line 272
    long-to-int v5, v5

    .line 273
    :goto_5
    int-to-long v9, v9

    .line 274
    shl-long v9, v9, p2

    .line 275
    .line 276
    int-to-long v5, v5

    .line 277
    and-long v5, v5, v16

    .line 278
    .line 279
    or-long/2addr v5, v9

    .line 280
    goto :goto_8

    .line 281
    :goto_6
    invoke-virtual {v2}, Lnd6;->a()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    invoke-virtual {v0}, Lnd6;->a()J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    invoke-static {v5, v6, v9, v10}, Ljd6;->c(JJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    goto :goto_8

    .line 294
    :goto_7
    iget v5, v2, Lnd6;->a:I

    .line 295
    .line 296
    iget v6, v2, Lnd6;->d:I

    .line 297
    .line 298
    int-to-long v9, v5

    .line 299
    shl-long v9, v9, p2

    .line 300
    .line 301
    int-to-long v5, v6

    .line 302
    and-long v5, v5, v16

    .line 303
    .line 304
    or-long/2addr v5, v9

    .line 305
    iget v9, v0, Lnd6;->a:I

    .line 306
    .line 307
    iget v10, v0, Lnd6;->d:I

    .line 308
    .line 309
    int-to-long v14, v9

    .line 310
    shl-long v14, v14, p2

    .line 311
    .line 312
    int-to-long v9, v10

    .line 313
    and-long v9, v9, v16

    .line 314
    .line 315
    or-long/2addr v9, v14

    .line 316
    invoke-static {v5, v6, v9, v10}, Ljd6;->c(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-static {v5, v6}, Lc3a;->b(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    shr-long v9, v9, p2

    .line 325
    .line 326
    long-to-int v9, v9

    .line 327
    invoke-static {v5, v6}, Lc3a;->b(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    and-long v5, v5, v16

    .line 332
    .line 333
    long-to-int v5, v5

    .line 334
    neg-int v5, v5

    .line 335
    goto :goto_5

    .line 336
    :goto_8
    if-eq v4, v13, :cond_17

    .line 337
    .line 338
    const/16 v9, -0xb4

    .line 339
    .line 340
    if-eq v4, v9, :cond_16

    .line 341
    .line 342
    const/16 v9, -0x5a

    .line 343
    .line 344
    if-eq v4, v9, :cond_15

    .line 345
    .line 346
    if-eqz v4, :cond_14

    .line 347
    .line 348
    const/16 v9, 0x5a

    .line 349
    .line 350
    if-eq v4, v9, :cond_17

    .line 351
    .line 352
    const/16 v7, 0xb4

    .line 353
    .line 354
    if-eq v4, v7, :cond_16

    .line 355
    .line 356
    const/16 v11, 0x10e

    .line 357
    .line 358
    if-eq v4, v11, :cond_15

    .line 359
    .line 360
    const/16 v7, 0x168

    .line 361
    .line 362
    if-ne v4, v7, :cond_13

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_13
    invoke-static {v4, v12}, Les0;->e(ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object p3

    .line 369
    :cond_14
    :goto_9
    invoke-virtual {v0}, Lnd6;->c()J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    goto :goto_b

    .line 374
    :cond_15
    invoke-virtual {v0}, Lnd6;->c()J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    :goto_a
    and-long v11, v9, v16

    .line 379
    .line 380
    long-to-int v0, v11

    .line 381
    shr-long v9, v9, p2

    .line 382
    .line 383
    long-to-int v4, v9

    .line 384
    int-to-long v9, v0

    .line 385
    shl-long v9, v9, p2

    .line 386
    .line 387
    int-to-long v11, v4

    .line 388
    and-long v11, v11, v16

    .line 389
    .line 390
    or-long/2addr v9, v11

    .line 391
    goto :goto_b

    .line 392
    :cond_16
    invoke-virtual {v0}, Lnd6;->c()J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    goto :goto_b

    .line 397
    :cond_17
    invoke-virtual {v0}, Lnd6;->c()J

    .line 398
    .line 399
    .line 400
    move-result-wide v9

    .line 401
    goto :goto_a

    .line 402
    :goto_b
    invoke-static {v5, v6, v9, v10}, Ln2e;->e(JJ)Lnd6;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_c
    iget-boolean v4, v8, Lqr4;->b:Z

    .line 407
    .line 408
    if-eqz v4, :cond_19

    .line 409
    .line 410
    iget v4, v8, Lqr4;->a:I

    .line 411
    .line 412
    invoke-static {v4}, Lfh1;->A(I)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v5, 0x1

    .line 417
    if-eq v4, v5, :cond_18

    .line 418
    .line 419
    const/4 v5, 0x3

    .line 420
    if-eq v4, v5, :cond_18

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_18
    invoke-virtual {v2}, Lnd6;->d()J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    invoke-virtual {v2}, Lnd6;->b()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-virtual {v2}, Lnd6;->e()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-long v6, v6

    .line 436
    shl-long v6, v6, p2

    .line 437
    .line 438
    int-to-long v9, v2

    .line 439
    and-long v9, v9, v16

    .line 440
    .line 441
    or-long/2addr v6, v9

    .line 442
    invoke-static {v4, v5, v6, v7}, Ln2e;->e(JJ)Lnd6;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    :goto_d
    invoke-virtual {v2}, Lnd6;->e()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v0}, Lnd6;->a()J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    shr-long v5, v5, p2

    .line 455
    .line 456
    long-to-int v5, v5

    .line 457
    sub-int/2addr v4, v5

    .line 458
    invoke-virtual {v0}, Lnd6;->d()J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    and-long v5, v5, v16

    .line 463
    .line 464
    long-to-int v5, v5

    .line 465
    int-to-long v6, v4

    .line 466
    shl-long v6, v6, p2

    .line 467
    .line 468
    int-to-long v4, v5

    .line 469
    and-long v4, v4, v16

    .line 470
    .line 471
    or-long/2addr v4, v6

    .line 472
    invoke-virtual {v2}, Lnd6;->e()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v0}, Lnd6;->d()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    shr-long v6, v6, p2

    .line 481
    .line 482
    long-to-int v6, v6

    .line 483
    sub-int/2addr v2, v6

    .line 484
    invoke-virtual {v0}, Lnd6;->a()J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    and-long v6, v6, v16

    .line 489
    .line 490
    long-to-int v0, v6

    .line 491
    int-to-long v6, v2

    .line 492
    shl-long v6, v6, p2

    .line 493
    .line 494
    int-to-long v9, v0

    .line 495
    and-long v9, v9, v16

    .line 496
    .line 497
    or-long/2addr v6, v9

    .line 498
    new-instance v0, Lnd6;

    .line 499
    .line 500
    shr-long v9, v4, p2

    .line 501
    .line 502
    long-to-int v2, v9

    .line 503
    and-long v4, v4, v16

    .line 504
    .line 505
    long-to-int v4, v4

    .line 506
    shr-long v9, v6, p2

    .line 507
    .line 508
    long-to-int v5, v9

    .line 509
    and-long v6, v6, v16

    .line 510
    .line 511
    long-to-int v6, v6

    .line 512
    invoke-direct {v0, v2, v4, v5, v6}, Lnd6;-><init>(IIII)V

    .line 513
    .line 514
    .line 515
    :cond_19
    move-object v2, v0

    .line 516
    new-instance v0, Lx4;

    .line 517
    .line 518
    const/4 v5, 0x1

    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-direct/range {v0 .. v5}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v3, v20

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    iput v5, v3, Lug;->f:I

    .line 527
    .line 528
    iget-object v2, v1, Lvg;->e:Ltn3;

    .line 529
    .line 530
    invoke-static {v2, v0, v3}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget-object v0, Lao3;->a:Lao3;

    .line 535
    .line 536
    if-ne v2, v0, :cond_1a

    .line 537
    .line 538
    return-object v0

    .line 539
    :cond_1a
    :goto_e
    check-cast v2, Landroid/graphics/Bitmap;

    .line 540
    .line 541
    if-eqz v2, :cond_1c

    .line 542
    .line 543
    new-instance v0, Lk46;

    .line 544
    .line 545
    new-instance v1, Lbr4;

    .line 546
    .line 547
    invoke-direct {v1, v2, v8}, Lbr4;-><init>(Landroid/graphics/Bitmap;Lqr4;)V

    .line 548
    .line 549
    .line 550
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 551
    .line 552
    const/16 v4, 0x22

    .line 553
    .line 554
    if-lt v3, v4, :cond_1b

    .line 555
    .line 556
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    goto :goto_f

    .line 561
    :cond_1b
    const/4 v7, 0x0

    .line 562
    :goto_f
    invoke-direct {v0, v1, v7}, Lk46;-><init>(Lbr4;Z)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v3, "BitmapRegionDecoder returned a null bitmap. Image format may not be supported: "

    .line 571
    .line 572
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v1, Lvg;->a:Lmx0;

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v1, "."

    .line 581
    .line 582
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-object v0, p0, Lvg;->d:Lqr4;

    .line 2
    .line 3
    iget v0, v0, Lqr4;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Lfh1;->A(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    iget-object p0, p0, Lvg;->c:Landroid/graphics/BitmapRegionDecoder;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_1
    int-to-long v0, v0

    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    shl-long/2addr v0, v2

    .line 44
    int-to-long v2, p0

    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v4

    .line 51
    or-long/2addr v0, v2

    .line 52
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
