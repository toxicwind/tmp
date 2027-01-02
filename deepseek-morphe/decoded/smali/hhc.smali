.class public final synthetic Lhhc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhhc;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljv0;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Ljg5;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v2

    .line 31
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    move v2, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v4

    .line 42
    :goto_1
    and-int/2addr v1, v9

    .line 43
    invoke-virtual {v6, v1, v2}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    iget v1, v1, Lhhc;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Lfh1;->A(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sget-object v10, Lp58;->a:Lp58;

    .line 58
    .line 59
    const/4 v11, 0x3

    .line 60
    const/high16 v12, 0x41000000    # 8.0f

    .line 61
    .line 62
    const v13, 0x7f0f03e0

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-ne v1, v9, :cond_3

    .line 68
    .line 69
    const v1, 0x5ff424d2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v6}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lqsb;->c:Lzi4;

    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lkz3;

    .line 86
    .line 87
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 88
    .line 89
    iget-wide v2, v2, Lhz3;->a:J

    .line 90
    .line 91
    sget-object v5, Lam7;->a:Lzi4;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lyl7;

    .line 98
    .line 99
    iget-object v5, v5, Lyl7;->b:Lj9c;

    .line 100
    .line 101
    iget-object v13, v5, Lj9c;->o:Lcsb;

    .line 102
    .line 103
    const-wide v7, 0x402c99999999999aL    # 14.3

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v7, v8}, Lavd;->n(D)J

    .line 109
    .line 110
    .line 111
    move-result-wide v26

    .line 112
    sget v29, Ls67;->c:I

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const v31, 0xedffff

    .line 117
    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const-wide/16 v21, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    invoke-static/range {v13 .. v31}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    sget-object v5, Lqmd;->j:Lrr0;

    .line 144
    .line 145
    invoke-virtual {v0, v10, v5}, Ljv0;->a(Ls58;Lbb;)Ls58;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/high16 v5, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v0, v12, v5}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v5, Lwmb;

    .line 156
    .line 157
    invoke-direct {v5, v11}, Lwmb;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/16 v22, 0x180

    .line 161
    .line 162
    const v23, 0x1ebf8

    .line 163
    .line 164
    .line 165
    move-object v11, v5

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object/from16 v20, v6

    .line 168
    .line 169
    const-wide/16 v6, 0x0

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    const/4 v14, 0x2

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    move-wide/from16 v34, v2

    .line 185
    .line 186
    move-object v2, v0

    .line 187
    move v0, v4

    .line 188
    move-wide/from16 v3, v34

    .line 189
    .line 190
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v6, v20

    .line 194
    .line 195
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_3
    move v0, v4

    .line 201
    const v1, -0x2e74c8b4

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v6, v0}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_4
    move v14, v4

    .line 210
    const v1, 0x5fdc65ac

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v1, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v10, v1}, Lr0b;->c(Ls58;F)Ls58;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/high16 v2, 0x40c00000    # 6.0f

    .line 223
    .line 224
    invoke-static {v1, v2, v12}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lqmd;->p:Lpr0;

    .line 229
    .line 230
    sget-object v3, Lah7;->g:Le20;

    .line 231
    .line 232
    const/16 v4, 0x36

    .line 233
    .line 234
    invoke-static {v3, v2, v6, v4}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-wide v3, v6, Ljg5;->U:J

    .line 239
    .line 240
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v6, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v5, Lld3;->b0:Lay0;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v5, v6, Ljg5;->T:Z

    .line 261
    .line 262
    if-eqz v5, :cond_5

    .line 263
    .line 264
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljg5;->l(Ltc5;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 271
    .line 272
    .line 273
    :goto_2
    sget-object v5, Lay0;->m:Lbc3;

    .line 274
    .line 275
    invoke-static {v5, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lay0;->l:Lbc3;

    .line 279
    .line 280
    invoke-static {v2, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v3, Lay0;->n:Lbc3;

    .line 288
    .line 289
    invoke-static {v3, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lay0;->k:Lbc3;

    .line 296
    .line 297
    invoke-static {v2, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const v1, 0x7f07015e

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v14, v6}, Lyv8;->q(IILjg5;)Lvv8;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v15, Lqsb;->c:Lzi4;

    .line 308
    .line 309
    invoke-virtual {v6, v15}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lkz3;

    .line 314
    .line 315
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 316
    .line 317
    iget-wide v4, v2, Lhz3;->a:J

    .line 318
    .line 319
    const/high16 v2, 0x41c00000    # 24.0f

    .line 320
    .line 321
    invoke-static {v10, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/16 v7, 0x1b8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-static/range {v1 .. v8}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljv0;->c()F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    sget v2, Lmhc;->h:F

    .line 337
    .line 338
    invoke-static {v1, v2}, Lqb4;->a(FF)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ltz v1, :cond_6

    .line 343
    .line 344
    invoke-virtual {v0}, Ljv0;->d()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0, v2}, Lqb4;->a(FF)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-ltz v0, :cond_6

    .line 353
    .line 354
    const v0, 0x29ff0e87

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v0, v10, v12, v6}, Lfh1;->u(Ljg5;ILp58;FLjg5;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v13, v6}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v6, v15}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lkz3;

    .line 369
    .line 370
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 371
    .line 372
    iget-wide v3, v0, Lhz3;->a:J

    .line 373
    .line 374
    sget-object v0, Lam7;->a:Lzi4;

    .line 375
    .line 376
    invoke-virtual {v6, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lyl7;

    .line 381
    .line 382
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 383
    .line 384
    iget-object v15, v0, Lj9c;->n:Lcsb;

    .line 385
    .line 386
    const-wide v7, 0x402f333333333333L    # 15.6

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v7, v8}, Lavd;->n(D)J

    .line 392
    .line 393
    .line 394
    move-result-wide v28

    .line 395
    sget v31, Ls67;->c:I

    .line 396
    .line 397
    const/16 v32, 0x0

    .line 398
    .line 399
    const v33, 0xedffff

    .line 400
    .line 401
    .line 402
    const-wide/16 v16, 0x0

    .line 403
    .line 404
    const-wide/16 v18, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const-wide/16 v23, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v30, 0x0

    .line 421
    .line 422
    invoke-static/range {v15 .. v33}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 423
    .line 424
    .line 425
    move-result-object v19

    .line 426
    new-instance v0, Lwmb;

    .line 427
    .line 428
    invoke-direct {v0, v11}, Lwmb;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const/16 v22, 0x180

    .line 432
    .line 433
    const v23, 0x1ebfa

    .line 434
    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v5, 0x0

    .line 438
    move-object/from16 v20, v6

    .line 439
    .line 440
    const-wide/16 v6, 0x0

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    move v11, v9

    .line 444
    const-wide/16 v9, 0x0

    .line 445
    .line 446
    const-wide/16 v12, 0x0

    .line 447
    .line 448
    move v15, v14

    .line 449
    const/4 v14, 0x2

    .line 450
    move/from16 v16, v15

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    move/from16 v17, v16

    .line 454
    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    move/from16 v18, v17

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    move/from16 v21, v18

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    move/from16 v24, v21

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    move-object v11, v0

    .line 470
    move/from16 v0, v24

    .line 471
    .line 472
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v6, v20

    .line 476
    .line 477
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 478
    .line 479
    .line 480
    :goto_3
    const/4 v11, 0x1

    .line 481
    goto :goto_4

    .line 482
    :cond_6
    move v0, v14

    .line 483
    const v1, 0x2a097f4f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :goto_4
    invoke-virtual {v6, v11}, Ljg5;->r(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_7
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 501
    .line 502
    .line 503
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 504
    .line 505
    return-object v0
.end method
