.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-byte v3, v0, Lhh;->a:B

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/16 v11, 0x30

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    sget-object v13, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    iget-object v0, v0, Lhh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    check-cast v1, Lgv8;

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljg5;

    .line 43
    .line 44
    move-object/from16 v3, p4

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Li6c;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0xd

    .line 59
    .line 60
    sget-object v3, Lp58;->a:Lp58;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/high16 v5, 0x42c80000    # 100.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1, v2, v11}, Lir8;->i(Li6c;Ls58;Ljg5;I)V

    .line 71
    .line 72
    .line 73
    return-object v13

    .line 74
    :pswitch_0
    move-object v3, v0

    .line 75
    check-cast v3, Llha;

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move-object v1, v2

    .line 85
    check-cast v1, Lhz6;

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    check-cast v2, Lvl8;

    .line 90
    .line 91
    move-object/from16 v4, p4

    .line 92
    .line 93
    check-cast v4, Llga;

    .line 94
    .line 95
    invoke-interface {v1}, Lhz6;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    new-instance v7, Lcs9;

    .line 100
    .line 101
    shr-long v14, v5, v8

    .line 102
    .line 103
    long-to-int v8, v14

    .line 104
    int-to-float v8, v8

    .line 105
    const-wide v14, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v5, v14

    .line 111
    long-to-int v5, v5

    .line 112
    int-to-float v5, v5

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct {v7, v6, v6, v8, v5}, Lcs9;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    iget-wide v5, v2, Lvl8;->a:J

    .line 118
    .line 119
    invoke-static {v5, v6, v7}, Lrv1;->I(JLcs9;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-wide v14, v2, Lvl8;->a:J

    .line 124
    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {v14, v15, v7}, Ltq8;->g(JLcs9;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    :goto_0
    invoke-virtual {v3, v1, v14, v15}, Llha;->a(Lhz6;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    const-wide v5, 0x7fffffff7fffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v5, v1

    .line 142
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmp-long v5, v5, v7

    .line 148
    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Llha;->q(Z)V

    .line 152
    .line 153
    .line 154
    iput-object v9, v3, Llha;->r:Leha;

    .line 155
    .line 156
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    move-object v9, v4

    .line 163
    move-wide v4, v1

    .line 164
    invoke-virtual/range {v3 .. v9}, Llha;->v(JJZLlga;)Z

    .line 165
    .line 166
    .line 167
    iget-object v0, v3, Llha;->h:Li45;

    .line 168
    .line 169
    invoke-static {v0}, Li45;->b(Li45;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v12}, Llha;->s(Z)V

    .line 173
    .line 174
    .line 175
    iput-boolean v10, v3, Llha;->s:Z

    .line 176
    .line 177
    :cond_1
    return-object v13

    .line 178
    :pswitch_1
    check-cast v0, Lzsa;

    .line 179
    .line 180
    iget v3, v0, Lzsa;->c:F

    .line 181
    .line 182
    check-cast v1, Lem;

    .line 183
    .line 184
    move-object v1, v2

    .line 185
    check-cast v1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move-object/from16 v8, p3

    .line 192
    .line 193
    check-cast v8, Ljg5;

    .line 194
    .line 195
    move-object/from16 v2, p4

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v2, Lp58;->a:Lp58;

    .line 203
    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    const v1, 0x1f92d617

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iget-wide v6, v0, Lzsa;->b:J

    .line 217
    .line 218
    const v0, 0x7f0f0142

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v8}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static/range {v4 .. v10}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v12}, Ljg5;->r(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    const v1, 0x1f977a81

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iget v1, v0, Lzsa;->d:I

    .line 245
    .line 246
    invoke-static {v1, v12, v8}, Lyv8;->q(IILjg5;)Lvv8;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-wide v0, v0, Lzsa;->b:J

    .line 251
    .line 252
    const/16 v10, 0x38

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object v9, v8

    .line 257
    move-wide v7, v0

    .line 258
    invoke-static/range {v4 .. v11}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 259
    .line 260
    .line 261
    move-object v8, v9

    .line 262
    invoke-virtual {v8, v12}, Ljg5;->r(Z)V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-object v13

    .line 266
    :pswitch_2
    move-object v3, v0

    .line 267
    check-cast v3, Lpq9;

    .line 268
    .line 269
    move-object v0, v1

    .line 270
    check-cast v0, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    move-object v5, v2

    .line 277
    check-cast v5, Lvl8;

    .line 278
    .line 279
    move-object/from16 v1, p3

    .line 280
    .line 281
    check-cast v1, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-object/from16 v4, p4

    .line 287
    .line 288
    check-cast v4, Lvl8;

    .line 289
    .line 290
    iget-wide v1, v5, Lvl8;->a:J

    .line 291
    .line 292
    invoke-static {v1, v2}, Lmj4;->P(J)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 303
    .line 304
    .line 305
    cmpg-float v1, v1, v2

    .line 306
    .line 307
    if-gtz v1, :cond_4

    .line 308
    .line 309
    iget-wide v1, v4, Lvl8;->a:J

    .line 310
    .line 311
    invoke-static {v1, v2}, Lmj4;->P(J)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_4

    .line 316
    .line 317
    invoke-virtual {v3}, Lpq9;->d()Loh5;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-nez v1, :cond_3

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    move v2, v0

    .line 325
    new-instance v0, Laq9;

    .line 326
    .line 327
    invoke-direct/range {v0 .. v5}, Laq9;-><init>(Loh5;FLpq9;Lvl8;Lvl8;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v3, Lpq9;->o:Ldx8;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_2
    return-object v13

    .line 336
    :cond_4
    move v2, v0

    .line 337
    new-array v0, v12, [Lzv8;

    .line 338
    .line 339
    invoke-virtual {v3, v0, v9}, Lpq9;->g([Lzv8;Loh5;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v3, "Can\'t transform with zoomDelta="

    .line 346
    .line 347
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v2, ", panDelta="

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v2, ", centroid="

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v2, ". "

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v1

    .line 391
    :pswitch_3
    check-cast v0, Lf78;

    .line 392
    .line 393
    move-object/from16 v3, p3

    .line 394
    .line 395
    check-cast v3, Ljg5;

    .line 396
    .line 397
    move-object/from16 v9, p4

    .line 398
    .line 399
    check-cast v9, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    and-int/lit8 v11, v9, 0x6

    .line 406
    .line 407
    if-nez v11, :cond_7

    .line 408
    .line 409
    and-int/lit8 v11, v9, 0x8

    .line 410
    .line 411
    if-nez v11, :cond_5

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    goto :goto_3

    .line 418
    :cond_5
    invoke-virtual {v3, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    :goto_3
    if-eqz v11, :cond_6

    .line 423
    .line 424
    move v6, v7

    .line 425
    :cond_6
    or-int/2addr v6, v9

    .line 426
    goto :goto_4

    .line 427
    :cond_7
    move v6, v9

    .line 428
    :goto_4
    and-int/lit8 v7, v9, 0x30

    .line 429
    .line 430
    if-nez v7, :cond_a

    .line 431
    .line 432
    and-int/lit8 v7, v9, 0x40

    .line 433
    .line 434
    if-nez v7, :cond_8

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    goto :goto_5

    .line 441
    :cond_8
    invoke-virtual {v3, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    :goto_5
    if-eqz v7, :cond_9

    .line 446
    .line 447
    move v5, v8

    .line 448
    :cond_9
    or-int/2addr v6, v5

    .line 449
    :cond_a
    and-int/lit16 v5, v6, 0x93

    .line 450
    .line 451
    if-eq v5, v4, :cond_b

    .line 452
    .line 453
    move v4, v10

    .line 454
    goto :goto_6

    .line 455
    :cond_b
    move v4, v12

    .line 456
    :goto_6
    and-int/lit8 v5, v6, 0x1

    .line 457
    .line 458
    invoke-virtual {v3, v5, v4}, Ljg5;->a0(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_c

    .line 463
    .line 464
    new-instance v4, Lzv8;

    .line 465
    .line 466
    invoke-direct {v4, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Ljg5;->m()Lm29;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v3, v0, v1, v4, v12}, Ljg5;->L(Lf78;Lm29;Ljava/lang/Object;Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_c
    invoke-virtual {v3}, Ljg5;->d0()V

    .line 478
    .line 479
    .line 480
    :goto_7
    return-object v13

    .line 481
    :pswitch_4
    check-cast v0, Lrc2;

    .line 482
    .line 483
    check-cast v1, Lt07;

    .line 484
    .line 485
    move-object v1, v2

    .line 486
    check-cast v1, Lrt;

    .line 487
    .line 488
    move-object/from16 v1, p3

    .line 489
    .line 490
    check-cast v1, Ljg5;

    .line 491
    .line 492
    move-object/from16 v2, p4

    .line 493
    .line 494
    check-cast v2, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    instance-of v0, v0, Ltw2;

    .line 500
    .line 501
    invoke-static {v12, v1, v9, v0}, Ls7c;->k(ILjg5;Ls58;Z)V

    .line 502
    .line 503
    .line 504
    return-object v13

    .line 505
    :pswitch_5
    check-cast v0, Laa8;

    .line 506
    .line 507
    check-cast v1, Lju8;

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    move-object/from16 v3, p3

    .line 516
    .line 517
    check-cast v3, Ljg5;

    .line 518
    .line 519
    move-object/from16 v9, p4

    .line 520
    .line 521
    check-cast v9, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    and-int/lit8 v14, v9, 0x6

    .line 528
    .line 529
    if-nez v14, :cond_e

    .line 530
    .line 531
    invoke-virtual {v3, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    if-eqz v14, :cond_d

    .line 536
    .line 537
    move v6, v7

    .line 538
    :cond_d
    or-int/2addr v6, v9

    .line 539
    goto :goto_8

    .line 540
    :cond_e
    move v6, v9

    .line 541
    :goto_8
    and-int/2addr v9, v11

    .line 542
    if-nez v9, :cond_10

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Ljg5;->h(Z)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_f

    .line 549
    .line 550
    move v5, v8

    .line 551
    :cond_f
    or-int/2addr v6, v5

    .line 552
    :cond_10
    and-int/lit16 v5, v6, 0x93

    .line 553
    .line 554
    if-eq v5, v4, :cond_11

    .line 555
    .line 556
    move v4, v10

    .line 557
    goto :goto_9

    .line 558
    :cond_11
    move v4, v12

    .line 559
    :goto_9
    and-int/lit8 v5, v6, 0x1

    .line 560
    .line 561
    invoke-virtual {v3, v5, v4}, Ljg5;->a0(IZ)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_13

    .line 566
    .line 567
    if-eqz v2, :cond_12

    .line 568
    .line 569
    sget-object v4, Lt82;->b:Lt82;

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_12
    sget-object v4, Lt82;->a:Lt82;

    .line 573
    .line 574
    :goto_a
    sget-object v5, Lu82;->a:Lzi4;

    .line 575
    .line 576
    invoke-virtual {v5, v4}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    sget-object v6, Lpa2;->a:Lzi4;

    .line 581
    .line 582
    invoke-virtual {v4, v12}, Lt82;->e(Z)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v6, v8}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    sget-object v8, Lpa2;->c:Lzi4;

    .line 595
    .line 596
    invoke-virtual {v4, v12}, Lt82;->e(Z)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v8, v4}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    filled-new-array {v5, v6, v4}, [Luj9;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    new-instance v5, Ld00;

    .line 613
    .line 614
    invoke-direct {v5, v1, v2, v0, v7}, Ld00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    const v0, 0x5c6cc620

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v5, v3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const/16 v1, 0x38

    .line 625
    .line 626
    invoke-static {v4, v0, v3, v1}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_13
    invoke-virtual {v3}, Ljg5;->d0()V

    .line 631
    .line 632
    .line 633
    :goto_b
    return-object v13

    .line 634
    :pswitch_6
    check-cast v0, Lih;

    .line 635
    .line 636
    check-cast v1, Le55;

    .line 637
    .line 638
    check-cast v2, Lp65;

    .line 639
    .line 640
    move-object/from16 v3, p3

    .line 641
    .line 642
    check-cast v3, Ln65;

    .line 643
    .line 644
    move-object/from16 v4, p4

    .line 645
    .line 646
    check-cast v4, Lo65;

    .line 647
    .line 648
    iget-object v5, v0, Lih;->e:Ld55;

    .line 649
    .line 650
    iget v3, v3, Ln65;->a:I

    .line 651
    .line 652
    iget v4, v4, Lo65;->a:I

    .line 653
    .line 654
    check-cast v5, Lf55;

    .line 655
    .line 656
    invoke-virtual {v5, v1, v2, v3, v4}, Lf55;->b(Le55;Lp65;II)Ld9c;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    instance-of v2, v1, Ld9c;

    .line 661
    .line 662
    if-nez v2, :cond_14

    .line 663
    .line 664
    new-instance v2, Lyyb;

    .line 665
    .line 666
    iget-object v3, v0, Lih;->l:Lyyb;

    .line 667
    .line 668
    invoke-direct {v2, v1, v3}, Lyyb;-><init>(Ld9c;Lyyb;)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v0, Lih;->l:Lyyb;

    .line 672
    .line 673
    iget-object v0, v2, Lyyb;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Landroid/graphics/Typeface;

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_14
    iget-object v0, v1, Ld9c;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Landroid/graphics/Typeface;

    .line 681
    .line 682
    :goto_c
    return-object v0

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
