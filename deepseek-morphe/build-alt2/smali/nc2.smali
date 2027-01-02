.class public final Lnc2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lev9;Lcs9;ILwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnc2;->e:B

    .line 16
    iput-object p1, p0, Lnc2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->i:Ljava/lang/Object;

    iput p3, p0, Lnc2;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnc2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnc2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lnc2;->f:I

    .line 8
    .line 9
    iput-object p4, p0, Lnc2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lnc2;->e:B

    iput-object p1, p0, Lnc2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lnc2;->i:Ljava/lang/Object;

    iput p4, p0, Lnc2;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnc2;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget v6, v0, Lnc2;->f:I

    .line 10
    .line 11
    iget-object v7, v0, Lnc2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lnc2;->h:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lnc2;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljc0;

    .line 24
    .line 25
    check-cast v8, [B

    .line 26
    .line 27
    check-cast v7, Landroid/media/AudioFormat;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v7}, Lia3;->m([BLandroid/media/AudioFormat;)[F

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v7}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, v0, Ljc0;->e:Lna;

    .line 41
    .line 42
    array-length v7, v1

    .line 43
    const/16 v8, 0x800

    .line 44
    .line 45
    if-ge v7, v8, :cond_0

    .line 46
    .line 47
    new-array v7, v8, [F

    .line 48
    .line 49
    array-length v9, v1

    .line 50
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v1, v3, v7, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljc0;->a([F)[F

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    array-length v7, v1

    .line 63
    if-le v7, v8, :cond_1

    .line 64
    .line 65
    array-length v7, v1

    .line 66
    invoke-static {v8, v7}, Lah7;->L(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v8}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v7, v1

    .line 75
    :goto_0
    invoke-virtual {v0, v7}, Ljc0;->a([F)[F

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :goto_1
    const/high16 v9, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-eqz v4, :cond_f

    .line 85
    .line 86
    iget-object v12, v4, Lna;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v12, [F

    .line 89
    .line 90
    if-gtz v2, :cond_2

    .line 91
    .line 92
    array-length v2, v12

    .line 93
    invoke-static {v12, v3, v2, v11}, Ljava/util/Arrays;->fill([FIIF)V

    .line 94
    .line 95
    .line 96
    iput v3, v4, Lna;->b:I

    .line 97
    .line 98
    move/from16 v22, v6

    .line 99
    .line 100
    move/from16 p1, v9

    .line 101
    .line 102
    move v2, v11

    .line 103
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 104
    .line 105
    .line 106
    const/16 v21, 0x1

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_2
    iget v13, v4, Lna;->b:I

    .line 111
    .line 112
    if-eq v13, v2, :cond_a

    .line 113
    .line 114
    array-length v13, v12

    .line 115
    move v14, v3

    .line 116
    :goto_2
    if-ge v14, v13, :cond_9

    .line 117
    .line 118
    int-to-float v15, v14

    .line 119
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 120
    .line 121
    .line 122
    int-to-float v8, v2

    .line 123
    mul-float/2addr v15, v8

    .line 124
    const/high16 v8, 0x45000000    # 2048.0f

    .line 125
    .line 126
    div-float/2addr v15, v8

    .line 127
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    cmpg-float v8, v8, p0

    .line 132
    .line 133
    if-gtz v8, :cond_8

    .line 134
    .line 135
    cmpg-float v8, v15, v10

    .line 136
    .line 137
    if-gez v8, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/high16 v8, 0x42700000    # 60.0f

    .line 141
    .line 142
    cmpg-float v16, v15, v8

    .line 143
    .line 144
    const v17, 0x3da3d70a    # 0.08f

    .line 145
    .line 146
    .line 147
    if-gtz v16, :cond_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const/high16 v16, 0x43160000    # 150.0f

    .line 151
    .line 152
    cmpg-float v16, v15, v16

    .line 153
    .line 154
    const/high16 v18, 0x40400000    # 3.0f

    .line 155
    .line 156
    if-gez v16, :cond_5

    .line 157
    .line 158
    sub-float/2addr v15, v8

    .line 159
    const/high16 v8, 0x42b40000    # 90.0f

    .line 160
    .line 161
    div-float/2addr v15, v8

    .line 162
    mul-float v8, v15, v15

    .line 163
    .line 164
    mul-float/2addr v15, v9

    .line 165
    sub-float v18, v18, v15

    .line 166
    .line 167
    mul-float v18, v18, v8

    .line 168
    .line 169
    const v8, 0x3f6b851f    # 0.92f

    .line 170
    .line 171
    .line 172
    mul-float v18, v18, v8

    .line 173
    .line 174
    add-float v17, v18, v17

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/high16 v8, 0x457a0000    # 4000.0f

    .line 178
    .line 179
    cmpg-float v16, v15, v8

    .line 180
    .line 181
    if-gtz v16, :cond_6

    .line 182
    .line 183
    move/from16 v17, v11

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const v16, 0x45bb8000    # 6000.0f

    .line 187
    .line 188
    .line 189
    cmpg-float v16, v15, v16

    .line 190
    .line 191
    if-gez v16, :cond_7

    .line 192
    .line 193
    sub-float/2addr v15, v8

    .line 194
    const/high16 v8, 0x44fa0000    # 2000.0f

    .line 195
    .line 196
    div-float/2addr v15, v8

    .line 197
    mul-float v8, v15, v15

    .line 198
    .line 199
    mul-float/2addr v15, v9

    .line 200
    sub-float v18, v18, v15

    .line 201
    .line 202
    mul-float v18, v18, v8

    .line 203
    .line 204
    const v8, 0x3f6147ae    # 0.88f

    .line 205
    .line 206
    .line 207
    mul-float v18, v18, v8

    .line 208
    .line 209
    sub-float v17, v11, v18

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    const v17, 0x3df5c28f    # 0.12f

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    :goto_3
    move/from16 v17, v10

    .line 217
    .line 218
    :goto_4
    aput v17, v12, v14

    .line 219
    .line 220
    add-int/lit8 v14, v14, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 224
    .line 225
    .line 226
    iput v2, v4, Lna;->b:I

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 230
    .line 231
    .line 232
    :goto_5
    array-length v2, v7

    .line 233
    array-length v8, v12

    .line 234
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move v8, v3

    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    const-wide/16 v17, 0x0

    .line 242
    .line 243
    :goto_6
    if-ge v8, v2, :cond_d

    .line 244
    .line 245
    move/from16 p1, v9

    .line 246
    .line 247
    aget v9, v7, v8

    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    cmpg-float v19, v19, p0

    .line 254
    .line 255
    if-gtz v19, :cond_c

    .line 256
    .line 257
    const-wide/16 v19, 0x0

    .line 258
    .line 259
    float-to-double v13, v9

    .line 260
    mul-double/2addr v13, v13

    .line 261
    if-nez v8, :cond_b

    .line 262
    .line 263
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_b
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 267
    .line 268
    :goto_7
    mul-double v13, v13, v21

    .line 269
    .line 270
    aget v9, v12, v8

    .line 271
    .line 272
    add-double/2addr v15, v13

    .line 273
    move/from16 v22, v6

    .line 274
    .line 275
    const/16 v21, 0x1

    .line 276
    .line 277
    float-to-double v5, v9

    .line 278
    mul-double/2addr v13, v5

    .line 279
    mul-double/2addr v13, v5

    .line 280
    add-double v17, v13, v17

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_c
    move/from16 v22, v6

    .line 284
    .line 285
    const-wide/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0x1

    .line 288
    .line 289
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    move/from16 v9, p1

    .line 292
    .line 293
    move/from16 v6, v22

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    move/from16 v22, v6

    .line 297
    .line 298
    move/from16 p1, v9

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    const/16 v21, 0x1

    .line 303
    .line 304
    cmpl-double v2, v15, v19

    .line 305
    .line 306
    if-lez v2, :cond_e

    .line 307
    .line 308
    div-double v17, v17, v15

    .line 309
    .line 310
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    double-to-float v2, v5

    .line 315
    invoke-static {v2, v10, v11}, Lvr8;->v0(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    goto :goto_9

    .line 320
    :cond_e
    move v2, v10

    .line 321
    goto :goto_9

    .line 322
    :cond_f
    move/from16 v22, v6

    .line 323
    .line 324
    move/from16 p1, v9

    .line 325
    .line 326
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 327
    .line 328
    .line 329
    const/16 v21, 0x1

    .line 330
    .line 331
    move v2, v11

    .line 332
    :goto_9
    array-length v5, v1

    .line 333
    new-array v6, v5, [F

    .line 334
    .line 335
    array-length v8, v1

    .line 336
    move v9, v3

    .line 337
    move v12, v10

    .line 338
    :goto_a
    if-ge v9, v8, :cond_10

    .line 339
    .line 340
    aget v13, v1, v9

    .line 341
    .line 342
    aput v13, v6, v9

    .line 343
    .line 344
    mul-float/2addr v13, v13

    .line 345
    add-float/2addr v12, v13

    .line 346
    add-int/lit8 v9, v9, 0x1

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_10
    array-length v1, v1

    .line 350
    int-to-float v1, v1

    .line 351
    div-float/2addr v12, v1

    .line 352
    float-to-double v8, v12

    .line 353
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 354
    .line 355
    .line 356
    move v1, v3

    .line 357
    move v8, v10

    .line 358
    :goto_b
    const/16 v9, 0xa

    .line 359
    .line 360
    if-ge v1, v9, :cond_12

    .line 361
    .line 362
    aget v9, v7, v1

    .line 363
    .line 364
    if-eqz v4, :cond_11

    .line 365
    .line 366
    iget-object v12, v4, Lna;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v12, [F

    .line 369
    .line 370
    if-ltz v1, :cond_11

    .line 371
    .line 372
    array-length v13, v12

    .line 373
    if-ge v1, v13, :cond_11

    .line 374
    .line 375
    aget v12, v12, v1

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    move v12, v11

    .line 379
    :goto_c
    mul-float/2addr v9, v12

    .line 380
    add-float/2addr v8, v9

    .line 381
    add-int/lit8 v1, v1, 0x1

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_12
    const/high16 v1, 0x41200000    # 10.0f

    .line 385
    .line 386
    div-float/2addr v8, v1

    .line 387
    move/from16 v1, v22

    .line 388
    .line 389
    new-array v12, v1, [F

    .line 390
    .line 391
    move v13, v3

    .line 392
    :goto_d
    if-ge v13, v1, :cond_13

    .line 393
    .line 394
    aput v10, v12, v13

    .line 395
    .line 396
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_13
    div-int/lit8 v13, v1, 0x2

    .line 400
    .line 401
    array-length v14, v7

    .line 402
    int-to-float v14, v14

    .line 403
    const v15, 0x3e4ccccd    # 0.2f

    .line 404
    .line 405
    .line 406
    mul-float/2addr v14, v15

    .line 407
    float-to-int v14, v14

    .line 408
    move/from16 v16, v15

    .line 409
    .line 410
    array-length v15, v7

    .line 411
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    int-to-float v15, v1

    .line 420
    div-float v15, v15, p1

    .line 421
    .line 422
    cmpl-float v17, v15, v10

    .line 423
    .line 424
    if-lez v17, :cond_14

    .line 425
    .line 426
    int-to-float v9, v14

    .line 427
    div-float/2addr v9, v15

    .line 428
    goto :goto_e

    .line 429
    :cond_14
    move v9, v10

    .line 430
    :goto_e
    if-ltz v13, :cond_1a

    .line 431
    .line 432
    move v15, v3

    .line 433
    :goto_f
    cmpl-float v17, v9, v10

    .line 434
    .line 435
    if-lez v17, :cond_15

    .line 436
    .line 437
    int-to-float v10, v15

    .line 438
    mul-float/2addr v10, v9

    .line 439
    move-object/from16 v19, v12

    .line 440
    .line 441
    float-to-double v11, v10

    .line 442
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    double-to-float v10, v10

    .line 447
    float-to-int v10, v10

    .line 448
    goto :goto_10

    .line 449
    :cond_15
    move-object/from16 v19, v12

    .line 450
    .line 451
    move v10, v3

    .line 452
    :goto_10
    add-int/lit8 v11, v14, -0x1

    .line 453
    .line 454
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    aget v11, v7, v10

    .line 463
    .line 464
    if-ltz v10, :cond_16

    .line 465
    .line 466
    if-ge v10, v5, :cond_16

    .line 467
    .line 468
    aget v10, v6, v10

    .line 469
    .line 470
    :goto_11
    move-object/from16 v20, v4

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_16
    const/4 v10, 0x0

    .line 474
    goto :goto_11

    .line 475
    :goto_12
    float-to-double v3, v10

    .line 476
    const-wide v22, 0x3f60624dd2f1a9fcL    # 0.002

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    cmpg-double v3, v3, v22

    .line 482
    .line 483
    const v4, 0x3089705f    # 1.0E-9f

    .line 484
    .line 485
    .line 486
    if-gez v3, :cond_17

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_17
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    :goto_13
    float-to-double v3, v4

    .line 494
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    double-to-float v3, v3

    .line 499
    const/high16 v4, 0x41a00000    # 20.0f

    .line 500
    .line 501
    mul-float/2addr v4, v3

    .line 502
    const/high16 v3, -0x3d380000    # -100.0f

    .line 503
    .line 504
    sub-float/2addr v4, v3

    .line 505
    const/high16 v3, 0x42c80000    # 100.0f

    .line 506
    .line 507
    div-float/2addr v4, v3

    .line 508
    const/high16 v3, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v15, :cond_18

    .line 520
    .line 521
    aput v4, v19, v13

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_18
    const/16 v3, 0xa

    .line 525
    .line 526
    if-gt v15, v3, :cond_19

    .line 527
    .line 528
    new-instance v10, Lt63;

    .line 529
    .line 530
    const v11, 0x3f333333    # 0.7f

    .line 531
    .line 532
    .line 533
    const v3, 0x3fa66666    # 1.3f

    .line 534
    .line 535
    .line 536
    invoke-direct {v10, v11, v3}, Lt63;-><init>(FF)V

    .line 537
    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_19
    new-instance v10, Lt63;

    .line 541
    .line 542
    const v3, 0x3f4ccccd    # 0.8f

    .line 543
    .line 544
    .line 545
    const v11, 0x3f99999a    # 1.2f

    .line 546
    .line 547
    .line 548
    invoke-direct {v10, v3, v11}, Lt63;-><init>(FF)V

    .line 549
    .line 550
    .line 551
    :goto_14
    sub-int v3, v13, v15

    .line 552
    .line 553
    invoke-static {v10}, Lyi3;->b0(Lt63;)F

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    mul-float/2addr v11, v4

    .line 558
    aput v11, v19, v3

    .line 559
    .line 560
    add-int v3, v13, v15

    .line 561
    .line 562
    invoke-static {v10}, Lyi3;->b0(Lt63;)F

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    mul-float/2addr v10, v4

    .line 567
    aput v10, v19, v3

    .line 568
    .line 569
    :goto_15
    if-eq v15, v13, :cond_1b

    .line 570
    .line 571
    add-int/lit8 v15, v15, 0x1

    .line 572
    .line 573
    move-object/from16 v12, v19

    .line 574
    .line 575
    move-object/from16 v4, v20

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    const/4 v10, 0x0

    .line 579
    const/high16 v11, 0x3f800000    # 1.0f

    .line 580
    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_1a
    move-object/from16 v20, v4

    .line 584
    .line 585
    move-object/from16 v19, v12

    .line 586
    .line 587
    :cond_1b
    aget v3, v19, v13

    .line 588
    .line 589
    add-int/lit8 v4, v13, 0x1

    .line 590
    .line 591
    aget v4, v19, v4

    .line 592
    .line 593
    add-int/lit8 v5, v13, -0x1

    .line 594
    .line 595
    aget v5, v19, v5

    .line 596
    .line 597
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    aput v3, v19, v13

    .line 606
    .line 607
    new-array v3, v1, [F

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    :goto_16
    if-ge v4, v1, :cond_1c

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    aput v17, v3, v4

    .line 615
    .line 616
    add-int/lit8 v4, v4, 0x1

    .line 617
    .line 618
    goto :goto_16

    .line 619
    :cond_1c
    iget-object v4, v0, Ljc0;->g:[F

    .line 620
    .line 621
    iget-object v5, v0, Ljc0;->h:[F

    .line 622
    .line 623
    iget v6, v0, Ljc0;->f:I

    .line 624
    .line 625
    if-ne v6, v1, :cond_1d

    .line 626
    .line 627
    if-eqz v4, :cond_1d

    .line 628
    .line 629
    if-eqz v5, :cond_1d

    .line 630
    .line 631
    new-instance v0, Lzv8;

    .line 632
    .line 633
    invoke-direct {v0, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_1d
    new-array v4, v1, [F

    .line 638
    .line 639
    new-array v5, v1, [F

    .line 640
    .line 641
    const/4 v6, 0x0

    .line 642
    :goto_17
    if-ge v6, v1, :cond_1e

    .line 643
    .line 644
    rem-int/lit8 v7, v6, 0x7

    .line 645
    .line 646
    int-to-float v7, v7

    .line 647
    const/high16 v9, 0x40c00000    # 6.0f

    .line 648
    .line 649
    div-float/2addr v7, v9

    .line 650
    const v9, 0x40490fdb    # (float)Math.PI

    .line 651
    .line 652
    .line 653
    mul-float/2addr v7, v9

    .line 654
    float-to-double v10, v7

    .line 655
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 656
    .line 657
    .line 658
    move-result-wide v10

    .line 659
    double-to-float v7, v10

    .line 660
    const/high16 v10, 0x3f000000    # 0.5f

    .line 661
    .line 662
    mul-float/2addr v7, v10

    .line 663
    add-float/2addr v7, v10

    .line 664
    aput v7, v4, v6

    .line 665
    .line 666
    int-to-float v7, v6

    .line 667
    add-int/lit8 v10, v1, -0x1

    .line 668
    .line 669
    int-to-float v10, v10

    .line 670
    div-float/2addr v7, v10

    .line 671
    mul-float/2addr v7, v9

    .line 672
    float-to-double v9, v7

    .line 673
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 674
    .line 675
    .line 676
    move-result-wide v9

    .line 677
    double-to-float v7, v9

    .line 678
    mul-float v7, v7, v16

    .line 679
    .line 680
    const/high16 v18, 0x3f800000    # 1.0f

    .line 681
    .line 682
    sub-float v11, v18, v7

    .line 683
    .line 684
    aput v11, v5, v6

    .line 685
    .line 686
    add-int/lit8 v6, v6, 0x1

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_1e
    iput v1, v0, Ljc0;->f:I

    .line 690
    .line 691
    iput-object v4, v0, Ljc0;->g:[F

    .line 692
    .line 693
    iput-object v5, v0, Ljc0;->h:[F

    .line 694
    .line 695
    new-instance v0, Lzv8;

    .line 696
    .line 697
    invoke-direct {v0, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :goto_18
    iget-object v4, v0, Lzv8;->a:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v4, [F

    .line 703
    .line 704
    iget-object v0, v0, Lzv8;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, [F

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    :goto_19
    if-ge v5, v1, :cond_1f

    .line 710
    .line 711
    aget v6, v19, v5

    .line 712
    .line 713
    mul-float v15, v8, v16

    .line 714
    .line 715
    add-float/2addr v15, v6

    .line 716
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 717
    .line 718
    mul-float/2addr v15, v6

    .line 719
    const/high16 v6, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    const/4 v6, 0x0

    .line 726
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    aget v6, v4, v5

    .line 731
    .line 732
    aget v9, v0, v5

    .line 733
    .line 734
    mul-float/2addr v6, v9

    .line 735
    mul-float/2addr v6, v7

    .line 736
    aput v6, v3, v5

    .line 737
    .line 738
    add-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    goto :goto_19

    .line 741
    :cond_1f
    if-eqz v20, :cond_20

    .line 742
    .line 743
    const/4 v0, 0x0

    .line 744
    :goto_1a
    if-ge v0, v1, :cond_20

    .line 745
    .line 746
    aget v4, v3, v0

    .line 747
    .line 748
    mul-float/2addr v4, v2

    .line 749
    aput v4, v3, v0

    .line 750
    .line 751
    add-int/lit8 v0, v0, 0x1

    .line 752
    .line 753
    goto :goto_1a

    .line 754
    :cond_20
    const/4 v12, 0x0

    .line 755
    :goto_1b
    if-ge v12, v1, :cond_23

    .line 756
    .line 757
    aget v0, v3, v12

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    cmpg-float v2, v2, p0

    .line 764
    .line 765
    if-gtz v2, :cond_21

    .line 766
    .line 767
    const/high16 v2, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    invoke-static {v0, v6, v2}, Lvr8;->v0(FFF)F

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    goto :goto_1c

    .line 775
    :cond_21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 776
    .line 777
    const/4 v6, 0x0

    .line 778
    move v0, v6

    .line 779
    :goto_1c
    cmpg-float v4, v0, v16

    .line 780
    .line 781
    if-gtz v4, :cond_22

    .line 782
    .line 783
    move v0, v6

    .line 784
    :cond_22
    aput v0, v3, v12

    .line 785
    .line 786
    add-int/lit8 v12, v12, 0x1

    .line 787
    .line 788
    goto :goto_1b

    .line 789
    :cond_23
    return-object v3

    .line 790
    :pswitch_0
    move v1, v6

    .line 791
    const/16 v21, 0x1

    .line 792
    .line 793
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v0, Lnc2;->g:Ljava/lang/Object;

    .line 797
    .line 798
    move-object v13, v0

    .line 799
    check-cast v13, Lula;

    .line 800
    .line 801
    check-cast v8, Lkla;

    .line 802
    .line 803
    iget-object v14, v8, Lkla;->a:Ljava/lang/String;

    .line 804
    .line 805
    new-instance v15, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 808
    .line 809
    .line 810
    check-cast v7, Lr93;

    .line 811
    .line 812
    if-eqz v7, :cond_24

    .line 813
    .line 814
    new-instance v0, Ljla;

    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    invoke-direct {v0, v7, v12}, Ljla;-><init>(Lr93;B)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v19, v0

    .line 821
    .line 822
    goto :goto_1d

    .line 823
    :cond_24
    move-object/from16 v19, v2

    .line 824
    .line 825
    :goto_1d
    const/16 v17, 0x0

    .line 826
    .line 827
    const/16 v18, 0x0

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    invoke-static/range {v13 .. v19}, La5d;->d0(Lula;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;ZLvc5;)V

    .line 832
    .line 833
    .line 834
    invoke-static {}, La5d;->T()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_29

    .line 839
    .line 840
    if-eqz v13, :cond_25

    .line 841
    .line 842
    iget-object v0, v13, Lula;->a:Ljava/lang/String;

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_25
    move-object v0, v2

    .line 846
    :goto_1e
    if-nez v0, :cond_27

    .line 847
    .line 848
    if-eqz v7, :cond_2b

    .line 849
    .line 850
    iget v0, v7, Lr93;->b:I

    .line 851
    .line 852
    iget-object v1, v8, Lkla;->c:Ljava/lang/String;

    .line 853
    .line 854
    iget-boolean v3, v7, Lr93;->c:Z

    .line 855
    .line 856
    if-eqz v3, :cond_26

    .line 857
    .line 858
    move-object v2, v1

    .line 859
    :cond_26
    new-instance v1, Ljla;

    .line 860
    .line 861
    move/from16 v3, v21

    .line 862
    .line 863
    invoke-direct {v1, v7, v3}, Ljla;-><init>(Lr93;B)V

    .line 864
    .line 865
    .line 866
    :goto_1f
    invoke-static {v8, v0, v2, v1}, Lp7d;->Q(Llv6;ILjava/lang/String;Lvc5;)V

    .line 867
    .line 868
    .line 869
    goto :goto_21

    .line 870
    :cond_27
    const-string v1, ""

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_2b

    .line 877
    .line 878
    if-eqz v7, :cond_28

    .line 879
    .line 880
    iget v5, v7, Lr93;->b:I

    .line 881
    .line 882
    goto :goto_20

    .line 883
    :cond_28
    const/4 v5, 0x1

    .line 884
    :goto_20
    new-instance v1, Lhy;

    .line 885
    .line 886
    const/4 v2, 0x4

    .line 887
    invoke-direct {v1, v0, v2}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 888
    .line 889
    .line 890
    const/4 v0, 0x2

    .line 891
    invoke-static {v8, v5, v1, v0}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 892
    .line 893
    .line 894
    goto :goto_21

    .line 895
    :cond_29
    if-eqz v7, :cond_2b

    .line 896
    .line 897
    iget v0, v7, Lr93;->b:I

    .line 898
    .line 899
    iget-object v1, v8, Lkla;->c:Ljava/lang/String;

    .line 900
    .line 901
    iget-boolean v3, v7, Lr93;->c:Z

    .line 902
    .line 903
    if-eqz v3, :cond_2a

    .line 904
    .line 905
    move-object v2, v1

    .line 906
    :cond_2a
    new-instance v1, Ljla;

    .line 907
    .line 908
    const/4 v3, 0x1

    .line 909
    invoke-direct {v1, v7, v3}, Ljla;-><init>(Lr93;B)V

    .line 910
    .line 911
    .line 912
    goto :goto_1f

    .line 913
    :cond_2b
    :goto_21
    return-object v4

    .line 914
    :pswitch_1
    move v1, v6

    .line 915
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iget-object v0, v0, Lnc2;->g:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lp23;

    .line 921
    .line 922
    check-cast v8, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    check-cast v7, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget-object v0, v0, Lp23;->e:Ljava/util/LinkedHashMap;

    .line 933
    .line 934
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    if-nez v2, :cond_2c

    .line 939
    .line 940
    new-instance v2, Ljava/util/TreeMap;

    .line 941
    .line 942
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    :cond_2c
    check-cast v2, Ljava/util/Map;

    .line 949
    .line 950
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    return-object v4

    .line 958
    :pswitch_2
    move v1, v6

    .line 959
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v0, Lnc2;->g:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lh65;

    .line 965
    .line 966
    check-cast v8, Landroid/content/Context;

    .line 967
    .line 968
    check-cast v7, Laa8;

    .line 969
    .line 970
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Li65;

    .line 975
    .line 976
    if-eqz v2, :cond_2d

    .line 977
    .line 978
    iget v6, v2, Li65;->a:I

    .line 979
    .line 980
    goto :goto_22

    .line 981
    :cond_2d
    move v6, v1

    .line 982
    :goto_22
    invoke-virtual {v0, v6, v8}, Lh65;->c(ILandroid/content/Context;)V

    .line 983
    .line 984
    .line 985
    return-object v4

    .line 986
    :pswitch_3
    move v1, v6

    .line 987
    iget-object v0, v0, Lnc2;->g:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lzn3;

    .line 990
    .line 991
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    check-cast v8, Lev9;

    .line 995
    .line 996
    check-cast v7, Lcs9;

    .line 997
    .line 998
    :try_start_0
    iget v0, v8, Lev9;->d:I

    .line 999
    .line 1000
    if-nez v0, :cond_2e

    .line 1001
    .line 1002
    goto :goto_23

    .line 1003
    :cond_2e
    rsub-int v3, v0, 0x168

    .line 1004
    .line 1005
    invoke-static {v3, v7}, Lah7;->V(ILcs9;)Lcs9;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    :goto_23
    if-nez v7, :cond_30

    .line 1010
    .line 1011
    :cond_2f
    :goto_24
    move-object v1, v2

    .line 1012
    goto/16 :goto_28

    .line 1013
    .line 1014
    :cond_30
    iget v3, v8, Lev9;->b:I

    .line 1015
    .line 1016
    iget v4, v8, Lev9;->c:I

    .line 1017
    .line 1018
    invoke-static {v7, v3, v4}, Lah7;->U(Lcs9;II)Lnd6;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v3}, Lnd6;->e()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    const/4 v5, 0x1

    .line 1027
    if-lt v4, v5, :cond_2f

    .line 1028
    .line 1029
    invoke-virtual {v3}, Lnd6;->b()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-ge v4, v5, :cond_31

    .line 1034
    .line 1035
    goto :goto_24

    .line 1036
    :cond_31
    :goto_25
    invoke-virtual {v3}, Lnd6;->e()I

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    int-to-long v6, v4

    .line 1041
    int-to-long v9, v5

    .line 1042
    div-long/2addr v6, v9

    .line 1043
    invoke-virtual {v3}, Lnd6;->b()I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    div-int/2addr v4, v5

    .line 1048
    int-to-long v9, v4

    .line 1049
    mul-long/2addr v6, v9

    .line 1050
    const-wide/16 v9, 0x4

    .line 1051
    .line 1052
    mul-long/2addr v6, v9

    .line 1053
    const-wide/32 v9, 0x3c00000

    .line 1054
    .line 1055
    .line 1056
    cmp-long v4, v6, v9

    .line 1057
    .line 1058
    if-gtz v4, :cond_34

    .line 1059
    .line 1060
    invoke-virtual {v3}, Lnd6;->e()I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    div-int/2addr v4, v5

    .line 1065
    const/16 v6, 0x3e80

    .line 1066
    .line 1067
    if-gt v4, v6, :cond_34

    .line 1068
    .line 1069
    invoke-virtual {v3}, Lnd6;->b()I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    div-int/2addr v4, v5

    .line 1074
    if-le v4, v6, :cond_32

    .line 1075
    .line 1076
    goto :goto_26

    .line 1077
    :cond_32
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1078
    .line 1079
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1083
    .line 1084
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1085
    .line 1086
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1087
    .line 1088
    iget-object v5, v8, Lev9;->a:Landroid/graphics/BitmapRegionDecoder;

    .line 1089
    .line 1090
    new-instance v6, Landroid/graphics/Rect;

    .line 1091
    .line 1092
    iget v7, v3, Lnd6;->a:I

    .line 1093
    .line 1094
    iget v8, v3, Lnd6;->b:I

    .line 1095
    .line 1096
    iget v9, v3, Lnd6;->c:I

    .line 1097
    .line 1098
    iget v3, v3, Lnd6;->d:I

    .line 1099
    .line 1100
    invoke-direct {v6, v7, v8, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v6, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    if-nez v3, :cond_33

    .line 1108
    .line 1109
    goto :goto_24

    .line 1110
    :cond_33
    add-int/2addr v0, v1

    .line 1111
    invoke-static {v3, v0}, Ldf;->r(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    new-instance v1, Lmg;

    .line 1116
    .line 1117
    invoke-direct {v1, v0}, Lmg;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1118
    .line 1119
    .line 1120
    goto :goto_28

    .line 1121
    :catchall_0
    move-exception v0

    .line 1122
    goto :goto_27

    .line 1123
    :cond_34
    :goto_26
    mul-int/lit8 v5, v5, 0x2

    .line 1124
    .line 1125
    goto :goto_25

    .line 1126
    :goto_27
    new-instance v1, Lwz9;

    .line 1127
    .line 1128
    invoke-direct {v1, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 1129
    .line 1130
    .line 1131
    :goto_28
    instance-of v0, v1, Lwz9;

    .line 1132
    .line 1133
    if-eqz v0, :cond_35

    .line 1134
    .line 1135
    goto :goto_29

    .line 1136
    :cond_35
    move-object v2, v1

    .line 1137
    :goto_29
    return-object v2

    .line 1138
    :pswitch_4
    move v1, v6

    .line 1139
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1143
    .line 1144
    iget-object v0, v0, Lnc2;->g:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Ljava/io/File;

    .line 1147
    .line 1148
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1149
    .line 1150
    .line 1151
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1152
    .line 1153
    check-cast v7, Lfqa;

    .line 1154
    .line 1155
    :try_start_1
    invoke-virtual {v7}, Lfqa;->a()Landroid/graphics/Bitmap$CompressFormat;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v8, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1167
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 1168
    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :catchall_1
    move-exception v0

    .line 1172
    move-object v1, v0

    .line 1173
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1174
    :catchall_2
    move-exception v0

    .line 1175
    invoke-static {v2, v1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnc2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnc2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lnc2;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lnc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lnc2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lnc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lnc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lnc2;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lnc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lnc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lnc2;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lnc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnc2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lnc2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnc2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnc2;

    .line 11
    .line 12
    iget-object p2, p0, Lnc2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ljc0;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, [B

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Landroid/media/AudioFormat;

    .line 22
    .line 23
    iget v7, p0, Lnc2;->f:I

    .line 24
    .line 25
    const/4 v9, 0x5

    .line 26
    move-object v8, p1

    .line 27
    invoke-direct/range {v3 .. v9}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v9, p1

    .line 32
    new-instance v4, Lnc2;

    .line 33
    .line 34
    iget-object p1, p0, Lnc2;->g:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lula;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Lkla;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lr93;

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    iget v7, p0, Lnc2;->f:I

    .line 47
    .line 48
    invoke-direct/range {v4 .. v10}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_1
    move-object v9, p1

    .line 53
    new-instance v4, Lnc2;

    .line 54
    .line 55
    iget-object p1, p0, Lnc2;->g:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lp23;

    .line 59
    .line 60
    move-object v6, v2

    .line 61
    check-cast v6, Ljava/lang/Integer;

    .line 62
    .line 63
    move-object v7, v1

    .line 64
    check-cast v7, Ljava/lang/Integer;

    .line 65
    .line 66
    iget v8, p0, Lnc2;->f:I

    .line 67
    .line 68
    const/4 v10, 0x3

    .line 69
    invoke-direct/range {v4 .. v10}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_2
    move-object v9, p1

    .line 74
    new-instance v4, Lnc2;

    .line 75
    .line 76
    iget-object p1, p0, Lnc2;->g:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lh65;

    .line 80
    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Landroid/content/Context;

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Laa8;

    .line 86
    .line 87
    const/4 v10, 0x2

    .line 88
    iget v7, p0, Lnc2;->f:I

    .line 89
    .line 90
    invoke-direct/range {v4 .. v10}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_3
    move-object v9, p1

    .line 95
    new-instance p1, Lnc2;

    .line 96
    .line 97
    check-cast v2, Lev9;

    .line 98
    .line 99
    check-cast v1, Lcs9;

    .line 100
    .line 101
    iget p0, p0, Lnc2;->f:I

    .line 102
    .line 103
    invoke-direct {p1, v2, v1, p0, v9}, Lnc2;-><init>(Lev9;Lcs9;ILwm3;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p1, Lnc2;->g:Ljava/lang/Object;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_4
    move-object v9, p1

    .line 110
    new-instance v4, Lnc2;

    .line 111
    .line 112
    iget-object p1, p0, Lnc2;->g:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    check-cast v5, Ljava/io/File;

    .line 116
    .line 117
    move-object v6, v2

    .line 118
    check-cast v6, Landroid/graphics/Bitmap;

    .line 119
    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Lfqa;

    .line 122
    .line 123
    iget v8, p0, Lnc2;->f:I

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct/range {v4 .. v10}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
