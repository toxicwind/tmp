.class public final Lepa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lepa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lepa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lepa;->a:Lepa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V
    .locals 44

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    move/from16 v2, p17

    .line 6
    .line 7
    move/from16 v3, p18

    .line 8
    .line 9
    const v4, -0x40c6e6cc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x1

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    or-int/lit8 v7, v1, 0x6

    .line 20
    .line 21
    move v8, v7

    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object/from16 v7, p1

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v1

    .line 37
    :goto_1
    and-int/lit8 v9, v3, 0x2

    .line 38
    .line 39
    if-eqz v9, :cond_3

    .line 40
    .line 41
    or-int/lit8 v8, v8, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v12, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v12, v1, 0x30

    .line 47
    .line 48
    if-nez v12, :cond_2

    .line 49
    .line 50
    move-object/from16 v12, p2

    .line 51
    .line 52
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_4

    .line 57
    .line 58
    const/16 v13, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v13, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v8, v13

    .line 64
    :goto_3
    and-int/lit8 v13, v3, 0x4

    .line 65
    .line 66
    if-eqz v13, :cond_5

    .line 67
    .line 68
    or-int/lit16 v8, v8, 0x180

    .line 69
    .line 70
    move/from16 v5, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move/from16 v5, p3

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljg5;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-eqz v17, :cond_6

    .line 80
    .line 81
    const/16 v17, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v17, 0x80

    .line 85
    .line 86
    :goto_4
    or-int v8, v8, v17

    .line 87
    .line 88
    :goto_5
    and-int/lit8 v17, v3, 0x8

    .line 89
    .line 90
    if-eqz v17, :cond_8

    .line 91
    .line 92
    or-int/lit16 v8, v8, 0xc00

    .line 93
    .line 94
    :cond_7
    move/from16 v6, p4

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_8
    and-int/lit16 v6, v1, 0xc00

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    move/from16 v6, p4

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljg5;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v19

    .line 107
    if-eqz v19, :cond_9

    .line 108
    .line 109
    const/16 v19, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v19, 0x400

    .line 113
    .line 114
    :goto_6
    or-int v8, v8, v19

    .line 115
    .line 116
    :goto_7
    and-int/lit8 v19, v3, 0x10

    .line 117
    .line 118
    if-eqz v19, :cond_b

    .line 119
    .line 120
    or-int/lit16 v8, v8, 0x6000

    .line 121
    .line 122
    :cond_a
    move/from16 v10, p5

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_b
    and-int/lit16 v10, v1, 0x6000

    .line 126
    .line 127
    if-nez v10, :cond_a

    .line 128
    .line 129
    move/from16 v10, p5

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Ljg5;->h(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v21

    .line 135
    if-eqz v21, :cond_c

    .line 136
    .line 137
    const/16 v21, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/16 v21, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int v8, v8, v21

    .line 143
    .line 144
    :goto_9
    const/high16 v21, 0x30000

    .line 145
    .line 146
    or-int v21, v8, v21

    .line 147
    .line 148
    and-int/lit8 v22, v3, 0x40

    .line 149
    .line 150
    if-eqz v22, :cond_e

    .line 151
    .line 152
    const/high16 v21, 0x1b0000

    .line 153
    .line 154
    or-int v21, v8, v21

    .line 155
    .line 156
    :cond_d
    move-object/from16 v8, p8

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_e
    const/high16 v8, 0x180000

    .line 160
    .line 161
    and-int/2addr v8, v1

    .line 162
    if-nez v8, :cond_d

    .line 163
    .line 164
    move-object/from16 v8, p8

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    if-eqz v23, :cond_f

    .line 171
    .line 172
    const/high16 v23, 0x100000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_f
    const/high16 v23, 0x80000

    .line 176
    .line 177
    :goto_a
    or-int v21, v21, v23

    .line 178
    .line 179
    :goto_b
    and-int/lit16 v11, v3, 0x80

    .line 180
    .line 181
    const/high16 v24, 0xc00000

    .line 182
    .line 183
    if-eqz v11, :cond_10

    .line 184
    .line 185
    or-int v21, v21, v24

    .line 186
    .line 187
    move-object/from16 v14, p9

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_10
    and-int v24, v1, v24

    .line 191
    .line 192
    move-object/from16 v14, p9

    .line 193
    .line 194
    if-nez v24, :cond_12

    .line 195
    .line 196
    invoke-virtual {v0, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v25

    .line 200
    if-eqz v25, :cond_11

    .line 201
    .line 202
    const/high16 v25, 0x800000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_11
    const/high16 v25, 0x400000

    .line 206
    .line 207
    :goto_c
    or-int v21, v21, v25

    .line 208
    .line 209
    :cond_12
    :goto_d
    and-int/lit16 v15, v3, 0x100

    .line 210
    .line 211
    const/high16 v26, 0x6000000

    .line 212
    .line 213
    if-eqz v15, :cond_13

    .line 214
    .line 215
    or-int v21, v21, v26

    .line 216
    .line 217
    move-object/from16 v1, p10

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_13
    and-int v26, v1, v26

    .line 221
    .line 222
    move-object/from16 v1, p10

    .line 223
    .line 224
    if-nez v26, :cond_15

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v26

    .line 230
    if-eqz v26, :cond_14

    .line 231
    .line 232
    const/high16 v26, 0x4000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    const/high16 v26, 0x2000000

    .line 236
    .line 237
    :goto_e
    or-int v21, v21, v26

    .line 238
    .line 239
    :cond_15
    :goto_f
    and-int/lit16 v1, v3, 0x200

    .line 240
    .line 241
    const/high16 v26, 0x30000000

    .line 242
    .line 243
    if-eqz v1, :cond_17

    .line 244
    .line 245
    or-int v21, v21, v26

    .line 246
    .line 247
    :cond_16
    move/from16 v26, v1

    .line 248
    .line 249
    move/from16 v1, p11

    .line 250
    .line 251
    goto :goto_11

    .line 252
    :cond_17
    and-int v26, p16, v26

    .line 253
    .line 254
    if-nez v26, :cond_16

    .line 255
    .line 256
    move/from16 v26, v1

    .line 257
    .line 258
    move/from16 v1, p11

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljg5;->d(F)Z

    .line 261
    .line 262
    .line 263
    move-result v27

    .line 264
    if-eqz v27, :cond_18

    .line 265
    .line 266
    const/high16 v27, 0x20000000

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_18
    const/high16 v27, 0x10000000

    .line 270
    .line 271
    :goto_10
    or-int v21, v21, v27

    .line 272
    .line 273
    :goto_11
    and-int/lit16 v1, v3, 0x400

    .line 274
    .line 275
    if-eqz v1, :cond_19

    .line 276
    .line 277
    or-int/lit8 v16, v2, 0x6

    .line 278
    .line 279
    move/from16 v27, v1

    .line 280
    .line 281
    move-object/from16 v1, p12

    .line 282
    .line 283
    goto :goto_13

    .line 284
    :cond_19
    and-int/lit8 v27, v2, 0x6

    .line 285
    .line 286
    if-nez v27, :cond_1b

    .line 287
    .line 288
    move/from16 v27, v1

    .line 289
    .line 290
    move-object/from16 v1, p12

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v28

    .line 296
    if-eqz v28, :cond_1a

    .line 297
    .line 298
    const/16 v16, 0x4

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1a
    const/16 v16, 0x2

    .line 302
    .line 303
    :goto_12
    or-int v16, v2, v16

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_1b
    move/from16 v27, v1

    .line 307
    .line 308
    move-object/from16 v1, p12

    .line 309
    .line 310
    move/from16 v16, v2

    .line 311
    .line 312
    :goto_13
    and-int/lit16 v1, v3, 0x800

    .line 313
    .line 314
    if-eqz v1, :cond_1d

    .line 315
    .line 316
    or-int/lit8 v16, v16, 0x30

    .line 317
    .line 318
    :cond_1c
    move/from16 v18, v1

    .line 319
    .line 320
    move-object/from16 v1, p13

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_1d
    and-int/lit8 v18, v2, 0x30

    .line 324
    .line 325
    if-nez v18, :cond_1c

    .line 326
    .line 327
    move/from16 v18, v1

    .line 328
    .line 329
    move-object/from16 v1, p13

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v28

    .line 335
    if-eqz v28, :cond_1e

    .line 336
    .line 337
    const/16 v20, 0x20

    .line 338
    .line 339
    goto :goto_14

    .line 340
    :cond_1e
    const/16 v20, 0x10

    .line 341
    .line 342
    :goto_14
    or-int v16, v16, v20

    .line 343
    .line 344
    :goto_15
    and-int/lit16 v1, v2, 0x180

    .line 345
    .line 346
    if-nez v1, :cond_20

    .line 347
    .line 348
    move-object/from16 v1, p14

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    if-eqz v20, :cond_1f

    .line 355
    .line 356
    const/16 v24, 0x100

    .line 357
    .line 358
    goto :goto_16

    .line 359
    :cond_1f
    const/16 v24, 0x80

    .line 360
    .line 361
    :goto_16
    or-int v16, v16, v24

    .line 362
    .line 363
    :goto_17
    move/from16 v1, v16

    .line 364
    .line 365
    goto :goto_18

    .line 366
    :cond_20
    move-object/from16 v1, p14

    .line 367
    .line 368
    goto :goto_17

    .line 369
    :goto_18
    const v16, 0x12492493

    .line 370
    .line 371
    .line 372
    and-int v2, v21, v16

    .line 373
    .line 374
    const v3, 0x12492492

    .line 375
    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v20, 0x1

    .line 380
    .line 381
    if-ne v2, v3, :cond_22

    .line 382
    .line 383
    and-int/lit16 v1, v1, 0x93

    .line 384
    .line 385
    const/16 v2, 0x92

    .line 386
    .line 387
    if-eq v1, v2, :cond_21

    .line 388
    .line 389
    goto :goto_19

    .line 390
    :cond_21
    move/from16 v1, v16

    .line 391
    .line 392
    goto :goto_1a

    .line 393
    :cond_22
    :goto_19
    move/from16 v1, v20

    .line 394
    .line 395
    :goto_1a
    and-int/lit8 v2, v21, 0x1

    .line 396
    .line 397
    invoke-virtual {v0, v2, v1}, Ljg5;->a0(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_31

    .line 402
    .line 403
    if-eqz v4, :cond_23

    .line 404
    .line 405
    sget-object v1, Lp58;->a:Lp58;

    .line 406
    .line 407
    move-object/from16 v34, v1

    .line 408
    .line 409
    goto :goto_1b

    .line 410
    :cond_23
    move-object/from16 v34, v7

    .line 411
    .line 412
    :goto_1b
    const/4 v1, 0x0

    .line 413
    if-eqz v9, :cond_24

    .line 414
    .line 415
    move-object/from16 v35, v1

    .line 416
    .line 417
    goto :goto_1c

    .line 418
    :cond_24
    move-object/from16 v35, v12

    .line 419
    .line 420
    :goto_1c
    if-eqz v13, :cond_25

    .line 421
    .line 422
    move/from16 v29, v20

    .line 423
    .line 424
    goto :goto_1d

    .line 425
    :cond_25
    move/from16 v29, v5

    .line 426
    .line 427
    :goto_1d
    if-eqz v17, :cond_26

    .line 428
    .line 429
    move/from16 v30, v20

    .line 430
    .line 431
    goto :goto_1e

    .line 432
    :cond_26
    move/from16 v30, v6

    .line 433
    .line 434
    :goto_1e
    if-eqz v19, :cond_27

    .line 435
    .line 436
    move/from16 v31, v16

    .line 437
    .line 438
    goto :goto_1f

    .line 439
    :cond_27
    move/from16 v31, v10

    .line 440
    .line 441
    :goto_1f
    sget-object v2, Ly83;->u:Lv1a;

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-static {v3, v3, v3, v3, v2}, Lbba;->b(FFFFLu83;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v32

    .line 448
    if-eqz v22, :cond_28

    .line 449
    .line 450
    move-object/from16 v38, v1

    .line 451
    .line 452
    goto :goto_20

    .line 453
    :cond_28
    move-object/from16 v38, v8

    .line 454
    .line 455
    :goto_20
    if-eqz v11, :cond_29

    .line 456
    .line 457
    move-object/from16 v39, v1

    .line 458
    .line 459
    goto :goto_21

    .line 460
    :cond_29
    move-object/from16 v39, v14

    .line 461
    .line 462
    :goto_21
    if-eqz v15, :cond_2a

    .line 463
    .line 464
    move-object/from16 v40, v1

    .line 465
    .line 466
    goto :goto_22

    .line 467
    :cond_2a
    move-object/from16 v40, p10

    .line 468
    .line 469
    :goto_22
    if-eqz v26, :cond_2b

    .line 470
    .line 471
    const/high16 v2, 0x41800000    # 16.0f

    .line 472
    .line 473
    move/from16 v41, v2

    .line 474
    .line 475
    goto :goto_23

    .line 476
    :cond_2b
    move/from16 v41, p11

    .line 477
    .line 478
    :goto_23
    if-eqz v27, :cond_2c

    .line 479
    .line 480
    move-object v2, v1

    .line 481
    goto :goto_24

    .line 482
    :cond_2c
    move-object/from16 v2, p12

    .line 483
    .line 484
    :goto_24
    if-eqz v18, :cond_2d

    .line 485
    .line 486
    move-object/from16 v37, v1

    .line 487
    .line 488
    goto :goto_25

    .line 489
    :cond_2d
    move-object/from16 v37, p13

    .line 490
    .line 491
    :goto_25
    if-nez v2, :cond_2f

    .line 492
    .line 493
    if-eqz v38, :cond_2e

    .line 494
    .line 495
    sget-object v1, Lapa;->b:Lpu8;

    .line 496
    .line 497
    goto :goto_26

    .line 498
    :cond_2e
    sget-object v1, Lapa;->c:Lpu8;

    .line 499
    .line 500
    goto :goto_26

    .line 501
    :cond_2f
    move-object v1, v2

    .line 502
    :goto_26
    sget-object v4, Lpe3;->j:Lse3;

    .line 503
    .line 504
    invoke-virtual {v0, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Liz6;

    .line 509
    .line 510
    invoke-static {v1, v4}, Ln2e;->u(Lju8;Liz6;)F

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v38, :cond_30

    .line 515
    .line 516
    sget v6, Lapa;->a:F

    .line 517
    .line 518
    const/high16 v6, 0x42100000    # 36.0f

    .line 519
    .line 520
    goto :goto_27

    .line 521
    :cond_30
    move v6, v3

    .line 522
    :goto_27
    add-float/2addr v5, v6

    .line 523
    add-float/2addr v5, v3

    .line 524
    invoke-static {v1, v4}, Ln2e;->t(Lju8;Liz6;)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    sget v4, Lapa;->a:F

    .line 529
    .line 530
    new-instance v4, Lwoa;

    .line 531
    .line 532
    new-instance v6, Lvoa;

    .line 533
    .line 534
    invoke-direct {v6, v5, v3}, Lvoa;-><init>(FF)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v4, v6}, Lwoa;-><init>(Lvoa;)V

    .line 538
    .line 539
    .line 540
    new-instance v28, Lbpa;

    .line 541
    .line 542
    move-object/from16 v42, p14

    .line 543
    .line 544
    move-object/from16 v36, v1

    .line 545
    .line 546
    invoke-direct/range {v28 .. v42}, Lbpa;-><init>(ZZZJLs58;Ltc5;Lju8;Lkd5;Ljd5;Ljd5;Ljd5;FLjd5;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v1, v28

    .line 550
    .line 551
    const v3, -0x646c24d6

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v1, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/16 v3, 0x30

    .line 559
    .line 560
    invoke-static {v4, v1, v0, v3}, Lapa;->a(Ls58;Lob3;Ljg5;I)V

    .line 561
    .line 562
    .line 563
    move-object v13, v2

    .line 564
    move/from16 v4, v29

    .line 565
    .line 566
    move/from16 v5, v30

    .line 567
    .line 568
    move/from16 v6, v31

    .line 569
    .line 570
    move-wide/from16 v7, v32

    .line 571
    .line 572
    move-object/from16 v2, v34

    .line 573
    .line 574
    move-object/from16 v3, v35

    .line 575
    .line 576
    move-object/from16 v14, v37

    .line 577
    .line 578
    move-object/from16 v9, v38

    .line 579
    .line 580
    move-object/from16 v10, v39

    .line 581
    .line 582
    move-object/from16 v11, v40

    .line 583
    .line 584
    move/from16 v12, v41

    .line 585
    .line 586
    goto :goto_28

    .line 587
    :cond_31
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 588
    .line 589
    .line 590
    move-object/from16 v11, p10

    .line 591
    .line 592
    move-object/from16 v13, p12

    .line 593
    .line 594
    move v4, v5

    .line 595
    move v5, v6

    .line 596
    move-object v2, v7

    .line 597
    move-object v9, v8

    .line 598
    move v6, v10

    .line 599
    move-object v3, v12

    .line 600
    move-object v10, v14

    .line 601
    move-wide/from16 v7, p6

    .line 602
    .line 603
    move/from16 v12, p11

    .line 604
    .line 605
    move-object/from16 v14, p13

    .line 606
    .line 607
    :goto_28
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_32

    .line 612
    .line 613
    move-object v1, v0

    .line 614
    new-instance v0, Lcpa;

    .line 615
    .line 616
    move-object/from16 v15, p14

    .line 617
    .line 618
    move/from16 v16, p16

    .line 619
    .line 620
    move/from16 v17, p17

    .line 621
    .line 622
    move/from16 v18, p18

    .line 623
    .line 624
    move-object/from16 v43, v1

    .line 625
    .line 626
    move-object/from16 v1, p0

    .line 627
    .line 628
    invoke-direct/range {v0 .. v18}, Lcpa;-><init>(Lepa;Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;III)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v1, v43

    .line 632
    .line 633
    iput-object v0, v1, Lrr9;->d:Ljd5;

    .line 634
    .line 635
    :cond_32
    return-void
.end method
