.class public final synthetic Lt49;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lyu2;

.field public final synthetic b:Lcr3;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljd5;

.field public final synthetic f:Laa8;


# direct methods
.method public synthetic constructor <init>(Lyu2;Lcr3;FILjd5;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt49;->a:Lyu2;

    .line 5
    .line 6
    iput-object p2, p0, Lt49;->b:Lcr3;

    .line 7
    .line 8
    iput p3, p0, Lt49;->c:F

    .line 9
    .line 10
    iput p4, p0, Lt49;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lt49;->e:Ljd5;

    .line 13
    .line 14
    iput-object p6, p0, Lt49;->f:Laa8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v6, Lobd;->j:Ljl3;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lyv9;

    .line 8
    .line 9
    invoke-virtual {v1}, Lyv9;->a()Lnd6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcs9;

    .line 14
    .line 15
    iget v3, v1, Lnd6;->a:I

    .line 16
    .line 17
    int-to-float v7, v3

    .line 18
    iget v3, v1, Lnd6;->b:I

    .line 19
    .line 20
    int-to-float v8, v3

    .line 21
    iget v3, v1, Lnd6;->c:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    iget v4, v1, Lnd6;->d:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    invoke-direct {v2, v7, v8, v3, v4}, Lcs9;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lt49;->f:Laa8;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lt49;->a:Lyu2;

    .line 36
    .line 37
    invoke-interface {v2}, Lyu2;->d()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v2}, Lyu2;->d()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v3, v3

    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    shl-long/2addr v3, v9

    .line 57
    int-to-long v10, v2

    .line 58
    const-wide v12, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v10, v12

    .line 64
    or-long v2, v3, v10

    .line 65
    .line 66
    invoke-virtual {v1}, Lnd6;->e()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1}, Lnd6;->b()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v4, v4

    .line 75
    shl-long/2addr v4, v9

    .line 76
    int-to-long v10, v1

    .line 77
    and-long/2addr v10, v12

    .line 78
    or-long/2addr v4, v10

    .line 79
    iget-object v14, v0, Lt49;->b:Lcr3;

    .line 80
    .line 81
    move-wide v1, v2

    .line 82
    move-wide v3, v4

    .line 83
    iget v5, v0, Lt49;->c:F

    .line 84
    .line 85
    iget v10, v0, Lt49;->d:I

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    if-eqz v14, :cond_9

    .line 93
    .line 94
    move/from16 p1, v9

    .line 95
    .line 96
    invoke-static {v10}, Lfh1;->A(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    if-eq v9, v15, :cond_4

    .line 103
    .line 104
    move-wide/from16 v22, v12

    .line 105
    .line 106
    const/4 v12, 0x2

    .line 107
    if-ne v9, v12, :cond_3

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lca3;->O(JJFLkl3;)Lcs9;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iget v12, v9, Lcs9;->b:F

    .line 114
    .line 115
    iget v13, v9, Lcs9;->c:F

    .line 116
    .line 117
    iget v11, v9, Lcs9;->a:F

    .line 118
    .line 119
    sub-float/2addr v13, v11

    .line 120
    cmpg-float v16, v13, v20

    .line 121
    .line 122
    if-lez v16, :cond_0

    .line 123
    .line 124
    iget v9, v9, Lcs9;->d:F

    .line 125
    .line 126
    sub-float/2addr v9, v12

    .line 127
    cmpg-float v16, v9, v20

    .line 128
    .line 129
    if-gtz v16, :cond_1

    .line 130
    .line 131
    :cond_0
    move-wide/from16 v24, v1

    .line 132
    .line 133
    move v9, v15

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    move-wide/from16 v24, v1

    .line 140
    .line 141
    int-to-long v1, v13

    .line 142
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    move-wide/from16 v16, v1

    .line 147
    .line 148
    int-to-long v1, v9

    .line 149
    shl-long v16, v16, p1

    .line 150
    .line 151
    and-long v1, v1, v22

    .line 152
    .line 153
    or-long v1, v16, v1

    .line 154
    .line 155
    move-wide/from16 v16, v1

    .line 156
    .line 157
    shr-long v1, v3, p1

    .line 158
    .line 159
    long-to-int v1, v1

    .line 160
    int-to-float v1, v1

    .line 161
    move v9, v1

    .line 162
    and-long v1, v3, v22

    .line 163
    .line 164
    long-to-int v1, v1

    .line 165
    int-to-float v1, v1

    .line 166
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move v9, v1

    .line 171
    int-to-long v1, v2

    .line 172
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    move-wide/from16 v18, v1

    .line 177
    .line 178
    int-to-long v1, v9

    .line 179
    shl-long v18, v18, p1

    .line 180
    .line 181
    and-long v1, v1, v22

    .line 182
    .line 183
    or-long v1, v18, v1

    .line 184
    .line 185
    const/high16 v19, 0x3f800000    # 1.0f

    .line 186
    .line 187
    move v9, v15

    .line 188
    move-wide/from16 v15, v16

    .line 189
    .line 190
    move-wide/from16 v17, v1

    .line 191
    .line 192
    invoke-static/range {v14 .. v19}, Lca3;->T(Lcr3;JJF)Ll96;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_2

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    iget-object v1, v1, Ll96;->a:Lcs9;

    .line 200
    .line 201
    invoke-virtual {v1, v11, v12}, Lcs9;->r(FF)Lcs9;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    :goto_0
    move-wide/from16 v26, v24

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 209
    .line 210
    .line 211
    return-object v21

    .line 212
    :cond_4
    move-wide/from16 v22, v12

    .line 213
    .line 214
    move v9, v15

    .line 215
    invoke-static/range {v1 .. v6}, Lca3;->O(JJFLkl3;)Lcs9;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget v12, v11, Lcs9;->b:F

    .line 220
    .line 221
    iget v13, v11, Lcs9;->c:F

    .line 222
    .line 223
    iget v15, v11, Lcs9;->a:F

    .line 224
    .line 225
    sub-float/2addr v13, v15

    .line 226
    cmpg-float v16, v13, v20

    .line 227
    .line 228
    if-lez v16, :cond_5

    .line 229
    .line 230
    iget v11, v11, Lcs9;->d:F

    .line 231
    .line 232
    sub-float/2addr v11, v12

    .line 233
    cmpg-float v16, v11, v20

    .line 234
    .line 235
    if-gtz v16, :cond_6

    .line 236
    .line 237
    :cond_5
    move-wide/from16 v26, v1

    .line 238
    .line 239
    :goto_1
    move/from16 v24, v10

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    move/from16 v24, v10

    .line 247
    .line 248
    int-to-long v9, v13

    .line 249
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    move-wide/from16 v26, v1

    .line 254
    .line 255
    int-to-long v1, v11

    .line 256
    shl-long v9, v9, p1

    .line 257
    .line 258
    and-long v1, v1, v22

    .line 259
    .line 260
    or-long/2addr v1, v9

    .line 261
    shr-long v9, v3, p1

    .line 262
    .line 263
    long-to-int v9, v9

    .line 264
    int-to-float v9, v9

    .line 265
    and-long v10, v3, v22

    .line 266
    .line 267
    long-to-int v10, v10

    .line 268
    int-to-float v10, v10

    .line 269
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    move-wide/from16 v16, v1

    .line 274
    .line 275
    int-to-long v1, v9

    .line 276
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    int-to-long v9, v9

    .line 281
    shl-long v1, v1, p1

    .line 282
    .line 283
    and-long v9, v9, v22

    .line 284
    .line 285
    or-long/2addr v1, v9

    .line 286
    const/high16 v9, 0x41200000    # 10.0f

    .line 287
    .line 288
    const/high16 v10, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    const/high16 v10, 0x40600000    # 3.5f

    .line 295
    .line 296
    mul-float v19, v9, v10

    .line 297
    .line 298
    move-wide/from16 v28, v1

    .line 299
    .line 300
    move v1, v15

    .line 301
    move-wide/from16 v15, v16

    .line 302
    .line 303
    move-wide/from16 v17, v28

    .line 304
    .line 305
    invoke-static/range {v14 .. v19}, Lca3;->Y(Lcr3;JJF)Ll96;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_7
    iget-object v2, v2, Ll96;->a:Lcs9;

    .line 313
    .line 314
    invoke-virtual {v2, v1, v12}, Lcs9;->r(FF)Lcs9;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    goto :goto_3

    .line 319
    :cond_8
    move-wide/from16 v26, v1

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_9
    move-wide/from16 v26, v1

    .line 323
    .line 324
    move/from16 p1, v9

    .line 325
    .line 326
    :goto_2
    move/from16 v24, v10

    .line 327
    .line 328
    move-wide/from16 v22, v12

    .line 329
    .line 330
    :goto_3
    if-nez v21, :cond_c

    .line 331
    .line 332
    move-wide/from16 v1, v26

    .line 333
    .line 334
    invoke-static/range {v1 .. v6}, Lca3;->O(JJFLkl3;)Lcs9;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget v2, v1, Lcs9;->b:F

    .line 339
    .line 340
    iget v5, v1, Lcs9;->d:F

    .line 341
    .line 342
    iget v6, v1, Lcs9;->c:F

    .line 343
    .line 344
    iget v9, v1, Lcs9;->a:F

    .line 345
    .line 346
    sub-float/2addr v6, v9

    .line 347
    cmpg-float v9, v6, v20

    .line 348
    .line 349
    if-lez v9, :cond_d

    .line 350
    .line 351
    sub-float/2addr v5, v2

    .line 352
    cmpg-float v2, v5, v20

    .line 353
    .line 354
    if-gtz v2, :cond_a

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_a
    shr-long v9, v3, p1

    .line 359
    .line 360
    long-to-int v2, v9

    .line 361
    int-to-float v2, v2

    .line 362
    and-long v3, v3, v22

    .line 363
    .line 364
    long-to-int v3, v3

    .line 365
    int-to-float v3, v3

    .line 366
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    int-to-long v9, v2

    .line 371
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    int-to-long v2, v2

    .line 376
    shl-long v9, v9, p1

    .line 377
    .line 378
    and-long v2, v2, v22

    .line 379
    .line 380
    or-long/2addr v2, v9

    .line 381
    const/4 v4, 0x3

    .line 382
    move/from16 v9, v24

    .line 383
    .line 384
    if-ne v9, v4, :cond_b

    .line 385
    .line 386
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    int-to-long v9, v4

    .line 391
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    int-to-long v11, v4

    .line 396
    shl-long v9, v9, p1

    .line 397
    .line 398
    and-long v11, v11, v22

    .line 399
    .line 400
    or-long/2addr v9, v11

    .line 401
    const/high16 v4, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v9, v10, v2, v3, v4}, Lca3;->R(JJF)Ll96;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_4

    .line 408
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    int-to-long v9, v9

    .line 415
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    int-to-long v11, v11

    .line 420
    shl-long v9, v9, p1

    .line 421
    .line 422
    and-long v11, v11, v22

    .line 423
    .line 424
    or-long/2addr v9, v11

    .line 425
    invoke-static {v9, v10, v2, v3, v4}, Lca3;->X(JJF)Ll96;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :goto_4
    iget-wide v3, v2, Ll96;->c:J

    .line 430
    .line 431
    iget v2, v2, Ll96;->b:F

    .line 432
    .line 433
    invoke-virtual {v1}, Lcs9;->f()J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    shr-long v11, v9, p1

    .line 438
    .line 439
    long-to-int v1, v11

    .line 440
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    mul-float/2addr v6, v2

    .line 445
    const/high16 v12, 0x40000000    # 2.0f

    .line 446
    .line 447
    div-float/2addr v6, v12

    .line 448
    sub-float/2addr v11, v6

    .line 449
    and-long v9, v9, v22

    .line 450
    .line 451
    long-to-int v9, v9

    .line 452
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    mul-float/2addr v5, v2

    .line 457
    div-float/2addr v5, v12

    .line 458
    sub-float/2addr v10, v5

    .line 459
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    add-float/2addr v1, v6

    .line 464
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    add-float/2addr v2, v5

    .line 469
    shr-long v5, v3, p1

    .line 470
    .line 471
    long-to-int v5, v5

    .line 472
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    and-long v3, v3, v22

    .line 477
    .line 478
    long-to-int v3, v3

    .line 479
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    new-instance v4, Lcs9;

    .line 484
    .line 485
    add-float/2addr v11, v5

    .line 486
    add-float/2addr v10, v3

    .line 487
    add-float/2addr v1, v5

    .line 488
    add-float/2addr v2, v3

    .line 489
    invoke-direct {v4, v11, v10, v1, v2}, Lcs9;-><init>(FFFF)V

    .line 490
    .line 491
    .line 492
    move-object v1, v4

    .line 493
    goto :goto_5

    .line 494
    :cond_c
    move-object/from16 v1, v21

    .line 495
    .line 496
    :cond_d
    :goto_5
    invoke-virtual {v1, v7, v8}, Lcs9;->r(FF)Lcs9;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v21, :cond_e

    .line 501
    .line 502
    const/4 v15, 0x1

    .line 503
    goto :goto_6

    .line 504
    :cond_e
    const/4 v15, 0x0

    .line 505
    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget-object v0, v0, Lt49;->e:Ljd5;

    .line 510
    .line 511
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object v0, Ldbc;->a:Ldbc;

    .line 515
    .line 516
    return-object v0
.end method
