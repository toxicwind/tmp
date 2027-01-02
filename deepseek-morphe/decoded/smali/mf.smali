.class public final synthetic Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmf;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lmf;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmf;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const v3, 0x7f0f0126

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/16 v5, 0xe

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/high16 v10, 0x40400000    # 3.0f

    .line 19
    .line 20
    const/high16 v11, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/high16 v12, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/high16 v13, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide v15, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v17, 0x20

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-wide v0, v0, Lmf;->b:J

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Lm21;

    .line 42
    .line 43
    iget-object v3, v2, Lm21;->a:Lpx0;

    .line 44
    .line 45
    invoke-interface {v3}, Lpx0;->l()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    shr-long v3, v3, v17

    .line 50
    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    float-to-int v3, v3

    .line 57
    iget-object v4, v2, Lm21;->a:Lpx0;

    .line 58
    .line 59
    invoke-interface {v4}, Lpx0;->l()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    and-long/2addr v4, v15

    .line 64
    long-to-int v4, v4

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    float-to-int v4, v4

    .line 70
    if-lez v3, :cond_0

    .line 71
    .line 72
    if-lez v4, :cond_0

    .line 73
    .line 74
    iget-object v5, v2, Lm21;->a:Lpx0;

    .line 75
    .line 76
    invoke-interface {v5}, Lpx0;->l()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    and-long/2addr v5, v15

    .line 81
    long-to-int v5, v5

    .line 82
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    div-float/2addr v5, v12

    .line 87
    invoke-virtual {v2}, Lm21;->getDensity()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/high16 v7, 0x41a00000    # 20.0f

    .line 92
    .line 93
    mul-float/2addr v6, v7

    .line 94
    invoke-virtual {v2}, Lm21;->getDensity()F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    mul-float/2addr v7, v13

    .line 99
    invoke-virtual {v2}, Lm21;->getDensity()F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    mul-float/2addr v8, v12

    .line 104
    invoke-virtual {v2}, Lm21;->getDensity()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    mul-float/2addr v11, v10

    .line 109
    new-instance v10, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lbba;->p0(J)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 127
    .line 128
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 129
    .line 130
    invoke-direct {v0, v11, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroid/graphics/Path;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v1, Landroid/graphics/RectF;

    .line 142
    .line 143
    iget-object v9, v2, Lm21;->a:Lpx0;

    .line 144
    .line 145
    invoke-interface {v9}, Lpx0;->l()J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    shr-long v11, v11, v17

    .line 150
    .line 151
    long-to-int v9, v11

    .line 152
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iget-object v11, v2, Lm21;->a:Lpx0;

    .line 157
    .line 158
    invoke-interface {v11}, Lpx0;->l()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    and-long/2addr v11, v15

    .line 163
    long-to-int v11, v11

    .line 164
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-direct {v1, v14, v14, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v5, v5, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 182
    .line 183
    invoke-virtual {v1, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Landroid/graphics/RectF;

    .line 187
    .line 188
    neg-float v12, v6

    .line 189
    add-float v13, v12, v7

    .line 190
    .line 191
    add-float/2addr v12, v8

    .line 192
    move-wide/from16 v18, v15

    .line 193
    .line 194
    iget-object v15, v2, Lm21;->a:Lpx0;

    .line 195
    .line 196
    invoke-interface {v15}, Lpx0;->l()J

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    shr-long v14, v15, v17

    .line 201
    .line 202
    long-to-int v14, v14

    .line 203
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    add-float/2addr v14, v6

    .line 208
    add-float/2addr v14, v7

    .line 209
    iget-object v7, v2, Lm21;->a:Lpx0;

    .line 210
    .line 211
    invoke-interface {v7}, Lpx0;->l()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    move/from16 p0, v6

    .line 216
    .line 217
    and-long v6, v15, v18

    .line 218
    .line 219
    long-to-int v6, v6

    .line 220
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    add-float v6, v6, p0

    .line 225
    .line 226
    add-float/2addr v6, v8

    .line 227
    invoke-direct {v11, v13, v12, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    add-float v6, v5, p0

    .line 231
    .line 232
    invoke-virtual {v1, v11, v6, v6, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Landroid/graphics/RectF;

    .line 236
    .line 237
    iget-object v7, v2, Lm21;->a:Lpx0;

    .line 238
    .line 239
    invoke-interface {v7}, Lpx0;->l()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    shr-long v7, v7, v17

    .line 244
    .line 245
    long-to-int v7, v7

    .line 246
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iget-object v8, v2, Lm21;->a:Lpx0;

    .line 251
    .line 252
    invoke-interface {v8}, Lpx0;->l()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    and-long v8, v8, v18

    .line 257
    .line 258
    long-to-int v8, v8

    .line 259
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 268
    .line 269
    invoke-virtual {v1, v6, v5, v5, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 273
    .line 274
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v4, Landroid/graphics/Canvas;

    .line 279
    .line 280
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 288
    .line 289
    .line 290
    :try_start_0
    invoke-virtual {v4, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Lmg;

    .line 297
    .line 298
    invoke-direct {v8, v3}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_0
    :goto_0
    new-instance v0, Lvra;

    .line 308
    .line 309
    const/16 v1, 0x1d

    .line 310
    .line 311
    invoke-direct {v0, v8, v1}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0}, Lm21;->c(Lvc5;)Lz6d;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_0
    iget-wide v2, v0, Lmf;->b:J

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lae4;

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    const/16 v11, 0x7e

    .line 327
    .line 328
    const-wide/16 v4, 0x0

    .line 329
    .line 330
    const-wide/16 v6, 0x0

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-static/range {v1 .. v11}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Ldbc;->a:Ldbc;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_1
    move-wide/from16 v18, v15

    .line 341
    .line 342
    iget-wide v2, v0, Lmf;->b:J

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lae4;

    .line 347
    .line 348
    invoke-interface {v1}, Lae4;->l()J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    and-long v4, v4, v18

    .line 353
    .line 354
    long-to-int v0, v4

    .line 355
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    div-float/2addr v0, v12

    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    int-to-long v4, v4

    .line 367
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    int-to-long v6, v6

    .line 372
    shl-long v4, v4, v17

    .line 373
    .line 374
    and-long v6, v6, v18

    .line 375
    .line 376
    or-long/2addr v4, v6

    .line 377
    invoke-interface {v1}, Lae4;->l()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    shr-long v6, v6, v17

    .line 382
    .line 383
    long-to-int v6, v6

    .line 384
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    int-to-long v6, v6

    .line 393
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    int-to-long v8, v0

    .line 398
    shl-long v6, v6, v17

    .line 399
    .line 400
    and-long v8, v8, v18

    .line 401
    .line 402
    or-long/2addr v6, v8

    .line 403
    const/4 v10, 0x0

    .line 404
    const/16 v11, 0x1f0

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    invoke-static/range {v1 .. v11}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Ldbc;->a:Ldbc;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_2
    move-wide/from16 v18, v15

    .line 415
    .line 416
    iget-wide v0, v0, Lmf;->b:J

    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    check-cast v2, Lzz6;

    .line 421
    .line 422
    invoke-virtual {v2}, Lzz6;->b()V

    .line 423
    .line 424
    .line 425
    const/high16 v3, 0x42380000    # 46.0f

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Lzz6;->C0(F)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    new-instance v9, Lm83;

    .line 438
    .line 439
    invoke-direct {v9, v6, v7}, Lm83;-><init>(J)V

    .line 440
    .line 441
    .line 442
    new-instance v6, Lzv8;

    .line 443
    .line 444
    invoke-direct {v6, v8, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const v8, 0x3e4ccccd    # 0.2f

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v5, v0, v1}, Lm83;->b(FIJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    new-instance v10, Lm83;

    .line 459
    .line 460
    invoke-direct {v10, v8, v9}, Lm83;-><init>(J)V

    .line 461
    .line 462
    .line 463
    new-instance v8, Lzv8;

    .line 464
    .line 465
    invoke-direct {v8, v7, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const v7, 0x3f47ae14    # 0.78f

    .line 469
    .line 470
    .line 471
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    const v9, 0x3f23d70a    # 0.64f

    .line 476
    .line 477
    .line 478
    invoke-static {v9, v5, v0, v1}, Lm83;->b(FIJ)J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    new-instance v5, Lm83;

    .line 483
    .line 484
    invoke-direct {v5, v9, v10}, Lm83;-><init>(J)V

    .line 485
    .line 486
    .line 487
    new-instance v9, Lzv8;

    .line 488
    .line 489
    invoke-direct {v9, v7, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    new-instance v7, Lm83;

    .line 497
    .line 498
    invoke-direct {v7, v0, v1}, Lm83;-><init>(J)V

    .line 499
    .line 500
    .line 501
    new-instance v0, Lzv8;

    .line 502
    .line 503
    invoke-direct {v0, v5, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    filled-new-array {v6, v8, v9, v0}, [Lzv8;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v1, v2, Lzz6;->a:Lls1;

    .line 511
    .line 512
    invoke-interface {v1}, Lae4;->l()J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    and-long v5, v5, v18

    .line 517
    .line 518
    long-to-int v5, v5

    .line 519
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    sub-float/2addr v5, v3

    .line 524
    invoke-interface {v1}, Lae4;->l()J

    .line 525
    .line 526
    .line 527
    move-result-wide v6

    .line 528
    and-long v6, v6, v18

    .line 529
    .line 530
    long-to-int v6, v6

    .line 531
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    invoke-static {v0, v5, v6, v4}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 536
    .line 537
    .line 538
    move-result-object v22

    .line 539
    invoke-interface {v1}, Lae4;->l()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    and-long v4, v4, v18

    .line 544
    .line 545
    long-to-int v0, v4

    .line 546
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    sub-float/2addr v0, v3

    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    int-to-long v4, v4

    .line 558
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    int-to-long v6, v0

    .line 563
    shl-long v4, v4, v17

    .line 564
    .line 565
    and-long v6, v6, v18

    .line 566
    .line 567
    or-long v23, v4, v6

    .line 568
    .line 569
    invoke-interface {v1}, Lae4;->l()J

    .line 570
    .line 571
    .line 572
    move-result-wide v0

    .line 573
    shr-long v0, v0, v17

    .line 574
    .line 575
    long-to-int v0, v0

    .line 576
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    int-to-long v0, v0

    .line 585
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    int-to-long v3, v3

    .line 590
    shl-long v0, v0, v17

    .line 591
    .line 592
    and-long v3, v3, v18

    .line 593
    .line 594
    or-long v25, v0, v3

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    const/16 v31, 0x78

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const/16 v29, 0x0

    .line 605
    .line 606
    move-object/from16 v21, v2

    .line 607
    .line 608
    invoke-static/range {v21 .. v31}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Ldbc;->a:Ldbc;

    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_3
    move-wide/from16 v18, v15

    .line 615
    .line 616
    iget-wide v0, v0, Lmf;->b:J

    .line 617
    .line 618
    move-object/from16 v2, p1

    .line 619
    .line 620
    check-cast v2, Lae4;

    .line 621
    .line 622
    sget v3, Luj7;->b:F

    .line 623
    .line 624
    invoke-interface {v2, v3}, Lw44;->C0(F)F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-interface {v2}, Lae4;->l()J

    .line 629
    .line 630
    .line 631
    move-result-wide v6

    .line 632
    and-long v6, v6, v18

    .line 633
    .line 634
    long-to-int v6, v6

    .line 635
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    cmpl-float v7, v3, v6

    .line 640
    .line 641
    if-lez v7, :cond_1

    .line 642
    .line 643
    move v3, v6

    .line 644
    :cond_1
    invoke-interface {v2}, Lae4;->l()J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    and-long v6, v6, v18

    .line 649
    .line 650
    long-to-int v6, v6

    .line 651
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    sub-float/2addr v6, v3

    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v9, v5, v0, v1}, Lm83;->b(FIJ)J

    .line 662
    .line 663
    .line 664
    move-result-wide v7

    .line 665
    new-instance v9, Lm83;

    .line 666
    .line 667
    invoke-direct {v9, v7, v8}, Lm83;-><init>(J)V

    .line 668
    .line 669
    .line 670
    new-instance v7, Lzv8;

    .line 671
    .line 672
    invoke-direct {v7, v3, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const v8, 0x3f19999a    # 0.6f

    .line 680
    .line 681
    .line 682
    invoke-static {v8, v5, v0, v1}, Lm83;->b(FIJ)J

    .line 683
    .line 684
    .line 685
    move-result-wide v8

    .line 686
    new-instance v10, Lm83;

    .line 687
    .line 688
    invoke-direct {v10, v8, v9}, Lm83;-><init>(J)V

    .line 689
    .line 690
    .line 691
    new-instance v8, Lzv8;

    .line 692
    .line 693
    invoke-direct {v8, v3, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    const v3, 0x3f4ccccd    # 0.8f

    .line 697
    .line 698
    .line 699
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const v9, 0x3f733333    # 0.95f

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v5, v0, v1}, Lm83;->b(FIJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v9

    .line 710
    new-instance v5, Lm83;

    .line 711
    .line 712
    invoke-direct {v5, v9, v10}, Lm83;-><init>(J)V

    .line 713
    .line 714
    .line 715
    new-instance v9, Lzv8;

    .line 716
    .line 717
    invoke-direct {v9, v3, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    new-instance v5, Lm83;

    .line 725
    .line 726
    invoke-direct {v5, v0, v1}, Lm83;-><init>(J)V

    .line 727
    .line 728
    .line 729
    new-instance v0, Lzv8;

    .line 730
    .line 731
    invoke-direct {v0, v3, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    filled-new-array {v7, v8, v9, v0}, [Lzv8;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-interface {v2}, Lae4;->l()J

    .line 739
    .line 740
    .line 741
    move-result-wide v7

    .line 742
    and-long v7, v7, v18

    .line 743
    .line 744
    long-to-int v1, v7

    .line 745
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    invoke-static {v0, v6, v1, v4}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 750
    .line 751
    .line 752
    move-result-object v22

    .line 753
    const/16 v30, 0x0

    .line 754
    .line 755
    const/16 v31, 0x7e

    .line 756
    .line 757
    const-wide/16 v23, 0x0

    .line 758
    .line 759
    const-wide/16 v25, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    move-object/from16 v21, v2

    .line 768
    .line 769
    invoke-static/range {v21 .. v31}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Ldbc;->a:Ldbc;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_4
    iget-wide v0, v0, Lmf;->b:J

    .line 776
    .line 777
    move-object/from16 v2, p1

    .line 778
    .line 779
    check-cast v2, Lm25;

    .line 780
    .line 781
    iget-object v3, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 782
    .line 783
    sget v4, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->J:I

    .line 784
    .line 785
    invoke-virtual {v3}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->e()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_5

    .line 790
    .line 791
    iput-wide v6, v2, Lm25;->g:J

    .line 792
    .line 793
    iput-wide v6, v2, Lm25;->h:J

    .line 794
    .line 795
    iget-object v0, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 796
    .line 797
    iget-object v0, v0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 800
    .line 801
    .line 802
    move-result-wide v0

    .line 803
    iget-object v3, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 804
    .line 805
    invoke-virtual {v3}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->getFrameRequestId()J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    cmp-long v0, v0, v3

    .line 810
    .line 811
    if-eqz v0, :cond_4

    .line 812
    .line 813
    iget-object v0, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 814
    .line 815
    iget-object v1, v2, Lm25;->e:Lsid;

    .line 816
    .line 817
    if-eqz v1, :cond_2

    .line 818
    .line 819
    invoke-virtual {v1}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    goto :goto_1

    .line 824
    :cond_2
    move-object v1, v8

    .line 825
    :goto_1
    iget-object v3, v2, Lm25;->e:Lsid;

    .line 826
    .line 827
    if-eqz v3, :cond_3

    .line 828
    .line 829
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v8, v3

    .line 832
    check-cast v8, Landroid/opengl/EGLSurface;

    .line 833
    .line 834
    :cond_3
    invoke-virtual {v0, v1, v8}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->c(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 835
    .line 836
    .line 837
    :cond_4
    invoke-virtual {v2}, Lm25;->a()V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_3

    .line 841
    .line 842
    :cond_5
    iget-object v3, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 843
    .line 844
    invoke-virtual {v3}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->getRenderMode()Lr15;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    iget-object v4, v2, Lm25;->f:Lr15;

    .line 849
    .line 850
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-nez v4, :cond_6

    .line 855
    .line 856
    iget-object v4, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 857
    .line 858
    iput-boolean v9, v4, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->x:Z

    .line 859
    .line 860
    iput-wide v6, v2, Lm25;->g:J

    .line 861
    .line 862
    iput-wide v6, v2, Lm25;->h:J

    .line 863
    .line 864
    iput-object v3, v2, Lm25;->f:Lr15;

    .line 865
    .line 866
    :cond_6
    instance-of v4, v3, Lq15;

    .line 867
    .line 868
    if-eqz v4, :cond_7

    .line 869
    .line 870
    goto :goto_3

    .line 871
    :cond_7
    instance-of v3, v3, Lp15;

    .line 872
    .line 873
    if-eqz v3, :cond_9

    .line 874
    .line 875
    iget-wide v3, v2, Lm25;->h:J

    .line 876
    .line 877
    cmp-long v5, v0, v3

    .line 878
    .line 879
    if-gez v5, :cond_8

    .line 880
    .line 881
    invoke-virtual {v2}, Lm25;->d()V

    .line 882
    .line 883
    .line 884
    goto :goto_3

    .line 885
    :cond_8
    const-wide/32 v9, 0x1fca055

    .line 886
    .line 887
    .line 888
    add-long/2addr v3, v9

    .line 889
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 890
    .line 891
    .line 892
    move-result-wide v3

    .line 893
    iput-wide v3, v2, Lm25;->h:J

    .line 894
    .line 895
    :cond_9
    iget-wide v3, v2, Lm25;->g:J

    .line 896
    .line 897
    cmp-long v5, v3, v6

    .line 898
    .line 899
    if-lez v5, :cond_b

    .line 900
    .line 901
    sub-long v3, v0, v3

    .line 902
    .line 903
    long-to-float v3, v3

    .line 904
    const v4, 0x3089705f    # 1.0E-9f

    .line 905
    .line 906
    .line 907
    mul-float/2addr v3, v4

    .line 908
    iget-object v4, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 909
    .line 910
    iget-object v4, v4, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->g:Lt15;

    .line 911
    .line 912
    if-eqz v4, :cond_a

    .line 913
    .line 914
    invoke-virtual {v4, v3}, Lt15;->a(F)F

    .line 915
    .line 916
    .line 917
    move-result v13

    .line 918
    :cond_a
    iget-object v4, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 919
    .line 920
    iget-object v4, v4, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->a:Lg15;

    .line 921
    .line 922
    iget v5, v4, Lg15;->d:F

    .line 923
    .line 924
    mul-float/2addr v3, v13

    .line 925
    add-float/2addr v3, v5

    .line 926
    iput v3, v4, Lg15;->d:F

    .line 927
    .line 928
    iget-object v3, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 929
    .line 930
    iget-object v4, v3, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->g:Lt15;

    .line 931
    .line 932
    if-eqz v4, :cond_b

    .line 933
    .line 934
    iget-object v3, v3, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->a:Lg15;

    .line 935
    .line 936
    iget v4, v4, Lt15;->f:F

    .line 937
    .line 938
    iput v4, v3, Lg15;->e:F

    .line 939
    .line 940
    :cond_b
    iput-wide v0, v2, Lm25;->g:J

    .line 941
    .line 942
    iget-object v0, v2, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 943
    .line 944
    iget-object v1, v2, Lm25;->e:Lsid;

    .line 945
    .line 946
    if-eqz v1, :cond_c

    .line 947
    .line 948
    invoke-virtual {v1}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    goto :goto_2

    .line 953
    :cond_c
    move-object v1, v8

    .line 954
    :goto_2
    iget-object v3, v2, Lm25;->e:Lsid;

    .line 955
    .line 956
    if-eqz v3, :cond_d

    .line 957
    .line 958
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 959
    .line 960
    move-object v8, v3

    .line 961
    check-cast v8, Landroid/opengl/EGLSurface;

    .line 962
    .line 963
    :cond_d
    invoke-virtual {v0, v1, v8}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->c(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2}, Lm25;->d()V

    .line 967
    .line 968
    .line 969
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_5
    move-wide/from16 v18, v15

    .line 973
    .line 974
    iget-wide v2, v0, Lmf;->b:J

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Lae4;

    .line 979
    .line 980
    const/4 v9, 0x0

    .line 981
    invoke-static {v9, v9}, Lqb4;->c(FF)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_e

    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    goto :goto_4

    .line 989
    :cond_e
    invoke-interface {v1}, Lae4;->l()J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    and-long v4, v4, v18

    .line 994
    .line 995
    long-to-int v0, v4

    .line 996
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    move v8, v0

    .line 1001
    :goto_4
    invoke-interface {v1}, Lae4;->l()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v4

    .line 1005
    and-long v4, v4, v18

    .line 1006
    .line 1007
    long-to-int v0, v4

    .line 1008
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    div-float/2addr v0, v12

    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    int-to-long v4, v4

    .line 1020
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    int-to-long v6, v6

    .line 1025
    shl-long v4, v4, v17

    .line 1026
    .line 1027
    and-long v6, v6, v18

    .line 1028
    .line 1029
    or-long/2addr v4, v6

    .line 1030
    invoke-interface {v1}, Lae4;->l()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v6

    .line 1034
    shr-long v6, v6, v17

    .line 1035
    .line 1036
    long-to-int v6, v6

    .line 1037
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    int-to-long v6, v6

    .line 1046
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    int-to-long v9, v0

    .line 1051
    shl-long v6, v6, v17

    .line 1052
    .line 1053
    and-long v9, v9, v18

    .line 1054
    .line 1055
    or-long/2addr v6, v9

    .line 1056
    const/4 v10, 0x0

    .line 1057
    const/16 v11, 0x1f0

    .line 1058
    .line 1059
    const/4 v9, 0x0

    .line 1060
    invoke-static/range {v1 .. v11}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_6
    iget-wide v0, v0, Lmf;->b:J

    .line 1067
    .line 1068
    move-object/from16 v2, p1

    .line 1069
    .line 1070
    check-cast v2, Landroid/content/Context;

    .line 1071
    .line 1072
    invoke-static {v0, v1}, Lbba;->H(J)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    return-object v0

    .line 1085
    :pswitch_7
    iget-wide v0, v0, Lmf;->b:J

    .line 1086
    .line 1087
    move-object/from16 v2, p1

    .line 1088
    .line 1089
    check-cast v2, Landroid/content/Context;

    .line 1090
    .line 1091
    invoke-static {v0, v1}, Lbba;->H(J)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0

    .line 1104
    :pswitch_8
    iget-wide v0, v0, Lmf;->b:J

    .line 1105
    .line 1106
    move-object/from16 v2, p1

    .line 1107
    .line 1108
    check-cast v2, Lfw0;

    .line 1109
    .line 1110
    iget-object v3, v2, Lfw0;->b:Lvc5;

    .line 1111
    .line 1112
    if-nez v3, :cond_f

    .line 1113
    .line 1114
    goto :goto_6

    .line 1115
    :cond_f
    iget-object v2, v2, Lfw0;->a:Lgs1;

    .line 1116
    .line 1117
    if-eqz v2, :cond_10

    .line 1118
    .line 1119
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1127
    goto :goto_5

    .line 1128
    :catchall_1
    move-exception v0

    .line 1129
    new-instance v1, Lwz9;

    .line 1130
    .line 1131
    invoke-direct {v1, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v0, v1

    .line 1135
    :goto_5
    invoke-virtual {v2, v0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_10
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_9
    move-wide/from16 v18, v15

    .line 1142
    .line 1143
    iget-wide v0, v0, Lmf;->b:J

    .line 1144
    .line 1145
    move-wide v3, v0

    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Lae4;

    .line 1149
    .line 1150
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    mul-float/2addr v0, v12

    .line 1155
    invoke-interface {v1, v10}, Lw44;->C0(F)F

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-interface {v1}, Lae4;->getLayoutDirection()Liz6;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    sget-object v6, Liz6;->a:Liz6;

    .line 1164
    .line 1165
    if-ne v5, v6, :cond_11

    .line 1166
    .line 1167
    const/4 v14, 0x0

    .line 1168
    goto :goto_7

    .line 1169
    :cond_11
    invoke-interface {v1}, Lae4;->l()J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v5

    .line 1173
    shr-long v5, v5, v17

    .line 1174
    .line 1175
    long-to-int v5, v5

    .line 1176
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    sub-float v14, v5, v0

    .line 1181
    .line 1182
    :goto_7
    neg-float v5, v2

    .line 1183
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    int-to-long v6, v6

    .line 1188
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    int-to-long v8, v5

    .line 1193
    shl-long v5, v6, v17

    .line 1194
    .line 1195
    and-long v7, v8, v18

    .line 1196
    .line 1197
    or-long/2addr v5, v7

    .line 1198
    invoke-interface {v1}, Lae4;->l()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v7

    .line 1202
    and-long v7, v7, v18

    .line 1203
    .line 1204
    long-to-int v7, v7

    .line 1205
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    mul-float/2addr v2, v12

    .line 1210
    add-float/2addr v2, v7

    .line 1211
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    int-to-long v7, v0

    .line 1216
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    int-to-long v9, v0

    .line 1221
    shl-long v7, v7, v17

    .line 1222
    .line 1223
    and-long v9, v9, v18

    .line 1224
    .line 1225
    or-long/2addr v7, v9

    .line 1226
    const/4 v10, 0x0

    .line 1227
    const/16 v11, 0x78

    .line 1228
    .line 1229
    move-wide v2, v3

    .line 1230
    move-wide v4, v5

    .line 1231
    move-wide v6, v7

    .line 1232
    const/4 v8, 0x0

    .line 1233
    const/4 v9, 0x0

    .line 1234
    invoke-static/range {v1 .. v11}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :pswitch_a
    move-wide/from16 v18, v15

    .line 1241
    .line 1242
    iget-wide v0, v0, Lmf;->b:J

    .line 1243
    .line 1244
    move-wide v3, v0

    .line 1245
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lae4;

    .line 1248
    .line 1249
    invoke-interface {v1}, Lae4;->getLayoutDirection()Liz6;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    sget-object v5, Liz6;->a:Liz6;

    .line 1254
    .line 1255
    if-ne v0, v5, :cond_12

    .line 1256
    .line 1257
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    goto :goto_8

    .line 1262
    :cond_12
    invoke-interface {v1}, Lae4;->l()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v5

    .line 1266
    shr-long v5, v5, v17

    .line 1267
    .line 1268
    long-to-int v0, v5

    .line 1269
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    sub-float/2addr v0, v2

    .line 1278
    :goto_8
    invoke-interface {v1, v10}, Lw44;->C0(F)F

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    int-to-long v5, v5

    .line 1287
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    int-to-long v7, v7

    .line 1292
    shl-long v5, v5, v17

    .line 1293
    .line 1294
    and-long v7, v7, v18

    .line 1295
    .line 1296
    or-long/2addr v5, v7

    .line 1297
    invoke-interface {v1}, Lae4;->l()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v7

    .line 1301
    and-long v7, v7, v18

    .line 1302
    .line 1303
    long-to-int v7, v7

    .line 1304
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1305
    .line 1306
    .line 1307
    move-result v7

    .line 1308
    sub-float/2addr v7, v2

    .line 1309
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    int-to-long v8, v0

    .line 1314
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    int-to-long v10, v0

    .line 1319
    shl-long v7, v8, v17

    .line 1320
    .line 1321
    and-long v9, v10, v18

    .line 1322
    .line 1323
    or-long/2addr v7, v9

    .line 1324
    invoke-interface {v1, v13}, Lw44;->C0(F)F

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    const/4 v10, 0x0

    .line 1329
    const/16 v11, 0x1e0

    .line 1330
    .line 1331
    const/4 v9, 0x1

    .line 1332
    move-wide v2, v3

    .line 1333
    move-wide v4, v5

    .line 1334
    move-wide v6, v7

    .line 1335
    move v8, v0

    .line 1336
    invoke-static/range {v1 .. v11}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_b
    move-wide/from16 v18, v15

    .line 1343
    .line 1344
    iget-wide v2, v0, Lmf;->b:J

    .line 1345
    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, Lae4;

    .line 1349
    .line 1350
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    int-to-long v4, v0

    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    int-to-long v6, v0

    .line 1362
    shl-long v4, v4, v17

    .line 1363
    .line 1364
    and-long v6, v6, v18

    .line 1365
    .line 1366
    or-long/2addr v4, v6

    .line 1367
    invoke-interface {v1}, Lae4;->l()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v6

    .line 1371
    and-long v6, v6, v18

    .line 1372
    .line 1373
    long-to-int v0, v6

    .line 1374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    int-to-long v6, v6

    .line 1383
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    int-to-long v8, v0

    .line 1388
    shl-long v6, v6, v17

    .line 1389
    .line 1390
    and-long v8, v8, v18

    .line 1391
    .line 1392
    or-long/2addr v6, v8

    .line 1393
    const/4 v10, 0x0

    .line 1394
    const/16 v11, 0x1f0

    .line 1395
    .line 1396
    const/4 v8, 0x0

    .line 1397
    const/4 v9, 0x0

    .line 1398
    invoke-static/range {v1 .. v11}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :pswitch_c
    move-wide/from16 v18, v15

    .line 1405
    .line 1406
    iget-wide v2, v0, Lmf;->b:J

    .line 1407
    .line 1408
    move-object/from16 v1, p1

    .line 1409
    .line 1410
    check-cast v1, Lae4;

    .line 1411
    .line 1412
    const/16 v20, 0x0

    .line 1413
    .line 1414
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    int-to-long v4, v0

    .line 1419
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    int-to-long v6, v0

    .line 1424
    shl-long v4, v4, v17

    .line 1425
    .line 1426
    and-long v6, v6, v18

    .line 1427
    .line 1428
    or-long/2addr v4, v6

    .line 1429
    invoke-interface {v1}, Lae4;->l()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v6

    .line 1433
    shr-long v6, v6, v17

    .line 1434
    .line 1435
    long-to-int v0, v6

    .line 1436
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    int-to-long v6, v0

    .line 1445
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    int-to-long v8, v0

    .line 1450
    shl-long v6, v6, v17

    .line 1451
    .line 1452
    and-long v8, v8, v18

    .line 1453
    .line 1454
    or-long/2addr v6, v8

    .line 1455
    const/4 v10, 0x0

    .line 1456
    const/16 v11, 0x1f0

    .line 1457
    .line 1458
    const/4 v8, 0x0

    .line 1459
    const/4 v9, 0x0

    .line 1460
    invoke-static/range {v1 .. v11}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :pswitch_d
    iget-wide v0, v0, Lmf;->b:J

    .line 1467
    .line 1468
    move-object/from16 v2, p1

    .line 1469
    .line 1470
    check-cast v2, Lm21;

    .line 1471
    .line 1472
    iget-object v3, v2, Lm21;->a:Lpx0;

    .line 1473
    .line 1474
    invoke-interface {v3}, Lpx0;->l()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v3

    .line 1478
    shr-long v3, v3, v17

    .line 1479
    .line 1480
    long-to-int v3, v3

    .line 1481
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    div-float/2addr v3, v12

    .line 1486
    invoke-static {v2, v3}, Lfg1;->r(Lm21;F)Lc26;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    new-instance v5, Lzs0;

    .line 1491
    .line 1492
    const/4 v6, 0x5

    .line 1493
    invoke-direct {v5, v0, v1, v6}, Lzs0;-><init>(JI)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v0, Lnf;

    .line 1497
    .line 1498
    const/4 v1, 0x0

    .line 1499
    invoke-direct {v0, v3, v4, v5, v1}, Lnf;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2, v0}, Lm21;->c(Lvc5;)Lz6d;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    return-object v0

    .line 1507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
