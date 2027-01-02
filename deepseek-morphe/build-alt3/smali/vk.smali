.class public final Lvk;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Ls99;

.field public d:Lxmc;

.field public e:Las5;

.field public f:J

.field public g:I

.field public h:I

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lus9;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lwk;

.field public final synthetic o:Lzn3;

.field public final synthetic p:Lfy3;


# direct methods
.method public constructor <init>(Lus9;ZFLwk;Lzn3;Lfy3;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvk;->k:Lus9;

    .line 2
    .line 3
    iput-boolean p2, p0, Lvk;->l:Z

    .line 4
    .line 5
    iput p3, p0, Lvk;->m:F

    .line 6
    .line 7
    iput-object p4, p0, Lvk;->n:Lwk;

    .line 8
    .line 9
    iput-object p5, p0, Lvk;->o:Lzn3;

    .line 10
    .line 11
    iput-object p6, p0, Lvk;->p:Lfy3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvz9;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvk;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpl0;

    .line 6
    .line 7
    iget-byte v2, v0, Lvk;->i:B

    .line 8
    .line 9
    sget-object v3, Ll99;->b:Ll99;

    .line 10
    .line 11
    sget-object v5, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    iget-object v7, v0, Lvk;->k:Lus9;

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    iget-object v11, v0, Lvk;->n:Lwk;

    .line 18
    .line 19
    iget-boolean v12, v0, Lvk;->l:Z

    .line 20
    .line 21
    const/16 v16, 0x20

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/high16 v17, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    sget-object v10, Lao3;->a:Lao3;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-eq v2, v4, :cond_2

    .line 33
    .line 34
    if-eq v2, v9, :cond_1

    .line 35
    .line 36
    if-ne v2, v8, :cond_0

    .line 37
    .line 38
    iget v2, v0, Lvk;->h:I

    .line 39
    .line 40
    iget v4, v0, Lvk;->g:I

    .line 41
    .line 42
    iget-wide v8, v0, Lvk;->f:J

    .line 43
    .line 44
    iget-object v13, v0, Lvk;->e:Las5;

    .line 45
    .line 46
    iget-object v14, v0, Lvk;->d:Lxmc;

    .line 47
    .line 48
    iget-object v6, v0, Lvk;->c:Ls99;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v20, v7

    .line 54
    .line 55
    move-wide v7, v8

    .line 56
    move-object v9, v5

    .line 57
    move-object v5, v14

    .line 58
    move v14, v12

    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_1
    iget v2, v0, Lvk;->h:I

    .line 71
    .line 72
    iget v6, v0, Lvk;->g:I

    .line 73
    .line 74
    iget-wide v13, v0, Lvk;->f:J

    .line 75
    .line 76
    iget-object v8, v0, Lvk;->e:Las5;

    .line 77
    .line 78
    iget-object v9, v0, Lvk;->d:Lxmc;

    .line 79
    .line 80
    iget-object v15, v0, Lvk;->c:Ls99;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v9

    .line 86
    move-object v9, v5

    .line 87
    move-object v5, v4

    .line 88
    move v4, v6

    .line 89
    move-object/from16 v20, v7

    .line 90
    .line 91
    move-wide v6, v13

    .line 92
    const/4 v14, 0x0

    .line 93
    move-object/from16 v13, p1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v8, p1

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lvk;->j:Ljava/lang/Object;

    .line 107
    .line 108
    iput-byte v4, v0, Lvk;->i:B

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static {v1, v6, v14, v0, v2}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-ne v8, v10, :cond_4

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_4
    :goto_0
    check-cast v8, Ls99;

    .line 122
    .line 123
    iget-object v2, v7, Lus9;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lti6;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-interface {v2, v14}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    new-instance v2, Lxmc;

    .line 133
    .line 134
    invoke-direct {v2}, Lxmc;-><init>()V

    .line 135
    .line 136
    .line 137
    move-object v9, v5

    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    invoke-static {v2, v8, v4, v5}, Ltw8;->f(Lxmc;Ls99;J)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Las5;

    .line 144
    .line 145
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5}, Luoc;->g()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v4, v5}, Las5;-><init>(F)V

    .line 154
    .line 155
    .line 156
    move-object v5, v2

    .line 157
    move-object/from16 v20, v7

    .line 158
    .line 159
    move-object v15, v8

    .line 160
    const/4 v2, 0x0

    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    move-object v8, v4

    .line 164
    const/4 v4, 0x0

    .line 165
    :goto_1
    iput-object v1, v0, Lvk;->j:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v15, v0, Lvk;->c:Ls99;

    .line 168
    .line 169
    iput-object v5, v0, Lvk;->d:Lxmc;

    .line 170
    .line 171
    iput-object v8, v0, Lvk;->e:Las5;

    .line 172
    .line 173
    iput-wide v6, v0, Lvk;->f:J

    .line 174
    .line 175
    iput v4, v0, Lvk;->g:I

    .line 176
    .line 177
    iput v2, v0, Lvk;->h:I

    .line 178
    .line 179
    const/4 v13, 0x2

    .line 180
    iput-byte v13, v0, Lvk;->i:B

    .line 181
    .line 182
    invoke-interface {v1, v3, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-ne v13, v10, :cond_6

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_6
    :goto_2
    check-cast v13, Lk99;

    .line 191
    .line 192
    iget-object v13, v13, Lk99;->a:Ljava/util/List;

    .line 193
    .line 194
    check-cast v13, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    if-eqz v22, :cond_8

    .line 205
    .line 206
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    move-object/from16 v14, v22

    .line 211
    .line 212
    check-cast v14, Ls99;

    .line 213
    .line 214
    move-object/from16 v23, v1

    .line 215
    .line 216
    move/from16 v24, v2

    .line 217
    .line 218
    iget-wide v1, v14, Ls99;->a:J

    .line 219
    .line 220
    move v14, v12

    .line 221
    move-object/from16 v25, v13

    .line 222
    .line 223
    iget-wide v12, v15, Ls99;->a:J

    .line 224
    .line 225
    invoke-static {v1, v2, v12, v13}, Lr99;->a(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move v12, v14

    .line 233
    move-object/from16 v1, v23

    .line 234
    .line 235
    move/from16 v2, v24

    .line 236
    .line 237
    move-object/from16 v13, v25

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    goto :goto_3

    .line 241
    :cond_8
    move-object/from16 v23, v1

    .line 242
    .line 243
    move/from16 v24, v2

    .line 244
    .line 245
    move v14, v12

    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    :goto_4
    move-object/from16 v1, v22

    .line 249
    .line 250
    check-cast v1, Ls99;

    .line 251
    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    :cond_9
    move v13, v4

    .line 255
    move-object/from16 v22, v5

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v1}, Ls99;->d()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_9

    .line 264
    .line 265
    invoke-static {v1}, Ldt8;->l(Ls99;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const-wide/16 v12, 0x0

    .line 270
    .line 271
    invoke-static {v5, v1, v12, v13}, Ltw8;->f(Lxmc;Ls99;J)V

    .line 272
    .line 273
    .line 274
    if-nez v2, :cond_12

    .line 275
    .line 276
    move v13, v4

    .line 277
    move-object/from16 v22, v5

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static {v1, v12}, Ldt8;->r(Ls99;Z)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    sget-object v12, Ltk;->a:Lzi4;

    .line 285
    .line 286
    move-object v12, v1

    .line 287
    move/from16 v24, v2

    .line 288
    .line 289
    shr-long v1, v4, v16

    .line 290
    .line 291
    long-to-int v1, v1

    .line 292
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v14, :cond_b

    .line 297
    .line 298
    neg-float v1, v1

    .line 299
    :cond_b
    invoke-virtual {v8, v1}, Las5;->a(F)V

    .line 300
    .line 301
    .line 302
    const-wide/16 v1, 0x0

    .line 303
    .line 304
    invoke-static {v4, v5, v1, v2}, Lvl8;->c(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result v25

    .line 308
    if-eqz v25, :cond_d

    .line 309
    .line 310
    :cond_c
    move v4, v13

    .line 311
    move v12, v14

    .line 312
    move-object/from16 v5, v22

    .line 313
    .line 314
    move-object/from16 v1, v23

    .line 315
    .line 316
    move/from16 v2, v24

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_d
    invoke-static {v6, v7, v4, v5}, Lvl8;->g(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    shr-long v1, v6, v16

    .line 326
    .line 327
    long-to-int v1, v1

    .line 328
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    const-wide v4, 0xffffffffL

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    and-long/2addr v4, v6

    .line 342
    long-to-int v4, v4

    .line 343
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    mul-float v5, v2, v2

    .line 352
    .line 353
    mul-float v25, v4, v4

    .line 354
    .line 355
    add-float v25, v25, v5

    .line 356
    .line 357
    invoke-interface/range {v23 .. v23}, Lpl0;->getViewConfiguration()Luoc;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v5}, Luoc;->g()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-interface/range {v23 .. v23}, Lpl0;->getViewConfiguration()Luoc;

    .line 366
    .line 367
    .line 368
    move-result-object v26

    .line 369
    invoke-interface/range {v26 .. v26}, Luoc;->g()F

    .line 370
    .line 371
    .line 372
    move-result v26

    .line 373
    mul-float v26, v26, v5

    .line 374
    .line 375
    cmpl-float v5, v25, v26

    .line 376
    .line 377
    if-lez v5, :cond_c

    .line 378
    .line 379
    cmpl-float v5, v2, v18

    .line 380
    .line 381
    if-lez v5, :cond_13

    .line 382
    .line 383
    iget v5, v0, Lvk;->m:F

    .line 384
    .line 385
    mul-float/2addr v2, v5

    .line 386
    cmpg-float v2, v4, v2

    .line 387
    .line 388
    if-gtz v2, :cond_13

    .line 389
    .line 390
    invoke-interface/range {v23 .. v23}, Lpl0;->getViewConfiguration()Luoc;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, Luoc;->g()F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static {v6, v7}, Lvl8;->d(J)F

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    cmpl-float v5, v4, v2

    .line 403
    .line 404
    if-lez v5, :cond_e

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    div-float/2addr v2, v4

    .line 411
    sub-float v2, v17, v2

    .line 412
    .line 413
    mul-float/2addr v2, v1

    .line 414
    goto :goto_5

    .line 415
    :cond_e
    move/from16 v2, v18

    .line 416
    .line 417
    :goto_5
    iget-object v1, v11, Lwk;->q:Lkba;

    .line 418
    .line 419
    if-eqz v14, :cond_f

    .line 420
    .line 421
    neg-float v2, v2

    .line 422
    :cond_f
    iget-object v1, v1, Lkba;->h:Lox7;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lox7;->e(F)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    cmpg-float v1, v1, v18

    .line 429
    .line 430
    if-nez v1, :cond_10

    .line 431
    .line 432
    const/4 v4, 0x1

    .line 433
    goto :goto_6

    .line 434
    :cond_10
    const/4 v4, 0x0

    .line 435
    :goto_6
    xor-int/lit8 v1, v4, 0x1

    .line 436
    .line 437
    if-nez v4, :cond_11

    .line 438
    .line 439
    invoke-virtual {v12}, Ls99;->a()V

    .line 440
    .line 441
    .line 442
    :cond_11
    move v4, v1

    .line 443
    :goto_7
    move/from16 v2, v24

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_12
    move/from16 v24, v2

    .line 447
    .line 448
    move v13, v4

    .line 449
    move-object/from16 v22, v5

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_13
    :goto_8
    move v4, v13

    .line 453
    goto :goto_7

    .line 454
    :goto_9
    if-nez v4, :cond_14

    .line 455
    .line 456
    goto/16 :goto_14

    .line 457
    .line 458
    :cond_14
    if-nez v2, :cond_1f

    .line 459
    .line 460
    move-object v13, v8

    .line 461
    move-object/from16 v5, v22

    .line 462
    .line 463
    move-object/from16 v1, v23

    .line 464
    .line 465
    move-wide v7, v6

    .line 466
    move-object v6, v15

    .line 467
    :goto_a
    iput-object v1, v0, Lvk;->j:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v6, v0, Lvk;->c:Ls99;

    .line 470
    .line 471
    iput-object v5, v0, Lvk;->d:Lxmc;

    .line 472
    .line 473
    iput-object v13, v0, Lvk;->e:Las5;

    .line 474
    .line 475
    iput-wide v7, v0, Lvk;->f:J

    .line 476
    .line 477
    iput v4, v0, Lvk;->g:I

    .line 478
    .line 479
    iput v2, v0, Lvk;->h:I

    .line 480
    .line 481
    const/4 v12, 0x3

    .line 482
    iput-byte v12, v0, Lvk;->i:B

    .line 483
    .line 484
    invoke-interface {v1, v3, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    if-ne v12, v10, :cond_15

    .line 489
    .line 490
    :goto_b
    return-object v10

    .line 491
    :cond_15
    :goto_c
    check-cast v12, Lk99;

    .line 492
    .line 493
    iget-object v12, v12, Lk99;->a:Ljava/util/List;

    .line 494
    .line 495
    check-cast v12, Ljava/lang/Iterable;

    .line 496
    .line 497
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    if-eqz v15, :cond_17

    .line 506
    .line 507
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    move-object/from16 p1, v1

    .line 512
    .line 513
    move-object v1, v15

    .line 514
    check-cast v1, Ls99;

    .line 515
    .line 516
    move/from16 v21, v2

    .line 517
    .line 518
    iget-wide v1, v1, Ls99;->a:J

    .line 519
    .line 520
    move-object/from16 v24, v3

    .line 521
    .line 522
    move/from16 v22, v4

    .line 523
    .line 524
    iget-wide v3, v6, Ls99;->a:J

    .line 525
    .line 526
    invoke-static {v1, v2, v3, v4}, Lr99;->a(JJ)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_16

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_16
    move-object/from16 v1, p1

    .line 534
    .line 535
    move/from16 v2, v21

    .line 536
    .line 537
    move/from16 v4, v22

    .line 538
    .line 539
    move-object/from16 v3, v24

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_17
    move-object/from16 p1, v1

    .line 543
    .line 544
    move/from16 v21, v2

    .line 545
    .line 546
    move-object/from16 v24, v3

    .line 547
    .line 548
    move/from16 v22, v4

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    :goto_e
    check-cast v15, Ls99;

    .line 552
    .line 553
    if-nez v15, :cond_19

    .line 554
    .line 555
    :cond_18
    move-object/from16 v23, v13

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_19
    invoke-virtual {v15}, Ls99;->d()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_18

    .line 563
    .line 564
    invoke-static {v15}, Ldt8;->l(Ls99;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const-wide/16 v3, 0x0

    .line 569
    .line 570
    invoke-static {v5, v15, v3, v4}, Ltw8;->f(Lxmc;Ls99;J)V

    .line 571
    .line 572
    .line 573
    if-nez v2, :cond_1e

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-static {v15, v12}, Ldt8;->r(Ls99;Z)J

    .line 577
    .line 578
    .line 579
    move-result-wide v3

    .line 580
    sget-object v1, Ltk;->a:Lzi4;

    .line 581
    .line 582
    move-object v1, v13

    .line 583
    shr-long v12, v3, v16

    .line 584
    .line 585
    long-to-int v12, v12

    .line 586
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-eqz v14, :cond_1a

    .line 591
    .line 592
    neg-float v13, v13

    .line 593
    :cond_1a
    invoke-virtual {v1, v13}, Las5;->a(F)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v23, v1

    .line 597
    .line 598
    move v13, v2

    .line 599
    const-wide/16 v1, 0x0

    .line 600
    .line 601
    invoke-static {v3, v4, v1, v2}, Lvl8;->c(JJ)Z

    .line 602
    .line 603
    .line 604
    move-result v19

    .line 605
    if-eqz v19, :cond_1b

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_1b
    invoke-static {v3, v4, v1, v2}, Lvl8;->c(JJ)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-nez v3, :cond_1d

    .line 613
    .line 614
    iget-object v3, v11, Lwk;->q:Lkba;

    .line 615
    .line 616
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v14, :cond_1c

    .line 621
    .line 622
    neg-float v4, v4

    .line 623
    :cond_1c
    invoke-virtual {v3, v4}, Lkba;->e(F)F

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15}, Ls99;->a()V

    .line 627
    .line 628
    .line 629
    :cond_1d
    :goto_f
    move-object/from16 v1, p1

    .line 630
    .line 631
    move v2, v13

    .line 632
    move/from16 v4, v22

    .line 633
    .line 634
    move-object/from16 v13, v23

    .line 635
    .line 636
    move-object/from16 v3, v24

    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :cond_1e
    move-object/from16 v23, v13

    .line 641
    .line 642
    move v13, v2

    .line 643
    move-object/from16 v1, p1

    .line 644
    .line 645
    :goto_10
    move-object/from16 v8, v23

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :goto_11
    move-object/from16 v1, p1

    .line 649
    .line 650
    move/from16 v2, v21

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_1f
    move-object/from16 v5, v22

    .line 654
    .line 655
    move-object/from16 v1, v23

    .line 656
    .line 657
    :goto_12
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-interface {v3}, Luoc;->f()F

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-interface {v1}, Luoc;->f()F

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-static {v3, v1}, Lew8;->g(FF)J

    .line 674
    .line 675
    .line 676
    move-result-wide v3

    .line 677
    invoke-virtual {v5, v3, v4}, Lxmc;->a(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v3

    .line 681
    invoke-static {v3, v4}, Lvmc;->b(J)F

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    sget-object v3, Ltk;->a:Lzi4;

    .line 686
    .line 687
    if-eqz v14, :cond_20

    .line 688
    .line 689
    neg-float v1, v1

    .line 690
    :cond_20
    move v12, v1

    .line 691
    if-eqz v2, :cond_23

    .line 692
    .line 693
    iget v1, v8, Las5;->b:F

    .line 694
    .line 695
    mul-float/2addr v1, v12

    .line 696
    cmpl-float v1, v1, v18

    .line 697
    .line 698
    if-lez v1, :cond_23

    .line 699
    .line 700
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    cmpl-float v1, v1, v17

    .line 705
    .line 706
    if-lez v1, :cond_23

    .line 707
    .line 708
    iget-object v1, v11, Lwk;->q:Lkba;

    .line 709
    .line 710
    cmpl-float v2, v12, v18

    .line 711
    .line 712
    if-lez v2, :cond_21

    .line 713
    .line 714
    invoke-virtual {v1}, Lkba;->d()Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    goto :goto_13

    .line 719
    :cond_21
    cmpg-float v2, v12, v18

    .line 720
    .line 721
    if-gez v2, :cond_22

    .line 722
    .line 723
    invoke-virtual {v1}, Lkba;->c()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    goto :goto_13

    .line 728
    :cond_22
    const/4 v6, 0x0

    .line 729
    :goto_13
    if-eqz v6, :cond_23

    .line 730
    .line 731
    new-instance v10, Luk;

    .line 732
    .line 733
    iget-object v13, v0, Lvk;->p:Lfy3;

    .line 734
    .line 735
    const/4 v15, 0x1

    .line 736
    const/4 v6, 0x0

    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-direct/range {v10 .. v15}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v0, Lvk;->o:Lzn3;

    .line 742
    .line 743
    const/4 v12, 0x3

    .line 744
    invoke-static {v0, v14, v6, v10, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v1, v20

    .line 749
    .line 750
    iput-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 751
    .line 752
    :cond_23
    :goto_14
    return-object v9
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
    invoke-virtual {p0, p2, p1}, Lvk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvk;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lvk;

    .line 2
    .line 3
    iget-object v5, p0, Lvk;->o:Lzn3;

    .line 4
    .line 5
    iget-object v6, p0, Lvk;->p:Lfy3;

    .line 6
    .line 7
    iget-object v1, p0, Lvk;->k:Lus9;

    .line 8
    .line 9
    iget-boolean v2, p0, Lvk;->l:Z

    .line 10
    .line 11
    iget v3, p0, Lvk;->m:F

    .line 12
    .line 13
    iget-object v4, p0, Lvk;->n:Lwk;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lvk;-><init>(Lus9;ZFLwk;Lzn3;Lfy3;Lwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lvk;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
