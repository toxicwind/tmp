.class public abstract Ldv8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(Lt2b;Ls58;Ljg5;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    const v2, -0x118cfb83

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v2}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v6

    .line 48
    :goto_2
    and-int/2addr v2, v7

    .line 49
    invoke-virtual {v12, v2, v3}, Ljg5;->a0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_d

    .line 54
    .line 55
    iget-object v2, v0, Lt2b;->c:Lw7b;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v5, 0x7

    .line 59
    invoke-static {v2, v3, v12, v6, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 60
    .line 61
    .line 62
    move-result-object v25

    .line 63
    iget-object v2, v0, Lt2b;->b:Lw7b;

    .line 64
    .line 65
    invoke-static {v2, v3, v12, v6, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 66
    .line 67
    .line 68
    move-result-object v26

    .line 69
    iget-object v2, v0, Lt2b;->f:Lno9;

    .line 70
    .line 71
    invoke-static {v2, v3, v12, v6, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 72
    .line 73
    .line 74
    move-result-object v27

    .line 75
    sget-object v2, Lqmd;->p:Lpr0;

    .line 76
    .line 77
    sget-object v3, Lah7;->e:Ld20;

    .line 78
    .line 79
    const/16 v5, 0x30

    .line 80
    .line 81
    invoke-static {v3, v2, v12, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-wide v8, v12, Ljg5;->U:J

    .line 86
    .line 87
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v12, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v9, Lld3;->b0:Lay0;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, v12, Ljg5;->T:Z

    .line 108
    .line 109
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12, v10}, Ljg5;->l(Ltc5;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v9, Lay0;->m:Lbc3;

    .line 121
    .line 122
    invoke-static {v9, v12, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lay0;->l:Lbc3;

    .line 126
    .line 127
    invoke-static {v2, v12, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v5, Lay0;->n:Lbc3;

    .line 135
    .line 136
    invoke-static {v5, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lay0;->k:Lbc3;

    .line 143
    .line 144
    invoke-static {v3, v12, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v8, 0x7f0f03f2

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v12}, Lsf0;->b(Ljg5;)Lcsb;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const v24, 0x1fffe

    .line 161
    .line 162
    .line 163
    move-object v11, v3

    .line 164
    const/4 v3, 0x0

    .line 165
    move v14, v4

    .line 166
    move-object v13, v5

    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    move v15, v6

    .line 170
    const/4 v6, 0x0

    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    move/from16 v17, v7

    .line 174
    .line 175
    move-object v2, v8

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    move-object/from16 v18, v9

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v21, v10

    .line 182
    .line 183
    move-object/from16 v19, v11

    .line 184
    .line 185
    const-wide/16 v10, 0x0

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    move-object/from16 v22, v13

    .line 189
    .line 190
    move/from16 v28, v14

    .line 191
    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    move/from16 v29, v15

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    move-object/from16 v30, v16

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move/from16 v31, v17

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    move-object/from16 v32, v18

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    move-object/from16 v33, v19

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move-object/from16 v34, v22

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    move-object/from16 v37, v21

    .line 218
    .line 219
    move/from16 v0, v31

    .line 220
    .line 221
    move-object/from16 v1, v32

    .line 222
    .line 223
    move-object/from16 v36, v33

    .line 224
    .line 225
    move-object/from16 v35, v34

    .line 226
    .line 227
    move-object/from16 v21, p2

    .line 228
    .line 229
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v12, v21

    .line 233
    .line 234
    const/high16 v2, 0x42100000    # 36.0f

    .line 235
    .line 236
    sget-object v3, Lp58;->a:Lp58;

    .line 237
    .line 238
    invoke-static {v3, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v12, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lh20;

    .line 246
    .line 247
    new-instance v4, Lod;

    .line 248
    .line 249
    const/16 v5, 0x17

    .line 250
    .line 251
    invoke-direct {v4, v5}, Lod;-><init>(B)V

    .line 252
    .line 253
    .line 254
    const/high16 v5, 0x41800000    # 16.0f

    .line 255
    .line 256
    invoke-direct {v2, v5, v0, v4}, Lh20;-><init>(FZLi20;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lqmd;->o:Lpr0;

    .line 260
    .line 261
    const/4 v5, 0x6

    .line 262
    invoke-static {v2, v4, v12, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-wide v4, v12, Ljg5;->U:J

    .line 267
    .line 268
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v12, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v6, v12, Ljg5;->T:Z

    .line 284
    .line 285
    if-eqz v6, :cond_4

    .line 286
    .line 287
    move-object/from16 v6, v37

    .line 288
    .line 289
    invoke-virtual {v12, v6}, Ljg5;->l(Ltc5;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_4
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 294
    .line 295
    .line 296
    :goto_4
    invoke-static {v1, v12, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v30

    .line 300
    .line 301
    invoke-static {v1, v12, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v13, v35

    .line 305
    .line 306
    invoke-static {v4, v12, v13, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v11, v36

    .line 310
    .line 311
    invoke-static {v11, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface/range {v25 .. v25}, Lt7b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lr2b;

    .line 319
    .line 320
    iget-object v2, v1, Lr2b;->a:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v11, Lqd3;->a:Lq30;

    .line 333
    .line 334
    if-nez v3, :cond_5

    .line 335
    .line 336
    if-ne v4, v11, :cond_6

    .line 337
    .line 338
    :cond_5
    new-instance v4, Lh2b;

    .line 339
    .line 340
    invoke-direct {v4, v1, v0}, Lh2b;-><init>(Lt2b;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    move-object v3, v4

    .line 347
    check-cast v3, Lvc5;

    .line 348
    .line 349
    invoke-interface/range {v26 .. v26}, Lt7b;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ls2b;

    .line 354
    .line 355
    iget-boolean v4, v4, Ls2b;->a:Z

    .line 356
    .line 357
    xor-int/lit8 v6, v4, 0x1

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/16 v10, 0x2c

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    move-object v8, v12

    .line 366
    invoke-static/range {v2 .. v10}, Lan3;->L(Ljava/lang/String;Lvc5;Ls58;[Ljava/lang/String;ZLtc5;Ljg5;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface/range {v25 .. v25}, Lt7b;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lr2b;

    .line 374
    .line 375
    iget-object v2, v2, Lr2b;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface/range {v27 .. v27}, Lt7b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ldnc;

    .line 382
    .line 383
    invoke-interface {v3}, Ldnc;->a()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-interface/range {v27 .. v27}, Lt7b;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ldnc;

    .line 392
    .line 393
    sget-object v4, Lbnc;->b:Lbnc;

    .line 394
    .line 395
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-interface/range {v26 .. v26}, Lt7b;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ls2b;

    .line 404
    .line 405
    iget-boolean v3, v3, Ls2b;->a:Z

    .line 406
    .line 407
    xor-int/2addr v3, v0

    .line 408
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-nez v4, :cond_8

    .line 417
    .line 418
    if-ne v5, v11, :cond_7

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_7
    const/4 v15, 0x0

    .line 422
    goto :goto_6

    .line 423
    :cond_8
    :goto_5
    new-instance v5, Lh2b;

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-direct {v5, v1, v15}, Lh2b;-><init>(Lt2b;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_6
    check-cast v5, Lvc5;

    .line 433
    .line 434
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-nez v4, :cond_9

    .line 443
    .line 444
    if-ne v7, v11, :cond_a

    .line 445
    .line 446
    :cond_9
    new-instance v7, Li2b;

    .line 447
    .line 448
    invoke-direct {v7, v1, v15}, Li2b;-><init>(Lt2b;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_a
    move-object v4, v7

    .line 455
    check-cast v4, Ltc5;

    .line 456
    .line 457
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-nez v7, :cond_b

    .line 466
    .line 467
    if-ne v9, v11, :cond_c

    .line 468
    .line 469
    :cond_b
    new-instance v9, Li2b;

    .line 470
    .line 471
    invoke-direct {v9, v1, v0}, Li2b;-><init>(Lt2b;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_c
    check-cast v9, Ltc5;

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/16 v14, 0x1a0

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    move v11, v3

    .line 484
    move-object v3, v5

    .line 485
    move-object v5, v9

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    invoke-static/range {v2 .. v14}, Lan3;->P(Ljava/lang/String;Lvc5;Ltc5;Ltc5;ILs58;ZLwu6;[Ljava/lang/String;ZLjg5;II)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0}, Ljg5;->r(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0}, Ljg5;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_d
    move-object v1, v0

    .line 499
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-virtual {v12}, Ljg5;->x()Lrr9;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_e

    .line 507
    .line 508
    new-instance v2, Lm58;

    .line 509
    .line 510
    move-object/from16 v3, p1

    .line 511
    .line 512
    move/from16 v4, p3

    .line 513
    .line 514
    const/16 v14, 0x10

    .line 515
    .line 516
    invoke-direct {v2, v1, v3, v4, v14}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 520
    .line 521
    :cond_e
    return-void
.end method

.method public static final b(Lt2b;Ltc5;Ljg5;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const v1, -0x51e3e6a6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x2

    .line 12
    .line 13
    invoke-virtual {v13, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v1, v2

    .line 26
    and-int/lit8 v2, v1, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    move v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v13, v4, v2}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_f

    .line 44
    .line 45
    invoke-virtual {v13}, Ljg5;->f0()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v13}, Ljg5;->F()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v1, -0xf

    .line 63
    .line 64
    move v2, v1

    .line 65
    move-object/from16 v1, p0

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    const v2, -0x6040e0aa

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v2}, Ljg5;->k0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lka7;->a:Lse3;

    .line 75
    .line 76
    invoke-virtual {v13, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lhpc;

    .line 81
    .line 82
    if-eqz v2, :cond_e

    .line 83
    .line 84
    invoke-static {v2}, Lc51;->M(Lhpc;)Lqp3;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v13}, Lkv6;->b(Ljg5;)Lhaa;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-class v4, Lt2b;

    .line 93
    .line 94
    sget-object v7, Lju9;->a:Lku9;

    .line 95
    .line 96
    invoke-virtual {v7, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v2}, Lhpc;->e()Lgpc;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v7 .. v12}, Lt30;->G(Lfr6;Lgpc;Ljava/lang/String;Lqp3;Lhaa;Ltc5;)Lapc;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v13, v5}, Ljg5;->r(Z)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Lt2b;

    .line 114
    .line 115
    and-int/lit8 v1, v1, -0xf

    .line 116
    .line 117
    move-object/from16 v23, v2

    .line 118
    .line 119
    move v2, v1

    .line 120
    move-object/from16 v1, v23

    .line 121
    .line 122
    :goto_3
    invoke-virtual {v13}, Ljg5;->s()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/16 v7, 0x18

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x2

    .line 133
    sget-object v10, Lqd3;->a:Lq30;

    .line 134
    .line 135
    if-ne v4, v10, :cond_4

    .line 136
    .line 137
    new-instance v4, Lv4;

    .line 138
    .line 139
    invoke-direct {v4, v9, v8, v7}, Lv4;-><init>(ILwm3;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v4, Ljd5;

    .line 146
    .line 147
    sget-object v11, Ldbc;->a:Ldbc;

    .line 148
    .line 149
    invoke-static {v4, v13, v11}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    and-int/lit8 v2, v2, 0x70

    .line 157
    .line 158
    if-ne v2, v3, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move v6, v5

    .line 162
    :goto_4
    or-int v2, v4, v6

    .line 163
    .line 164
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    if-ne v3, v10, :cond_7

    .line 171
    .line 172
    :cond_6
    new-instance v3, Lzqa;

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    invoke-direct {v3, v1, v0, v8, v2}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    check-cast v3, Ljd5;

    .line 183
    .line 184
    invoke-static {v3, v13, v1}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lt2b;->d:Lw7b;

    .line 188
    .line 189
    const/4 v3, 0x7

    .line 190
    invoke-static {v2, v8, v13, v5, v3}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v10, :cond_8

    .line 199
    .line 200
    new-instance v3, Lah4;

    .line 201
    .line 202
    const/16 v4, 0xc

    .line 203
    .line 204
    invoke-direct {v3, v2, v4}, Lah4;-><init>(Lt7b;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Le4b;->a(Ltc5;)Lg54;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v13, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    move-object/from16 v16, v3

    .line 215
    .line 216
    check-cast v16, Lt7b;

    .line 217
    .line 218
    new-instance v3, Lr4;

    .line 219
    .line 220
    invoke-direct {v3, v0, v7}, Lr4;-><init>(Ltc5;B)V

    .line 221
    .line 222
    .line 223
    const v4, 0x55971716

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v3, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v4, Lj2b;

    .line 231
    .line 232
    invoke-direct {v4, v1, v5}, Lj2b;-><init>(Lt2b;B)V

    .line 233
    .line 234
    .line 235
    const v6, 0x5ac3892b

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v4, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const v14, 0x30000030

    .line 243
    .line 244
    .line 245
    const/16 v15, 0x1fd

    .line 246
    .line 247
    move-object v4, v1

    .line 248
    const/4 v1, 0x0

    .line 249
    move-object v6, v2

    .line 250
    move-object v2, v3

    .line 251
    const/4 v3, 0x0

    .line 252
    move-object v7, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    move v8, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object v11, v6

    .line 257
    const/4 v6, 0x0

    .line 258
    move-object/from16 v17, v7

    .line 259
    .line 260
    move/from16 v18, v8

    .line 261
    .line 262
    const-wide/16 v7, 0x0

    .line 263
    .line 264
    move/from16 v19, v9

    .line 265
    .line 266
    move-object/from16 v20, v10

    .line 267
    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v22, v20

    .line 274
    .line 275
    move-object/from16 v0, v21

    .line 276
    .line 277
    invoke-static/range {v1 .. v15}, Lbz8;->e(Ls58;Ljd5;Ljd5;Ljd5;Ljd5;IJJLawc;Lob3;Ljg5;II)V

    .line 278
    .line 279
    .line 280
    invoke-interface/range {v16 .. v16}, Lt7b;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    const v1, 0x5803fb0b

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13}, Lyi3;->i0(Ljg5;)Lgv1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v13, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    move-object/from16 v10, v17

    .line 307
    .line 308
    invoke-virtual {v13, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    or-int/2addr v2, v3

    .line 313
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-nez v2, :cond_9

    .line 318
    .line 319
    move-object/from16 v2, v22

    .line 320
    .line 321
    if-ne v3, v2, :cond_a

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    move-object/from16 v2, v22

    .line 325
    .line 326
    :goto_5
    new-instance v3, Liq9;

    .line 327
    .line 328
    const/16 v4, 0x14

    .line 329
    .line 330
    invoke-direct {v3, v0, v10, v4}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    check-cast v3, Lvc5;

    .line 337
    .line 338
    invoke-virtual {v13, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-nez v0, :cond_b

    .line 347
    .line 348
    if-ne v4, v2, :cond_c

    .line 349
    .line 350
    :cond_b
    new-instance v4, Li2b;

    .line 351
    .line 352
    const/4 v0, 0x2

    .line 353
    invoke-direct {v4, v10, v0}, Li2b;-><init>(Lt2b;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    check-cast v4, Ltc5;

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/16 v9, 0x32

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    move-object v7, v13

    .line 368
    invoke-static/range {v1 .. v9}, Lyi3;->g(Lgv1;Luu1;Lvc5;Ltc5;Ljava/lang/String;Ljava/lang/String;Ljg5;II)V

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_d
    move-object/from16 v10, v17

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const v0, 0x580a8188

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 390
    .line 391
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_f
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v10, p0

    .line 399
    .line 400
    :goto_6
    invoke-virtual {v13}, Ljg5;->x()Lrr9;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    new-instance v1, Lm58;

    .line 407
    .line 408
    const/16 v2, 0x11

    .line 409
    .line 410
    move-object/from16 v3, p1

    .line 411
    .line 412
    move/from16 v4, p3

    .line 413
    .line 414
    invoke-direct {v1, v10, v3, v4, v2}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 415
    .line 416
    .line 417
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 418
    .line 419
    :cond_10
    return-void
.end method

.method public static c()Lffb;
    .locals 2

    .line 1
    new-instance v0, Lffb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvi6;-><init>(Lti6;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lphd;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lphd;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lphd;

    .line 25
    .line 26
    iget-object v2, v1, Lphd;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "miui.os.Build"

    .line 2
    .line 3
    sget-boolean v1, Ldv8;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ldv8;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Ldv8;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sput-boolean v1, Ldv8;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-boolean v2, Ldv8;->a:Z

    .line 27
    .line 28
    :goto_0
    const-string v3, ""

    .line 29
    .line 30
    const-string v4, "_"

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sput-boolean v1, Ldv8;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    sget-boolean v1, Ldv8;->a:Z

    .line 41
    .line 42
    :goto_1
    if-eqz v1, :cond_d

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "miui_"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "ro.miui.ui.version.name"

    .line 52
    .line 53
    invoke-static {v1}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "Flyme"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const-string v5, "flyme"

    .line 83
    .line 84
    if-nez v2, :cond_10

    .line 85
    .line 86
    sget-object v2, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_2
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x0

    .line 103
    const-string v7, "oppo"

    .line 104
    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v5, v6

    .line 121
    :goto_2
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :cond_4
    if-eqz v6, :cond_d

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, "coloros_"

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "ro.build.version.opporom"

    .line 151
    .line 152
    invoke-static {v2}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_5
    const-string v5, "ro.build.version.emui"

    .line 172
    .line 173
    invoke-static {v5}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string v7, "emotionui"

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    invoke-static {v5, v4, v0}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v5, v3

    .line 201
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_7

    .line 206
    .line 207
    move-object v3, v5

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_7
    const-string v5, "ro.vivo.os.build.display.id"

    .line 211
    .line 212
    invoke-static {v5}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_8

    .line 221
    .line 222
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v7, "funtouch"

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, "ro.vivo.product.version"

    .line 254
    .line 255
    invoke-static {v1}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_9

    .line 273
    .line 274
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const-string v6, "amigo"

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_9

    .line 289
    .line 290
    invoke-static {v0, v4}, Lty4;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "ro.gn.sv.version"

    .line 295
    .line 296
    invoke-static {v1}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_9
    invoke-static {v2}, Lydb;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_a

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v5, "360"

    .line 338
    .line 339
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_f

    .line 344
    .line 345
    const-string v5, "qiku"

    .line 346
    .line 347
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_b

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_b
    :goto_4
    const-string v2, "ro.letv.release.version"

    .line 355
    .line 356
    invoke-static {v2}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_c

    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v5, "eui_"

    .line 369
    .line 370
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_e

    .line 395
    .line 396
    :cond_d
    :goto_5
    move-object v0, v3

    .line 397
    goto :goto_8

    .line 398
    :cond_e
    sput-boolean v1, Ldv8;->b:Z

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_f
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v2, "ro.build.uiversion"

    .line 407
    .line 408
    invoke-static {v2}, Ldv8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_8

    .line 426
    :cond_10
    :goto_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_d

    .line 439
    .line 440
    move-object v3, v0

    .line 441
    goto :goto_5

    .line 442
    :goto_8
    sput-object v0, Ldv8;->c:Ljava/lang/String;

    .line 443
    .line 444
    return-object v0
.end method

.method public static f(Lp06;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lsy;->a:Lphd;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string v0, "_"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lty4;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p0, Lphd;

    .line 13
    .line 14
    iget-object p0, p0, Lphd;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "getprop "

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Ldv8;->d:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v3, "android.os.SystemProperties"

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string v4, "get"

    .line 17
    .line 18
    :try_start_1
    const-class v5, Ljava/lang/String;

    .line 19
    .line 20
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sput-object v3, Ldv8;->d:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    move-object v3, v1

    .line 48
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ljava/io/BufferedReader;

    .line 68
    .line 69
    new-instance v3, Ljava/io/InputStreamReader;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x400

    .line 79
    .line 80
    invoke-direct {v0, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    .line 92
    .line 93
    :catchall_0
    return-object v1

    .line 94
    :catchall_1
    move-object v2, v0

    .line 95
    :catchall_2
    if-eqz v2, :cond_2

    .line 96
    .line 97
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 98
    .line 99
    .line 100
    :catchall_3
    :cond_2
    return-object v1
.end method

.method public static h(Lc9d;Lb9d;)V
    .locals 4

    .line 1
    sget-object v0, Lphd;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lphd;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Lb9d;->v(Lphd;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Lc9d;->a()Ldqd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-virtual {v1}, Lrod;->k()Lrod;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lphd;->q(Lrod;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public static final i(Lzx5;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lsx5;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Bearer "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "Authorization"

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static j(Ljava/lang/Class;)Lf33;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance p0, Lf33;

    .line 30
    .line 31
    sget-object v1, Lh7b;->d:Li85;

    .line 32
    .line 33
    invoke-virtual {v1}, Li85;->g()Lh85;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lc33;

    .line 38
    .line 39
    invoke-virtual {v1}, Lh85;->b()Lh85;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v1, v1, Lh85;->a:Li85;

    .line 44
    .line 45
    invoke-virtual {v1}, Li85;->f()Lab8;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v2, v3, v1}, Lc33;-><init>(Lh85;Lab8;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v2, v0}, Lf33;-><init>(Lc33;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ldq6;->c(Ljava/lang/String;)Ldq6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ldq6;->e()Lne9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    new-instance v1, Lf33;

    .line 71
    .line 72
    iget-object p0, p0, Lne9;->d:Lp07;

    .line 73
    .line 74
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lh85;

    .line 79
    .line 80
    new-instance v2, Lc33;

    .line 81
    .line 82
    invoke-virtual {p0}, Lh85;->b()Lh85;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object p0, p0, Lh85;->a:Li85;

    .line 87
    .line 88
    invoke-virtual {p0}, Li85;->f()Lab8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v2, v3, p0}, Lc33;-><init>(Lh85;Lab8;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lf33;-><init>(Lc33;I)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_2
    new-instance v1, Lf33;

    .line 102
    .line 103
    iget-object p0, p0, Lne9;->c:Lp07;

    .line 104
    .line 105
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lh85;

    .line 110
    .line 111
    new-instance v2, Lc33;

    .line 112
    .line 113
    invoke-virtual {p0}, Lh85;->b()Lh85;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object p0, p0, Lh85;->a:Li85;

    .line 118
    .line 119
    invoke-virtual {p0}, Li85;->f()Lab8;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {v2, v3, p0}, Lc33;-><init>(Lh85;Lab8;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v2, v0}, Lf33;-><init>(Lc33;I)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    invoke-static {p0}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object v1, Lbi6;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0}, Lc33;->a()Lh85;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lbi6;->f(Lh85;)Lc33;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object p0, v1

    .line 148
    :goto_1
    new-instance v1, Lf33;

    .line 149
    .line 150
    invoke-direct {v1, p0, v0}, Lf33;-><init>(Lc33;I)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public static final k(Ljg5;)F
    .locals 5

    .line 1
    const v0, 0x3a9b1f56

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lpe3;->e:Lse3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw44;

    .line 14
    .line 15
    sget-object v1, Lpe3;->p:Lse3;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwvc;

    .line 22
    .line 23
    invoke-interface {v1}, Lwvc;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-interface {v0, v1}, Lw44;->l0(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1}, Ljg5;->r(Z)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public static final l(Ljg5;)F
    .locals 4

    .line 1
    const v0, 0x1d7780cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lpe3;->e:Lse3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw44;

    .line 14
    .line 15
    sget-object v1, Lpe3;->p:Lse3;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwvc;

    .line 22
    .line 23
    invoke-interface {v1}, Lwvc;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    shr-long/2addr v1, v3

    .line 30
    long-to-int v1, v1

    .line 31
    invoke-interface {v0, v1}, Lw44;->l0(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Ljg5;->r(Z)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public static final m(Lq27;IJLcv8;JLab;Liz6;ILu88;)Lwm7;
    .locals 9

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lcv8;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lhd6;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lq27;->b(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lnm7;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lnm7;->v(J)Lc69;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Lu88;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lwm7;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide v4, p5

    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    move/from16 v2, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lwm7;-><init>(IILjava/util/List;JLjava/lang/Object;Lab;Liz6;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lzx5;->a()Lmo5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static p(Ljd5;)Loja;
    .locals 1

    .line 1
    new-instance v0, Loja;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lju0;->t(Lwm3;Lwm3;Ljd5;)Lwm3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Loja;->c:Lwm3;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final q(Landroid/view/ViewStructure;Lxz6;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lfs9;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Lvia;->a:Lyia;

    .line 8
    .line 9
    sget-object v2, Lkia;->a:Lyia;

    .line 10
    .line 11
    invoke-virtual {v7}, Lxz6;->w()Llia;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    iget-object v2, v2, Llia;->a:Lt98;

    .line 22
    .line 23
    const-wide/16 v16, 0x80

    .line 24
    .line 25
    iget-object v3, v2, Lt98;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v2, Lt98;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Lt98;->a:[J

    .line 30
    .line 31
    const-wide/16 v18, 0xff

    .line 32
    .line 33
    array-length v5, v2

    .line 34
    sub-int/2addr v5, v9

    .line 35
    move/from16 v33, v9

    .line 36
    .line 37
    if-ltz v5, :cond_14

    .line 38
    .line 39
    move/from16 v29, v15

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x7

    .line 65
    .line 66
    :goto_0
    aget-wide v8, v2, v6

    .line 67
    .line 68
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    not-long v10, v8

    .line 74
    shl-long v10, v10, v32

    .line 75
    .line 76
    and-long/2addr v10, v8

    .line 77
    and-long v10, v10, v34

    .line 78
    .line 79
    cmp-long v10, v10, v34

    .line 80
    .line 81
    if-eqz v10, :cond_13

    .line 82
    .line 83
    sub-int v10, v6, v5

    .line 84
    .line 85
    not-int v10, v10

    .line 86
    ushr-int/lit8 v10, v10, 0x1f

    .line 87
    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_1
    if-ge v11, v10, :cond_12

    .line 92
    .line 93
    and-long v36, v8, v18

    .line 94
    .line 95
    cmp-long v36, v36, v16

    .line 96
    .line 97
    if-gez v36, :cond_10

    .line 98
    .line 99
    shl-int/lit8 v36, v6, 0x3

    .line 100
    .line 101
    add-int v36, v36, v11

    .line 102
    .line 103
    aget-object v37, v3, v36

    .line 104
    .line 105
    aget-object v36, v4, v36

    .line 106
    .line 107
    move-object/from16 v13, v37

    .line 108
    .line 109
    check-cast v13, Lyia;

    .line 110
    .line 111
    sget-object v14, Lvia;->s:Lyia;

    .line 112
    .line 113
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_0

    .line 118
    .line 119
    move-object/from16 v20, v36

    .line 120
    .line 121
    check-cast v20, Lgf;

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_0
    sget-object v14, Lvia;->a:Lyia;

    .line 126
    .line 127
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_1

    .line 132
    .line 133
    move-object/from16 v14, v36

    .line 134
    .line 135
    check-cast v14, Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v14}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v14, :cond_f

    .line 144
    .line 145
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_1
    sget-object v14, Lvia;->r:Lyia;

    .line 151
    .line 152
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_2

    .line 157
    .line 158
    move-object/from16 v25, v36

    .line 159
    .line 160
    check-cast v25, Lrl3;

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_2
    sget-object v14, Lvia;->t:Lyia;

    .line 165
    .line 166
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_3

    .line 171
    .line 172
    move-object/from16 v24, v36

    .line 173
    .line 174
    check-cast v24, Ldg;

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_3
    sget-object v14, Lvia;->H:Lyia;

    .line 179
    .line 180
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_4

    .line 185
    .line 186
    move-object/from16 v23, v36

    .line 187
    .line 188
    check-cast v23, Luo;

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_4
    sget-object v14, Lvia;->l:Lyia;

    .line 193
    .line 194
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_5

    .line 199
    .line 200
    move-object/from16 v14, v36

    .line 201
    .line 202
    check-cast v14, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_5
    sget-object v14, Lvia;->T:Lyia;

    .line 214
    .line 215
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_6

    .line 220
    .line 221
    move-object/from16 v30, v36

    .line 222
    .line 223
    check-cast v30, Ljava/lang/Integer;

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_6
    sget-object v14, Lvia;->O:Lyia;

    .line 228
    .line 229
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_7

    .line 234
    .line 235
    move/from16 v28, v15

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_7
    sget-object v14, Lvia;->o:Lyia;

    .line 240
    .line 241
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_8

    .line 246
    .line 247
    move-object/from16 v14, v36

    .line 248
    .line 249
    check-cast v14, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v29

    .line 255
    goto :goto_2

    .line 256
    :cond_8
    sget-object v14, Lvia;->A:Lyia;

    .line 257
    .line 258
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_9

    .line 263
    .line 264
    move-object/from16 v27, v36

    .line 265
    .line 266
    check-cast v27, Lp2a;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    sget-object v14, Lvia;->L:Lyia;

    .line 270
    .line 271
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_a

    .line 276
    .line 277
    move-object/from16 v26, v36

    .line 278
    .line 279
    check-cast v26, Ljava/lang/Boolean;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    sget-object v14, Lvia;->M:Lyia;

    .line 283
    .line 284
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_b

    .line 289
    .line 290
    move-object/from16 v22, v36

    .line 291
    .line 292
    check-cast v22, Lbvb;

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_b
    sget-object v14, Lkia;->b:Lyia;

    .line 296
    .line 297
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_c
    sget-object v14, Lkia;->c:Lyia;

    .line 308
    .line 309
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-eqz v14, :cond_d

    .line 314
    .line 315
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_d
    sget-object v14, Lkia;->w:Lyia;

    .line 320
    .line 321
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_e

    .line 326
    .line 327
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_e
    sget-object v14, Lkia;->k:Lyia;

    .line 332
    .line 333
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-eqz v14, :cond_f

    .line 338
    .line 339
    move/from16 v21, v15

    .line 340
    .line 341
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    move/from16 v38, v15

    .line 344
    .line 345
    const/16 v15, 0x22

    .line 346
    .line 347
    if-lt v14, v15, :cond_11

    .line 348
    .line 349
    sget-object v14, Ll2d;->n:Lyia;

    .line 350
    .line 351
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_11

    .line 356
    .line 357
    move-object/from16 v31, v36

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_10
    move/from16 v38, v15

    .line 361
    .line 362
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 363
    add-int/lit8 v11, v11, 0x1

    .line 364
    .line 365
    move/from16 v15, v38

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_12
    move/from16 v38, v15

    .line 370
    .line 371
    if-ne v10, v12, :cond_15

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_13
    move/from16 v38, v15

    .line 375
    .line 376
    :goto_4
    if-eq v6, v5, :cond_15

    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    move/from16 v15, v38

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_14
    move/from16 v38, v15

    .line 385
    .line 386
    const/16 v32, 0x7

    .line 387
    .line 388
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    move/from16 v29, v38

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    :cond_15
    move-object/from16 v2, v20

    .line 418
    .line 419
    move-object/from16 v8, v22

    .line 420
    .line 421
    move-object/from16 v3, v23

    .line 422
    .line 423
    move-object/from16 v4, v24

    .line 424
    .line 425
    move-object/from16 v9, v27

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_16
    move/from16 v33, v9

    .line 429
    .line 430
    move/from16 v38, v15

    .line 431
    .line 432
    const-wide/16 v16, 0x80

    .line 433
    .line 434
    const-wide/16 v18, 0xff

    .line 435
    .line 436
    const/16 v32, 0x7

    .line 437
    .line 438
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    move/from16 v29, v38

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v4, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    const/16 v30, 0x0

    .line 459
    .line 460
    const/16 v31, 0x0

    .line 461
    .line 462
    :goto_5
    invoke-virtual {v7}, Lxz6;->w()Llia;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_1b

    .line 467
    .line 468
    iget-boolean v6, v5, Llia;->c:Z

    .line 469
    .line 470
    if-eqz v6, :cond_1b

    .line 471
    .line 472
    iget-boolean v6, v5, Llia;->d:Z

    .line 473
    .line 474
    if-eqz v6, :cond_17

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_17
    new-instance v6, Llia;

    .line 478
    .line 479
    invoke-direct {v6}, Llia;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-boolean v10, v5, Llia;->c:Z

    .line 483
    .line 484
    iput-boolean v10, v6, Llia;->c:Z

    .line 485
    .line 486
    iget-boolean v10, v5, Llia;->d:Z

    .line 487
    .line 488
    iput-boolean v10, v6, Llia;->d:Z

    .line 489
    .line 490
    iget-object v10, v6, Llia;->a:Lt98;

    .line 491
    .line 492
    iget-object v5, v5, Llia;->a:Lt98;

    .line 493
    .line 494
    invoke-virtual {v10, v5}, Lt98;->j(Lt98;)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lk98;

    .line 498
    .line 499
    invoke-virtual {v7}, Lxz6;->n()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Li98;

    .line 504
    .line 505
    iget-object v10, v10, Li98;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v10, Lda8;

    .line 508
    .line 509
    iget v10, v10, Lda8;->c:I

    .line 510
    .line 511
    invoke-direct {v5, v10}, Lk98;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Lxz6;->n()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-virtual {v5, v10}, Lk98;->d(Ljava/util/List;)V

    .line 519
    .line 520
    .line 521
    :cond_18
    :goto_6
    invoke-virtual {v5}, Lk98;->k()Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_1a

    .line 526
    .line 527
    iget v10, v5, Lk98;->b:I

    .line 528
    .line 529
    add-int/lit8 v10, v10, -0x1

    .line 530
    .line 531
    invoke-virtual {v5, v10}, Lk98;->m(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Lxz6;

    .line 536
    .line 537
    invoke-virtual {v10}, Lxz6;->w()Llia;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    if-eqz v11, :cond_18

    .line 542
    .line 543
    iget-boolean v13, v11, Llia;->c:Z

    .line 544
    .line 545
    if-eqz v13, :cond_19

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_19
    invoke-virtual {v6, v11}, Llia;->l(Llia;)V

    .line 549
    .line 550
    .line 551
    iget-boolean v11, v11, Llia;->d:Z

    .line 552
    .line 553
    if-nez v11, :cond_18

    .line 554
    .line 555
    invoke-virtual {v10}, Lxz6;->n()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v5, v10}, Lk98;->d(Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_1a
    move-object v5, v6

    .line 564
    :cond_1b
    :goto_7
    if-eqz v5, :cond_21

    .line 565
    .line 566
    iget-object v5, v5, Llia;->a:Lt98;

    .line 567
    .line 568
    iget-object v6, v5, Lt98;->b:[Ljava/lang/Object;

    .line 569
    .line 570
    iget-object v10, v5, Lt98;->c:[Ljava/lang/Object;

    .line 571
    .line 572
    iget-object v5, v5, Lt98;->a:[J

    .line 573
    .line 574
    array-length v11, v5

    .line 575
    add-int/lit8 v11, v11, -0x2

    .line 576
    .line 577
    if-ltz v11, :cond_21

    .line 578
    .line 579
    move v15, v12

    .line 580
    const/4 v14, 0x0

    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    :goto_8
    aget-wide v12, v5, v20

    .line 584
    .line 585
    move-object/from16 v23, v5

    .line 586
    .line 587
    move-object/from16 v22, v6

    .line 588
    .line 589
    not-long v5, v12

    .line 590
    shl-long v5, v5, v32

    .line 591
    .line 592
    and-long/2addr v5, v12

    .line 593
    and-long v5, v5, v34

    .line 594
    .line 595
    cmp-long v5, v5, v34

    .line 596
    .line 597
    if-eqz v5, :cond_20

    .line 598
    .line 599
    sub-int v5, v20, v11

    .line 600
    .line 601
    not-int v5, v5

    .line 602
    ushr-int/lit8 v5, v5, 0x1f

    .line 603
    .line 604
    rsub-int/lit8 v5, v5, 0x8

    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    :goto_9
    if-ge v6, v5, :cond_1f

    .line 608
    .line 609
    and-long v39, v12, v18

    .line 610
    .line 611
    cmp-long v24, v39, v16

    .line 612
    .line 613
    if-gez v24, :cond_1d

    .line 614
    .line 615
    shl-int/lit8 v24, v20, 0x3

    .line 616
    .line 617
    add-int v24, v24, v6

    .line 618
    .line 619
    aget-object v27, v22, v24

    .line 620
    .line 621
    aget-object v24, v10, v24

    .line 622
    .line 623
    move/from16 v36, v15

    .line 624
    .line 625
    move-object/from16 v15, v27

    .line 626
    .line 627
    check-cast v15, Lyia;

    .line 628
    .line 629
    move/from16 v27, v6

    .line 630
    .line 631
    sget-object v6, Lvia;->j:Lyia;

    .line 632
    .line 633
    invoke-static {v15, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_1c

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_1c
    sget-object v6, Lvia;->D:Lyia;

    .line 645
    .line 646
    invoke-static {v15, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_1e

    .line 651
    .line 652
    move-object/from16 v14, v24

    .line 653
    .line 654
    check-cast v14, Ljava/util/List;

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_1d
    move/from16 v27, v6

    .line 658
    .line 659
    move/from16 v36, v15

    .line 660
    .line 661
    :cond_1e
    :goto_a
    shr-long v12, v12, v36

    .line 662
    .line 663
    add-int/lit8 v6, v27, 0x1

    .line 664
    .line 665
    move/from16 v15, v36

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_1f
    if-ne v5, v15, :cond_22

    .line 669
    .line 670
    :cond_20
    move/from16 v5, v20

    .line 671
    .line 672
    if-eq v5, v11, :cond_22

    .line 673
    .line 674
    add-int/lit8 v20, v5, 0x1

    .line 675
    .line 676
    move-object/from16 v6, v22

    .line 677
    .line 678
    move-object/from16 v5, v23

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_21
    const/4 v14, 0x0

    .line 682
    :cond_22
    iget v5, v7, Lxz6;->b:I

    .line 683
    .line 684
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v7}, Lxz6;->u()Lxz6;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    if-nez v6, :cond_23

    .line 693
    .line 694
    const/4 v5, 0x0

    .line 695
    :cond_23
    if-eqz v5, :cond_24

    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    :goto_b
    move-object/from16 v6, p2

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_24
    const/4 v5, -0x1

    .line 705
    goto :goto_b

    .line 706
    :goto_c
    invoke-static {v0, v6, v5}, Luc6;->Q(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v6, p3

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    if-eqz v2, :cond_25

    .line 716
    .line 717
    iget-byte v2, v2, Lgf;->a:B

    .line 718
    .line 719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    goto :goto_d

    .line 724
    :cond_25
    if-eqz v21, :cond_26

    .line 725
    .line 726
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    goto :goto_d

    .line 731
    :cond_26
    if-eqz v8, :cond_27

    .line 732
    .line 733
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    goto :goto_d

    .line 738
    :cond_27
    move-object v13, v10

    .line 739
    :goto_d
    if-eqz v13, :cond_28

    .line 740
    .line 741
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-static {v0, v2}, Luc6;->R(Landroid/view/ViewStructure;I)V

    .line 746
    .line 747
    .line 748
    :cond_28
    if-eqz v3, :cond_29

    .line 749
    .line 750
    iget-object v2, v3, Luo;->b:Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {v2}, Luc6;->z(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-static {v0, v2}, Luc6;->S(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 757
    .line 758
    .line 759
    :cond_29
    if-eqz v4, :cond_2a

    .line 760
    .line 761
    iget-object v2, v4, Ldg;->a:Landroid/view/autofill/AutofillValue;

    .line 762
    .line 763
    invoke-static {v0, v2}, Luc6;->S(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 764
    .line 765
    .line 766
    :cond_2a
    if-eqz v25, :cond_2b

    .line 767
    .line 768
    move-object/from16 v2, v25

    .line 769
    .line 770
    check-cast v2, Lhf;

    .line 771
    .line 772
    iget-object v2, v2, Lhf;->b:Ljava/util/Set;

    .line 773
    .line 774
    check-cast v2, Ljava/util/Collection;

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    new-array v3, v6, [Ljava/lang/String;

    .line 778
    .line 779
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, [Ljava/lang/String;

    .line 784
    .line 785
    if-eqz v2, :cond_2b

    .line 786
    .line 787
    invoke-static {v0, v2}, Luc6;->P(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :cond_2b
    iget v2, v7, Lxz6;->b:I

    .line 791
    .line 792
    iget-object v3, v1, Lfs9;->a:Lhd6;

    .line 793
    .line 794
    invoke-virtual {v3, v2}, Lhd6;->b(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Lxz6;

    .line 799
    .line 800
    if-eqz v2, :cond_2c

    .line 801
    .line 802
    iget v3, v2, Lxz6;->g:I

    .line 803
    .line 804
    const/4 v4, -0x4

    .line 805
    if-eq v3, v4, :cond_2c

    .line 806
    .line 807
    iget-object v3, v1, Lfs9;->c:Luv;

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Lfs9;->d(Lxz6;)I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    iget-object v2, v3, Luv;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, [J

    .line 816
    .line 817
    aget-wide v3, v2, v1

    .line 818
    .line 819
    add-int/lit8 v1, v1, 0x1

    .line 820
    .line 821
    aget-wide v1, v2, v1

    .line 822
    .line 823
    const/16 v5, 0x20

    .line 824
    .line 825
    shr-long v10, v3, v5

    .line 826
    .line 827
    long-to-int v6, v10

    .line 828
    long-to-int v3, v3

    .line 829
    shr-long v4, v1, v5

    .line 830
    .line 831
    long-to-int v4, v4

    .line 832
    long-to-int v1, v1

    .line 833
    sub-int v5, v4, v6

    .line 834
    .line 835
    sub-int/2addr v1, v3

    .line 836
    move v2, v3

    .line 837
    const/4 v3, 0x0

    .line 838
    const/4 v4, 0x0

    .line 839
    move/from16 v41, v6

    .line 840
    .line 841
    move v6, v1

    .line 842
    move/from16 v1, v41

    .line 843
    .line 844
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 845
    .line 846
    .line 847
    :cond_2c
    if-eqz v26, :cond_2d

    .line 848
    .line 849
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 854
    .line 855
    .line 856
    :cond_2d
    const/4 v6, 0x4

    .line 857
    if-eqz v8, :cond_30

    .line 858
    .line 859
    move/from16 v1, v38

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 862
    .line 863
    .line 864
    sget-object v1, Lbvb;->a:Lbvb;

    .line 865
    .line 866
    if-ne v8, v1, :cond_2e

    .line 867
    .line 868
    const/4 v1, 0x1

    .line 869
    goto :goto_e

    .line 870
    :cond_2e
    const/4 v1, 0x0

    .line 871
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 872
    .line 873
    .line 874
    :cond_2f
    :goto_f
    const/4 v1, 0x1

    .line 875
    goto :goto_11

    .line 876
    :cond_30
    if-eqz v26, :cond_2f

    .line 877
    .line 878
    if-nez v9, :cond_32

    .line 879
    .line 880
    :cond_31
    const/4 v1, 0x1

    .line 881
    goto :goto_10

    .line 882
    :cond_32
    iget-byte v1, v9, Lp2a;->a:B

    .line 883
    .line 884
    if-ne v1, v6, :cond_31

    .line 885
    .line 886
    goto :goto_f

    .line 887
    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 895
    .line 896
    .line 897
    :goto_11
    sget-object v2, Lrl3;->a:Lnl3;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    sget-object v2, Lnl3;->b:Lhf;

    .line 903
    .line 904
    iget-object v2, v2, Lhf;->b:Ljava/util/Set;

    .line 905
    .line 906
    check-cast v2, Ljava/util/Collection;

    .line 907
    .line 908
    const/4 v3, 0x0

    .line 909
    new-array v4, v3, [Ljava/lang/String;

    .line 910
    .line 911
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, [Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v2}, Lf30;->w0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Ljava/lang/String;

    .line 922
    .line 923
    if-eqz v25, :cond_33

    .line 924
    .line 925
    move-object/from16 v4, v25

    .line 926
    .line 927
    check-cast v4, Lhf;

    .line 928
    .line 929
    iget-object v4, v4, Lhf;->b:Ljava/util/Set;

    .line 930
    .line 931
    check-cast v4, Ljava/util/Collection;

    .line 932
    .line 933
    new-array v5, v3, [Ljava/lang/String;

    .line 934
    .line 935
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, [Ljava/lang/String;

    .line 940
    .line 941
    if-eqz v4, :cond_33

    .line 942
    .line 943
    invoke-static {v2, v4}, Lf30;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-ltz v2, :cond_33

    .line 948
    .line 949
    move v2, v1

    .line 950
    goto :goto_12

    .line 951
    :cond_33
    move v2, v3

    .line 952
    :goto_12
    if-nez v28, :cond_35

    .line 953
    .line 954
    if-eqz v2, :cond_34

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :cond_34
    move v2, v3

    .line 958
    goto :goto_14

    .line 959
    :cond_35
    :goto_13
    move v2, v1

    .line 960
    :goto_14
    if-nez v2, :cond_37

    .line 961
    .line 962
    if-eqz v29, :cond_36

    .line 963
    .line 964
    goto :goto_15

    .line 965
    :cond_36
    move v15, v3

    .line 966
    goto :goto_16

    .line 967
    :cond_37
    :goto_15
    move v15, v1

    .line 968
    :goto_16
    invoke-static {v0, v15}, Luc6;->V(Landroid/view/ViewStructure;Z)V

    .line 969
    .line 970
    .line 971
    iget-object v1, v7, Lxz6;->E:Lgd;

    .line 972
    .line 973
    iget-object v1, v1, Lgd;->e:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Lgh8;

    .line 976
    .line 977
    invoke-virtual {v1}, Lgh8;->C1()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_38

    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_38
    move v6, v3

    .line 985
    :goto_17
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 986
    .line 987
    .line 988
    if-eqz v14, :cond_3a

    .line 989
    .line 990
    move-object v1, v14

    .line 991
    check-cast v1, Ljava/util/Collection;

    .line 992
    .line 993
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    const-string v4, ""

    .line 998
    .line 999
    :goto_18
    if-ge v3, v1, :cond_39

    .line 1000
    .line 1001
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Luo;

    .line 1006
    .line 1007
    iget-object v5, v5, Luo;->b:Ljava/lang/String;

    .line 1008
    .line 1009
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string v4, "\n"

    .line 1021
    .line 1022
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    add-int/lit8 v3, v3, 0x1

    .line 1030
    .line 1031
    goto :goto_18

    .line 1032
    :cond_39
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1033
    .line 1034
    .line 1035
    const-string v1, "android.widget.TextView"

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_3a
    invoke-virtual {v7}, Lxz6;->n()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Li98;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Li98;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_3b

    .line 1051
    .line 1052
    if-eqz v9, :cond_3b

    .line 1053
    .line 1054
    iget-byte v1, v9, Lp2a;->a:B

    .line 1055
    .line 1056
    invoke-static {v1}, Lav8;->r(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    if-eqz v1, :cond_3b

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_3b
    if-eqz v21, :cond_3d

    .line 1066
    .line 1067
    const-string v1, "android.widget.EditText"

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1073
    .line 1074
    const/16 v3, 0x1c

    .line 1075
    .line 1076
    if-lt v1, v3, :cond_3c

    .line 1077
    .line 1078
    if-eqz v30, :cond_3c

    .line 1079
    .line 1080
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    invoke-static {v0, v1}, Loq;->M(Landroid/view/ViewStructure;I)V

    .line 1085
    .line 1086
    .line 1087
    :cond_3c
    if-eqz v2, :cond_3d

    .line 1088
    .line 1089
    invoke-static {v0}, Luc6;->Z(Landroid/view/ViewStructure;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_3d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1093
    .line 1094
    const/16 v1, 0x23

    .line 1095
    .line 1096
    if-lt v0, v1, :cond_3f

    .line 1097
    .line 1098
    if-nez v31, :cond_3e

    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :cond_3e
    invoke-static {}, Lu6c;->l()V

    .line 1102
    .line 1103
    .line 1104
    :cond_3f
    :goto_19
    return-void
.end method

.method public static r(Lvv6;Ljava/lang/annotation/Annotation;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lno6;->N(Ljava/lang/annotation/Annotation;)Lfr6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls23;

    .line 6
    .line 7
    invoke-interface {v0}, Ls23;->f()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lct9;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lct9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, Lvv6;->t(Lc33;Lct9;)Ltv6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Ldv8;->s(Ltv6;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static s(Ltv6;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p2

    .line 8
    if-ge v1, v2, :cond_d

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    :try_start_0
    aget-object v1, p2, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_1
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v5, Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Class;

    .line 40
    .line 41
    invoke-static {v3}, Ldv8;->j(Ljava/lang/Class;)Lf33;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {p0, v1, v3}, Ltv6;->q(Lab8;Lf33;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_0
    sget-object v6, Lgu9;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {p0, v1, v3}, Ltv6;->j(Lab8;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    sget-object v6, Let9;->a:Ljava/util/List;

    .line 64
    .line 65
    const-class v6, Ljava/lang/Enum;

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-static {v4}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v3, Ljava/lang/Enum;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {p0, v1, v4, v3}, Ltv6;->u(Lab8;Lc33;Lab8;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_3
    const-class v6, Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lf30;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Class;

    .line 120
    .line 121
    invoke-static {v4}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {p0, v5, v1}, Ltv6;->w(Lc33;Lab8;)Ltv6;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_4
    check-cast v3, Ljava/lang/annotation/Annotation;

    .line 134
    .line 135
    invoke-static {v1, v3, v4}, Ldv8;->s(Ltv6;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_c

    .line 145
    .line 146
    invoke-interface {p0, v1}, Ltv6;->s(Lab8;)Luv6;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    invoke-static {v4}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v3, [Ljava/lang/Object;

    .line 169
    .line 170
    array-length v5, v3

    .line 171
    move v6, v0

    .line 172
    :goto_2
    if-ge v6, v5, :cond_b

    .line 173
    .line 174
    aget-object v7, v3, v6

    .line 175
    .line 176
    check-cast v7, Ljava/lang/Enum;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v7}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v1, v4, v7}, Luv6;->i(Lc33;Lab8;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    check-cast v3, [Ljava/lang/Object;

    .line 199
    .line 200
    array-length v4, v3

    .line 201
    move v5, v0

    .line 202
    :goto_3
    if-ge v5, v4, :cond_b

    .line 203
    .line 204
    aget-object v6, v3, v5

    .line 205
    .line 206
    check-cast v6, Ljava/lang/Class;

    .line 207
    .line 208
    invoke-static {v6}, Ldv8;->j(Ljava/lang/Class;)Lf33;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v1, v6}, Luv6;->x(Lf33;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    check-cast v3, [Ljava/lang/Object;

    .line 225
    .line 226
    array-length v5, v3

    .line 227
    move v6, v0

    .line 228
    :goto_4
    if-ge v6, v5, :cond_b

    .line 229
    .line 230
    aget-object v7, v3, v6

    .line 231
    .line 232
    invoke-static {v4}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-interface {v1, v8}, Luv6;->d(Lc33;)Ltv6;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-nez v8, :cond_9

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 244
    .line 245
    invoke-static {v8, v7, v4}, Ldv8;->s(Ltv6;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    check-cast v3, [Ljava/lang/Object;

    .line 252
    .line 253
    array-length v4, v3

    .line 254
    move v5, v0

    .line 255
    :goto_6
    if-ge v5, v4, :cond_b

    .line 256
    .line 257
    aget-object v6, v3, v5

    .line 258
    .line 259
    invoke-interface {v1, v6}, Luv6;->h(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-interface {v1}, Luv6;->c()V

    .line 266
    .line 267
    .line 268
    :catch_0
    :goto_7
    move v1, v2

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 272
    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string p2, "Unsupported annotation argument value ("

    .line 276
    .line 277
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p2, "): "

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :catch_1
    move-exception p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Ldr8;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_d
    invoke-interface {p0}, Ltv6;->c()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public static final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static x(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".apk"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "(_\\d+)?\\.apk"

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "base-master"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "base-main"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "base-"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string v1, "config."

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string v0, "-"

    .line 58
    .line 59
    const-string v2, ".config."

    .line 60
    .line 61
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, ".config.master"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, ".config.main"

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    :goto_0
    return-object v1

    .line 79
    :cond_3
    const-string p0, "Non-apk found in splits directory."

    .line 80
    .line 81
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method
