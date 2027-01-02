.class public final Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzh;->a:B

    iput-object p1, p0, Lzh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lur8;Ll1b;Laa8;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Lzh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 26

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-byte v5, v0, Lzh;->a:B

    .line 10
    .line 11
    const v6, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const-string v7, "Collection contains no element matching the predicate."

    .line 15
    .line 16
    sget-object v8, Lxm4;->a:Lxm4;

    .line 17
    .line 18
    iget-object v9, v0, Lzh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lzh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v5, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v12, 0x0

    .line 42
    :goto_0
    if-ge v12, v7, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    move-object v14, v13

    .line 49
    check-cast v14, Lnm7;

    .line 50
    .line 51
    invoke-interface {v14}, Lnm7;->A()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    instance-of v14, v14, Lmrb;

    .line 56
    .line 57
    if-nez v14, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    check-cast v0, Ltc5;

    .line 66
    .line 67
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    move-object v12, v0

    .line 85
    check-cast v12, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const/4 v13, 0x0

    .line 92
    :goto_1
    if-ge v13, v12, :cond_4

    .line 93
    .line 94
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lcs9;

    .line 99
    .line 100
    if-eqz v14, :cond_2

    .line 101
    .line 102
    iget v15, v14, Lcs9;->b:F

    .line 103
    .line 104
    iget v11, v14, Lcs9;->a:F

    .line 105
    .line 106
    new-instance v10, Lzv8;

    .line 107
    .line 108
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move-object/from16 v18, v0

    .line 113
    .line 114
    move-object/from16 v0, v17

    .line 115
    .line 116
    check-cast v0, Lnm7;

    .line 117
    .line 118
    move-object/from16 v17, v5

    .line 119
    .line 120
    iget v5, v14, Lcs9;->c:F

    .line 121
    .line 122
    sub-float/2addr v5, v11

    .line 123
    move-object/from16 v19, v6

    .line 124
    .line 125
    float-to-double v5, v5

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    double-to-float v5, v5

    .line 131
    float-to-int v5, v5

    .line 132
    iget v6, v14, Lcs9;->d:F

    .line 133
    .line 134
    sub-float/2addr v6, v15

    .line 135
    move/from16 v20, v11

    .line 136
    .line 137
    move v14, v12

    .line 138
    float-to-double v11, v6

    .line 139
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    double-to-float v6, v11

    .line 144
    float-to-int v6, v6

    .line 145
    const/4 v11, 0x5

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static {v12, v5, v12, v6, v11}, Lnj3;->b(IIIII)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-interface {v0, v5, v6}, Lnm7;->v(J)Lc69;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-long v11, v5

    .line 164
    const/16 v5, 0x20

    .line 165
    .line 166
    shl-long/2addr v11, v5

    .line 167
    int-to-long v5, v6

    .line 168
    const-wide v20, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v5, v5, v20

    .line 174
    .line 175
    or-long/2addr v5, v11

    .line 176
    new-instance v11, Ljd6;

    .line 177
    .line 178
    invoke-direct {v11, v5, v6}, Ljd6;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v10, v0, v11}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move-object/from16 v18, v0

    .line 186
    .line 187
    move-object/from16 v17, v5

    .line 188
    .line 189
    move-object/from16 v19, v6

    .line 190
    .line 191
    move v14, v12

    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_2
    if-eqz v10, :cond_3

    .line 194
    .line 195
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 199
    .line 200
    move v12, v14

    .line 201
    move-object/from16 v5, v17

    .line 202
    .line 203
    move-object/from16 v0, v18

    .line 204
    .line 205
    move-object/from16 v6, v19

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move-object v11, v7

    .line 209
    :goto_3
    move-object/from16 v19, v6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/4 v11, 0x0

    .line 213
    goto :goto_3

    .line 214
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/4 v10, 0x0

    .line 228
    :goto_5
    if-ge v10, v5, :cond_7

    .line 229
    .line 230
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v7, v6

    .line 235
    check-cast v7, Lnm7;

    .line 236
    .line 237
    invoke-interface {v7}, Lnm7;->A()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    instance-of v7, v7, Lmrb;

    .line 242
    .line 243
    if-eqz v7, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    check-cast v9, Ltc5;

    .line 252
    .line 253
    invoke-static {v0, v9}, Ls7c;->g0(Ljava/util/List;Ltc5;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v3, v4}, Lmj3;->i(J)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v3, v4}, Lmj3;->h(J)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    new-instance v4, Liq9;

    .line 266
    .line 267
    const/16 v5, 0x19

    .line 268
    .line 269
    invoke-direct {v4, v11, v0, v5}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v2, v3, v8, v4}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_0
    check-cast v9, Lur8;

    .line 278
    .line 279
    check-cast v0, Ll1b;

    .line 280
    .line 281
    move-object v5, v2

    .line 282
    check-cast v5, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/4 v6, 0x0

    .line 289
    :goto_6
    if-ge v6, v5, :cond_14

    .line 290
    .line 291
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Lnm7;

    .line 296
    .line 297
    invoke-static {v10}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    sget-object v12, Lb1b;->a:Lb1b;

    .line 302
    .line 303
    if-ne v11, v12, :cond_13

    .line 304
    .line 305
    invoke-interface {v10, v3, v4}, Lnm7;->v(J)Lc69;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    move-object v6, v2

    .line 310
    check-cast v6, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/4 v10, 0x0

    .line 317
    :goto_7
    if-ge v10, v6, :cond_12

    .line 318
    .line 319
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lnm7;

    .line 324
    .line 325
    invoke-static {v11}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    sget-object v13, Lb1b;->b:Lb1b;

    .line 330
    .line 331
    if-ne v12, v13, :cond_11

    .line 332
    .line 333
    sget-object v2, Lur8;->a:Lur8;

    .line 334
    .line 335
    if-ne v9, v2, :cond_8

    .line 336
    .line 337
    iget v6, v5, Lc69;->b:I

    .line 338
    .line 339
    neg-int v6, v6

    .line 340
    const/4 v12, 0x0

    .line 341
    invoke-static {v3, v4, v12, v6}, Lnj3;->i(JII)J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0xe

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    invoke-static/range {v13 .. v19}, Lmj3;->b(JIIIII)J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    invoke-interface {v11, v3, v4}, Lnm7;->v(J)Lc69;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    goto :goto_8

    .line 363
    :cond_8
    const/4 v12, 0x0

    .line 364
    iget v6, v5, Lc69;->a:I

    .line 365
    .line 366
    neg-int v6, v6

    .line 367
    invoke-static {v3, v4, v6, v12}, Lnj3;->i(JII)J

    .line 368
    .line 369
    .line 370
    move-result-wide v17

    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0xb

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    invoke-static/range {v17 .. v23}, Lmj3;->b(JIIIII)J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    invoke-interface {v11, v3, v4}, Lnm7;->v(J)Lc69;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    :goto_8
    new-instance v4, Lss9;

    .line 390
    .line 391
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ll1b;->d()F

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    iget v7, v0, Ll1b;->a:I

    .line 399
    .line 400
    iget-object v10, v0, Ll1b;->e:[F

    .line 401
    .line 402
    array-length v11, v10

    .line 403
    if-nez v11, :cond_9

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    goto :goto_9

    .line 407
    :cond_9
    const/16 v16, 0x0

    .line 408
    .line 409
    aget v11, v10, v16

    .line 410
    .line 411
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    :goto_9
    invoke-static {v6, v11}, Lcf6;->a(FLjava/lang/Float;)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    const/4 v12, 0x1

    .line 420
    if-nez v11, :cond_c

    .line 421
    .line 422
    array-length v11, v10

    .line 423
    if-nez v11, :cond_a

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    goto :goto_a

    .line 427
    :cond_a
    array-length v11, v10

    .line 428
    sub-int/2addr v11, v12

    .line 429
    aget v10, v10, v11

    .line 430
    .line 431
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    :goto_a
    invoke-static {v6, v11}, Lcf6;->a(FLjava/lang/Float;)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_b

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_b
    const/4 v12, 0x0

    .line 443
    :cond_c
    :goto_b
    sget-object v10, Lk1b;->a:Lboc;

    .line 444
    .line 445
    invoke-virtual {v3, v10}, Lc69;->W(Lcb;)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    const/high16 v11, -0x80000000

    .line 450
    .line 451
    if-eq v10, v11, :cond_d

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_d
    const/4 v10, 0x0

    .line 455
    :goto_c
    iget v11, v5, Lc69;->a:I

    .line 456
    .line 457
    iget v13, v5, Lc69;->b:I

    .line 458
    .line 459
    iget v14, v3, Lc69;->a:I

    .line 460
    .line 461
    iget v15, v3, Lc69;->b:I

    .line 462
    .line 463
    if-ne v9, v2, :cond_f

    .line 464
    .line 465
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    add-int v9, v13, v15

    .line 470
    .line 471
    iget v11, v3, Lc69;->a:I

    .line 472
    .line 473
    sub-int v11, v2, v11

    .line 474
    .line 475
    div-int/lit8 v11, v11, 0x2

    .line 476
    .line 477
    div-int/lit8 v13, v13, 0x2

    .line 478
    .line 479
    iget v14, v5, Lc69;->a:I

    .line 480
    .line 481
    sub-int v14, v2, v14

    .line 482
    .line 483
    div-int/lit8 v14, v14, 0x2

    .line 484
    .line 485
    if-lez v7, :cond_e

    .line 486
    .line 487
    if-nez v12, :cond_e

    .line 488
    .line 489
    mul-int/lit8 v7, v10, 0x2

    .line 490
    .line 491
    sub-int/2addr v15, v7

    .line 492
    int-to-float v7, v15

    .line 493
    mul-float/2addr v7, v6

    .line 494
    invoke-static {v7}, Lfm7;->F(F)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    add-int/2addr v6, v10

    .line 499
    goto :goto_d

    .line 500
    :cond_e
    int-to-float v7, v15

    .line 501
    mul-float/2addr v7, v6

    .line 502
    invoke-static {v7}, Lfm7;->F(F)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    :goto_d
    iget v7, v5, Lc69;->b:I

    .line 507
    .line 508
    div-int/lit8 v7, v7, 0x2

    .line 509
    .line 510
    sub-int v7, v13, v7

    .line 511
    .line 512
    add-int/2addr v7, v6

    .line 513
    iput v7, v4, Lss9;->a:I

    .line 514
    .line 515
    :goto_e
    move/from16 v19, v11

    .line 516
    .line 517
    move/from16 v20, v13

    .line 518
    .line 519
    move/from16 v22, v14

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_f
    add-int v2, v11, v14

    .line 523
    .line 524
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    div-int/lit8 v11, v11, 0x2

    .line 529
    .line 530
    iget v13, v3, Lc69;->b:I

    .line 531
    .line 532
    sub-int v13, v9, v13

    .line 533
    .line 534
    div-int/lit8 v13, v13, 0x2

    .line 535
    .line 536
    if-lez v7, :cond_10

    .line 537
    .line 538
    if-nez v12, :cond_10

    .line 539
    .line 540
    iget v7, v3, Lc69;->a:I

    .line 541
    .line 542
    mul-int/lit8 v12, v10, 0x2

    .line 543
    .line 544
    sub-int/2addr v7, v12

    .line 545
    int-to-float v7, v7

    .line 546
    mul-float/2addr v7, v6

    .line 547
    invoke-static {v7}, Lfm7;->F(F)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    add-int/2addr v6, v10

    .line 552
    goto :goto_f

    .line 553
    :cond_10
    iget v7, v3, Lc69;->a:I

    .line 554
    .line 555
    int-to-float v7, v7

    .line 556
    mul-float/2addr v7, v6

    .line 557
    invoke-static {v7}, Lfm7;->F(F)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    :goto_f
    add-int/2addr v6, v11

    .line 562
    iget v7, v5, Lc69;->a:I

    .line 563
    .line 564
    div-int/lit8 v7, v7, 0x2

    .line 565
    .line 566
    sub-int v14, v6, v7

    .line 567
    .line 568
    iget v6, v5, Lc69;->b:I

    .line 569
    .line 570
    sub-int v6, v9, v6

    .line 571
    .line 572
    div-int/lit8 v6, v6, 0x2

    .line 573
    .line 574
    iput v6, v4, Lss9;->a:I

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :goto_10
    iget-object v6, v0, Ll1b;->f:Lax8;

    .line 578
    .line 579
    invoke-virtual {v6, v2}, Lax8;->g(I)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v0, Ll1b;->g:Lax8;

    .line 583
    .line 584
    invoke-virtual {v0, v9}, Lax8;->g(I)V

    .line 585
    .line 586
    .line 587
    new-instance v17, Lu48;

    .line 588
    .line 589
    move-object/from16 v18, v3

    .line 590
    .line 591
    move-object/from16 v23, v4

    .line 592
    .line 593
    move-object/from16 v21, v5

    .line 594
    .line 595
    invoke-direct/range {v17 .. v23}, Lu48;-><init>(Lc69;IILc69;ILss9;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, v17

    .line 599
    .line 600
    invoke-interface {v1, v2, v9, v8, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    goto :goto_12

    .line 605
    :cond_11
    move-object/from16 v21, v5

    .line 606
    .line 607
    add-int/lit8 v10, v10, 0x1

    .line 608
    .line 609
    goto/16 :goto_7

    .line 610
    .line 611
    :cond_12
    invoke-static {v7}, Lb87;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 612
    .line 613
    .line 614
    invoke-static {}, Laq3;->l()V

    .line 615
    .line 616
    .line 617
    :goto_11
    const/4 v11, 0x0

    .line 618
    goto :goto_12

    .line 619
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    goto/16 :goto_6

    .line 622
    .line 623
    :cond_14
    invoke-static {v7}, Lb87;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 624
    .line 625
    .line 626
    invoke-static {}, Laq3;->l()V

    .line 627
    .line 628
    .line 629
    goto :goto_11

    .line 630
    :goto_12
    return-object v11

    .line 631
    :pswitch_1
    check-cast v9, Lpna;

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_2f

    .line 644
    .line 645
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Lnm7;

    .line 650
    .line 651
    invoke-static {v10}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    const-string v12, "session_title"

    .line 656
    .line 657
    invoke-static {v11, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    if-eqz v11, :cond_15

    .line 662
    .line 663
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_17

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    move-object v11, v7

    .line 678
    check-cast v11, Lnm7;

    .line 679
    .line 680
    invoke-static {v11}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    const-string v12, "session_title_label"

    .line 685
    .line 686
    invoke-static {v11, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    if-eqz v11, :cond_16

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_17
    const/4 v7, 0x0

    .line 694
    :goto_13
    check-cast v7, Lnm7;

    .line 695
    .line 696
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_19

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    move-object v11, v5

    .line 711
    check-cast v11, Lnm7;

    .line 712
    .line 713
    invoke-static {v11}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    const-string v12, "session_trailing_action"

    .line 718
    .line 719
    invoke-static {v11, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-eqz v11, :cond_18

    .line 724
    .line 725
    goto :goto_14

    .line 726
    :cond_19
    const/4 v5, 0x0

    .line 727
    :goto_14
    check-cast v5, Lnm7;

    .line 728
    .line 729
    sget v2, Lsna;->d:F

    .line 730
    .line 731
    invoke-interface {v1, v2}, Lw44;->Q0(F)I

    .line 732
    .line 733
    .line 734
    move-result v22

    .line 735
    sget v2, Lsna;->e:F

    .line 736
    .line 737
    invoke-interface {v1, v2}, Lw44;->Q0(F)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    sget v11, Lsna;->f:F

    .line 742
    .line 743
    invoke-interface {v1, v11}, Lw44;->Q0(F)I

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    invoke-static {v3, v4}, Lmj3;->e(J)Z

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    if-nez v12, :cond_22

    .line 752
    .line 753
    invoke-static {v3, v4}, Lmj3;->h(J)I

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    const/4 v13, 0x0

    .line 758
    invoke-static {v13, v6, v13, v12}, Lnj3;->a(IIII)J

    .line 759
    .line 760
    .line 761
    move-result-wide v14

    .line 762
    invoke-interface {v10, v14, v15}, Lnm7;->v(J)Lc69;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    if-eqz v7, :cond_1a

    .line 767
    .line 768
    invoke-interface {v7, v14, v15}, Lnm7;->v(J)Lc69;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    goto :goto_15

    .line 773
    :cond_1a
    const/4 v7, 0x0

    .line 774
    :goto_15
    if-eqz v5, :cond_1b

    .line 775
    .line 776
    invoke-interface {v5, v14, v15}, Lnm7;->v(J)Lc69;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    goto :goto_16

    .line 781
    :cond_1b
    const/4 v5, 0x0

    .line 782
    :goto_16
    if-eqz v7, :cond_1c

    .line 783
    .line 784
    iget v10, v7, Lc69;->a:I

    .line 785
    .line 786
    add-int v10, v22, v10

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_1c
    const/4 v10, 0x0

    .line 790
    :goto_17
    if-eqz v5, :cond_1e

    .line 791
    .line 792
    if-eqz v7, :cond_1d

    .line 793
    .line 794
    move v2, v11

    .line 795
    :cond_1d
    iget v11, v5, Lc69;->a:I

    .line 796
    .line 797
    add-int/2addr v2, v11

    .line 798
    goto :goto_18

    .line 799
    :cond_1e
    const/4 v2, 0x0

    .line 800
    :goto_18
    iget v11, v6, Lc69;->a:I

    .line 801
    .line 802
    add-int/2addr v11, v10

    .line 803
    add-int/2addr v11, v2

    .line 804
    invoke-static {v3, v4}, Lmj3;->k(J)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-ge v11, v2, :cond_1f

    .line 809
    .line 810
    move/from16 v24, v2

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_1f
    move/from16 v24, v11

    .line 814
    .line 815
    :goto_19
    iget v2, v6, Lc69;->b:I

    .line 816
    .line 817
    if-eqz v7, :cond_20

    .line 818
    .line 819
    iget v10, v7, Lc69;->b:I

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_20
    const/4 v10, 0x0

    .line 823
    :goto_1a
    if-eqz v5, :cond_21

    .line 824
    .line 825
    iget v11, v5, Lc69;->b:I

    .line 826
    .line 827
    goto :goto_1b

    .line 828
    :cond_21
    const/4 v11, 0x0

    .line 829
    :goto_1b
    invoke-static {v3, v4}, Lmj3;->j(J)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    filled-new-array {v10, v11, v3}, [I

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-static {v3, v2}, Lfr0;->a0([II)I

    .line 838
    .line 839
    .line 840
    move-result v20

    .line 841
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 842
    .line 843
    iget-object v3, v9, Lpna;->a:Lzw8;

    .line 844
    .line 845
    invoke-virtual {v3, v2}, Lzw8;->g(F)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v18, v0

    .line 849
    .line 850
    check-cast v18, Ltc5;

    .line 851
    .line 852
    new-instance v17, Lqna;

    .line 853
    .line 854
    move-object/from16 v23, v5

    .line 855
    .line 856
    move-object/from16 v19, v6

    .line 857
    .line 858
    move-object/from16 v21, v7

    .line 859
    .line 860
    invoke-direct/range {v17 .. v24}, Lqna;-><init>(Ltc5;Lc69;ILc69;ILc69;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v2, v17

    .line 864
    .line 865
    move/from16 v0, v20

    .line 866
    .line 867
    move/from16 v11, v24

    .line 868
    .line 869
    invoke-interface {v1, v11, v0, v8, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    goto/16 :goto_25

    .line 874
    .line 875
    :cond_22
    invoke-static {v3, v4}, Lmj3;->i(J)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-eqz v5, :cond_23

    .line 880
    .line 881
    invoke-static {v3, v4}, Lmj3;->h(J)I

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    const/4 v13, 0x0

    .line 886
    invoke-static {v13, v6, v13, v12}, Lnj3;->a(IIII)J

    .line 887
    .line 888
    .line 889
    move-result-wide v14

    .line 890
    invoke-interface {v5, v14, v15}, Lnm7;->v(J)Lc69;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    goto :goto_1c

    .line 895
    :cond_23
    const/4 v5, 0x0

    .line 896
    :goto_1c
    if-eqz v5, :cond_24

    .line 897
    .line 898
    iget v12, v5, Lc69;->a:I

    .line 899
    .line 900
    add-int/2addr v11, v12

    .line 901
    goto :goto_1d

    .line 902
    :cond_24
    const/4 v11, 0x0

    .line 903
    :goto_1d
    if-eqz v7, :cond_26

    .line 904
    .line 905
    sub-int v12, v6, v11

    .line 906
    .line 907
    if-gez v12, :cond_25

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    :cond_25
    invoke-static {v3, v4}, Lmj3;->h(J)I

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    const/4 v14, 0x0

    .line 915
    invoke-static {v14, v12, v14, v13}, Lnj3;->a(IIII)J

    .line 916
    .line 917
    .line 918
    move-result-wide v12

    .line 919
    invoke-interface {v7, v12, v13}, Lnm7;->v(J)Lc69;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    goto :goto_1e

    .line 924
    :cond_26
    const/4 v7, 0x0

    .line 925
    :goto_1e
    if-eqz v7, :cond_28

    .line 926
    .line 927
    sub-int v11, v6, v11

    .line 928
    .line 929
    iget v12, v7, Lc69;->a:I

    .line 930
    .line 931
    sub-int/2addr v11, v12

    .line 932
    if-gez v11, :cond_27

    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    :cond_27
    move/from16 v23, v11

    .line 936
    .line 937
    goto :goto_1f

    .line 938
    :cond_28
    const/16 v23, 0x0

    .line 939
    .line 940
    :goto_1f
    if-eqz v7, :cond_29

    .line 941
    .line 942
    sub-int v2, v23, v22

    .line 943
    .line 944
    if-gez v2, :cond_2b

    .line 945
    .line 946
    :goto_20
    const/4 v2, 0x0

    .line 947
    goto :goto_21

    .line 948
    :cond_29
    if-eqz v5, :cond_2a

    .line 949
    .line 950
    iget v11, v5, Lc69;->a:I

    .line 951
    .line 952
    sub-int v11, v6, v11

    .line 953
    .line 954
    sub-int v2, v11, v2

    .line 955
    .line 956
    if-gez v2, :cond_2b

    .line 957
    .line 958
    goto :goto_20

    .line 959
    :cond_2a
    move v2, v6

    .line 960
    :cond_2b
    :goto_21
    invoke-static {v3, v4}, Lmj3;->h(J)I

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    const/4 v12, 0x0

    .line 965
    invoke-static {v12, v6, v12, v11}, Lnj3;->a(IIII)J

    .line 966
    .line 967
    .line 968
    move-result-wide v13

    .line 969
    invoke-interface {v10, v13, v14}, Lnm7;->v(J)Lc69;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    int-to-float v2, v2

    .line 974
    iget-object v9, v9, Lpna;->a:Lzw8;

    .line 975
    .line 976
    invoke-virtual {v9, v2}, Lzw8;->g(F)V

    .line 977
    .line 978
    .line 979
    invoke-static {v3, v4}, Lmj3;->k(J)I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-ge v6, v2, :cond_2c

    .line 984
    .line 985
    move/from16 v25, v2

    .line 986
    .line 987
    goto :goto_22

    .line 988
    :cond_2c
    move/from16 v25, v6

    .line 989
    .line 990
    :goto_22
    iget v2, v10, Lc69;->b:I

    .line 991
    .line 992
    if-eqz v7, :cond_2d

    .line 993
    .line 994
    iget v6, v7, Lc69;->b:I

    .line 995
    .line 996
    goto :goto_23

    .line 997
    :cond_2d
    const/4 v6, 0x0

    .line 998
    :goto_23
    if-eqz v5, :cond_2e

    .line 999
    .line 1000
    iget v9, v5, Lc69;->b:I

    .line 1001
    .line 1002
    goto :goto_24

    .line 1003
    :cond_2e
    const/4 v9, 0x0

    .line 1004
    :goto_24
    invoke-static {v3, v4}, Lmj3;->j(J)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    filled-new-array {v6, v9, v3}, [I

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-static {v3, v2}, Lfr0;->a0([II)I

    .line 1013
    .line 1014
    .line 1015
    move-result v20

    .line 1016
    move-object/from16 v18, v0

    .line 1017
    .line 1018
    check-cast v18, Ltc5;

    .line 1019
    .line 1020
    new-instance v17, Lrna;

    .line 1021
    .line 1022
    move-object/from16 v24, v5

    .line 1023
    .line 1024
    move-object/from16 v21, v7

    .line 1025
    .line 1026
    move-object/from16 v19, v10

    .line 1027
    .line 1028
    invoke-direct/range {v17 .. v25}, Lrna;-><init>(Ltc5;Lc69;ILc69;IILc69;I)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v3, v17

    .line 1032
    .line 1033
    move/from16 v0, v20

    .line 1034
    .line 1035
    move/from16 v2, v25

    .line 1036
    .line 1037
    invoke-interface {v1, v2, v0, v8, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    goto :goto_25

    .line 1042
    :cond_2f
    invoke-static {v7}, Ldr8;->p(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v11, 0x0

    .line 1046
    :goto_25
    return-object v11

    .line 1047
    :pswitch_2
    invoke-static {v2}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Lnm7;

    .line 1052
    .line 1053
    invoke-static {v3, v4}, Lmj3;->i(J)I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-ltz v5, :cond_30

    .line 1058
    .line 1059
    :goto_26
    const/4 v12, 0x0

    .line 1060
    goto :goto_27

    .line 1061
    :cond_30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    const-string v10, "width("

    .line 1064
    .line 1065
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    const-string v10, ") must be >= 0"

    .line 1072
    .line 1073
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    invoke-static {v7}, Lba6;->a(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_26

    .line 1084
    :goto_27
    invoke-static {v5, v5, v12, v6}, Lnj3;->h(IIII)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v5

    .line 1088
    invoke-interface {v2, v5, v6}, Lnm7;->v(J)Lc69;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-static {v3, v4}, Lmj3;->i(J)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    iget v4, v2, Lc69;->b:I

    .line 1097
    .line 1098
    check-cast v9, Lhq4;

    .line 1099
    .line 1100
    check-cast v0, Lvc5;

    .line 1101
    .line 1102
    new-instance v5, Ldk;

    .line 1103
    .line 1104
    const/4 v6, 0x7

    .line 1105
    invoke-direct {v5, v2, v9, v0, v6}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v1, v3, v4, v8, v5}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :pswitch_3
    check-cast v9, Landroidx/compose/ui/window/PopupLayout;

    .line 1114
    .line 1115
    check-cast v0, Liz6;

    .line 1116
    .line 1117
    invoke-virtual {v9, v0}, Landroidx/compose/ui/window/PopupLayout;->setParentLayoutDirection(Liz6;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v0, Lyh;

    .line 1121
    .line 1122
    const/4 v12, 0x0

    .line 1123
    invoke-direct {v0, v12}, Lyh;-><init>(B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v1, v12, v12, v8, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
