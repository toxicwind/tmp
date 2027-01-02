.class public abstract Lv28;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg6b;

.field public static final b:Lg6b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x44af0000    # 1400.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lv28;->a:Lg6b;

    .line 13
    .line 14
    const/high16 v1, 0x442f0000    # 700.0f

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lv28;->b:Lg6b;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(JJLve4;FZLtc5;Lob3;Ljg5;I)V
    .locals 36

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move-object/from16 v10, p8

    .line 10
    .line 11
    move-object/from16 v11, p9

    .line 12
    .line 13
    move/from16 v12, p10

    .line 14
    .line 15
    const v0, -0x1e318b36

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 22
    .line 23
    move-wide/from16 v2, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v2, v3}, Ljg5;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v12

    .line 39
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 40
    .line 41
    move-wide/from16 v13, p2

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v13, v14}, Ljg5;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 74
    .line 75
    const/16 v16, 0x20

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v11, v6}, Ljg5;->d(F)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual {v11, v8}, Ljg5;->h(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    const/16 v4, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v4

    .line 107
    :cond_9
    const/high16 v4, 0x30000

    .line 108
    .line 109
    and-int/2addr v4, v12

    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v11, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    const/high16 v4, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v4, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v4

    .line 124
    :cond_b
    const/high16 v4, 0x180000

    .line 125
    .line 126
    and-int/2addr v4, v12

    .line 127
    if-nez v4, :cond_d

    .line 128
    .line 129
    invoke-virtual {v11, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_c

    .line 134
    .line 135
    const/high16 v4, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v4, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v4

    .line 141
    :cond_d
    const v4, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v4, v0

    .line 145
    const v1, 0x92492

    .line 146
    .line 147
    .line 148
    if-eq v4, v1, :cond_e

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/4 v1, 0x0

    .line 153
    :goto_8
    and-int/lit8 v4, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v11, v4, v1}, Ljg5;->a0(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_30

    .line 160
    .line 161
    const v1, 0x7f0f00ae

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v11}, Ldf;->q(Ljg5;)Lrvc;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget v15, v4, Lrvc;->a:I

    .line 173
    .line 174
    iget v7, v4, Lrvc;->b:I

    .line 175
    .line 176
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget v15, v4, Lrvc;->c:I

    .line 181
    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    iget v1, v4, Lrvc;->d:I

    .line 185
    .line 186
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sget-object v15, Lp58;->a:Lp58;

    .line 195
    .line 196
    sget-object v7, Lqd3;->a:Lq30;

    .line 197
    .line 198
    if-nez v1, :cond_f

    .line 199
    .line 200
    const v1, -0x57fb39ee

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v1}, Ljg5;->j0(I)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-virtual {v11, v1}, Ljg5;->r(Z)V

    .line 208
    .line 209
    .line 210
    move-object v2, v15

    .line 211
    goto :goto_d

    .line 212
    :cond_f
    const v1, -0x57fb5a1b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v1}, Ljg5;->j0(I)V

    .line 216
    .line 217
    .line 218
    and-int/lit16 v1, v0, 0x380

    .line 219
    .line 220
    const/16 v2, 0x100

    .line 221
    .line 222
    if-ne v1, v2, :cond_10

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    goto :goto_9

    .line 226
    :cond_10
    const/4 v1, 0x0

    .line 227
    :goto_9
    and-int/lit16 v2, v0, 0x1c00

    .line 228
    .line 229
    const/16 v3, 0x800

    .line 230
    .line 231
    if-ne v2, v3, :cond_11

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    goto :goto_a

    .line 235
    :cond_11
    const/4 v2, 0x0

    .line 236
    :goto_a
    or-int/2addr v1, v2

    .line 237
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v1, :cond_13

    .line 242
    .line 243
    if-ne v2, v7, :cond_12

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_12
    const/4 v1, 0x0

    .line 247
    goto :goto_c

    .line 248
    :cond_13
    :goto_b
    new-instance v2, Lp28;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-direct {v2, v5, v6, v1}, Lp28;-><init>(Lve4;FB)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_c
    check-cast v2, Lvc5;

    .line 258
    .line 259
    invoke-static {v15, v2}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v11, v1}, Ljg5;->r(Z)V

    .line 264
    .line 265
    .line 266
    :goto_d
    sget-object v1, Loe3;->a:Lzi4;

    .line 267
    .line 268
    invoke-virtual {v11, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lpv3;

    .line 273
    .line 274
    iget v1, v1, Lpv3;->a:I

    .line 275
    .line 276
    invoke-static {v1, v11}, Lpv3;->b(ILjg5;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sget-object v1, Lpe3;->e:Lse3;

    .line 281
    .line 282
    invoke-virtual {v11, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lw44;

    .line 287
    .line 288
    invoke-virtual {v11, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v20

    .line 296
    or-int v19, v19, v20

    .line 297
    .line 298
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-nez v19, :cond_14

    .line 303
    .line 304
    if-ne v8, v7, :cond_15

    .line 305
    .line 306
    :cond_14
    iget v4, v4, Lrvc;->a:I

    .line 307
    .line 308
    invoke-interface {v1, v4}, Lw44;->l0(I)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/high16 v4, 0x42100000    # 36.0f

    .line 313
    .line 314
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    new-instance v8, Lqb4;

    .line 319
    .line 320
    invoke-direct {v8, v1}, Lqb4;-><init>(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    check-cast v8, Lqb4;

    .line 327
    .line 328
    iget v1, v8, Lqb4;->a:F

    .line 329
    .line 330
    invoke-virtual {v11, v1}, Ljg5;->d(F)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    move/from16 v19, v4

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    if-nez v19, :cond_16

    .line 342
    .line 343
    if-ne v8, v7, :cond_17

    .line 344
    .line 345
    :cond_16
    invoke-static {v1, v4, v4, v1}, Lh3a;->c(FFFF)Lg3a;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_17
    check-cast v8, Lg3a;

    .line 353
    .line 354
    if-nez v3, :cond_18

    .line 355
    .line 356
    const/high16 v19, 0x40800000    # 4.0f

    .line 357
    .line 358
    move/from16 v20, v4

    .line 359
    .line 360
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    int-to-long v12, v4

    .line 365
    const/high16 v4, 0x40000000    # 2.0f

    .line 366
    .line 367
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    move/from16 v21, v4

    .line 372
    .line 373
    int-to-long v4, v14

    .line 374
    shl-long v12, v12, v16

    .line 375
    .line 376
    const-wide v22, 0xffffffffL

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    and-long v4, v4, v22

    .line 382
    .line 383
    or-long v29, v12, v4

    .line 384
    .line 385
    new-instance v24, Lsra;

    .line 386
    .line 387
    const v31, 0x3dcccccd    # 0.1f

    .line 388
    .line 389
    .line 390
    const/16 v32, 0x24

    .line 391
    .line 392
    const/high16 v25, 0x41000000    # 8.0f

    .line 393
    .line 394
    const-wide/high16 v26, -0x100000000000000L

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    invoke-direct/range {v24 .. v32}, Lsra;-><init>(FJFJFI)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v4, v24

    .line 402
    .line 403
    invoke-static {v15, v8, v4}, Lx19;->l(Ls58;Lasa;Lsra;)Ls58;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    int-to-long v12, v5

    .line 412
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    move-wide/from16 v24, v12

    .line 417
    .line 418
    int-to-long v12, v5

    .line 419
    shl-long v24, v24, v16

    .line 420
    .line 421
    and-long v12, v12, v22

    .line 422
    .line 423
    or-long v31, v24, v12

    .line 424
    .line 425
    new-instance v26, Lsra;

    .line 426
    .line 427
    const v33, 0x3dcccccd    # 0.1f

    .line 428
    .line 429
    .line 430
    const/16 v34, 0x24

    .line 431
    .line 432
    const/high16 v27, 0x42200000    # 40.0f

    .line 433
    .line 434
    const-wide/high16 v28, -0x100000000000000L

    .line 435
    .line 436
    const/16 v30, 0x0

    .line 437
    .line 438
    invoke-direct/range {v26 .. v34}, Lsra;-><init>(FJFJFI)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v5, v26

    .line 442
    .line 443
    invoke-static {v4, v8, v5}, Lx19;->l(Ls58;Lasa;Lsra;)Ls58;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    goto :goto_e

    .line 448
    :cond_18
    move/from16 v20, v4

    .line 449
    .line 450
    move-object v4, v15

    .line 451
    :goto_e
    invoke-virtual {v11, v1}, Ljg5;->d(F)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-nez v5, :cond_19

    .line 460
    .line 461
    if-ne v8, v7, :cond_1a

    .line 462
    .line 463
    :cond_19
    invoke-static {v1}, Ln2e;->C(F)Lnn3;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static/range {v20 .. v20}, Ln2e;->C(F)Lnn3;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static/range {v20 .. v20}, Ln2e;->C(F)Lnn3;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-static {v1}, Ln2e;->C(F)Lnn3;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v13, Lhs9;

    .line 480
    .line 481
    invoke-direct {v13, v5, v8, v12, v1}, Lhs9;-><init>(Lnn3;Lnn3;Lnn3;Lnn3;)V

    .line 482
    .line 483
    .line 484
    new-instance v8, Lfn4;

    .line 485
    .line 486
    invoke-direct {v8, v13}, Lfn4;-><init>(Lhs9;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_1a
    check-cast v8, Lasa;

    .line 493
    .line 494
    invoke-virtual/range {p4 .. p4}, Lve4;->j()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_1b

    .line 499
    .line 500
    invoke-static {v15, v8}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Lyi3;->F(Ls58;)Ls58;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto :goto_f

    .line 509
    :cond_1b
    move-object v1, v15

    .line 510
    :goto_f
    sget-object v5, Lqmd;->c:Lrr0;

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-static {v5, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    iget-wide v13, v11, Ljg5;->U:J

    .line 518
    .line 519
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-static {v11, v15}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    sget-object v19, Lld3;->b0:Lay0;

    .line 532
    .line 533
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 537
    .line 538
    .line 539
    move/from16 v19, v8

    .line 540
    .line 541
    iget-boolean v8, v11, Ljg5;->T:Z

    .line 542
    .line 543
    move/from16 v20, v8

    .line 544
    .line 545
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 546
    .line 547
    if-eqz v20, :cond_1c

    .line 548
    .line 549
    invoke-virtual {v11, v8}, Ljg5;->l(Ltc5;)V

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1c
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 554
    .line 555
    .line 556
    :goto_10
    sget-object v9, Lay0;->m:Lbc3;

    .line 557
    .line 558
    invoke-static {v9, v11, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object v12, Lay0;->l:Lbc3;

    .line 562
    .line 563
    invoke-static {v12, v11, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    sget-object v10, Lay0;->n:Lbc3;

    .line 571
    .line 572
    invoke-static {v10, v11, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 576
    .line 577
    .line 578
    sget-object v13, Lay0;->k:Lbc3;

    .line 579
    .line 580
    invoke-static {v13, v11, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2, v4}, Ls58;->N(Ls58;)Ls58;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v2, v1}, Ls58;->N(Ls58;)Ls58;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/4 v2, 0x0

    .line 592
    invoke-static {v5, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    move-object/from16 v19, v15

    .line 597
    .line 598
    iget-wide v14, v11, Ljg5;->U:J

    .line 599
    .line 600
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-static {v11, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v15, v11, Ljg5;->T:Z

    .line 616
    .line 617
    if-eqz v15, :cond_1d

    .line 618
    .line 619
    invoke-virtual {v11, v8}, Ljg5;->l(Ltc5;)V

    .line 620
    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_1d
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 624
    .line 625
    .line 626
    :goto_11
    invoke-static {v9, v11, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v12, v11, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v2, v11, v10, v11}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v13, v11, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    and-int/lit16 v1, v0, 0x380

    .line 639
    .line 640
    const/16 v2, 0x100

    .line 641
    .line 642
    if-ne v1, v2, :cond_1e

    .line 643
    .line 644
    const/4 v2, 0x1

    .line 645
    goto :goto_12

    .line 646
    :cond_1e
    const/4 v2, 0x0

    .line 647
    :goto_12
    and-int/lit16 v4, v0, 0x1c00

    .line 648
    .line 649
    const/16 v14, 0x800

    .line 650
    .line 651
    if-ne v4, v14, :cond_1f

    .line 652
    .line 653
    const/4 v14, 0x1

    .line 654
    goto :goto_13

    .line 655
    :cond_1f
    const/4 v14, 0x0

    .line 656
    :goto_13
    or-int/2addr v2, v14

    .line 657
    invoke-virtual {v11, v3}, Ljg5;->h(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    or-int/2addr v2, v14

    .line 662
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    if-nez v2, :cond_21

    .line 667
    .line 668
    if-ne v14, v7, :cond_20

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_20
    move-object/from16 v2, p4

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :cond_21
    :goto_14
    new-instance v14, Lq28;

    .line 675
    .line 676
    move-object/from16 v2, p4

    .line 677
    .line 678
    invoke-direct {v14, v2, v6, v3}, Lq28;-><init>(Lve4;FZ)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_15
    check-cast v14, Lvc5;

    .line 685
    .line 686
    move-object/from16 v15, v19

    .line 687
    .line 688
    invoke-static {v15, v14}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    move/from16 v19, v0

    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    invoke-static {v5, v0}, Lev0;->c(Lbb;Z)Lrm7;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    move/from16 v17, v1

    .line 700
    .line 701
    iget-wide v0, v11, Ljg5;->U:J

    .line 702
    .line 703
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v11, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v2, v11, Ljg5;->T:Z

    .line 719
    .line 720
    if-eqz v2, :cond_22

    .line 721
    .line 722
    invoke-virtual {v11, v8}, Ljg5;->l(Ltc5;)V

    .line 723
    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_22
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 727
    .line 728
    .line 729
    :goto_16
    invoke-static {v9, v11, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v12, v11, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v11, v10, v11}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v13, v11, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    shr-int/lit8 v0, v19, 0x12

    .line 742
    .line 743
    and-int/lit8 v0, v0, 0xe

    .line 744
    .line 745
    move-object/from16 v9, p8

    .line 746
    .line 747
    const/4 v1, 0x1

    .line 748
    invoke-static {v0, v9, v11, v1}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 749
    .line 750
    .line 751
    const/high16 v8, 0x3f800000    # 1.0f

    .line 752
    .line 753
    invoke-static {v15, v8}, Lr0b;->c(Ls58;F)Ls58;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    move/from16 v0, v17

    .line 758
    .line 759
    const/16 v2, 0x100

    .line 760
    .line 761
    if-ne v0, v2, :cond_23

    .line 762
    .line 763
    move v0, v1

    .line 764
    :goto_17
    const/16 v14, 0x800

    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_23
    const/4 v0, 0x0

    .line 768
    goto :goto_17

    .line 769
    :goto_18
    if-ne v4, v14, :cond_24

    .line 770
    .line 771
    move v2, v1

    .line 772
    goto :goto_19

    .line 773
    :cond_24
    const/4 v2, 0x0

    .line 774
    :goto_19
    or-int/2addr v0, v2

    .line 775
    invoke-virtual {v11, v3}, Ljg5;->h(Z)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    or-int/2addr v0, v2

    .line 780
    and-int/lit8 v2, v19, 0xe

    .line 781
    .line 782
    const/4 v4, 0x4

    .line 783
    if-ne v2, v4, :cond_25

    .line 784
    .line 785
    move v2, v1

    .line 786
    goto :goto_1a

    .line 787
    :cond_25
    const/4 v2, 0x0

    .line 788
    :goto_1a
    or-int/2addr v0, v2

    .line 789
    and-int/lit8 v2, v19, 0x70

    .line 790
    .line 791
    move/from16 v4, v16

    .line 792
    .line 793
    if-ne v2, v4, :cond_26

    .line 794
    .line 795
    move v2, v1

    .line 796
    goto :goto_1b

    .line 797
    :cond_26
    const/4 v2, 0x0

    .line 798
    :goto_1b
    or-int/2addr v0, v2

    .line 799
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    if-nez v0, :cond_28

    .line 804
    .line 805
    if-ne v2, v7, :cond_27

    .line 806
    .line 807
    goto :goto_1c

    .line 808
    :cond_27
    move v12, v1

    .line 809
    move-object/from16 v35, v7

    .line 810
    .line 811
    move-object/from16 v13, v18

    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    goto :goto_1d

    .line 815
    :cond_28
    :goto_1c
    new-instance v0, Lr28;

    .line 816
    .line 817
    move-wide/from16 v4, p0

    .line 818
    .line 819
    move v12, v1

    .line 820
    move v2, v6

    .line 821
    move-object/from16 v35, v7

    .line 822
    .line 823
    move-object/from16 v13, v18

    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    move-wide/from16 v6, p2

    .line 827
    .line 828
    move-object/from16 v1, p4

    .line 829
    .line 830
    invoke-direct/range {v0 .. v7}, Lr28;-><init>(Lve4;FZJJ)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    move-object v2, v0

    .line 837
    :goto_1d
    check-cast v2, Lvc5;

    .line 838
    .line 839
    invoke-static {v10, v2}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0, v11, v14}, Lev0;->a(Ls58;Ljg5;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v11, v12}, Ljg5;->r(Z)V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {p4 .. p4}, Lve4;->i()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_2f

    .line 854
    .line 855
    if-nez p6, :cond_2f

    .line 856
    .line 857
    const v0, 0x769eff94

    .line 858
    .line 859
    .line 860
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 861
    .line 862
    .line 863
    invoke-static {v15, v8}, Lr0b;->c(Ls58;F)Ls58;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const/high16 v1, 0x70000

    .line 868
    .line 869
    and-int v1, v19, v1

    .line 870
    .line 871
    const/high16 v2, 0x20000

    .line 872
    .line 873
    if-ne v1, v2, :cond_29

    .line 874
    .line 875
    move v7, v12

    .line 876
    goto :goto_1e

    .line 877
    :cond_29
    move v7, v14

    .line 878
    :goto_1e
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    move-object/from16 v3, v35

    .line 883
    .line 884
    if-nez v7, :cond_2b

    .line 885
    .line 886
    if-ne v2, v3, :cond_2a

    .line 887
    .line 888
    goto :goto_1f

    .line 889
    :cond_2a
    move-object/from16 v8, p7

    .line 890
    .line 891
    goto :goto_20

    .line 892
    :cond_2b
    :goto_1f
    new-instance v2, Lkc2;

    .line 893
    .line 894
    const/4 v4, 0x5

    .line 895
    move-object/from16 v8, p7

    .line 896
    .line 897
    invoke-direct {v2, v8, v4}, Lkc2;-><init>(Ltc5;B)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v11, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_20
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 904
    .line 905
    invoke-static {v0, v8, v2}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v11, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    const/high16 v4, 0x20000

    .line 914
    .line 915
    if-ne v1, v4, :cond_2c

    .line 916
    .line 917
    move v7, v12

    .line 918
    goto :goto_21

    .line 919
    :cond_2c
    move v7, v14

    .line 920
    :goto_21
    or-int v1, v2, v7

    .line 921
    .line 922
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    if-nez v1, :cond_2d

    .line 927
    .line 928
    if-ne v2, v3, :cond_2e

    .line 929
    .line 930
    :cond_2d
    new-instance v2, Lyy;

    .line 931
    .line 932
    const/4 v1, 0x3

    .line 933
    invoke-direct {v2, v1, v8, v13}, Lyy;-><init>(BLtc5;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v11, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_2e
    check-cast v2, Lvc5;

    .line 940
    .line 941
    invoke-static {v0, v12, v2}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0, v11, v14}, Lev0;->a(Ls58;Ljg5;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_22

    .line 952
    :cond_2f
    move-object/from16 v8, p7

    .line 953
    .line 954
    const v0, 0x76acc0be

    .line 955
    .line 956
    .line 957
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 961
    .line 962
    .line 963
    :goto_22
    invoke-virtual {v11, v12}, Ljg5;->r(Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_23

    .line 967
    :cond_30
    move-object v8, v9

    .line 968
    move-object v9, v10

    .line 969
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 970
    .line 971
    .line 972
    :goto_23
    invoke-virtual {v11}, Ljg5;->x()Lrr9;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    if-eqz v11, :cond_31

    .line 977
    .line 978
    new-instance v0, Ls28;

    .line 979
    .line 980
    move-wide/from16 v1, p0

    .line 981
    .line 982
    move-wide/from16 v3, p2

    .line 983
    .line 984
    move-object/from16 v5, p4

    .line 985
    .line 986
    move/from16 v6, p5

    .line 987
    .line 988
    move/from16 v7, p6

    .line 989
    .line 990
    move/from16 v10, p10

    .line 991
    .line 992
    invoke-direct/range {v0 .. v10}, Ls28;-><init>(JJLve4;FZLtc5;Lob3;I)V

    .line 993
    .line 994
    .line 995
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 996
    .line 997
    :cond_31
    return-void
.end method

.method public static final b(Lob3;Ls58;FLve4;ZZLtc5;JLawc;Lob3;Ljg5;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move-object/from16 v13, p11

    .line 12
    .line 13
    const v5, -0x2cbb3239

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v5}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v5, 0x10

    .line 29
    .line 30
    :goto_0
    or-int v5, p12, v5

    .line 31
    .line 32
    invoke-virtual {v13, v3}, Ljg5;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x100

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v6

    .line 45
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v8, 0x800

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v6

    .line 58
    invoke-virtual {v13, v0}, Ljg5;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    move/from16 v6, p5

    .line 71
    .line 72
    invoke-virtual {v13, v6}, Ljg5;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    const/high16 v9, 0x20000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v9, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v9

    .line 84
    invoke-virtual {v13, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/high16 v9, 0x100000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v9, 0x80000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v5, v9

    .line 96
    const v9, 0x10092493

    .line 97
    .line 98
    .line 99
    and-int/2addr v9, v5

    .line 100
    const v10, 0x10092492

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    const/4 v11, 0x0

    .line 105
    if-eq v9, v10, :cond_6

    .line 106
    .line 107
    move v9, v15

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v9, v11

    .line 110
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 111
    .line 112
    invoke-virtual {v13, v10, v9}, Ljg5;->a0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3c

    .line 117
    .line 118
    invoke-virtual {v13}, Ljg5;->f0()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v9, p12, 0x1

    .line 122
    .line 123
    const v10, -0xe000001

    .line 124
    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    invoke-virtual {v13}, Ljg5;->F()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 136
    .line 137
    .line 138
    and-int/2addr v5, v10

    .line 139
    move-object/from16 v16, p9

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    :goto_7
    sget-object v9, Lixc;->x:Ljava/util/WeakHashMap;

    .line 143
    .line 144
    invoke-static {v13}, Ltv8;->q(Ljg5;)Lixc;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v9, v9, Lixc;->b:Lpk;

    .line 149
    .line 150
    new-instance v12, Lq67;

    .line 151
    .line 152
    const/16 v14, 0xf

    .line 153
    .line 154
    invoke-direct {v12, v9, v14}, Lq67;-><init>(Lawc;I)V

    .line 155
    .line 156
    .line 157
    and-int/2addr v5, v10

    .line 158
    move-object/from16 v16, v12

    .line 159
    .line 160
    :goto_8
    invoke-virtual {v13}, Ljg5;->s()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v10, Lqd3;->a:Lq30;

    .line 168
    .line 169
    if-ne v9, v10, :cond_9

    .line 170
    .line 171
    sget-object v9, Lsm4;->a:Lsm4;

    .line 172
    .line 173
    invoke-static {v9, v13}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v13, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v9, Lzn3;

    .line 181
    .line 182
    if-nez v1, :cond_f

    .line 183
    .line 184
    const v12, -0x6c2fd8f2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v12}, Ljg5;->j0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    and-int/lit16 v14, v5, 0x1c00

    .line 195
    .line 196
    xor-int/lit16 v14, v14, 0xc00

    .line 197
    .line 198
    if-le v14, v8, :cond_a

    .line 199
    .line 200
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_b

    .line 205
    .line 206
    :cond_a
    and-int/lit16 v14, v5, 0xc00

    .line 207
    .line 208
    if-ne v14, v8, :cond_c

    .line 209
    .line 210
    :cond_b
    move v14, v15

    .line 211
    goto :goto_9

    .line 212
    :cond_c
    move v14, v11

    .line 213
    :goto_9
    or-int/2addr v12, v14

    .line 214
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-nez v12, :cond_d

    .line 219
    .line 220
    if-ne v14, v10, :cond_e

    .line 221
    .line 222
    :cond_d
    new-instance v14, Lhx6;

    .line 223
    .line 224
    invoke-direct {v14, v9, v4, v15}, Lhx6;-><init>(Lzn3;Lve4;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    check-cast v14, Ltc5;

    .line 231
    .line 232
    invoke-virtual {v13, v11}, Ljg5;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_f
    const v9, 0x1548c61f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v9}, Ljg5;->j0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v11}, Ljg5;->r(Z)V

    .line 243
    .line 244
    .line 245
    move-object v14, v1

    .line 246
    :goto_a
    sget-object v9, Lpe3;->e:Lse3;

    .line 247
    .line 248
    invoke-virtual {v13, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lw44;

    .line 253
    .line 254
    and-int/lit16 v12, v5, 0x380

    .line 255
    .line 256
    if-ne v12, v7, :cond_10

    .line 257
    .line 258
    move v7, v15

    .line 259
    goto :goto_b

    .line 260
    :cond_10
    move v7, v11

    .line 261
    :goto_b
    invoke-virtual {v13, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    or-int/2addr v7, v12

    .line 266
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    if-nez v7, :cond_11

    .line 271
    .line 272
    if-ne v12, v10, :cond_12

    .line 273
    .line 274
    :cond_11
    invoke-interface {v9, v3}, Lw44;->C0(F)F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_12
    check-cast v12, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    sget-object v7, Lqsb;->c:Lzi4;

    .line 292
    .line 293
    invoke-virtual {v13, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Lkz3;

    .line 298
    .line 299
    iget-object v12, v12, Lkz3;->d:Lfz3;

    .line 300
    .line 301
    iget-wide v11, v12, Lfz3;->c:J

    .line 302
    .line 303
    and-int/lit16 v15, v5, 0x1c00

    .line 304
    .line 305
    xor-int/lit16 v15, v15, 0xc00

    .line 306
    .line 307
    if-le v15, v8, :cond_13

    .line 308
    .line 309
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    if-nez v17, :cond_14

    .line 314
    .line 315
    :cond_13
    and-int/lit16 v1, v5, 0xc00

    .line 316
    .line 317
    if-ne v1, v8, :cond_15

    .line 318
    .line 319
    :cond_14
    const/4 v1, 0x1

    .line 320
    goto :goto_c

    .line 321
    :cond_15
    const/4 v1, 0x0

    .line 322
    :goto_c
    invoke-virtual {v13, v9}, Ljg5;->d(F)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    or-int v1, v1, v17

    .line 327
    .line 328
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-nez v1, :cond_16

    .line 333
    .line 334
    if-ne v8, v10, :cond_17

    .line 335
    .line 336
    :cond_16
    new-instance v1, Lyd2;

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    invoke-direct {v1, v4, v9, v8}, Lyd2;-><init>(Ljava/lang/Object;FB)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Le4b;->a(Ltc5;)Lg54;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_17
    check-cast v8, Lt7b;

    .line 350
    .line 351
    invoke-virtual {v13, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lkz3;

    .line 356
    .line 357
    iget-object v1, v1, Lkz3;->b:Lt4d;

    .line 358
    .line 359
    iget-object v1, v1, Lt4d;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Liz3;

    .line 362
    .line 363
    iget-wide v6, v1, Liz3;->f:J

    .line 364
    .line 365
    const/high16 v1, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v2, v1}, Lr0b;->c(Ls58;F)Ls58;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    invoke-static/range {v18 .. v18}, Lyi3;->F(Ls58;)Ls58;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v2, v4, Lve4;->e:Lgd;

    .line 376
    .line 377
    move-wide/from16 v18, v6

    .line 378
    .line 379
    iget-object v6, v4, Lve4;->d:Lx88;

    .line 380
    .line 381
    iget-object v7, v4, Lve4;->f:Lse4;

    .line 382
    .line 383
    invoke-static {v1, v2, v0, v6, v7}, Lb81;->s(Ls58;Lgd;ZLw88;Lse4;)Ls58;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v2, Lqmd;->c:Lrr0;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    invoke-static {v2, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    move-wide/from16 v20, v11

    .line 395
    .line 396
    iget-wide v11, v13, Ljg5;->U:J

    .line 397
    .line 398
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget-object v12, Lld3;->b0:Lay0;

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v12, v13, Ljg5;->T:Z

    .line 419
    .line 420
    sget-object v0, Lxz6;->T0:Lqw5;

    .line 421
    .line 422
    if-eqz v12, :cond_18

    .line 423
    .line 424
    invoke-virtual {v13, v0}, Ljg5;->l(Ltc5;)V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_18
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 429
    .line 430
    .line 431
    :goto_d
    sget-object v12, Lay0;->m:Lbc3;

    .line 432
    .line 433
    invoke-static {v12, v13, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v7, Lay0;->l:Lbc3;

    .line 437
    .line 438
    invoke-static {v7, v13, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    sget-object v11, Lay0;->n:Lbc3;

    .line 446
    .line 447
    invoke-static {v11, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 451
    .line 452
    .line 453
    sget-object v6, Lay0;->k:Lbc3;

    .line 454
    .line 455
    invoke-static {v6, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lp58;->a:Lp58;

    .line 459
    .line 460
    move-object/from16 v22, v8

    .line 461
    .line 462
    invoke-static {v1, v3}, Lr0b;->s(Ls58;F)Ls58;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    const/16 v3, 0x800

    .line 467
    .line 468
    if-le v15, v3, :cond_1a

    .line 469
    .line 470
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v17

    .line 474
    if-nez v17, :cond_19

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_19
    move-object/from16 v23, v2

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1a
    :goto_e
    move-object/from16 v23, v2

    .line 481
    .line 482
    and-int/lit16 v2, v5, 0xc00

    .line 483
    .line 484
    if-ne v2, v3, :cond_1b

    .line 485
    .line 486
    :goto_f
    const/4 v2, 0x1

    .line 487
    goto :goto_10

    .line 488
    :cond_1b
    const/4 v2, 0x0

    .line 489
    :goto_10
    invoke-virtual {v13, v9}, Ljg5;->d(F)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    or-int/2addr v2, v3

    .line 494
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-nez v2, :cond_1c

    .line 499
    .line 500
    if-ne v3, v10, :cond_1d

    .line 501
    .line 502
    :cond_1c
    new-instance v3, Lp28;

    .line 503
    .line 504
    const/4 v2, 0x1

    .line 505
    invoke-direct {v3, v4, v9, v2}, Lp28;-><init>(Lve4;FB)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1d
    check-cast v3, Lvc5;

    .line 512
    .line 513
    invoke-static {v8, v3}, Lp7d;->G(Ls58;Lvc5;)Ls58;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/16 v3, 0x800

    .line 518
    .line 519
    if-le v15, v3, :cond_1e

    .line 520
    .line 521
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_1f

    .line 526
    .line 527
    :cond_1e
    and-int/lit16 v8, v5, 0xc00

    .line 528
    .line 529
    if-ne v8, v3, :cond_20

    .line 530
    .line 531
    :cond_1f
    const/4 v3, 0x1

    .line 532
    goto :goto_11

    .line 533
    :cond_20
    const/4 v3, 0x0

    .line 534
    :goto_11
    invoke-virtual {v13, v9}, Ljg5;->d(F)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    or-int/2addr v3, v8

    .line 539
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    if-nez v3, :cond_21

    .line 544
    .line 545
    if-ne v8, v10, :cond_22

    .line 546
    .line 547
    :cond_21
    new-instance v8, Lp28;

    .line 548
    .line 549
    const/4 v3, 0x2

    .line 550
    invoke-direct {v8, v4, v9, v3}, Lp28;-><init>(Lve4;FB)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_22
    check-cast v8, Lvc5;

    .line 557
    .line 558
    invoke-static {v2, v8}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v3, 0x800

    .line 563
    .line 564
    if-le v15, v3, :cond_23

    .line 565
    .line 566
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-nez v8, :cond_24

    .line 571
    .line 572
    :cond_23
    and-int/lit16 v8, v5, 0xc00

    .line 573
    .line 574
    if-ne v8, v3, :cond_25

    .line 575
    .line 576
    :cond_24
    const/4 v3, 0x1

    .line 577
    goto :goto_12

    .line 578
    :cond_25
    const/4 v3, 0x0

    .line 579
    :goto_12
    invoke-virtual {v13, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    or-int/2addr v3, v8

    .line 584
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    move/from16 v24, v3

    .line 589
    .line 590
    const/4 v3, 0x6

    .line 591
    if-nez v24, :cond_26

    .line 592
    .line 593
    if-ne v8, v10, :cond_27

    .line 594
    .line 595
    :cond_26
    new-instance v8, Lsi7;

    .line 596
    .line 597
    invoke-direct {v8, v4, v14, v3}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_27
    check-cast v8, Lvc5;

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-static {v2, v3, v8}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const/16 v3, 0x800

    .line 611
    .line 612
    if-le v15, v3, :cond_28

    .line 613
    .line 614
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_29

    .line 619
    .line 620
    :cond_28
    and-int/lit16 v8, v5, 0xc00

    .line 621
    .line 622
    if-ne v8, v3, :cond_2a

    .line 623
    .line 624
    :cond_29
    const/4 v3, 0x1

    .line 625
    goto :goto_13

    .line 626
    :cond_2a
    const/4 v3, 0x0

    .line 627
    :goto_13
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-nez v3, :cond_2b

    .line 632
    .line 633
    if-ne v8, v10, :cond_2c

    .line 634
    .line 635
    :cond_2b
    new-instance v8, Lkx6;

    .line 636
    .line 637
    const/4 v3, 0x1

    .line 638
    invoke-direct {v8, v4, v3}, Lkx6;-><init>(Lve4;B)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_2c
    check-cast v8, Lrm7;

    .line 645
    .line 646
    move/from16 v25, v9

    .line 647
    .line 648
    move-object v3, v10

    .line 649
    iget-wide v9, v13, Ljg5;->U:J

    .line 650
    .line 651
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-static {v13, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 664
    .line 665
    .line 666
    move-object/from16 v26, v3

    .line 667
    .line 668
    iget-boolean v3, v13, Ljg5;->T:Z

    .line 669
    .line 670
    if-eqz v3, :cond_2d

    .line 671
    .line 672
    invoke-virtual {v13, v0}, Ljg5;->l(Ltc5;)V

    .line 673
    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_2d
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 677
    .line 678
    .line 679
    :goto_14
    invoke-static {v12, v13, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v7, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v9, v13, v11, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v6, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const/4 v3, 0x6

    .line 692
    const/4 v8, 0x1

    .line 693
    move-object/from16 v2, p0

    .line 694
    .line 695
    invoke-static {v3, v2, v13, v8}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 696
    .line 697
    .line 698
    const/high16 v3, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v1, v3}, Lr0b;->c(Ls58;F)Ls58;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const/16 v8, 0x800

    .line 705
    .line 706
    if-le v15, v8, :cond_2e

    .line 707
    .line 708
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    if-nez v9, :cond_2f

    .line 713
    .line 714
    :cond_2e
    and-int/lit16 v9, v5, 0xc00

    .line 715
    .line 716
    if-ne v9, v8, :cond_30

    .line 717
    .line 718
    :cond_2f
    const/4 v8, 0x1

    .line 719
    :goto_15
    move/from16 v9, v25

    .line 720
    .line 721
    goto :goto_16

    .line 722
    :cond_30
    const/4 v8, 0x0

    .line 723
    goto :goto_15

    .line 724
    :goto_16
    invoke-virtual {v13, v9}, Ljg5;->d(F)Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    or-int/2addr v8, v10

    .line 729
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    const/4 v2, 0x3

    .line 734
    if-nez v8, :cond_31

    .line 735
    .line 736
    move-object/from16 v8, v26

    .line 737
    .line 738
    if-ne v10, v8, :cond_32

    .line 739
    .line 740
    goto :goto_17

    .line 741
    :cond_31
    move-object/from16 v8, v26

    .line 742
    .line 743
    :goto_17
    new-instance v10, Lp28;

    .line 744
    .line 745
    invoke-direct {v10, v4, v9, v2}, Lp28;-><init>(Lve4;FB)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v13, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_32
    check-cast v10, Lvc5;

    .line 752
    .line 753
    invoke-static {v3, v10}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-interface/range {v22 .. v22}, Lt7b;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    check-cast v10, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    if-eqz v10, :cond_34

    .line 768
    .line 769
    const v10, 0x17f3b764

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13, v10}, Ljg5;->j0(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    if-ne v10, v8, :cond_33

    .line 780
    .line 781
    sget-object v10, Lxs;->n:Lxs;

    .line 782
    .line 783
    invoke-virtual {v13, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_33
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 787
    .line 788
    sget-object v2, Ldbc;->a:Ldbc;

    .line 789
    .line 790
    invoke-static {v1, v2, v10}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const/4 v10, 0x0

    .line 795
    invoke-virtual {v13, v10}, Ljg5;->r(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_34
    const/4 v10, 0x0

    .line 800
    const v2, 0x17f9e4c1

    .line 801
    .line 802
    .line 803
    invoke-virtual {v13, v2}, Ljg5;->j0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13, v10}, Ljg5;->r(Z)V

    .line 807
    .line 808
    .line 809
    move-object v2, v1

    .line 810
    :goto_18
    invoke-interface {v3, v2}, Ls58;->N(Ls58;)Ls58;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    move-object/from16 v22, v14

    .line 815
    .line 816
    move-object/from16 v3, v23

    .line 817
    .line 818
    invoke-static {v3, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    move-object/from16 v26, v8

    .line 823
    .line 824
    move/from16 v25, v9

    .line 825
    .line 826
    iget-wide v8, v13, Ljg5;->U:J

    .line 827
    .line 828
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-static {v13, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 841
    .line 842
    .line 843
    iget-boolean v10, v13, Ljg5;->T:Z

    .line 844
    .line 845
    if-eqz v10, :cond_35

    .line 846
    .line 847
    invoke-virtual {v13, v0}, Ljg5;->l(Ltc5;)V

    .line 848
    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_35
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 852
    .line 853
    .line 854
    :goto_19
    invoke-static {v12, v13, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v7, v13, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v8, v13, v11, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v6, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    const/4 v8, 0x1

    .line 867
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 868
    .line 869
    .line 870
    const/16 v8, 0x800

    .line 871
    .line 872
    if-le v15, v8, :cond_36

    .line 873
    .line 874
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-nez v2, :cond_37

    .line 879
    .line 880
    :cond_36
    and-int/lit16 v2, v5, 0xc00

    .line 881
    .line 882
    if-ne v2, v8, :cond_38

    .line 883
    .line 884
    :cond_37
    const/4 v8, 0x1

    .line 885
    :goto_1a
    move/from16 v9, v25

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_38
    const/4 v8, 0x0

    .line 889
    goto :goto_1a

    .line 890
    :goto_1b
    invoke-virtual {v13, v9}, Ljg5;->d(F)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    or-int/2addr v2, v8

    .line 895
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    if-nez v2, :cond_39

    .line 900
    .line 901
    move-object/from16 v2, v26

    .line 902
    .line 903
    if-ne v8, v2, :cond_3a

    .line 904
    .line 905
    :cond_39
    new-instance v8, Lp28;

    .line 906
    .line 907
    const/4 v2, 0x4

    .line 908
    invoke-direct {v8, v4, v9, v2}, Lp28;-><init>(Lve4;FB)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_3a
    check-cast v8, Lvc5;

    .line 915
    .line 916
    invoke-static {v1, v8}, Lp7d;->G(Ls58;Lvc5;)Ls58;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const/4 v10, 0x0

    .line 921
    invoke-static {v3, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iget-wide v14, v13, Ljg5;->U:J

    .line 926
    .line 927
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 940
    .line 941
    .line 942
    iget-boolean v10, v13, Ljg5;->T:Z

    .line 943
    .line 944
    if-eqz v10, :cond_3b

    .line 945
    .line 946
    invoke-virtual {v13, v0}, Ljg5;->l(Ltc5;)V

    .line 947
    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :cond_3b
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 951
    .line 952
    .line 953
    :goto_1c
    invoke-static {v12, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v7, v13, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v3, v13, v11, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v6, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v0, Lhi7;

    .line 966
    .line 967
    move-object/from16 v1, p10

    .line 968
    .line 969
    const/4 v2, 0x3

    .line 970
    invoke-direct {v0, v1, v2}, Lhi7;-><init>(Lob3;B)V

    .line 971
    .line 972
    .line 973
    const v3, 0x3ac0d244

    .line 974
    .line 975
    .line 976
    invoke-static {v3, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    shr-int/lit8 v0, v5, 0x3

    .line 981
    .line 982
    and-int/lit16 v2, v0, 0x380

    .line 983
    .line 984
    const/high16 v3, 0x180000

    .line 985
    .line 986
    or-int/2addr v2, v3

    .line 987
    const v3, 0xe000

    .line 988
    .line 989
    .line 990
    and-int/2addr v0, v3

    .line 991
    or-int v14, v2, v0

    .line 992
    .line 993
    move/from16 v10, p5

    .line 994
    .line 995
    move-object v8, v4

    .line 996
    move-wide/from16 v6, v18

    .line 997
    .line 998
    move-wide/from16 v4, v20

    .line 999
    .line 1000
    move-object/from16 v11, v22

    .line 1001
    .line 1002
    invoke-static/range {v4 .. v14}, Lv28;->a(JJLve4;FZLtc5;Lob3;Ljg5;I)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v8, 0x1

    .line 1006
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v10, v16

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :cond_3c
    move-object/from16 v1, p10

    .line 1016
    .line 1017
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v10, p9

    .line 1021
    .line 1022
    :goto_1d
    invoke-virtual {v13}, Ljg5;->x()Lrr9;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    if-eqz v13, :cond_3d

    .line 1027
    .line 1028
    new-instance v0, Lo28;

    .line 1029
    .line 1030
    move-object/from16 v2, p1

    .line 1031
    .line 1032
    move/from16 v3, p2

    .line 1033
    .line 1034
    move-object/from16 v4, p3

    .line 1035
    .line 1036
    move/from16 v5, p4

    .line 1037
    .line 1038
    move/from16 v6, p5

    .line 1039
    .line 1040
    move-object/from16 v7, p6

    .line 1041
    .line 1042
    move-wide/from16 v8, p7

    .line 1043
    .line 1044
    move/from16 v12, p12

    .line 1045
    .line 1046
    move-object v11, v1

    .line 1047
    move-object/from16 v1, p0

    .line 1048
    .line 1049
    invoke-direct/range {v0 .. v12}, Lo28;-><init>(Lob3;Ls58;FLve4;ZZLtc5;JLawc;Lob3;I)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v0, v13, Lrr9;->d:Ljd5;

    .line 1053
    .line 1054
    :cond_3d
    return-void
.end method

.method public static final c(FF)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    cmpg-float v0, p1, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-float/2addr p0, p1

    .line 14
    div-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p0, v1, p1}, Lvr8;->v0(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method public static final d(Lwe4;Lvc5;Ljg5;II)Lve4;
    .locals 9

    .line 1
    sget-object v0, Lpe3;->e:Lse3;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lw44;

    .line 9
    .line 10
    and-int/lit8 p4, p4, 0x8

    .line 11
    .line 12
    sget-object v0, Lqd3;->a:Lq30;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lsp7;

    .line 23
    .line 24
    const/16 p4, 0x15

    .line 25
    .line 26
    invoke-direct {p1, p4}, Lsp7;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast p1, Lvc5;

    .line 33
    .line 34
    :cond_1
    move-object v5, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    new-array p4, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Ll14;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v1, v3}, Ll14;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcz3;

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    invoke-direct {v4, v2, v5, v6}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lr0a;

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    invoke-direct {v7, v1, v4, v8}, Lr0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    and-int/lit8 v4, p3, 0xe

    .line 61
    .line 62
    xor-int/lit8 v4, v4, 0x6

    .line 63
    .line 64
    if-le v4, v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p2, v4}, Ljg5;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    :cond_2
    and-int/lit8 p3, p3, 0x6

    .line 77
    .line 78
    if-ne p3, v6, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v3, p1

    .line 82
    :cond_4
    :goto_0
    or-int p3, v1, v3

    .line 83
    .line 84
    sget-object v4, Lv28;->a:Lg6b;

    .line 85
    .line 86
    invoke-virtual {p2, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    or-int/2addr p3, v1

    .line 91
    invoke-virtual {p2, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    or-int/2addr p3, v1

    .line 96
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez p3, :cond_5

    .line 101
    .line 102
    if-ne v1, v0, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance v1, Ln4;

    .line 105
    .line 106
    const/16 v6, 0x19

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    invoke-direct/range {v1 .. v6}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v1, Ltc5;

    .line 116
    .line 117
    invoke-static {p4, v7, v1, p2, p1}, Lt09;->q([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lve4;

    .line 122
    .line 123
    return-object p0
.end method
