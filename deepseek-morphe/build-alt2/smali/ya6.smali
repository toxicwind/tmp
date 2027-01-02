.class public final Lya6;
.super Lyra;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final i:Lsra;

.field public final j:Lch;

.field public k:Lhw0;


# direct methods
.method public constructor <init>(Lsra;Lfs8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyra;-><init>(Lfs8;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya6;->i:Lsra;

    .line 5
    .line 6
    invoke-static {}, Lb81;->n()Lch;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lya6;->j:Lch;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lae4;JJLkh;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lya6;->i:Lsra;

    .line 8
    .line 9
    iget v4, v3, Lsra;->a:F

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lw44;->C0(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v3, Lsra;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v5}, Lw44;->C0(F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-wide v6, v3, Lsra;->c:J

    .line 22
    .line 23
    invoke-static {v6, v7}, Ltb4;->a(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v1, v3}, Lw44;->C0(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v6, v7}, Ltb4;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {v1, v6}, Lw44;->C0(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v7, 0x1

    .line 40
    iget-object v10, v0, Lya6;->j:Lch;

    .line 41
    .line 42
    const/16 v14, 0x20

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const/16 p1, 0x0

    .line 48
    .line 49
    const-wide v16, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    shr-long v11, p2, v14

    .line 55
    .line 56
    long-to-int v11, v11

    .line 57
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    float-to-double v11, v11

    .line 62
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    double-to-float v11, v11

    .line 67
    float-to-int v11, v11

    .line 68
    and-long v12, p2, v16

    .line 69
    .line 70
    long-to-int v12, v12

    .line 71
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    float-to-double v12, v12

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    double-to-float v12, v12

    .line 81
    float-to-int v12, v12

    .line 82
    cmpl-float v13, v5, p1

    .line 83
    .line 84
    if-lez v13, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2}, Lkh;->e()Lcs9;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    move/from16 v18, v14

    .line 91
    .line 92
    iget v14, v13, Lcs9;->c:F

    .line 93
    .line 94
    iget v6, v13, Lcs9;->a:F

    .line 95
    .line 96
    sub-float/2addr v14, v6

    .line 97
    iget v6, v13, Lcs9;->d:F

    .line 98
    .line 99
    iget v13, v13, Lcs9;->b:F

    .line 100
    .line 101
    sub-float/2addr v6, v13

    .line 102
    float-to-double v8, v14

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    double-to-float v8, v8

    .line 108
    float-to-int v8, v8

    .line 109
    move/from16 v23, v14

    .line 110
    .line 111
    float-to-double v13, v6

    .line 112
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    double-to-float v9, v13

    .line 117
    float-to-int v9, v9

    .line 118
    invoke-static {v8, v9, v7}, Lox0;->n(III)Lmg;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lwd;->a(Lmg;)Lvd;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9, v2, v10}, Lvd;->e(Lkh;Lch;)V

    .line 127
    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v25, 0x1

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    move/from16 v24, v6

    .line 136
    .line 137
    move-object/from16 v20, v9

    .line 138
    .line 139
    invoke-virtual/range {v20 .. v25}, Lvd;->m(FFFFI)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v6, v20

    .line 143
    .line 144
    const/4 v9, 0x5

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static {v10, v13, v15, v9}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 147
    .line 148
    .line 149
    const/high16 v9, 0x40000000    # 2.0f

    .line 150
    .line 151
    mul-float/2addr v5, v9

    .line 152
    invoke-virtual {v10, v5}, Lch;->q(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v2, v10}, Lvd;->e(Lkh;Lch;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move/from16 v18, v14

    .line 160
    .line 161
    move-object v8, v15

    .line 162
    :goto_0
    float-to-double v5, v4

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    double-to-float v5, v5

    .line 168
    float-to-int v5, v5

    .line 169
    mul-int/lit8 v5, v5, 0x2

    .line 170
    .line 171
    add-int/2addr v11, v5

    .line 172
    add-int/2addr v12, v5

    .line 173
    invoke-static {v11, v12, v7}, Lox0;->n(III)Lmg;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, v5, Lmg;->a:Landroid/graphics/Bitmap;

    .line 178
    .line 179
    invoke-static {v5}, Lwd;->a(Lmg;)Lvd;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v8, :cond_2

    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-float v2, v2

    .line 190
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    int-to-float v6, v6

    .line 195
    const/16 v9, 0xf

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static {v10, v13, v15, v9}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 199
    .line 200
    .line 201
    iget-object v9, v7, Lvd;->a:Landroid/graphics/Canvas;

    .line 202
    .line 203
    iget-object v11, v10, Lch;->b:Ljava/lang/Object;

    .line 204
    .line 205
    move-object/from16 v24, v11

    .line 206
    .line 207
    check-cast v24, Landroid/graphics/Paint;

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    move/from16 v22, v2

    .line 214
    .line 215
    move/from16 v23, v6

    .line 216
    .line 217
    move-object/from16 v19, v9

    .line 218
    .line 219
    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    int-to-long v2, v2

    .line 227
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    int-to-long v11, v1

    .line 232
    shl-long v1, v2, v18

    .line 233
    .line 234
    and-long v11, v11, v16

    .line 235
    .line 236
    or-long/2addr v1, v11

    .line 237
    cmpl-float v3, v4, p1

    .line 238
    .line 239
    if-lez v3, :cond_1

    .line 240
    .line 241
    invoke-static {v4}, Lox0;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    :cond_1
    const/16 v3, 0x9

    .line 246
    .line 247
    const/16 v4, 0xb

    .line 248
    .line 249
    invoke-static {v10, v4, v15, v3}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v8, v1, v2, v10}, Lvd;->f(Lc26;JLch;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lbz8;->b(Lmg;)Landroid/graphics/BitmapShader;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Lhw0;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-direct {v2, v1, v13}, Lhw0;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_2
    const/4 v13, 0x0

    .line 268
    invoke-virtual {v7}, Lvd;->h()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v3, v1}, Lvd;->n(FF)V

    .line 272
    .line 273
    .line 274
    cmpl-float v1, v4, p1

    .line 275
    .line 276
    if-lez v1, :cond_3

    .line 277
    .line 278
    invoke-static {v4}, Lox0;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_1
    const/16 v4, 0xb

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_3
    move-object v1, v15

    .line 286
    goto :goto_1

    .line 287
    :goto_2
    invoke-static {v10, v13, v1, v4}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v2, v10}, Lvd;->e(Lkh;Lch;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Lvd;->o()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    int-to-float v1, v1

    .line 301
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    const/16 v3, 0xd

    .line 307
    .line 308
    invoke-static {v10, v4, v15, v3}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v7, Lvd;->a:Landroid/graphics/Canvas;

    .line 312
    .line 313
    iget-object v4, v10, Lch;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Landroid/graphics/Paint;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    move/from16 p4, v1

    .line 320
    .line 321
    move/from16 p5, v2

    .line 322
    .line 323
    move-object/from16 p1, v3

    .line 324
    .line 325
    move-object/from16 p6, v4

    .line 326
    .line 327
    move/from16 p2, v6

    .line 328
    .line 329
    move/from16 p3, v7

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, Lbz8;->b(Lmg;)Landroid/graphics/BitmapShader;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Lhw0;

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-direct {v2, v1, v13}, Lhw0;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_4
    move/from16 v18, v14

    .line 347
    .line 348
    const/16 p1, 0x0

    .line 349
    .line 350
    const-wide v16, 0xffffffffL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    shr-long v8, p2, v18

    .line 356
    .line 357
    long-to-int v2, v8

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    float-to-double v8, v6

    .line 363
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    double-to-float v6, v8

    .line 368
    float-to-int v6, v6

    .line 369
    and-long v8, p2, v16

    .line 370
    .line 371
    long-to-int v8, v8

    .line 372
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    float-to-double v11, v9

    .line 377
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v11

    .line 381
    double-to-float v9, v11

    .line 382
    float-to-int v9, v9

    .line 383
    invoke-static {v6, v9, v7}, Lox0;->n(III)Lmg;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v6}, Lwd;->a(Lmg;)Lvd;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    add-float v9, v3, v5

    .line 392
    .line 393
    add-float v11, v1, v5

    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    add-float/2addr v2, v3

    .line 400
    sub-float/2addr v2, v5

    .line 401
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 402
    .line 403
    .line 404
    move-result v29

    .line 405
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    add-float/2addr v2, v1

    .line 410
    sub-float/2addr v2, v5

    .line 411
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v30

    .line 415
    shr-long v1, p4, v18

    .line 416
    .line 417
    long-to-int v1, v1

    .line 418
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v31

    .line 422
    and-long v1, p4, v16

    .line 423
    .line 424
    long-to-int v1, v1

    .line 425
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v32

    .line 429
    cmpl-float v1, v4, p1

    .line 430
    .line 431
    if-lez v1, :cond_5

    .line 432
    .line 433
    invoke-static {v4}, Lox0;->e(F)Landroid/graphics/BlurMaskFilter;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :goto_3
    const/16 v4, 0xb

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    goto :goto_4

    .line 441
    :cond_5
    move-object v1, v15

    .line 442
    goto :goto_3

    .line 443
    :goto_4
    invoke-static {v10, v13, v1, v4}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v7, Lvd;->a:Landroid/graphics/Canvas;

    .line 447
    .line 448
    iget-object v2, v10, Lch;->b:Ljava/lang/Object;

    .line 449
    .line 450
    move-object/from16 v33, v2

    .line 451
    .line 452
    check-cast v33, Landroid/graphics/Paint;

    .line 453
    .line 454
    move-object/from16 v26, v1

    .line 455
    .line 456
    move/from16 v27, v9

    .line 457
    .line 458
    move/from16 v28, v11

    .line 459
    .line 460
    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v6, Lmg;->a:Landroid/graphics/Bitmap;

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-float v2, v2

    .line 470
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    int-to-float v1, v1

    .line 475
    const/16 v3, 0xd

    .line 476
    .line 477
    invoke-static {v10, v4, v15, v3}, Lju0;->r(Lch;ILandroid/graphics/BlurMaskFilter;I)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v7, Lvd;->a:Landroid/graphics/Canvas;

    .line 481
    .line 482
    iget-object v4, v10, Lch;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v4, Landroid/graphics/Paint;

    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    const/4 v7, 0x0

    .line 488
    move/from16 p5, v1

    .line 489
    .line 490
    move/from16 p4, v2

    .line 491
    .line 492
    move-object/from16 p1, v3

    .line 493
    .line 494
    move-object/from16 p6, v4

    .line 495
    .line 496
    move/from16 p2, v5

    .line 497
    .line 498
    move/from16 p3, v7

    .line 499
    .line 500
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v6}, Lbz8;->b(Lmg;)Landroid/graphics/BitmapShader;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v2, Lhw0;

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    invoke-direct {v2, v1, v13}, Lhw0;-><init>(Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    :goto_5
    iput-object v2, v0, Lya6;->k:Lhw0;

    .line 514
    .line 515
    return-void
.end method

.method public final c(Lae4;JLkh;FLzs0;I)V
    .locals 13

    .line 1
    iget-object v1, p0, Lya6;->k:Lhw0;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lya6;->i:Lsra;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move/from16 v3, p5

    .line 17
    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    move/from16 v6, p7

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    move-wide v6, p2

    .line 32
    invoke-static {v6, v7, v2, v3}, Lnyd;->v(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v10, 0x16

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move-object/from16 v8, p6

    .line 49
    .line 50
    move/from16 v9, p7

    .line 51
    .line 52
    invoke-static/range {v0 .. v10}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-byte v11, p0, Lsra;->d:B

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v12, 0x26

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    move/from16 v8, p5

    .line 67
    .line 68
    move-object/from16 v10, p6

    .line 69
    .line 70
    invoke-static/range {v0 .. v12}, Lae4;->r(Lae4;Lgw0;JJJFLp7d;Lzs0;II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
