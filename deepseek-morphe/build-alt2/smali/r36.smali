.class public final Lr36;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpq9;

.field public final synthetic l:Lcc5;

.field public final synthetic m:Lzn3;

.field public final synthetic n:Ltc5;


# direct methods
.method public constructor <init>(Lpq9;Lcc5;Lzn3;Ltc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr36;->k:Lpq9;

    .line 2
    .line 3
    iput-object p2, p0, Lr36;->l:Lcc5;

    .line 4
    .line 5
    iput-object p3, p0, Lr36;->m:Lzn3;

    .line 6
    .line 7
    iput-object p4, p0, Lr36;->n:Ltc5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvz9;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr36;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpl0;

    .line 6
    .line 7
    iget-byte v2, v0, Lr36;->i:B

    .line 8
    .line 9
    sget-object v5, Ll99;->a:Ll99;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    sget-object v10, Lao3;->a:Lao3;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v9, :cond_1

    .line 20
    .line 21
    if-ne v2, v6, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lr36;->h:F

    .line 24
    .line 25
    iget v11, v0, Lr36;->g:F

    .line 26
    .line 27
    iget v12, v0, Lr36;->f:I

    .line 28
    .line 29
    iget v13, v0, Lr36;->e:I

    .line 30
    .line 31
    iget-wide v14, v0, Lr36;->d:J

    .line 32
    .line 33
    iget-wide v3, v0, Lr36;->c:J

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lr36;->j:Ljava/lang/Object;

    .line 57
    .line 58
    iput-byte v9, v0, Lr36;->i:B

    .line 59
    .line 60
    invoke-static {v1, v9, v5, v8, v0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v10, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast v2, Ls99;

    .line 68
    .line 69
    iget-wide v2, v2, Ls99;->c:J

    .line 70
    .line 71
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Luoc;->g()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 80
    .line 81
    mul-float/2addr v11, v4

    .line 82
    move v12, v11

    .line 83
    move v11, v4

    .line 84
    move-wide v3, v2

    .line 85
    move v2, v12

    .line 86
    move v12, v8

    .line 87
    move v13, v12

    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    :goto_1
    iput-object v1, v0, Lr36;->j:Ljava/lang/Object;

    .line 91
    .line 92
    iput-wide v3, v0, Lr36;->c:J

    .line 93
    .line 94
    iput-wide v14, v0, Lr36;->d:J

    .line 95
    .line 96
    iput v13, v0, Lr36;->e:I

    .line 97
    .line 98
    iput v12, v0, Lr36;->f:I

    .line 99
    .line 100
    iput v11, v0, Lr36;->g:F

    .line 101
    .line 102
    iput v2, v0, Lr36;->h:F

    .line 103
    .line 104
    iput-byte v6, v0, Lr36;->i:B

    .line 105
    .line 106
    invoke-interface {v1, v5, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-ne v6, v10, :cond_4

    .line 111
    .line 112
    :goto_2
    return-object v10

    .line 113
    :cond_4
    :goto_3
    check-cast v6, Lk99;

    .line 114
    .line 115
    move-object/from16 v16, v7

    .line 116
    .line 117
    invoke-static {v6, v9}, Lt09;->h(Lk99;Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    move-object/from16 v18, v10

    .line 122
    .line 123
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v7, v8, v9, v10}, Lvl8;->c(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    move-object/from16 p1, v1

    .line 135
    .line 136
    move v10, v2

    .line 137
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object/from16 p1, v1

    .line 141
    .line 142
    move v10, v2

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static {v6, v9}, Lt09;->h(Lk99;Z)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-static {v7, v8, v1, v2}, Lvl8;->f(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    :goto_4
    iget-object v6, v6, Lk99;->a:Ljava/util/List;

    .line 153
    .line 154
    iget-object v8, v0, Lr36;->m:Lzn3;

    .line 155
    .line 156
    const-wide v19, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const/16 v21, 0x20

    .line 162
    .line 163
    iget-object v9, v0, Lr36;->l:Lcc5;

    .line 164
    .line 165
    if-nez v12, :cond_e

    .line 166
    .line 167
    invoke-static {v14, v15, v1, v2}, Lvl8;->g(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v14, v15}, Lvl8;->d(J)F

    .line 172
    .line 173
    .line 174
    move-result v22

    .line 175
    cmpl-float v22, v22, v10

    .line 176
    .line 177
    if-lez v22, :cond_e

    .line 178
    .line 179
    move-object v12, v6

    .line 180
    check-cast v12, Ljava/lang/Iterable;

    .line 181
    .line 182
    instance-of v13, v12, Ljava/util/Collection;

    .line 183
    .line 184
    if-eqz v13, :cond_6

    .line 185
    .line 186
    move-object v13, v12

    .line 187
    check-cast v13, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_6

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const/4 v13, 0x0

    .line 202
    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    if-eqz v22, :cond_9

    .line 207
    .line 208
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    move-object/from16 v7, v22

    .line 213
    .line 214
    check-cast v7, Ls99;

    .line 215
    .line 216
    iget-boolean v7, v7, Ls99;->d:Z

    .line 217
    .line 218
    if-eqz v7, :cond_7

    .line 219
    .line 220
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    if-ltz v13, :cond_8

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    invoke-static {}, Lf83;->h0()V

    .line 226
    .line 227
    .line 228
    throw v16

    .line 229
    :cond_9
    :goto_6
    iget-object v7, v0, Lr36;->k:Lpq9;

    .line 230
    .line 231
    invoke-virtual {v7}, Lpq9;->h()Lvp9;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iget-boolean v12, v7, Lvp9;->a:Z

    .line 236
    .line 237
    move-wide/from16 v23, v1

    .line 238
    .line 239
    if-eqz v12, :cond_b

    .line 240
    .line 241
    iget-wide v1, v7, Lvp9;->d:J

    .line 242
    .line 243
    and-long v1, v1, v19

    .line 244
    .line 245
    long-to-int v1, v1

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/high16 v2, -0x3f600000    # -5.0f

    .line 251
    .line 252
    cmpl-float v1, v1, v2

    .line 253
    .line 254
    if-ltz v1, :cond_a

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_a
    const/16 v17, 0x0

    .line 258
    .line 259
    :goto_7
    const/4 v1, 0x1

    .line 260
    goto :goto_9

    .line 261
    :cond_b
    :goto_8
    const/16 v17, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :goto_9
    if-ne v13, v1, :cond_c

    .line 265
    .line 266
    if-eqz v17, :cond_c

    .line 267
    .line 268
    and-long v12, v14, v19

    .line 269
    .line 270
    long-to-int v2, v12

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    const/4 v12, 0x0

    .line 276
    cmpl-float v7, v7, v12

    .line 277
    .line 278
    if-lez v7, :cond_c

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    shr-long v12, v14, v21

    .line 285
    .line 286
    long-to-int v7, v12

    .line 287
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    cmpl-float v2, v2, v7

    .line 296
    .line 297
    if-lez v2, :cond_c

    .line 298
    .line 299
    move v2, v1

    .line 300
    goto :goto_a

    .line 301
    :cond_c
    const/4 v2, 0x0

    .line 302
    :goto_a
    if-eqz v2, :cond_d

    .line 303
    .line 304
    shr-long v12, v3, v21

    .line 305
    .line 306
    long-to-int v7, v12

    .line 307
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    and-long v12, v3, v19

    .line 312
    .line 313
    long-to-int v12, v12

    .line 314
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    iget-object v13, v9, Lcc5;->b:Ldx8;

    .line 319
    .line 320
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v13, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput v7, v9, Lcc5;->i:F

    .line 326
    .line 327
    iput v12, v9, Lcc5;->j:F

    .line 328
    .line 329
    move v13, v2

    .line 330
    const/4 v12, 0x1

    .line 331
    goto :goto_b

    .line 332
    :cond_d
    move-object v7, v8

    .line 333
    goto/16 :goto_f

    .line 334
    .line 335
    :cond_e
    move-wide/from16 v23, v1

    .line 336
    .line 337
    :goto_b
    if-eqz v13, :cond_11

    .line 338
    .line 339
    shr-long v1, v23, v21

    .line 340
    .line 341
    long-to-int v1, v1

    .line 342
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v9}, Lcc5;->d()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    const v7, 0x3eb33333    # 0.35f

    .line 351
    .line 352
    .line 353
    mul-float/2addr v2, v7

    .line 354
    const/high16 v21, 0x3f800000    # 1.0f

    .line 355
    .line 356
    sub-float v2, v21, v2

    .line 357
    .line 358
    mul-float/2addr v2, v1

    .line 359
    move/from16 v22, v7

    .line 360
    .line 361
    move-object v1, v8

    .line 362
    and-long v7, v23, v19

    .line 363
    .line 364
    long-to-int v7, v7

    .line 365
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-virtual {v9}, Lcc5;->d()F

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    mul-float v8, v8, v22

    .line 374
    .line 375
    sub-float v21, v21, v8

    .line 376
    .line 377
    mul-float v7, v7, v21

    .line 378
    .line 379
    new-instance v8, Lbc5;

    .line 380
    .line 381
    move-object/from16 v19, v1

    .line 382
    .line 383
    move-object/from16 v1, v16

    .line 384
    .line 385
    invoke-direct {v8, v9, v2, v7, v1}, Lbc5;-><init>(Lcc5;FFLwm3;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v7, v19

    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    move-wide/from16 v19, v3

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {v7, v1, v3, v8, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 395
    .line 396
    .line 397
    move-object v1, v6

    .line 398
    check-cast v1, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ls99;

    .line 415
    .line 416
    move-object v8, v5

    .line 417
    invoke-static {v2, v3}, Ldt8;->r(Ls99;Z)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    move-object/from16 v21, v1

    .line 422
    .line 423
    move-object/from16 v22, v2

    .line 424
    .line 425
    const-wide/16 v1, 0x0

    .line 426
    .line 427
    invoke-static {v4, v5, v1, v2}, Lvl8;->c(JJ)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_f

    .line 432
    .line 433
    invoke-virtual/range {v22 .. v22}, Ls99;->a()V

    .line 434
    .line 435
    .line 436
    :cond_f
    move-object v5, v8

    .line 437
    move-object/from16 v1, v21

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    goto :goto_c

    .line 441
    :cond_10
    move-object v8, v5

    .line 442
    const-wide/16 v1, 0x0

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_11
    move-wide/from16 v19, v3

    .line 446
    .line 447
    move-object v7, v8

    .line 448
    const-wide/16 v1, 0x0

    .line 449
    .line 450
    move-object v8, v5

    .line 451
    :goto_d
    check-cast v6, Ljava/lang/Iterable;

    .line 452
    .line 453
    instance-of v3, v6, Ljava/util/Collection;

    .line 454
    .line 455
    if-eqz v3, :cond_12

    .line 456
    .line 457
    move-object v3, v6

    .line 458
    check-cast v3, Ljava/util/Collection;

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_12

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_14

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Ls99;

    .line 482
    .line 483
    iget-boolean v4, v4, Ls99;->d:Z

    .line 484
    .line 485
    if-eqz v4, :cond_13

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    move-object v5, v8

    .line 490
    move v2, v10

    .line 491
    move-object/from16 v10, v18

    .line 492
    .line 493
    move-wide/from16 v3, v19

    .line 494
    .line 495
    const/4 v6, 0x2

    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x1

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_14
    :goto_e
    move v2, v13

    .line 502
    :goto_f
    if-eqz v2, :cond_16

    .line 503
    .line 504
    iget-object v1, v9, Lcc5;->e:Ldl;

    .line 505
    .line 506
    invoke-virtual {v1}, Ldl;->d()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    const/high16 v2, 0x42c80000    # 100.0f

    .line 517
    .line 518
    cmpl-float v1, v1, v2

    .line 519
    .line 520
    if-ltz v1, :cond_15

    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    goto :goto_10

    .line 524
    :cond_15
    const/4 v1, 0x0

    .line 525
    :goto_10
    new-instance v2, Ls24;

    .line 526
    .line 527
    iget-object v0, v0, Lr36;->n:Ltc5;

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-direct {v2, v1, v0, v9, v3}, Ls24;-><init>(ZLtc5;Lcc5;Lwm3;)V

    .line 531
    .line 532
    .line 533
    const/4 v0, 0x3

    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-static {v7, v3, v9, v2, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 536
    .line 537
    .line 538
    :cond_16
    sget-object v0, Ldbc;->a:Ldbc;

    .line 539
    .line 540
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lr36;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr36;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr36;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lr36;

    .line 2
    .line 3
    iget-object v3, p0, Lr36;->m:Lzn3;

    .line 4
    .line 5
    iget-object v4, p0, Lr36;->n:Ltc5;

    .line 6
    .line 7
    iget-object v1, p0, Lr36;->k:Lpq9;

    .line 8
    .line 9
    iget-object v2, p0, Lr36;->l:Lcc5;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lr36;-><init>(Lpq9;Lcc5;Lzn3;Ltc5;Lwm3;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lr36;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method
