.class public final synthetic Lau0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lyq0;

.field public final synthetic b:Lcs9;

.field public final synthetic c:Lcs8;

.field public final synthetic d:Lgw0;

.field public final synthetic e:Lrs9;

.field public final synthetic f:Lus9;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lkh;

.field public final synthetic j:Lzs0;


# direct methods
.method public synthetic constructor <init>(Lyq0;Lcs9;Lcs8;Lgw0;Lrs9;Lus9;JILkh;Lzs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau0;->a:Lyq0;

    .line 5
    .line 6
    iput-object p2, p0, Lau0;->b:Lcs9;

    .line 7
    .line 8
    iput-object p3, p0, Lau0;->c:Lcs8;

    .line 9
    .line 10
    iput-object p4, p0, Lau0;->d:Lgw0;

    .line 11
    .line 12
    iput-object p5, p0, Lau0;->e:Lrs9;

    .line 13
    .line 14
    iput-object p6, p0, Lau0;->f:Lus9;

    .line 15
    .line 16
    iput-wide p7, p0, Lau0;->g:J

    .line 17
    .line 18
    iput p9, p0, Lau0;->h:I

    .line 19
    .line 20
    iput-object p10, p0, Lau0;->i:Lkh;

    .line 21
    .line 22
    iput-object p11, p0, Lau0;->j:Lzs0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lau0;->i:Lkh;

    .line 4
    .line 5
    iget-object v9, v0, Lau0;->j:Lzs0;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lae4;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lau0;->b:Lcs9;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcs9;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v12, v4, Lcs9;->b:F

    .line 26
    .line 27
    iget v13, v4, Lcs9;->a:F

    .line 28
    .line 29
    sget-object v18, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    return-object v18

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    cmpg-float v6, v3, v5

    .line 36
    .line 37
    if-gez v6, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    :cond_1
    float-to-double v6, v3

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v3, v6

    .line 46
    invoke-virtual {v4}, Lcs9;->i()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v6, v7

    .line 53
    float-to-double v10, v6

    .line 54
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    double-to-float v6, v10

    .line 59
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    cmpg-float v6, v3, v5

    .line 64
    .line 65
    if-gez v6, :cond_2

    .line 66
    .line 67
    move v8, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v8, v3

    .line 70
    :goto_0
    mul-float v20, v8, v7

    .line 71
    .line 72
    invoke-virtual {v4}, Lcs9;->i()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    cmpl-float v3, v20, v3

    .line 77
    .line 78
    iget-object v4, v0, Lau0;->c:Lcs8;

    .line 79
    .line 80
    move v14, v12

    .line 81
    iget-object v12, v0, Lau0;->d:Lgw0;

    .line 82
    .line 83
    if-lez v3, :cond_3

    .line 84
    .line 85
    iget-object v11, v4, Lcs8;->a:Lkh;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x3c

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    move-object v10, v2

    .line 95
    invoke-static/range {v10 .. v17}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 96
    .line 97
    .line 98
    return-object v18

    .line 99
    :cond_3
    move-object v10, v2

    .line 100
    move-object v2, v12

    .line 101
    iget-object v11, v0, Lau0;->e:Lrs9;

    .line 102
    .line 103
    iget v3, v11, Lrs9;->a:F

    .line 104
    .line 105
    cmpg-float v3, v3, v8

    .line 106
    .line 107
    iget-object v12, v0, Lau0;->f:Lus9;

    .line 108
    .line 109
    iget-wide v5, v0, Lau0;->g:J

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    iget-object v3, v12, Lus9;->a:Ljava/lang/Object;

    .line 114
    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-wide/from16 v42, v5

    .line 119
    .line 120
    move-object/from16 v16, v9

    .line 121
    .line 122
    move-object/from16 p1, v10

    .line 123
    .line 124
    move-object v0, v12

    .line 125
    move/from16 v19, v13

    .line 126
    .line 127
    move/from16 v20, v14

    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_5
    :goto_1
    iget-object v3, v0, Lau0;->a:Lyq0;

    .line 132
    .line 133
    iget-object v7, v3, Lyq0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lmg;

    .line 136
    .line 137
    iget-object v15, v3, Lyq0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v15, Lvd;

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    iget-object v1, v7, Lmg;->a:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Luc6;->j0(Landroid/graphics/Bitmap$Config;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move-object/from16 p1, v2

    .line 158
    .line 159
    new-instance v2, Ld26;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Ld26;-><init>(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object/from16 p1, v2

    .line 166
    .line 167
    move-object/from16 v2, v16

    .line 168
    .line 169
    :goto_2
    iget v0, v0, Lau0;->h:I

    .line 170
    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    iget v1, v2, Ld26;->a:I

    .line 175
    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    .line 180
    .line 181
    iget-object v1, v7, Lmg;->a:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Luc6;->j0(Landroid/graphics/Bitmap$Config;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    new-instance v2, Ld26;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Ld26;-><init>(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    move-object/from16 v2, v16

    .line 198
    .line 199
    :goto_4
    if-nez v2, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    iget v1, v2, Ld26;->a:I

    .line 203
    .line 204
    if-eq v0, v1, :cond_b

    .line 205
    .line 206
    :goto_5
    const/4 v1, 0x0

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    :goto_6
    const/4 v1, 0x1

    .line 209
    :goto_7
    const-wide v29, 0xffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    if-eqz v7, :cond_d

    .line 215
    .line 216
    if-eqz v15, :cond_d

    .line 217
    .line 218
    move-object/from16 v16, v3

    .line 219
    .line 220
    const/16 p0, 0x20

    .line 221
    .line 222
    shr-long v2, v5, p0

    .line 223
    .line 224
    long-to-int v2, v2

    .line 225
    iget-object v3, v7, Lmg;->a:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    move/from16 p2, v1

    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-gt v2, v1, :cond_e

    .line 234
    .line 235
    and-long v1, v5, v29

    .line 236
    .line 237
    long-to-int v1, v1

    .line 238
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-gt v1, v2, :cond_e

    .line 243
    .line 244
    if-nez p2, :cond_c

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    move-object/from16 v0, v16

    .line 248
    .line 249
    :goto_8
    move-object v1, v15

    .line 250
    move-object v15, v7

    .line 251
    goto :goto_a

    .line 252
    :cond_d
    move-object/from16 v16, v3

    .line 253
    .line 254
    const/16 p0, 0x20

    .line 255
    .line 256
    :cond_e
    :goto_9
    shr-long v1, v5, p0

    .line 257
    .line 258
    long-to-int v1, v1

    .line 259
    and-long v2, v5, v29

    .line 260
    .line 261
    long-to-int v2, v2

    .line 262
    invoke-static {v1, v2, v0}, Lox0;->n(III)Lmg;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    move-object/from16 v0, v16

    .line 267
    .line 268
    iput-object v7, v0, Lyq0;->c:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v7}, Lwd;->a(Lmg;)Lvd;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    iput-object v15, v0, Lyq0;->d:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_a
    iget-object v2, v0, Lyq0;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lls1;

    .line 280
    .line 281
    if-nez v2, :cond_f

    .line 282
    .line 283
    new-instance v2, Lls1;

    .line 284
    .line 285
    invoke-direct {v2}, Lls1;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Lyq0;->e:Ljava/lang/Object;

    .line 289
    .line 290
    :cond_f
    move-object v0, v2

    .line 291
    iget-object v2, v0, Lls1;->b:Lr43;

    .line 292
    .line 293
    iget-object v3, v0, Lls1;->a:Lks1;

    .line 294
    .line 295
    move-wide/from16 v42, v5

    .line 296
    .line 297
    invoke-static/range {v42 .. v43}, Lf3e;->a0(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    invoke-interface {v10}, Lae4;->getLayoutDirection()Liz6;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    move-object/from16 v16, v9

    .line 306
    .line 307
    iget-object v9, v3, Lks1;->a:Lw44;

    .line 308
    .line 309
    move/from16 p2, v8

    .line 310
    .line 311
    iget-object v8, v3, Lks1;->b:Liz6;

    .line 312
    .line 313
    move-object/from16 v44, v11

    .line 314
    .line 315
    iget-object v11, v3, Lks1;->c:Ljs1;

    .line 316
    .line 317
    move-object/from16 v46, v11

    .line 318
    .line 319
    move-object/from16 v45, v12

    .line 320
    .line 321
    iget-wide v11, v3, Lks1;->d:J

    .line 322
    .line 323
    iput-object v10, v3, Lks1;->a:Lw44;

    .line 324
    .line 325
    iput-object v7, v3, Lks1;->b:Liz6;

    .line 326
    .line 327
    iput-object v1, v3, Lks1;->c:Ljs1;

    .line 328
    .line 329
    iput-wide v5, v3, Lks1;->d:J

    .line 330
    .line 331
    invoke-virtual {v1}, Lvd;->h()V

    .line 332
    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    const/16 v41, 0x3a

    .line 337
    .line 338
    const-wide/high16 v32, -0x100000000000000L

    .line 339
    .line 340
    const-wide/16 v34, 0x0

    .line 341
    .line 342
    const/16 v38, 0x0

    .line 343
    .line 344
    const/16 v39, 0x0

    .line 345
    .line 346
    move-object/from16 v31, v0

    .line 347
    .line 348
    move-wide/from16 v36, v5

    .line 349
    .line 350
    invoke-static/range {v31 .. v41}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 351
    .line 352
    .line 353
    neg-float v5, v13

    .line 354
    neg-float v6, v14

    .line 355
    iget-object v0, v2, Lr43;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lrjd;

    .line 358
    .line 359
    invoke-virtual {v0, v5, v6}, Lrjd;->w(FF)V

    .line 360
    .line 361
    .line 362
    :try_start_0
    iget-object v0, v4, Lcs8;->a:Lkh;

    .line 363
    .line 364
    new-instance v19, Lmdb;

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x1e

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    invoke-direct/range {v19 .. v25}, Lmdb;-><init>(FFIILlh;I)V

    .line 377
    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v28, 0x34

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    move-object/from16 v23, p1

    .line 388
    .line 389
    move-object/from16 v22, v0

    .line 390
    .line 391
    move-object/from16 v25, v19

    .line 392
    .line 393
    move-object/from16 v21, v31

    .line 394
    .line 395
    invoke-static/range {v21 .. v28}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 396
    .line 397
    .line 398
    invoke-interface/range {v31 .. v31}, Lae4;->l()J

    .line 399
    .line 400
    .line 401
    move-result-wide v19

    .line 402
    move-object v4, v1

    .line 403
    shr-long v0, v19, p0

    .line 404
    .line 405
    long-to-int v0, v0

    .line 406
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const/high16 v1, 0x3f800000    # 1.0f

    .line 411
    .line 412
    add-float/2addr v0, v1

    .line 413
    invoke-interface/range {v31 .. v31}, Lae4;->l()J

    .line 414
    .line 415
    .line 416
    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 417
    move/from16 p1, v1

    .line 418
    .line 419
    move-object v7, v2

    .line 420
    shr-long v1, v19, p0

    .line 421
    .line 422
    long-to-int v1, v1

    .line 423
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    div-float/2addr v0, v1

    .line 428
    invoke-interface/range {v31 .. v31}, Lae4;->l()J

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    and-long v1, v1, v29

    .line 433
    .line 434
    long-to-int v1, v1

    .line 435
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    add-float v1, v1, p1

    .line 440
    .line 441
    invoke-interface/range {v31 .. v31}, Lae4;->l()J

    .line 442
    .line 443
    .line 444
    move-result-wide v19

    .line 445
    move/from16 p0, v1

    .line 446
    .line 447
    and-long v1, v19, v29

    .line 448
    .line 449
    long-to-int v1, v1

    .line 450
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    div-float v1, p0, v1

    .line 455
    .line 456
    move-object/from16 v19, v3

    .line 457
    .line 458
    invoke-interface/range {v31 .. v31}, Lae4;->T0()J

    .line 459
    .line 460
    .line 461
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 462
    move-object/from16 p0, v4

    .line 463
    .line 464
    move/from16 v20, v5

    .line 465
    .line 466
    :try_start_2
    invoke-virtual {v7}, Lr43;->x()J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    invoke-virtual {v7}, Lr43;->s()Ljs1;

    .line 471
    .line 472
    .line 473
    move-result-object v21

    .line 474
    invoke-interface/range {v21 .. v21}, Ljs1;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 475
    .line 476
    .line 477
    move-wide/from16 v21, v4

    .line 478
    .line 479
    :try_start_3
    iget-object v4, v7, Lr43;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v4, Lrjd;

    .line 482
    .line 483
    invoke-virtual {v4, v2, v3, v0, v1}, Lrjd;->v(JFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 484
    .line 485
    .line 486
    move v1, v6

    .line 487
    const/4 v6, 0x0

    .line 488
    move-object v2, v7

    .line 489
    const/16 v7, 0x1c

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v5, 0x0

    .line 494
    move-wide/from16 v47, v21

    .line 495
    .line 496
    move-wide/from16 v21, v11

    .line 497
    .line 498
    move-wide/from16 v11, v47

    .line 499
    .line 500
    move-object/from16 p1, v10

    .line 501
    .line 502
    move-object/from16 v10, v19

    .line 503
    .line 504
    move-object/from16 v0, v31

    .line 505
    .line 506
    move/from16 v19, v13

    .line 507
    .line 508
    move/from16 v13, v20

    .line 509
    .line 510
    move/from16 v20, v14

    .line 511
    .line 512
    move v14, v1

    .line 513
    move-object/from16 v1, v17

    .line 514
    .line 515
    move-object/from16 v17, p0

    .line 516
    .line 517
    move-object/from16 p0, v2

    .line 518
    .line 519
    move-object/from16 v2, v23

    .line 520
    .line 521
    :try_start_4
    invoke-static/range {v0 .. v7}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 522
    .line 523
    .line 524
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lr43;->s()Ljs1;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v0}, Ljs1;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 529
    .line 530
    .line 531
    move-object/from16 v7, p0

    .line 532
    .line 533
    :try_start_6
    invoke-virtual {v7, v11, v12}, Lr43;->K(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 534
    .line 535
    .line 536
    iget-object v0, v7, Lr43;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lrjd;

    .line 539
    .line 540
    neg-float v1, v13

    .line 541
    neg-float v2, v14

    .line 542
    invoke-virtual {v0, v1, v2}, Lrjd;->w(FF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v17 .. v17}, Lvd;->o()V

    .line 546
    .line 547
    .line 548
    iput-object v9, v10, Lks1;->a:Lw44;

    .line 549
    .line 550
    iput-object v8, v10, Lks1;->b:Liz6;

    .line 551
    .line 552
    move-object/from16 v0, v46

    .line 553
    .line 554
    iput-object v0, v10, Lks1;->c:Ljs1;

    .line 555
    .line 556
    move-wide/from16 v0, v21

    .line 557
    .line 558
    iput-wide v0, v10, Lks1;->d:J

    .line 559
    .line 560
    iget-object v0, v15, Lmg;->a:Landroid/graphics/Bitmap;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v0, v45

    .line 566
    .line 567
    iput-object v15, v0, Lus9;->a:Ljava/lang/Object;

    .line 568
    .line 569
    move/from16 v3, p2

    .line 570
    .line 571
    move-object/from16 v1, v44

    .line 572
    .line 573
    iput v3, v1, Lrs9;->a:F

    .line 574
    .line 575
    :goto_b
    invoke-interface/range {p1 .. p1}, Lae4;->H0()Lr43;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lrjd;

    .line 582
    .line 583
    move/from16 v12, v19

    .line 584
    .line 585
    move/from16 v14, v20

    .line 586
    .line 587
    invoke-virtual {v1, v12, v14}, Lrjd;->w(FF)V

    .line 588
    .line 589
    .line 590
    :try_start_7
    iget-object v0, v0, Lus9;->a:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v3, v0

    .line 593
    check-cast v3, Lc26;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    const/16 v11, 0x37a

    .line 597
    .line 598
    const-wide/16 v6, 0x0

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v9, v16

    .line 604
    .line 605
    move-wide/from16 v4, v42

    .line 606
    .line 607
    :try_start_8
    invoke-static/range {v2 .. v11}, Lae4;->O(Lae4;Lc26;JJFLzs0;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 608
    .line 609
    .line 610
    move-object v10, v2

    .line 611
    invoke-interface {v10}, Lae4;->H0()Lr43;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lrjd;

    .line 618
    .line 619
    neg-float v1, v12

    .line 620
    neg-float v2, v14

    .line 621
    invoke-virtual {v0, v1, v2}, Lrjd;->w(FF)V

    .line 622
    .line 623
    .line 624
    return-object v18

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    move-object v10, v2

    .line 627
    goto :goto_c

    .line 628
    :catchall_1
    move-exception v0

    .line 629
    move-object/from16 v10, p1

    .line 630
    .line 631
    :goto_c
    invoke-interface {v10}, Lae4;->H0()Lr43;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lrjd;

    .line 638
    .line 639
    neg-float v2, v12

    .line 640
    neg-float v3, v14

    .line 641
    invoke-virtual {v1, v2, v3}, Lrjd;->w(FF)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    goto :goto_f

    .line 647
    :catchall_3
    move-exception v0

    .line 648
    move-object/from16 v7, p0

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :catchall_4
    move-exception v0

    .line 652
    move-object/from16 v7, p0

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :catchall_5
    move-exception v0

    .line 656
    move v14, v6

    .line 657
    move/from16 v13, v20

    .line 658
    .line 659
    move-wide/from16 v11, v21

    .line 660
    .line 661
    :goto_d
    :try_start_9
    invoke-virtual {v7}, Lr43;->s()Ljs1;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-interface {v1}, Ljs1;->o()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v11, v12}, Lr43;->K(J)V

    .line 669
    .line 670
    .line 671
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 672
    :catchall_6
    move-exception v0

    .line 673
    move v14, v6

    .line 674
    move/from16 v13, v20

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :catchall_7
    move-exception v0

    .line 678
    :goto_e
    move v13, v5

    .line 679
    move v14, v6

    .line 680
    goto :goto_f

    .line 681
    :catchall_8
    move-exception v0

    .line 682
    move-object v7, v2

    .line 683
    goto :goto_e

    .line 684
    :goto_f
    iget-object v1, v7, Lr43;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lrjd;

    .line 687
    .line 688
    neg-float v2, v13

    .line 689
    neg-float v3, v14

    .line 690
    invoke-virtual {v1, v2, v3}, Lrjd;->w(FF)V

    .line 691
    .line 692
    .line 693
    throw v0
.end method
