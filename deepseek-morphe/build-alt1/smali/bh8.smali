.class public final Lbh8;
.super Ljh8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final c:Lr58;

.field public final d:Lna;

.field public final e:Lge7;

.field public f:Lgh8;

.field public g:Lk99;

.field public h:Lk99;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lr58;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljh8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh8;->c:Lr58;

    .line 5
    .line 6
    new-instance p1, Lna;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lna;-><init>(BZ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [J

    .line 15
    .line 16
    iput-object v1, p1, Lna;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lbh8;->d:Lna;

    .line 19
    .line 20
    new-instance p1, Lge7;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lge7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbh8;->e:Lge7;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lbh8;->j:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lbh8;->k:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lge7;Lhz6;Lpe6;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Ljh8;->a(Lge7;Lhz6;Lpe6;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lbh8;->c:Lr58;

    .line 13
    .line 14
    iget-boolean v5, v4, Lr58;->n:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v7, 0x0

    .line 21
    :goto_0
    const/4 v8, 0x0

    .line 22
    if-eqz v4, :cond_8

    .line 23
    .line 24
    instance-of v9, v4, Lv99;

    .line 25
    .line 26
    const/16 v10, 0x10

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    check-cast v4, Lv99;

    .line 31
    .line 32
    invoke-static {v4, v10}, Lf3e;->O(Lv34;I)Lgh8;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v0, Lbh8;->f:Lgh8;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v9, v4, Lr58;->c:I

    .line 40
    .line 41
    and-int/2addr v9, v10

    .line 42
    if-eqz v9, :cond_7

    .line 43
    .line 44
    instance-of v9, v4, Lc44;

    .line 45
    .line 46
    if-eqz v9, :cond_7

    .line 47
    .line 48
    move-object v9, v4

    .line 49
    check-cast v9, Lc44;

    .line 50
    .line 51
    iget-object v9, v9, Lc44;->p:Lr58;

    .line 52
    .line 53
    move v11, v8

    .line 54
    :goto_1
    if-eqz v9, :cond_6

    .line 55
    .line 56
    iget v12, v9, Lr58;->c:I

    .line 57
    .line 58
    and-int/2addr v12, v10

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v11, v11, 0x1

    .line 62
    .line 63
    if-ne v11, v6, :cond_2

    .line 64
    .line 65
    move-object v4, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v7, :cond_3

    .line 68
    .line 69
    new-instance v7, Lda8;

    .line 70
    .line 71
    new-array v12, v10, [Lr58;

    .line 72
    .line 73
    invoke-direct {v7, v8, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v7, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :cond_4
    invoke-virtual {v7, v9}, Lda8;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v9, v9, Lr58;->f:Lr58;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v11, v6, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v4, v0, Lbh8;->f:Lgh8;

    .line 97
    .line 98
    if-nez v4, :cond_9

    .line 99
    .line 100
    :goto_4
    return v6

    .line 101
    :cond_9
    invoke-virtual {v1}, Lge7;->g()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    move v7, v8

    .line 106
    :goto_5
    iget-object v9, v0, Lbh8;->d:Lna;

    .line 107
    .line 108
    iget-object v10, v0, Lbh8;->e:Lge7;

    .line 109
    .line 110
    if-ge v7, v4, :cond_f

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lge7;->d(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-virtual {v1, v7}, Lge7;->h(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Ls99;

    .line 121
    .line 122
    invoke-virtual {v9, v11, v12}, Lna;->l(J)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_e

    .line 127
    .line 128
    iget-wide v14, v13, Ls99;->g:J

    .line 129
    .line 130
    iget-wide v8, v13, Ls99;->c:J

    .line 131
    .line 132
    const-wide v17, 0x7fffffff7fffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long v19, v14, v17

    .line 138
    .line 139
    const-wide v21, 0x7fffff007fffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    add-long v19, v19, v21

    .line 145
    .line 146
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long v19, v19, v23

    .line 152
    .line 153
    const-wide/16 v25, 0x0

    .line 154
    .line 155
    cmp-long v19, v19, v25

    .line 156
    .line 157
    if-nez v19, :cond_e

    .line 158
    .line 159
    and-long v19, v8, v17

    .line 160
    .line 161
    add-long v19, v19, v21

    .line 162
    .line 163
    and-long v19, v19, v23

    .line 164
    .line 165
    cmp-long v19, v19, v25

    .line 166
    .line 167
    if-nez v19, :cond_e

    .line 168
    .line 169
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v13}, Ls99;->c()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13}, Ls99;->c()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object/from16 v20, v6

    .line 187
    .line 188
    check-cast v20, Ljava/util/Collection;

    .line 189
    .line 190
    move/from16 v52, v4

    .line 191
    .line 192
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move/from16 v20, v7

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    :goto_6
    if-ge v7, v4, :cond_b

    .line 200
    .line 201
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v27

    .line 205
    move/from16 v28, v4

    .line 206
    .line 207
    move-object/from16 v4, v27

    .line 208
    .line 209
    check-cast v4, Lcq5;

    .line 210
    .line 211
    move-object/from16 v27, v6

    .line 212
    .line 213
    move/from16 v29, v7

    .line 214
    .line 215
    iget-wide v6, v4, Lcq5;->b:J

    .line 216
    .line 217
    and-long v30, v6, v17

    .line 218
    .line 219
    add-long v30, v30, v21

    .line 220
    .line 221
    and-long v30, v30, v23

    .line 222
    .line 223
    cmp-long v30, v30, v25

    .line 224
    .line 225
    if-nez v30, :cond_a

    .line 226
    .line 227
    new-instance v31, Lcq5;

    .line 228
    .line 229
    move-object/from16 v53, v10

    .line 230
    .line 231
    move-wide/from16 v54, v11

    .line 232
    .line 233
    iget-wide v10, v4, Lcq5;->a:J

    .line 234
    .line 235
    iget-object v12, v0, Lbh8;->f:Lgh8;

    .line 236
    .line 237
    move-wide/from16 v33, v10

    .line 238
    .line 239
    const/4 v10, 0x1

    .line 240
    invoke-virtual {v12, v2, v6, v7, v10}, Lgh8;->R(Lhz6;JZ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v35

    .line 244
    iget v6, v4, Lcq5;->c:F

    .line 245
    .line 246
    iget-wide v10, v4, Lcq5;->d:J

    .line 247
    .line 248
    move/from16 v32, v6

    .line 249
    .line 250
    iget-wide v6, v4, Lcq5;->e:J

    .line 251
    .line 252
    move-wide/from16 v39, v6

    .line 253
    .line 254
    move-wide/from16 v37, v10

    .line 255
    .line 256
    invoke-direct/range {v31 .. v40}, Lcq5;-><init>(FJJJJ)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v4, v31

    .line 260
    .line 261
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move-object/from16 v53, v10

    .line 266
    .line 267
    move-wide/from16 v54, v11

    .line 268
    .line 269
    :goto_7
    add-int/lit8 v7, v29, 0x1

    .line 270
    .line 271
    move-object/from16 v6, v27

    .line 272
    .line 273
    move/from16 v4, v28

    .line 274
    .line 275
    move-object/from16 v10, v53

    .line 276
    .line 277
    move-wide/from16 v11, v54

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    move-object/from16 v53, v10

    .line 281
    .line 282
    move-wide/from16 v54, v11

    .line 283
    .line 284
    iget-object v4, v0, Lbh8;->f:Lgh8;

    .line 285
    .line 286
    const/4 v10, 0x1

    .line 287
    invoke-virtual {v4, v2, v14, v15, v10}, Lgh8;->R(Lhz6;JZ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v38

    .line 291
    iget-object v4, v0, Lbh8;->f:Lgh8;

    .line 292
    .line 293
    invoke-virtual {v4, v2, v8, v9, v10}, Lgh8;->R(Lhz6;JZ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v32

    .line 297
    iget-wide v6, v13, Ls99;->a:J

    .line 298
    .line 299
    iget-wide v8, v13, Ls99;->b:J

    .line 300
    .line 301
    iget-boolean v4, v13, Ls99;->d:Z

    .line 302
    .line 303
    iget-wide v10, v13, Ls99;->f:J

    .line 304
    .line 305
    iget-boolean v12, v13, Ls99;->h:Z

    .line 306
    .line 307
    iget v14, v13, Ls99;->i:I

    .line 308
    .line 309
    move/from16 v34, v4

    .line 310
    .line 311
    move-object/from16 v43, v5

    .line 312
    .line 313
    iget-wide v4, v13, Ls99;->j:J

    .line 314
    .line 315
    iget v15, v13, Ls99;->e:F

    .line 316
    .line 317
    new-instance v27, Ls99;

    .line 318
    .line 319
    iget v2, v13, Ls99;->k:F

    .line 320
    .line 321
    move-wide/from16 v44, v4

    .line 322
    .line 323
    iget-wide v4, v13, Ls99;->l:J

    .line 324
    .line 325
    move-wide/from16 v47, v4

    .line 326
    .line 327
    iget-wide v4, v13, Ls99;->n:J

    .line 328
    .line 329
    const/16 v41, 0x0

    .line 330
    .line 331
    move/from16 v46, v2

    .line 332
    .line 333
    move-wide/from16 v49, v4

    .line 334
    .line 335
    move-wide/from16 v28, v6

    .line 336
    .line 337
    move-wide/from16 v30, v8

    .line 338
    .line 339
    move-wide/from16 v36, v10

    .line 340
    .line 341
    move/from16 v40, v12

    .line 342
    .line 343
    move/from16 v42, v14

    .line 344
    .line 345
    move/from16 v35, v15

    .line 346
    .line 347
    invoke-direct/range {v27 .. v50}, Ls99;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, v27

    .line 351
    .line 352
    iget-object v4, v13, Ls99;->q:Ls99;

    .line 353
    .line 354
    if-nez v4, :cond_c

    .line 355
    .line 356
    move-object v4, v13

    .line 357
    :cond_c
    iput-object v4, v2, Ls99;->q:Ls99;

    .line 358
    .line 359
    iget-object v4, v13, Ls99;->q:Ls99;

    .line 360
    .line 361
    if-nez v4, :cond_d

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_d
    move-object v13, v4

    .line 365
    :goto_8
    iput-object v13, v2, Ls99;->q:Ls99;

    .line 366
    .line 367
    move-object/from16 v6, v53

    .line 368
    .line 369
    move-wide/from16 v4, v54

    .line 370
    .line 371
    invoke-virtual {v6, v4, v5, v2}, Lge7;->e(JLjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_e
    move/from16 v52, v4

    .line 376
    .line 377
    move/from16 v20, v7

    .line 378
    .line 379
    :goto_9
    add-int/lit8 v7, v20, 0x1

    .line 380
    .line 381
    move-object/from16 v2, p2

    .line 382
    .line 383
    move/from16 v4, v52

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    const/4 v8, 0x0

    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_f
    move-object v6, v10

    .line 390
    invoke-virtual {v6}, Lge7;->g()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_10

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    iput v2, v9, Lna;->b:I

    .line 398
    .line 399
    iget-object v0, v0, Ljh8;->a:Lda8;

    .line 400
    .line 401
    invoke-virtual {v0}, Lda8;->h()V

    .line 402
    .line 403
    .line 404
    :goto_a
    const/16 v51, 0x1

    .line 405
    .line 406
    return v51

    .line 407
    :cond_10
    const/16 v51, 0x1

    .line 408
    .line 409
    iget v2, v9, Lna;->b:I

    .line 410
    .line 411
    add-int/lit8 v2, v2, -0x1

    .line 412
    .line 413
    :goto_b
    const/4 v4, -0x1

    .line 414
    if-ge v4, v2, :cond_13

    .line 415
    .line 416
    iget-object v5, v9, Lna;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, [J

    .line 419
    .line 420
    aget-wide v7, v5, v2

    .line 421
    .line 422
    invoke-virtual {v1, v7, v8}, Lge7;->b(J)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_12

    .line 427
    .line 428
    iget v5, v9, Lna;->b:I

    .line 429
    .line 430
    if-ge v2, v5, :cond_12

    .line 431
    .line 432
    add-int/lit8 v5, v5, -0x1

    .line 433
    .line 434
    move v7, v2

    .line 435
    :goto_c
    if-ge v7, v5, :cond_11

    .line 436
    .line 437
    iget-object v8, v9, Lna;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v8, [J

    .line 440
    .line 441
    add-int/lit8 v10, v7, 0x1

    .line 442
    .line 443
    aget-wide v11, v8, v10

    .line 444
    .line 445
    aput-wide v11, v8, v7

    .line 446
    .line 447
    move v7, v10

    .line 448
    goto :goto_c

    .line 449
    :cond_11
    iget v5, v9, Lna;->b:I

    .line 450
    .line 451
    add-int/2addr v5, v4

    .line 452
    iput v5, v9, Lna;->b:I

    .line 453
    .line 454
    :cond_12
    add-int/lit8 v2, v2, -0x1

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v6}, Lge7;->g()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Lge7;->g()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/4 v4, 0x0

    .line 471
    :goto_d
    if-ge v4, v2, :cond_14

    .line 472
    .line 473
    invoke-virtual {v6, v4}, Lge7;->h(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_14
    new-instance v2, Lk99;

    .line 484
    .line 485
    invoke-direct {v2, v1, v3}, Lk99;-><init>(Ljava/util/List;Lpe6;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    const/4 v5, 0x0

    .line 493
    :goto_e
    if-ge v5, v4, :cond_16

    .line 494
    .line 495
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    move-object v7, v6

    .line 500
    check-cast v7, Ls99;

    .line 501
    .line 502
    iget-wide v7, v7, Ls99;->a:J

    .line 503
    .line 504
    invoke-virtual {v3, v7, v8}, Lpe6;->a(J)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_15

    .line 509
    .line 510
    move-object v5, v6

    .line 511
    goto :goto_f

    .line 512
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_16
    const/4 v5, 0x0

    .line 516
    :goto_f
    check-cast v5, Ls99;

    .line 517
    .line 518
    if-eqz v5, :cond_2a

    .line 519
    .line 520
    iget-boolean v4, v5, Ls99;->d:Z

    .line 521
    .line 522
    const/4 v6, 0x5

    .line 523
    if-nez p4, :cond_17

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    iput-boolean v10, v0, Lbh8;->j:Z

    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_17
    const/4 v10, 0x0

    .line 530
    iget-boolean v7, v0, Lbh8;->j:Z

    .line 531
    .line 532
    if-nez v7, :cond_1d

    .line 533
    .line 534
    if-nez v4, :cond_18

    .line 535
    .line 536
    iget-boolean v7, v5, Ls99;->h:Z

    .line 537
    .line 538
    if-nez v7, :cond_18

    .line 539
    .line 540
    invoke-virtual {v3}, Lpe6;->b()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-ne v7, v6, :cond_1d

    .line 545
    .line 546
    :cond_18
    iget-object v7, v0, Lbh8;->f:Lgh8;

    .line 547
    .line 548
    iget-wide v7, v7, Lc69;->c:J

    .line 549
    .line 550
    iget-wide v11, v5, Ls99;->c:J

    .line 551
    .line 552
    const/16 v5, 0x20

    .line 553
    .line 554
    shr-long v13, v11, v5

    .line 555
    .line 556
    long-to-int v9, v13

    .line 557
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    const-wide v13, 0xffffffffL

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    and-long/2addr v11, v13

    .line 567
    long-to-int v11, v11

    .line 568
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    move/from16 p1, v11

    .line 573
    .line 574
    shr-long v10, v7, v5

    .line 575
    .line 576
    long-to-int v5, v10

    .line 577
    and-long/2addr v7, v13

    .line 578
    long-to-int v7, v7

    .line 579
    const/4 v8, 0x0

    .line 580
    cmpg-float v10, v9, v8

    .line 581
    .line 582
    if-gez v10, :cond_19

    .line 583
    .line 584
    const/4 v10, 0x1

    .line 585
    goto :goto_10

    .line 586
    :cond_19
    const/4 v10, 0x0

    .line 587
    :goto_10
    int-to-float v5, v5

    .line 588
    cmpl-float v5, v9, v5

    .line 589
    .line 590
    if-lez v5, :cond_1a

    .line 591
    .line 592
    const/4 v5, 0x1

    .line 593
    goto :goto_11

    .line 594
    :cond_1a
    const/4 v5, 0x0

    .line 595
    :goto_11
    or-int/2addr v5, v10

    .line 596
    cmpg-float v8, p1, v8

    .line 597
    .line 598
    if-gez v8, :cond_1b

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    goto :goto_12

    .line 602
    :cond_1b
    const/4 v8, 0x0

    .line 603
    :goto_12
    or-int/2addr v5, v8

    .line 604
    int-to-float v7, v7

    .line 605
    cmpl-float v7, p1, v7

    .line 606
    .line 607
    if-lez v7, :cond_1c

    .line 608
    .line 609
    const/4 v7, 0x1

    .line 610
    goto :goto_13

    .line 611
    :cond_1c
    const/4 v7, 0x0

    .line 612
    :goto_13
    or-int/2addr v5, v7

    .line 613
    const/16 v51, 0x1

    .line 614
    .line 615
    xor-int/lit8 v5, v5, 0x1

    .line 616
    .line 617
    iput-boolean v5, v0, Lbh8;->j:Z

    .line 618
    .line 619
    :cond_1d
    :goto_14
    invoke-virtual {v3}, Lpe6;->b()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eq v5, v6, :cond_21

    .line 624
    .line 625
    iget v5, v2, Lk99;->f:I

    .line 626
    .line 627
    const/16 v7, 0xa

    .line 628
    .line 629
    if-ne v5, v7, :cond_1e

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_1e
    const/16 v7, 0xb

    .line 633
    .line 634
    if-ne v5, v7, :cond_1f

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_1f
    const/16 v7, 0xc

    .line 638
    .line 639
    if-ne v5, v7, :cond_20

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_20
    const/4 v10, 0x0

    .line 643
    goto :goto_16

    .line 644
    :cond_21
    :goto_15
    const/4 v10, 0x1

    .line 645
    :goto_16
    iget-boolean v5, v0, Lbh8;->j:Z

    .line 646
    .line 647
    iget-boolean v7, v0, Lbh8;->i:Z

    .line 648
    .line 649
    if-eq v5, v7, :cond_24

    .line 650
    .line 651
    if-eqz v10, :cond_24

    .line 652
    .line 653
    new-instance v4, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    const/4 v7, 0x0

    .line 667
    :goto_17
    if-ge v7, v5, :cond_22

    .line 668
    .line 669
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    check-cast v9, Ls99;

    .line 674
    .line 675
    new-instance v10, Ls99;

    .line 676
    .line 677
    iget-wide v11, v9, Ls99;->a:J

    .line 678
    .line 679
    iget-wide v13, v9, Ls99;->b:J

    .line 680
    .line 681
    move/from16 v34, v7

    .line 682
    .line 683
    iget-wide v6, v9, Ls99;->c:J

    .line 684
    .line 685
    iget-boolean v15, v9, Ls99;->d:Z

    .line 686
    .line 687
    iget v8, v9, Ls99;->e:F

    .line 688
    .line 689
    move/from16 p4, v5

    .line 690
    .line 691
    move-wide/from16 v16, v6

    .line 692
    .line 693
    iget-wide v5, v9, Ls99;->f:J

    .line 694
    .line 695
    move-wide/from16 v19, v5

    .line 696
    .line 697
    iget-wide v5, v9, Ls99;->g:J

    .line 698
    .line 699
    iget-boolean v7, v9, Ls99;->h:Z

    .line 700
    .line 701
    invoke-virtual {v9}, Ls99;->d()Z

    .line 702
    .line 703
    .line 704
    move-result v24

    .line 705
    move-object/from16 v35, v1

    .line 706
    .line 707
    iget v1, v9, Ls99;->i:I

    .line 708
    .line 709
    invoke-virtual {v9}, Ls99;->c()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v26

    .line 713
    move-wide/from16 v21, v5

    .line 714
    .line 715
    iget-wide v5, v9, Ls99;->j:J

    .line 716
    .line 717
    move/from16 v25, v1

    .line 718
    .line 719
    iget v1, v9, Ls99;->k:F

    .line 720
    .line 721
    move-wide/from16 v27, v5

    .line 722
    .line 723
    iget-wide v5, v9, Ls99;->l:J

    .line 724
    .line 725
    move-wide/from16 v30, v5

    .line 726
    .line 727
    iget-wide v5, v9, Ls99;->n:J

    .line 728
    .line 729
    move-wide/from16 v32, v16

    .line 730
    .line 731
    move/from16 v17, v15

    .line 732
    .line 733
    move-wide/from16 v15, v32

    .line 734
    .line 735
    move/from16 v29, v1

    .line 736
    .line 737
    move-wide/from16 v32, v5

    .line 738
    .line 739
    move/from16 v23, v7

    .line 740
    .line 741
    move/from16 v18, v8

    .line 742
    .line 743
    invoke-direct/range {v10 .. v33}, Ls99;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    add-int/lit8 v7, v34, 0x1

    .line 750
    .line 751
    move/from16 v5, p4

    .line 752
    .line 753
    move-object/from16 v1, v35

    .line 754
    .line 755
    const/4 v6, 0x5

    .line 756
    goto :goto_17

    .line 757
    :cond_22
    new-instance v1, Lk99;

    .line 758
    .line 759
    invoke-direct {v1, v4, v3}, Lk99;-><init>(Ljava/util/List;Lpe6;)V

    .line 760
    .line 761
    .line 762
    iget-boolean v3, v0, Lbh8;->j:Z

    .line 763
    .line 764
    if-eqz v3, :cond_23

    .line 765
    .line 766
    const/4 v6, 0x4

    .line 767
    goto :goto_18

    .line 768
    :cond_23
    const/4 v6, 0x5

    .line 769
    :goto_18
    iput v6, v1, Lk99;->f:I

    .line 770
    .line 771
    iput-object v1, v0, Lbh8;->h:Lk99;

    .line 772
    .line 773
    goto :goto_1b

    .line 774
    :cond_24
    const/4 v1, 0x3

    .line 775
    if-eq v5, v7, :cond_28

    .line 776
    .line 777
    iget v3, v2, Lk99;->f:I

    .line 778
    .line 779
    if-ne v3, v1, :cond_25

    .line 780
    .line 781
    goto :goto_19

    .line 782
    :cond_25
    const/4 v6, 0x4

    .line 783
    if-ne v3, v6, :cond_26

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_26
    const/4 v6, 0x5

    .line 787
    if-ne v3, v6, :cond_28

    .line 788
    .line 789
    :goto_19
    if-eqz v5, :cond_27

    .line 790
    .line 791
    const/4 v6, 0x4

    .line 792
    goto :goto_1a

    .line 793
    :cond_27
    const/4 v6, 0x5

    .line 794
    :goto_1a
    iput v6, v2, Lk99;->f:I

    .line 795
    .line 796
    goto :goto_1b

    .line 797
    :cond_28
    iget v3, v2, Lk99;->f:I

    .line 798
    .line 799
    const/4 v6, 0x4

    .line 800
    if-ne v3, v6, :cond_29

    .line 801
    .line 802
    if-eqz v7, :cond_29

    .line 803
    .line 804
    iget-boolean v6, v0, Lbh8;->k:Z

    .line 805
    .line 806
    if-nez v6, :cond_29

    .line 807
    .line 808
    iput v1, v2, Lk99;->f:I

    .line 809
    .line 810
    goto :goto_1b

    .line 811
    :cond_29
    const/4 v6, 0x5

    .line 812
    if-ne v3, v6, :cond_2a

    .line 813
    .line 814
    if-eqz v5, :cond_2a

    .line 815
    .line 816
    if-eqz v4, :cond_2a

    .line 817
    .line 818
    iput v1, v2, Lk99;->f:I

    .line 819
    .line 820
    :cond_2a
    :goto_1b
    iput-object v2, v0, Lbh8;->g:Lk99;

    .line 821
    .line 822
    goto/16 :goto_a
.end method

.method public final b(Lpe6;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Ljh8;->b(Lpe6;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh8;->g:Lk99;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lbh8;->j:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lbh8;->i:Z

    .line 12
    .line 13
    iget-object v1, v0, Lk99;->a:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    const/4 v5, 0x5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ge v4, v2, :cond_9

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ls99;

    .line 33
    .line 34
    iget-boolean v8, v7, Ls99;->d:Z

    .line 35
    .line 36
    iget-wide v9, v7, Ls99;->a:J

    .line 37
    .line 38
    invoke-virtual {p1, v9, v10}, Lpe6;->a(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-boolean v11, p0, Lbh8;->j:Z

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    :cond_1
    if-nez v8, :cond_3

    .line 49
    .line 50
    if-nez v11, :cond_3

    .line 51
    .line 52
    :cond_2
    move v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v7, v3

    .line 55
    :goto_1
    invoke-virtual {p1}, Lpe6;->b()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ne v8, v5, :cond_4

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v5, v3

    .line 64
    :goto_2
    invoke-virtual {p1}, Lpe6;->b()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eq v8, v6, :cond_5

    .line 69
    .line 70
    iget-object v8, p1, Lpe6;->b:Lwg;

    .line 71
    .line 72
    iget-object v8, v8, Lwg;->b:Landroid/view/MotionEvent;

    .line 73
    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Lpe6;->b()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eq v11, v6, :cond_6

    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ne v8, v6, :cond_6

    .line 87
    .line 88
    :cond_5
    move v6, v3

    .line 89
    :cond_6
    if-eqz v7, :cond_8

    .line 90
    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    :cond_7
    iget-object v5, p0, Lbh8;->d:Lna;

    .line 96
    .line 97
    invoke-virtual {v5, v9, v10}, Lna;->w(J)V

    .line 98
    .line 99
    .line 100
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iput-boolean v3, p0, Lbh8;->j:Z

    .line 104
    .line 105
    iget p1, v0, Lk99;->f:I

    .line 106
    .line 107
    if-ne p1, v5, :cond_a

    .line 108
    .line 109
    move v3, v6

    .line 110
    :cond_a
    iput-boolean v3, p0, Lbh8;->k:Z

    .line 111
    .line 112
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljh8;->a:Lda8;

    .line 2
    .line 3
    iget-object v1, v0, Lda8;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lda8;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lbh8;

    .line 14
    .line 15
    invoke-virtual {v4}, Lbh8;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lbh8;->c:Lr58;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Lv99;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Lv99;

    .line 32
    .line 33
    invoke-interface {p0}, Lv99;->b0()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Lr58;->c:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Lc44;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lc44;

    .line 50
    .line 51
    iget-object v3, v3, Lc44;->p:Lr58;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Lr58;->c:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lda8;

    .line 71
    .line 72
    new-array v6, v4, [Lr58;

    .line 73
    .line 74
    invoke-direct {v1, v2, v6}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lda8;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Lda8;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Lr58;->f:Lr58;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lf3e;->H(Lda8;)Lr58;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lpe6;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lbh8;->e:Lge7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lge7;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lbh8;->c:Lr58;

    .line 14
    .line 15
    iget-boolean v4, v1, Lr58;->n:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    iget-object v4, v1, Lr58;->h:Lgh8;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Lgh8;->u:Lxz6;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lxz6;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_0
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_3
    iget-object v4, p0, Lbh8;->g:Lk99;

    .line 40
    .line 41
    iget-object v5, p0, Lbh8;->f:Lgh8;

    .line 42
    .line 43
    iget-wide v5, v5, Lc69;->c:J

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    move-object v8, v2

    .line 47
    :goto_1
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_b

    .line 49
    .line 50
    instance-of v10, v7, Lv99;

    .line 51
    .line 52
    if-eqz v10, :cond_4

    .line 53
    .line 54
    check-cast v7, Lv99;

    .line 55
    .line 56
    sget-object v9, Ll99;->c:Ll99;

    .line 57
    .line 58
    invoke-interface {v7, v4, v9, v5, v6}, Lv99;->P(Lk99;Ll99;J)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iget v10, v7, Lr58;->c:I

    .line 63
    .line 64
    const/16 v11, 0x10

    .line 65
    .line 66
    and-int/2addr v10, v11

    .line 67
    if-eqz v10, :cond_a

    .line 68
    .line 69
    instance-of v10, v7, Lc44;

    .line 70
    .line 71
    if-eqz v10, :cond_a

    .line 72
    .line 73
    move-object v10, v7

    .line 74
    check-cast v10, Lc44;

    .line 75
    .line 76
    iget-object v10, v10, Lc44;->p:Lr58;

    .line 77
    .line 78
    move v12, v3

    .line 79
    :goto_2
    if-eqz v10, :cond_9

    .line 80
    .line 81
    iget v13, v10, Lr58;->c:I

    .line 82
    .line 83
    and-int/2addr v13, v11

    .line 84
    if-eqz v13, :cond_8

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    if-ne v12, v9, :cond_5

    .line 89
    .line 90
    move-object v7, v10

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-nez v8, :cond_6

    .line 93
    .line 94
    new-instance v8, Lda8;

    .line 95
    .line 96
    new-array v13, v11, [Lr58;

    .line 97
    .line 98
    invoke-direct {v8, v3, v13}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v2

    .line 107
    :cond_7
    invoke-virtual {v8, v10}, Lda8;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_3
    iget-object v10, v10, Lr58;->f:Lr58;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_9
    if-ne v12, v9, :cond_a

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_4
    invoke-static {v8}, Lf3e;->H(Lda8;)Lr58;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_1

    .line 121
    :cond_b
    iget-boolean v1, v1, Lr58;->n:Z

    .line 122
    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    iget-object v1, p0, Ljh8;->a:Lda8;

    .line 126
    .line 127
    iget-object v4, v1, Lda8;->a:[Ljava/lang/Object;

    .line 128
    .line 129
    iget v1, v1, Lda8;->c:I

    .line 130
    .line 131
    :goto_5
    if-ge v3, v1, :cond_c

    .line 132
    .line 133
    aget-object v5, v4, v3

    .line 134
    .line 135
    check-cast v5, Lbh8;

    .line 136
    .line 137
    invoke-virtual {v5, p1}, Lbh8;->d(Lpe6;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    move v3, v9

    .line 144
    :goto_6
    invoke-virtual {p0, p1}, Lbh8;->b(Lpe6;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lge7;->a()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Lbh8;->f:Lgh8;

    .line 151
    .line 152
    iput-object v2, p0, Lbh8;->h:Lk99;

    .line 153
    .line 154
    return v3
.end method

.method public final e(Lpe6;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbh8;->e:Lge7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lge7;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, v0, Lbh8;->c:Lr58;

    .line 14
    .line 15
    iget-boolean v3, v1, Lr58;->n:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v3, v1, Lr58;->h:Lgh8;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v3, Lgh8;->u:Lxz6;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lxz6;->I()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v3, v2

    .line 34
    :goto_0
    if-nez v3, :cond_3

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_3
    iget-object v3, v0, Lbh8;->g:Lk99;

    .line 38
    .line 39
    iget-object v4, v0, Lbh8;->f:Lgh8;

    .line 40
    .line 41
    iget-wide v4, v4, Lc69;->c:J

    .line 42
    .line 43
    iget-object v6, v0, Lbh8;->h:Lk99;

    .line 44
    .line 45
    sget-object v7, Ll99;->b:Ll99;

    .line 46
    .line 47
    sget-object v8, Ll99;->a:Ll99;

    .line 48
    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v6, :cond_1c

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_2
    if-eqz v12, :cond_b

    .line 57
    .line 58
    instance-of v14, v12, Lv99;

    .line 59
    .line 60
    if-eqz v14, :cond_4

    .line 61
    .line 62
    check-cast v12, Lv99;

    .line 63
    .line 64
    invoke-interface {v12, v6, v8, v4, v5}, Lv99;->P(Lk99;Ll99;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    iget v14, v12, Lr58;->c:I

    .line 69
    .line 70
    and-int/2addr v14, v9

    .line 71
    if-eqz v14, :cond_a

    .line 72
    .line 73
    instance-of v14, v12, Lc44;

    .line 74
    .line 75
    if-eqz v14, :cond_a

    .line 76
    .line 77
    move-object v14, v12

    .line 78
    check-cast v14, Lc44;

    .line 79
    .line 80
    iget-object v14, v14, Lc44;->p:Lr58;

    .line 81
    .line 82
    move v15, v2

    .line 83
    :goto_3
    if-eqz v14, :cond_9

    .line 84
    .line 85
    iget v10, v14, Lr58;->c:I

    .line 86
    .line 87
    and-int/2addr v10, v9

    .line 88
    if-eqz v10, :cond_8

    .line 89
    .line 90
    add-int/lit8 v15, v15, 0x1

    .line 91
    .line 92
    if-ne v15, v11, :cond_5

    .line 93
    .line 94
    move-object v12, v14

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    if-nez v13, :cond_6

    .line 97
    .line 98
    new-instance v13, Lda8;

    .line 99
    .line 100
    new-array v10, v9, [Lr58;

    .line 101
    .line 102
    invoke-direct {v13, v2, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz v12, :cond_7

    .line 106
    .line 107
    invoke-virtual {v13, v12}, Lda8;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    :cond_7
    invoke-virtual {v13, v14}, Lda8;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_4
    iget-object v14, v14, Lr58;->f:Lr58;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    if-ne v15, v11, :cond_a

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    :goto_5
    invoke-static {v13}, Lf3e;->H(Lda8;)Lr58;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    goto :goto_2

    .line 125
    :cond_b
    iget-boolean v10, v1, Lr58;->n:Z

    .line 126
    .line 127
    if-eqz v10, :cond_13

    .line 128
    .line 129
    move-object v10, v1

    .line 130
    const/4 v12, 0x0

    .line 131
    :goto_6
    if-eqz v10, :cond_13

    .line 132
    .line 133
    instance-of v13, v10, Lv99;

    .line 134
    .line 135
    if-eqz v13, :cond_c

    .line 136
    .line 137
    check-cast v10, Lv99;

    .line 138
    .line 139
    invoke-interface {v10, v6, v7, v4, v5}, Lv99;->P(Lk99;Ll99;J)V

    .line 140
    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    iget v13, v10, Lr58;->c:I

    .line 144
    .line 145
    and-int/2addr v13, v9

    .line 146
    if-eqz v13, :cond_12

    .line 147
    .line 148
    instance-of v13, v10, Lc44;

    .line 149
    .line 150
    if-eqz v13, :cond_12

    .line 151
    .line 152
    move-object v13, v10

    .line 153
    check-cast v13, Lc44;

    .line 154
    .line 155
    iget-object v13, v13, Lc44;->p:Lr58;

    .line 156
    .line 157
    move v14, v2

    .line 158
    :goto_7
    if-eqz v13, :cond_11

    .line 159
    .line 160
    iget v15, v13, Lr58;->c:I

    .line 161
    .line 162
    and-int/2addr v15, v9

    .line 163
    if-eqz v15, :cond_10

    .line 164
    .line 165
    add-int/lit8 v14, v14, 0x1

    .line 166
    .line 167
    if-ne v14, v11, :cond_d

    .line 168
    .line 169
    move-object v10, v13

    .line 170
    goto :goto_8

    .line 171
    :cond_d
    if-nez v12, :cond_e

    .line 172
    .line 173
    new-instance v12, Lda8;

    .line 174
    .line 175
    new-array v15, v9, [Lr58;

    .line 176
    .line 177
    invoke-direct {v12, v2, v15}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_e
    if-eqz v10, :cond_f

    .line 181
    .line 182
    invoke-virtual {v12, v10}, Lda8;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    :cond_f
    invoke-virtual {v12, v13}, Lda8;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_10
    :goto_8
    iget-object v13, v13, Lr58;->f:Lr58;

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_11
    if-ne v14, v11, :cond_12

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_12
    :goto_9
    invoke-static {v12}, Lf3e;->H(Lda8;)Lr58;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    goto :goto_6

    .line 200
    :cond_13
    iget-boolean v10, v1, Lr58;->n:Z

    .line 201
    .line 202
    if-eqz v10, :cond_1b

    .line 203
    .line 204
    move-object v10, v1

    .line 205
    const/4 v12, 0x0

    .line 206
    :goto_a
    if-eqz v10, :cond_1b

    .line 207
    .line 208
    instance-of v13, v10, Lv99;

    .line 209
    .line 210
    if-eqz v13, :cond_14

    .line 211
    .line 212
    check-cast v10, Lv99;

    .line 213
    .line 214
    sget-object v13, Ll99;->c:Ll99;

    .line 215
    .line 216
    invoke-interface {v10, v6, v13, v4, v5}, Lv99;->P(Lk99;Ll99;J)V

    .line 217
    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    iget v13, v10, Lr58;->c:I

    .line 221
    .line 222
    and-int/2addr v13, v9

    .line 223
    if-eqz v13, :cond_1a

    .line 224
    .line 225
    instance-of v13, v10, Lc44;

    .line 226
    .line 227
    if-eqz v13, :cond_1a

    .line 228
    .line 229
    move-object v13, v10

    .line 230
    check-cast v13, Lc44;

    .line 231
    .line 232
    iget-object v13, v13, Lc44;->p:Lr58;

    .line 233
    .line 234
    move v14, v2

    .line 235
    :goto_b
    if-eqz v13, :cond_19

    .line 236
    .line 237
    iget v15, v13, Lr58;->c:I

    .line 238
    .line 239
    and-int/2addr v15, v9

    .line 240
    if-eqz v15, :cond_18

    .line 241
    .line 242
    add-int/lit8 v14, v14, 0x1

    .line 243
    .line 244
    if-ne v14, v11, :cond_15

    .line 245
    .line 246
    move-object v10, v13

    .line 247
    goto :goto_c

    .line 248
    :cond_15
    if-nez v12, :cond_16

    .line 249
    .line 250
    new-instance v12, Lda8;

    .line 251
    .line 252
    new-array v15, v9, [Lr58;

    .line 253
    .line 254
    invoke-direct {v12, v2, v15}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_16
    if-eqz v10, :cond_17

    .line 258
    .line 259
    invoke-virtual {v12, v10}, Lda8;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    :cond_17
    invoke-virtual {v12, v13}, Lda8;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_18
    :goto_c
    iget-object v13, v13, Lr58;->f:Lr58;

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_19
    if-ne v14, v11, :cond_1a

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_1a
    :goto_d
    invoke-static {v12}, Lf3e;->H(Lda8;)Lr58;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    goto :goto_a

    .line 277
    :cond_1b
    const/4 v6, 0x0

    .line 278
    iput-object v6, v0, Lbh8;->h:Lk99;

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_1c
    const/4 v6, 0x0

    .line 282
    :goto_e
    move-object v10, v1

    .line 283
    move-object v12, v6

    .line 284
    :goto_f
    if-eqz v10, :cond_24

    .line 285
    .line 286
    instance-of v13, v10, Lv99;

    .line 287
    .line 288
    if-eqz v13, :cond_1d

    .line 289
    .line 290
    check-cast v10, Lv99;

    .line 291
    .line 292
    invoke-interface {v10, v3, v8, v4, v5}, Lv99;->P(Lk99;Ll99;J)V

    .line 293
    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_1d
    iget v13, v10, Lr58;->c:I

    .line 297
    .line 298
    and-int/2addr v13, v9

    .line 299
    if-eqz v13, :cond_23

    .line 300
    .line 301
    instance-of v13, v10, Lc44;

    .line 302
    .line 303
    if-eqz v13, :cond_23

    .line 304
    .line 305
    move-object v13, v10

    .line 306
    check-cast v13, Lc44;

    .line 307
    .line 308
    iget-object v13, v13, Lc44;->p:Lr58;

    .line 309
    .line 310
    move v14, v2

    .line 311
    :goto_10
    if-eqz v13, :cond_22

    .line 312
    .line 313
    iget v15, v13, Lr58;->c:I

    .line 314
    .line 315
    and-int/2addr v15, v9

    .line 316
    if-eqz v15, :cond_21

    .line 317
    .line 318
    add-int/lit8 v14, v14, 0x1

    .line 319
    .line 320
    if-ne v14, v11, :cond_1e

    .line 321
    .line 322
    move-object v10, v13

    .line 323
    goto :goto_11

    .line 324
    :cond_1e
    if-nez v12, :cond_1f

    .line 325
    .line 326
    new-instance v12, Lda8;

    .line 327
    .line 328
    new-array v15, v9, [Lr58;

    .line 329
    .line 330
    invoke-direct {v12, v2, v15}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1f
    if-eqz v10, :cond_20

    .line 334
    .line 335
    invoke-virtual {v12, v10}, Lda8;->c(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object v10, v6

    .line 339
    :cond_20
    invoke-virtual {v12, v13}, Lda8;->c(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_21
    :goto_11
    iget-object v13, v13, Lr58;->f:Lr58;

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_22
    if-ne v14, v11, :cond_23

    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_23
    :goto_12
    invoke-static {v12}, Lf3e;->H(Lda8;)Lr58;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    goto :goto_f

    .line 353
    :cond_24
    iget-boolean v8, v1, Lr58;->n:Z

    .line 354
    .line 355
    if-eqz v8, :cond_25

    .line 356
    .line 357
    iget-object v0, v0, Ljh8;->a:Lda8;

    .line 358
    .line 359
    iget-object v8, v0, Lda8;->a:[Ljava/lang/Object;

    .line 360
    .line 361
    iget v0, v0, Lda8;->c:I

    .line 362
    .line 363
    move v10, v2

    .line 364
    :goto_13
    if-ge v10, v0, :cond_25

    .line 365
    .line 366
    aget-object v12, v8, v10

    .line 367
    .line 368
    check-cast v12, Lbh8;

    .line 369
    .line 370
    move-object/from16 v13, p1

    .line 371
    .line 372
    move/from16 v14, p2

    .line 373
    .line 374
    invoke-virtual {v12, v13, v14}, Lbh8;->e(Lpe6;Z)Z

    .line 375
    .line 376
    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_25
    iget-boolean v0, v1, Lr58;->n:Z

    .line 381
    .line 382
    if-eqz v0, :cond_2d

    .line 383
    .line 384
    move-object v0, v6

    .line 385
    :goto_14
    if-eqz v1, :cond_2d

    .line 386
    .line 387
    instance-of v8, v1, Lv99;

    .line 388
    .line 389
    if-eqz v8, :cond_26

    .line 390
    .line 391
    check-cast v1, Lv99;

    .line 392
    .line 393
    invoke-interface {v1, v3, v7, v4, v5}, Lv99;->P(Lk99;Ll99;J)V

    .line 394
    .line 395
    .line 396
    goto :goto_17

    .line 397
    :cond_26
    iget v8, v1, Lr58;->c:I

    .line 398
    .line 399
    and-int/2addr v8, v9

    .line 400
    if-eqz v8, :cond_2c

    .line 401
    .line 402
    instance-of v8, v1, Lc44;

    .line 403
    .line 404
    if-eqz v8, :cond_2c

    .line 405
    .line 406
    move-object v8, v1

    .line 407
    check-cast v8, Lc44;

    .line 408
    .line 409
    iget-object v8, v8, Lc44;->p:Lr58;

    .line 410
    .line 411
    move v10, v2

    .line 412
    :goto_15
    if-eqz v8, :cond_2b

    .line 413
    .line 414
    iget v12, v8, Lr58;->c:I

    .line 415
    .line 416
    and-int/2addr v12, v9

    .line 417
    if-eqz v12, :cond_2a

    .line 418
    .line 419
    add-int/lit8 v10, v10, 0x1

    .line 420
    .line 421
    if-ne v10, v11, :cond_27

    .line 422
    .line 423
    move-object v1, v8

    .line 424
    goto :goto_16

    .line 425
    :cond_27
    if-nez v0, :cond_28

    .line 426
    .line 427
    new-instance v0, Lda8;

    .line 428
    .line 429
    new-array v12, v9, [Lr58;

    .line 430
    .line 431
    invoke-direct {v0, v2, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_28
    if-eqz v1, :cond_29

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lda8;->c(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v1, v6

    .line 440
    :cond_29
    invoke-virtual {v0, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_2a
    :goto_16
    iget-object v8, v8, Lr58;->f:Lr58;

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_2b
    if-ne v10, v11, :cond_2c

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_2c
    :goto_17
    invoke-static {v0}, Lf3e;->H(Lda8;)Lr58;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    goto :goto_14

    .line 454
    :cond_2d
    return v11
.end method

.method public final f(JLk98;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbh8;->d:Lna;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lna;->l(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lk98;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lna;->w(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbh8;->e:Lge7;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lge7;->f(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ljh8;->a:Lda8;

    .line 24
    .line 25
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lda8;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Lbh8;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Lbh8;->f(JLk98;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbh8;->c:Lr58;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljh8;->a:Lda8;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbh8;->d:Lna;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
