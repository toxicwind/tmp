.class public final synthetic Lqb3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqb3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqb3;->a:B

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 8
    .line 9
    sget-object v3, Lp58;->a:Lp58;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ldbc;->a:Ldbc;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lrn3;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Liga;

    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    check-cast v3, Lma7;

    .line 35
    .line 36
    new-instance v4, Lp79;

    .line 37
    .line 38
    invoke-direct {v4, v0, v1, v2, v3}, Lp79;-><init>(Lrn3;Landroid/content/Context;Liga;Lma7;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lhv0;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Lx2b;

    .line 49
    .line 50
    move-object/from16 v1, p3

    .line 51
    .line 52
    check-cast v1, Ljg5;

    .line 53
    .line 54
    move-object/from16 v9, p4

    .line 55
    .line 56
    check-cast v9, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    and-int/lit8 v10, v9, 0x30

    .line 63
    .line 64
    if-nez v10, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v10, 0x10

    .line 76
    .line 77
    :goto_0
    or-int/2addr v9, v10

    .line 78
    :cond_1
    and-int/lit16 v10, v9, 0x91

    .line 79
    .line 80
    const/16 v11, 0x90

    .line 81
    .line 82
    if-eq v10, v11, :cond_2

    .line 83
    .line 84
    move v10, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v10, v7

    .line 87
    :goto_1
    and-int/lit8 v11, v9, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v11, v10}, Ljg5;->a0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    iget-object v10, v0, Lx2b;->a:Lfw;

    .line 96
    .line 97
    iget v11, v10, Lfw;->b:I

    .line 98
    .line 99
    invoke-static {v11}, Lfh1;->A(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_5

    .line 104
    .line 105
    if-ne v11, v4, :cond_4

    .line 106
    .line 107
    const v0, 0x5d3fd706

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lgr0;->o:Lhnc;

    .line 114
    .line 115
    invoke-static {v3, v0}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0xd

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/high16 v13, 0x42500000    # 52.0f

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v11 .. v16}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v3, Lqmd;->c:Lrr0;

    .line 131
    .line 132
    invoke-static {v3, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-wide v11, v1, Ljg5;->U:J

    .line 137
    .line 138
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v11, Lld3;->b0:Lay0;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 159
    .line 160
    if-eqz v11, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljg5;->l(Ltc5;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object v2, Lay0;->m:Lbc3;

    .line 170
    .line 171
    invoke-static {v2, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lay0;->l:Lbc3;

    .line 175
    .line 176
    invoke-static {v2, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lay0;->n:Lbc3;

    .line 184
    .line 185
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lay0;->k:Lbc3;

    .line 192
    .line 193
    invoke-static {v2, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v10, v1, v7}, Lhv8;->c(Ls58;Lfw;Ljg5;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const v0, -0x6858cedf

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v7}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_5
    const v2, 0x5d432aeb

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 218
    .line 219
    .line 220
    shr-int/lit8 v2, v9, 0x3

    .line 221
    .line 222
    and-int/lit8 v2, v2, 0xe

    .line 223
    .line 224
    invoke-static {v0, v10, v1, v2}, Lhv8;->a(Lx2b;Lfw;Ljg5;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 232
    .line 233
    .line 234
    :goto_3
    return-object v8

    .line 235
    :pswitch_1
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lem;

    .line 238
    .line 239
    move-object/from16 v0, p2

    .line 240
    .line 241
    check-cast v0, Lqb8;

    .line 242
    .line 243
    move-object/from16 v0, p3

    .line 244
    .line 245
    check-cast v0, Ljg5;

    .line 246
    .line 247
    move-object/from16 v0, p4

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    return-object v8

    .line 255
    :pswitch_2
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lem;

    .line 258
    .line 259
    move-object/from16 v0, p2

    .line 260
    .line 261
    check-cast v0, Lat2;

    .line 262
    .line 263
    move-object/from16 v5, p3

    .line 264
    .line 265
    check-cast v5, Ljg5;

    .line 266
    .line 267
    move-object/from16 v9, p4

    .line 268
    .line 269
    check-cast v9, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    const/high16 v9, 0x42b00000    # 88.0f

    .line 281
    .line 282
    const/4 v10, 0x2

    .line 283
    if-eq v0, v4, :cond_b

    .line 284
    .line 285
    if-eq v0, v10, :cond_9

    .line 286
    .line 287
    if-ne v0, v6, :cond_8

    .line 288
    .line 289
    :cond_7
    move-object v0, v5

    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_8
    const v0, -0xbf6034f

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v5, v7}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0

    .line 300
    :cond_9
    const v0, -0x72c4289b

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v3, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v9}, Lr0b;->g(Ls58;F)Ls58;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Lqmd;->g:Lrr0;

    .line 317
    .line 318
    invoke-static {v1, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-wide v9, v5, Ljg5;->U:J

    .line 323
    .line 324
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v5, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v9, Lld3;->b0:Lay0;

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v9, v5, Ljg5;->T:Z

    .line 345
    .line 346
    if-eqz v9, :cond_a

    .line 347
    .line 348
    invoke-virtual {v5, v2}, Ljg5;->l(Ltc5;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 353
    .line 354
    .line 355
    :goto_4
    sget-object v2, Lay0;->m:Lbc3;

    .line 356
    .line 357
    invoke-static {v2, v5, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lay0;->l:Lbc3;

    .line 361
    .line 362
    invoke-static {v1, v5, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Lay0;->n:Lbc3;

    .line 370
    .line 371
    invoke-static {v2, v5, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lay0;->k:Lbc3;

    .line 378
    .line 379
    invoke-static {v1, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const v0, 0x7f0f0336

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    sget-object v0, Lam7;->a:Lzi4;

    .line 390
    .line 391
    invoke-virtual {v5, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lyl7;

    .line 396
    .line 397
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 398
    .line 399
    iget-object v10, v0, Lj9c;->k:Lcsb;

    .line 400
    .line 401
    const/16 v0, 0xd

    .line 402
    .line 403
    invoke-static {v0}, Lavd;->o(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    const/16 v0, 0x14

    .line 408
    .line 409
    invoke-static {v0}, Lavd;->o(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v22

    .line 413
    sget-object v0, Lqsb;->c:Lzi4;

    .line 414
    .line 415
    invoke-virtual {v5, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lkz3;

    .line 420
    .line 421
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 422
    .line 423
    iget-wide v11, v0, Lhz3;->c:J

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    const v27, 0xfdfffc

    .line 428
    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const-wide/16 v17, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    invoke-static/range {v10 .. v27}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 446
    .line 447
    .line 448
    move-result-object v27

    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const v31, 0x1fffe

    .line 452
    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    const-wide/16 v11, 0x0

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const-wide/16 v14, 0x0

    .line 459
    .line 460
    const-wide/16 v20, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    move-object/from16 v28, v5

    .line 475
    .line 476
    invoke-static/range {v9 .. v31}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v28

    .line 480
    .line 481
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_b
    move-object v0, v5

    .line 489
    const v2, -0x72c708bc

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v9}, Lr0b;->g(Ls58;F)Ls58;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v10, v1, v0, v2}, Lp7d;->b(IILjg5;Ls58;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :goto_5
    const/high16 v1, 0x41600000    # 14.0f

    .line 507
    .line 508
    const v2, -0x72c8f9b4

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v2, v3, v1, v0}, Lfh1;->u(Ljg5;ILp58;FLjg5;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 515
    .line 516
    .line 517
    :goto_6
    return-object v8

    .line 518
    :pswitch_3
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lem;

    .line 521
    .line 522
    move-object/from16 v0, p2

    .line 523
    .line 524
    check-cast v0, Lzeb;

    .line 525
    .line 526
    move-object/from16 v14, p3

    .line 527
    .line 528
    check-cast v14, Ljg5;

    .line 529
    .line 530
    move-object/from16 v5, p4

    .line 531
    .line 532
    check-cast v5, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    sget-object v9, Lxeb;->a:Lxeb;

    .line 539
    .line 540
    invoke-static {v0, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_c

    .line 545
    .line 546
    const v0, -0x3f7611af

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v7}, Ljg5;->r(Z)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_8

    .line 556
    .line 557
    :cond_c
    instance-of v9, v0, Lweb;

    .line 558
    .line 559
    if-eqz v9, :cond_d

    .line 560
    .line 561
    const v1, -0x3f74c12a

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v1}, Ljg5;->j0(I)V

    .line 565
    .line 566
    .line 567
    check-cast v0, Lweb;

    .line 568
    .line 569
    shr-int/lit8 v1, v5, 0x3

    .line 570
    .line 571
    and-int/lit8 v1, v1, 0xe

    .line 572
    .line 573
    invoke-static {v0, v14, v1}, Lah7;->B(Lweb;Ljg5;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14, v7}, Ljg5;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :cond_d
    instance-of v5, v0, Lyeb;

    .line 582
    .line 583
    if-eqz v5, :cond_f

    .line 584
    .line 585
    const v5, -0x3f72be65

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14, v5}, Ljg5;->j0(I)V

    .line 589
    .line 590
    .line 591
    check-cast v0, Lyeb;

    .line 592
    .line 593
    iget-object v0, v0, Lyeb;->a:Lj48;

    .line 594
    .line 595
    sget-object v5, Lqmd;->m:Lqr0;

    .line 596
    .line 597
    new-instance v6, Lh20;

    .line 598
    .line 599
    new-instance v9, Lod;

    .line 600
    .line 601
    const/16 v10, 0x17

    .line 602
    .line 603
    invoke-direct {v9, v10}, Lod;-><init>(B)V

    .line 604
    .line 605
    .line 606
    const/high16 v10, 0x40400000    # 3.0f

    .line 607
    .line 608
    invoke-direct {v6, v10, v4, v9}, Lh20;-><init>(FZLi20;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v5, v14, v1}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-wide v5, v14, Ljg5;->U:J

    .line 616
    .line 617
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-static {v14, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    sget-object v10, Lld3;->b0:Lay0;

    .line 630
    .line 631
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v10, v14, Ljg5;->T:Z

    .line 638
    .line 639
    if-eqz v10, :cond_e

    .line 640
    .line 641
    invoke-virtual {v14, v2}, Ljg5;->l(Ltc5;)V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_e
    invoke-virtual {v14}, Ljg5;->w0()V

    .line 646
    .line 647
    .line 648
    :goto_7
    sget-object v2, Lay0;->m:Lbc3;

    .line 649
    .line 650
    invoke-static {v2, v14, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    sget-object v1, Lay0;->l:Lbc3;

    .line 654
    .line 655
    invoke-static {v1, v14, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v2, Lay0;->n:Lbc3;

    .line 663
    .line 664
    invoke-static {v2, v14, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v14}, Ltx8;->p(Ljg5;)V

    .line 668
    .line 669
    .line 670
    sget-object v1, Lay0;->k:Lbc3;

    .line 671
    .line 672
    invoke-static {v1, v14, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v7, v14, v4}, Lj48;->a(ILjg5;Z)Lvv8;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    const/high16 v1, 0x41500000    # 13.0f

    .line 680
    .line 681
    invoke-static {v3, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    sget-object v1, Lqsb;->c:Lzi4;

    .line 686
    .line 687
    invoke-virtual {v14, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lkz3;

    .line 692
    .line 693
    iget-object v1, v1, Lkz3;->e:Lgz3;

    .line 694
    .line 695
    iget-wide v12, v1, Lgz3;->b:J

    .line 696
    .line 697
    const/16 v15, 0x1b8

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/4 v10, 0x0

    .line 702
    invoke-static/range {v9 .. v16}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v14}, Lcqd;->G(Lj48;Ljg5;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    const/16 v30, 0x6000

    .line 710
    .line 711
    const v31, 0x3bffe

    .line 712
    .line 713
    .line 714
    const-wide/16 v11, 0x0

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    move-object/from16 v28, v14

    .line 718
    .line 719
    const-wide/16 v14, 0x0

    .line 720
    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const-wide/16 v17, 0x0

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const-wide/16 v20, 0x0

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x1

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    invoke-static/range {v9 .. v31}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v14, v28

    .line 747
    .line 748
    invoke-virtual {v14, v4}, Ljg5;->r(Z)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v14, v7}, Ljg5;->r(Z)V

    .line 752
    .line 753
    .line 754
    :goto_8
    return-object v8

    .line 755
    :cond_f
    const v0, -0x339876f5    # -6.0695596E7f

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v14, v7}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    throw v0

    .line 763
    :pswitch_4
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lem;

    .line 766
    .line 767
    move-object/from16 v0, p2

    .line 768
    .line 769
    check-cast v0, Lc82;

    .line 770
    .line 771
    move-object/from16 v1, p3

    .line 772
    .line 773
    check-cast v1, Ljg5;

    .line 774
    .line 775
    move-object/from16 v2, p4

    .line 776
    .line 777
    check-cast v2, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    shr-int/2addr v2, v6

    .line 784
    and-int/lit8 v2, v2, 0xe

    .line 785
    .line 786
    invoke-static {v0, v5, v1, v2}, Lox0;->o(Lc82;Ls58;Ljg5;I)V

    .line 787
    .line 788
    .line 789
    return-object v8

    .line 790
    :pswitch_5
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Lem;

    .line 793
    .line 794
    move-object/from16 v0, p2

    .line 795
    .line 796
    check-cast v0, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    move-object/from16 v14, p3

    .line 803
    .line 804
    check-cast v14, Ljg5;

    .line 805
    .line 806
    move-object/from16 v1, p4

    .line 807
    .line 808
    check-cast v1, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    if-eqz v0, :cond_10

    .line 814
    .line 815
    const v0, -0x254ebdb0

    .line 816
    .line 817
    .line 818
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 819
    .line 820
    .line 821
    const v0, 0x7f0700a8

    .line 822
    .line 823
    .line 824
    invoke-static {v0, v7, v14}, Lyv8;->q(IILjg5;)Lvv8;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    const v0, 0x7f0f0130

    .line 829
    .line 830
    .line 831
    invoke-static {v0, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    const/16 v15, 0x8

    .line 836
    .line 837
    const/16 v16, 0xc

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    const-wide/16 v12, 0x0

    .line 841
    .line 842
    invoke-static/range {v9 .. v16}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v14, v7}, Ljg5;->r(Z)V

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :cond_10
    const v0, -0x254b6b7d

    .line 850
    .line 851
    .line 852
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 853
    .line 854
    .line 855
    const v0, 0x7f0700aa

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v7, v14}, Lyv8;->q(IILjg5;)Lvv8;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    const v0, 0x7f0f03d5

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    const/16 v15, 0x8

    .line 870
    .line 871
    const/16 v16, 0xc

    .line 872
    .line 873
    const/4 v11, 0x0

    .line 874
    const-wide/16 v12, 0x0

    .line 875
    .line 876
    invoke-static/range {v9 .. v16}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v14, v7}, Ljg5;->r(Z)V

    .line 880
    .line 881
    .line 882
    :goto_9
    return-object v8

    .line 883
    :pswitch_6
    move-object/from16 v0, p1

    .line 884
    .line 885
    check-cast v0, Lem;

    .line 886
    .line 887
    move-object/from16 v0, p2

    .line 888
    .line 889
    check-cast v0, Lqb8;

    .line 890
    .line 891
    move-object/from16 v0, p3

    .line 892
    .line 893
    check-cast v0, Ljg5;

    .line 894
    .line 895
    move-object/from16 v1, p4

    .line 896
    .line 897
    check-cast v1, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v5, v5, v0, v7}, Ls7c;->b(Lj9;Lc6;Ljg5;I)V

    .line 903
    .line 904
    .line 905
    return-object v8

    .line 906
    nop

    .line 907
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
