.class public abstract Le29;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static final a(Ljava/lang/String;Ls58;Ljg5;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const v1, 0x35bfe205

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p3, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v1, p3

    .line 28
    .line 29
    :goto_1
    const/16 v10, 0x30

    .line 30
    .line 31
    or-int/lit8 v24, v1, 0x30

    .line 32
    .line 33
    and-int/lit8 v1, v24, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v12

    .line 43
    :goto_2
    and-int/lit8 v2, v24, 0x1

    .line 44
    .line 45
    invoke-virtual {v5, v2, v1}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_8b

    .line 50
    .line 51
    sget-object v1, Leva;->d:Lpu8;

    .line 52
    .line 53
    sget-object v13, Lp58;->a:Lp58;

    .line 54
    .line 55
    invoke-static {v13, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v14, Lah7;->e:Ld20;

    .line 60
    .line 61
    sget-object v15, Lqmd;->o:Lpr0;

    .line 62
    .line 63
    invoke-static {v14, v15, v5, v12}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v3, v5, Ljg5;->U:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v5, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v6, Lld3;->b0:Lay0;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v6, v5, Ljg5;->T:Z

    .line 90
    .line 91
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljg5;->l(Ltc5;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object v6, Lay0;->m:Lbc3;

    .line 103
    .line 104
    invoke-static {v6, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lay0;->l:Lbc3;

    .line 108
    .line 109
    invoke-static {v2, v5, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lay0;->n:Lbc3;

    .line 117
    .line 118
    invoke-static {v4, v5, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lay0;->k:Lbc3;

    .line 125
    .line 126
    invoke-static {v3, v5, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lqsb;->c:Lzi4;

    .line 130
    .line 131
    invoke-virtual {v5, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    move-object/from16 v8, v16

    .line 136
    .line 137
    check-cast v8, Lkz3;

    .line 138
    .line 139
    iget-object v8, v8, Lkz3;->b:Lt4d;

    .line 140
    .line 141
    iget-object v8, v8, Lt4d;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Lh52;

    .line 144
    .line 145
    iget-wide v11, v8, Lh52;->a:J

    .line 146
    .line 147
    sget-object v8, Leva;->g:Lpu8;

    .line 148
    .line 149
    invoke-static {v13, v8}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object/from16 v19, v6

    .line 154
    .line 155
    const/16 v6, 0x36

    .line 156
    .line 157
    move-object/from16 v20, v7

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move-object/from16 v21, v2

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    move-object/from16 v25, v1

    .line 164
    .line 165
    move-object v9, v3

    .line 166
    move-object v1, v8

    .line 167
    move-object/from16 v8, v19

    .line 168
    .line 169
    move-object/from16 v26, v20

    .line 170
    .line 171
    move-wide/from16 v45, v11

    .line 172
    .line 173
    move-object v12, v4

    .line 174
    move-wide/from16 v3, v45

    .line 175
    .line 176
    move-object/from16 v11, v21

    .line 177
    .line 178
    invoke-static/range {v1 .. v7}, Lan3;->Z(Ls58;FJLjg5;II)V

    .line 179
    .line 180
    .line 181
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v13, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/high16 v3, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-static {v2, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v5, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lqmd;->m:Lqr0;

    .line 197
    .line 198
    sget-object v4, Lah7;->c:Lc20;

    .line 199
    .line 200
    invoke-static {v4, v2, v5, v10}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-wide v6, v5, Ljg5;->U:J

    .line 205
    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v5, v13}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v3, v5, Ljg5;->T:Z

    .line 222
    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    move-object/from16 v3, v26

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljg5;->l(Ltc5;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object/from16 v3, v26

    .line 232
    .line 233
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 234
    .line 235
    .line 236
    :goto_4
    invoke-static {v8, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v5, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v5, v12, v5}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v5, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Ll07;

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    invoke-direct {v2, v1, v4}, Ll07;-><init>(FZ)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v15, v5, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-wide v6, v5, Ljg5;->U:J

    .line 259
    .line 260
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v5, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v14, v5, Ljg5;->T:Z

    .line 276
    .line 277
    if-eqz v14, :cond_5

    .line 278
    .line 279
    invoke-virtual {v5, v3}, Ljg5;->l(Ltc5;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_5
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-static {v8, v5, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11, v5, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v5, v12, v5}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const v1, 0x7f0f02eb

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/4 v2, 0x2

    .line 306
    invoke-static {v5}, Leva;->b(Ljg5;)Lcsb;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const v23, 0x1fffe

    .line 313
    .line 314
    .line 315
    move v3, v2

    .line 316
    const/4 v2, 0x0

    .line 317
    move v6, v3

    .line 318
    move/from16 v16, v4

    .line 319
    .line 320
    const-wide/16 v3, 0x0

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    move v8, v6

    .line 324
    const-wide/16 v6, 0x0

    .line 325
    .line 326
    move v9, v8

    .line 327
    const/4 v8, 0x0

    .line 328
    move v12, v9

    .line 329
    move v11, v10

    .line 330
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    move v14, v11

    .line 333
    const/4 v11, 0x0

    .line 334
    move v15, v12

    .line 335
    move-object/from16 v20, v13

    .line 336
    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    move/from16 v21, v14

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    move/from16 v26, v15

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    move/from16 v27, v16

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v28, 0x4

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move/from16 v30, v21

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    move-object/from16 v0, v20

    .line 362
    .line 363
    move-object/from16 v20, p2

    .line 364
    .line 365
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v5, v20

    .line 369
    .line 370
    const/high16 v1, 0x40000000    # 2.0f

    .line 371
    .line 372
    invoke-static {v0, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v5, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 377
    .line 378
    .line 379
    const v1, 0x7f0f0354

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v5}, Leva;->a(Ljg5;)Lcsb;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v5, v20

    .line 395
    .line 396
    const/4 v4, 0x1

    .line 397
    invoke-virtual {v5, v4}, Ljg5;->r(Z)V

    .line 398
    .line 399
    .line 400
    const/high16 v1, 0x41000000    # 8.0f

    .line 401
    .line 402
    invoke-static {v0, v1}, Lr0b;->s(Ls58;F)Ls58;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v5, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 407
    .line 408
    .line 409
    if-eqz p0, :cond_8a

    .line 410
    .line 411
    const v1, -0x4bac1f17

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v1}, Ljg5;->j0(I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, v25

    .line 418
    .line 419
    invoke-virtual {v5, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lkz3;

    .line 424
    .line 425
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 426
    .line 427
    iget-wide v1, v1, Lhz3;->d:J

    .line 428
    .line 429
    invoke-static {v1, v2}, Lbba;->p0(J)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    and-int/lit8 v2, v24, 0xe

    .line 434
    .line 435
    const/4 v3, 0x4

    .line 436
    if-ne v2, v3, :cond_6

    .line 437
    .line 438
    const/4 v11, 0x1

    .line 439
    goto :goto_6

    .line 440
    :cond_6
    const/4 v11, 0x0

    .line 441
    :goto_6
    invoke-virtual {v5, v1}, Ljg5;->e(I)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    or-int/2addr v2, v11

    .line 446
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-nez v2, :cond_8

    .line 451
    .line 452
    sget-object v2, Lqd3;->a:Lq30;

    .line 453
    .line 454
    if-ne v3, v2, :cond_7

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_7
    move-object/from16 v25, v0

    .line 458
    .line 459
    goto/16 :goto_5b

    .line 460
    .line 461
    :cond_8
    :goto_7
    sget-object v2, Lwl9;->a:Ljava/util/Map;

    .line 462
    .line 463
    const-wide/16 v2, 0x0

    .line 464
    .line 465
    invoke-static {v2, v3}, Lbba;->p0(J)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    sget-object v3, Lwl9;->a:Ljava/util/Map;

    .line 470
    .line 471
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_89

    .line 476
    .line 477
    sget-object v4, Lgp4;->b:Lgp4;

    .line 478
    .line 479
    if-eqz v3, :cond_a

    .line 480
    .line 481
    sget-object v6, Lgn4;->a:Lgn4;

    .line 482
    .line 483
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_9

    .line 488
    .line 489
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v4}, Lgp4;->valueOf(Ljava/lang/String;)Lgp4;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    :cond_9
    sget-object v6, Lgn4;->c:Lgn4;

    .line 502
    .line 503
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_a

    .line 508
    .line 509
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    goto :goto_8

    .line 522
    :cond_a
    const/4 v8, 0x4

    .line 523
    :goto_8
    sget-object v6, Lin4;->b:Ljava/nio/charset/Charset;

    .line 524
    .line 525
    if-eqz v3, :cond_b

    .line 526
    .line 527
    sget-object v7, Lgn4;->g:Lgn4;

    .line 528
    .line 529
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-eqz v9, :cond_b

    .line 534
    .line 535
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-eqz v7, :cond_b

    .line 548
    .line 549
    const/4 v11, 0x1

    .line 550
    goto :goto_9

    .line 551
    :cond_b
    const/4 v11, 0x0

    .line 552
    :goto_9
    if-eqz v3, :cond_c

    .line 553
    .line 554
    sget-object v7, Lgn4;->f:Lgn4;

    .line 555
    .line 556
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_c

    .line 561
    .line 562
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_c

    .line 575
    .line 576
    const/4 v7, 0x1

    .line 577
    goto :goto_a

    .line 578
    :cond_c
    const/4 v7, 0x0

    .line 579
    :goto_a
    sget-object v9, Lgn4;->b:Lgn4;

    .line 580
    .line 581
    if-eqz v3, :cond_d

    .line 582
    .line 583
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-eqz v10, :cond_d

    .line 588
    .line 589
    const/4 v10, 0x1

    .line 590
    goto :goto_b

    .line 591
    :cond_d
    const/4 v10, 0x0

    .line 592
    :goto_b
    if-eqz v10, :cond_e

    .line 593
    .line 594
    :try_start_0
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 603
    .line 604
    .line 605
    move-result-object v9
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 606
    goto :goto_c

    .line 607
    :catch_0
    :cond_e
    move-object v9, v6

    .line 608
    :goto_c
    if-eqz v7, :cond_17

    .line 609
    .line 610
    invoke-virtual {v9, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_f

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    :cond_f
    new-instance v6, Lund;

    .line 618
    .line 619
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    move-object/from16 v7, p0

    .line 623
    .line 624
    iput-object v7, v6, Lund;->b:Ljava/lang/Object;

    .line 625
    .line 626
    iput-boolean v11, v6, Lund;->a:Z

    .line 627
    .line 628
    new-instance v10, Lsj4;

    .line 629
    .line 630
    invoke-direct {v10, v7, v9}, Lsj4;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 631
    .line 632
    .line 633
    iput-object v10, v6, Lund;->c:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v4, v6, Lund;->d:Ljava/lang/Object;

    .line 636
    .line 637
    iget-object v9, v6, Lund;->d:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v9, Lgp4;

    .line 640
    .line 641
    const/16 v27, 0x1

    .line 642
    .line 643
    invoke-static/range {v27 .. v27}, Lund;->i(I)Ltnc;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    invoke-static/range {v26 .. v26}, Lund;->i(I)Ltnc;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    const/4 v14, 0x3

    .line 652
    invoke-static {v14}, Lund;->i(I)Ltnc;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    filled-new-array {v10, v11, v15}, [Ltnc;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    const/4 v15, 0x0

    .line 661
    aget-object v11, v10, v15

    .line 662
    .line 663
    invoke-virtual {v6, v11}, Lund;->g(Ltnc;)Lt57;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    move/from16 v18, v15

    .line 668
    .line 669
    aget-object v15, v10, v27

    .line 670
    .line 671
    invoke-virtual {v6, v15}, Lund;->g(Ltnc;)Lt57;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    aget-object v12, v10, v26

    .line 676
    .line 677
    invoke-virtual {v6, v12}, Lund;->g(Ltnc;)Lt57;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    filled-new-array {v11, v15, v6}, [Lt57;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    move/from16 v12, v18

    .line 686
    .line 687
    const/4 v11, -0x1

    .line 688
    const v15, 0x7fffffff

    .line 689
    .line 690
    .line 691
    :goto_d
    if-ge v12, v14, :cond_11

    .line 692
    .line 693
    aget-object v14, v6, v12

    .line 694
    .line 695
    iget-object v13, v14, Lt57;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v13, Ltnc;

    .line 698
    .line 699
    invoke-virtual {v14, v13}, Lt57;->M(Ltnc;)I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    aget-object v14, v10, v12

    .line 704
    .line 705
    invoke-static {v13, v14, v9}, Lin4;->c(ILtnc;Lgp4;)Z

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    if-eqz v14, :cond_10

    .line 710
    .line 711
    if-ge v13, v15, :cond_10

    .line 712
    .line 713
    move v11, v12

    .line 714
    move v15, v13

    .line 715
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 716
    .line 717
    const/4 v14, 0x3

    .line 718
    goto :goto_d

    .line 719
    :cond_11
    if-ltz v11, :cond_16

    .line 720
    .line 721
    aget-object v6, v6, v11

    .line 722
    .line 723
    new-instance v9, Lcs0;

    .line 724
    .line 725
    invoke-direct {v9}, Lcs0;-><init>()V

    .line 726
    .line 727
    .line 728
    iget-object v10, v6, Lt57;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v10, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v11

    .line 740
    if-eqz v11, :cond_15

    .line 741
    .line 742
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    check-cast v11, Lsz7;

    .line 747
    .line 748
    iget v12, v11, Lsz7;->c:I

    .line 749
    .line 750
    iget-object v13, v11, Lsz7;->e:Lt57;

    .line 751
    .line 752
    iget-object v14, v13, Lt57;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v14, Lund;

    .line 755
    .line 756
    iget-object v15, v14, Lund;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v15, Lsj4;

    .line 759
    .line 760
    move/from16 v19, v1

    .line 761
    .line 762
    iget-object v1, v11, Lsz7;->a:Lw28;

    .line 763
    .line 764
    move/from16 v21, v2

    .line 765
    .line 766
    iget-byte v2, v1, Lw28;->b:B

    .line 767
    .line 768
    move/from16 v22, v8

    .line 769
    .line 770
    const/4 v8, 0x4

    .line 771
    invoke-virtual {v9, v2, v8}, Lcs0;->b(II)V

    .line 772
    .line 773
    .line 774
    iget v2, v11, Lsz7;->d:I

    .line 775
    .line 776
    if-lez v2, :cond_12

    .line 777
    .line 778
    invoke-virtual {v11}, Lsz7;->a()I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    iget-object v13, v13, Lt57;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v13, Ltnc;

    .line 785
    .line 786
    invoke-virtual {v1, v13}, Lw28;->a(Ltnc;)I

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    invoke-virtual {v9, v8, v13}, Lcs0;->b(II)V

    .line 791
    .line 792
    .line 793
    :cond_12
    sget-object v8, Lw28;->f:Lw28;

    .line 794
    .line 795
    if-ne v1, v8, :cond_13

    .line 796
    .line 797
    iget-object v1, v15, Lsj4;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 798
    .line 799
    aget-object v1, v1, v12

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    sget-object v2, Lhx1;->d:Ljava/util/HashMap;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Lhx1;

    .line 816
    .line 817
    iget-object v1, v1, Lhx1;->a:[I

    .line 818
    .line 819
    aget v1, v1, v18

    .line 820
    .line 821
    const/16 v2, 0x8

    .line 822
    .line 823
    invoke-virtual {v9, v1, v2}, Lcs0;->b(II)V

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_13
    if-lez v2, :cond_14

    .line 828
    .line 829
    iget-object v8, v14, Lund;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v8, Ljava/lang/String;

    .line 832
    .line 833
    iget v11, v11, Lsz7;->b:I

    .line 834
    .line 835
    add-int/2addr v2, v11

    .line 836
    invoke-virtual {v8, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    iget-object v8, v15, Lsj4;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 841
    .line 842
    aget-object v8, v8, v12

    .line 843
    .line 844
    invoke-virtual {v8}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-static {v2, v1, v9, v8}, Lin4;->a(Ljava/lang/String;Lw28;Lcs0;Ljava/nio/charset/Charset;)V

    .line 849
    .line 850
    .line 851
    :cond_14
    :goto_f
    move/from16 v1, v19

    .line 852
    .line 853
    move/from16 v2, v21

    .line 854
    .line 855
    move/from16 v8, v22

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_15
    move/from16 v19, v1

    .line 859
    .line 860
    move/from16 v21, v2

    .line 861
    .line 862
    move/from16 v22, v8

    .line 863
    .line 864
    iget-object v1, v6, Lt57;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Ltnc;

    .line 867
    .line 868
    goto/16 :goto_1c

    .line 869
    .line 870
    :cond_16
    new-instance v0, Lnm0;

    .line 871
    .line 872
    const-string v1, "Data too big for any version"

    .line 873
    .line 874
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :cond_17
    const/16 v18, 0x0

    .line 879
    .line 880
    move-object/from16 v7, p0

    .line 881
    .line 882
    move/from16 v19, v1

    .line 883
    .line 884
    move/from16 v21, v2

    .line 885
    .line 886
    move/from16 v22, v8

    .line 887
    .line 888
    sget-object v1, Lzcb;->b:Ljava/nio/charset/Charset;

    .line 889
    .line 890
    sget-object v2, Lw28;->e:Lw28;

    .line 891
    .line 892
    if-eqz v1, :cond_18

    .line 893
    .line 894
    invoke-virtual {v1, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_18

    .line 899
    .line 900
    invoke-static {v7}, Lin4;->b(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_18

    .line 905
    .line 906
    sget-object v1, Lw28;->g:Lw28;

    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_18
    move/from16 v1, v18

    .line 910
    .line 911
    move v6, v1

    .line 912
    move v12, v6

    .line 913
    :goto_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    if-ge v12, v8, :cond_1c

    .line 918
    .line 919
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    const/16 v14, 0x30

    .line 924
    .line 925
    if-lt v8, v14, :cond_19

    .line 926
    .line 927
    const/16 v13, 0x39

    .line 928
    .line 929
    if-gt v8, v13, :cond_19

    .line 930
    .line 931
    const/4 v6, 0x1

    .line 932
    goto :goto_13

    .line 933
    :cond_19
    sget-object v1, Lin4;->a:[I

    .line 934
    .line 935
    const/16 v13, 0x60

    .line 936
    .line 937
    if-ge v8, v13, :cond_1a

    .line 938
    .line 939
    aget v1, v1, v8

    .line 940
    .line 941
    :goto_11
    const/4 v8, -0x1

    .line 942
    goto :goto_12

    .line 943
    :cond_1a
    const/4 v1, -0x1

    .line 944
    goto :goto_11

    .line 945
    :goto_12
    if-eq v1, v8, :cond_1b

    .line 946
    .line 947
    const/4 v1, 0x1

    .line 948
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 949
    .line 950
    goto :goto_10

    .line 951
    :cond_1b
    move-object v1, v2

    .line 952
    goto :goto_14

    .line 953
    :cond_1c
    if-eqz v1, :cond_1d

    .line 954
    .line 955
    sget-object v1, Lw28;->d:Lw28;

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_1d
    if-eqz v6, :cond_1b

    .line 959
    .line 960
    sget-object v1, Lw28;->c:Lw28;

    .line 961
    .line 962
    :goto_14
    new-instance v6, Lcs0;

    .line 963
    .line 964
    invoke-direct {v6}, Lcs0;-><init>()V

    .line 965
    .line 966
    .line 967
    if-ne v1, v2, :cond_1e

    .line 968
    .line 969
    if-eqz v10, :cond_1e

    .line 970
    .line 971
    sget-object v8, Lhx1;->d:Ljava/util/HashMap;

    .line 972
    .line 973
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    check-cast v8, Lhx1;

    .line 982
    .line 983
    if-eqz v8, :cond_1e

    .line 984
    .line 985
    const/4 v10, 0x4

    .line 986
    const/4 v12, 0x7

    .line 987
    invoke-virtual {v6, v12, v10}, Lcs0;->b(II)V

    .line 988
    .line 989
    .line 990
    iget-object v8, v8, Lhx1;->a:[I

    .line 991
    .line 992
    aget v8, v8, v18

    .line 993
    .line 994
    const/16 v12, 0x8

    .line 995
    .line 996
    invoke-virtual {v6, v8, v12}, Lcs0;->b(II)V

    .line 997
    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :cond_1e
    const/4 v10, 0x4

    .line 1001
    :goto_15
    if-eqz v11, :cond_1f

    .line 1002
    .line 1003
    const/4 v8, 0x5

    .line 1004
    invoke-virtual {v6, v8, v10}, Lcs0;->b(II)V

    .line 1005
    .line 1006
    .line 1007
    :cond_1f
    iget-byte v8, v1, Lw28;->b:B

    .line 1008
    .line 1009
    invoke-virtual {v6, v8, v10}, Lcs0;->b(II)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v8, Lcs0;

    .line 1013
    .line 1014
    invoke-direct {v8}, Lcs0;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v7, v1, v8, v9}, Lin4;->a(Ljava/lang/String;Lw28;Lcs0;Ljava/nio/charset/Charset;)V

    .line 1018
    .line 1019
    .line 1020
    if-eqz v3, :cond_21

    .line 1021
    .line 1022
    sget-object v9, Lgn4;->d:Lgn4;

    .line 1023
    .line 1024
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    if-eqz v10, :cond_21

    .line 1029
    .line 1030
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    invoke-static {v9}, Ltnc;->a(I)Ltnc;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v9

    .line 1046
    iget v10, v6, Lcs0;->b:I

    .line 1047
    .line 1048
    invoke-virtual {v1, v9}, Lw28;->a(Ltnc;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    add-int/2addr v11, v10

    .line 1053
    iget v10, v8, Lcs0;->b:I

    .line 1054
    .line 1055
    add-int/2addr v11, v10

    .line 1056
    invoke-static {v11, v9, v4}, Lin4;->c(ILtnc;Lgp4;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v10

    .line 1060
    if-eqz v10, :cond_20

    .line 1061
    .line 1062
    move-object v13, v9

    .line 1063
    goto :goto_18

    .line 1064
    :cond_20
    new-instance v0, Lnm0;

    .line 1065
    .line 1066
    const-string v1, "Data too big for requested version"

    .line 1067
    .line 1068
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :cond_21
    const/16 v27, 0x1

    .line 1073
    .line 1074
    invoke-static/range {v27 .. v27}, Ltnc;->a(I)Ltnc;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    iget v10, v6, Lcs0;->b:I

    .line 1079
    .line 1080
    invoke-virtual {v1, v9}, Lw28;->a(Ltnc;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    add-int/2addr v9, v10

    .line 1085
    iget v10, v8, Lcs0;->b:I

    .line 1086
    .line 1087
    add-int/2addr v9, v10

    .line 1088
    const/4 v11, 0x1

    .line 1089
    :goto_16
    const-string v10, "Data too big"

    .line 1090
    .line 1091
    const/16 v12, 0x28

    .line 1092
    .line 1093
    if-gt v11, v12, :cond_88

    .line 1094
    .line 1095
    invoke-static {v11}, Ltnc;->a(I)Ltnc;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    invoke-static {v9, v13, v4}, Lin4;->c(ILtnc;Lgp4;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    if-eqz v14, :cond_87

    .line 1104
    .line 1105
    iget v9, v6, Lcs0;->b:I

    .line 1106
    .line 1107
    invoke-virtual {v1, v13}, Lw28;->a(Ltnc;)I

    .line 1108
    .line 1109
    .line 1110
    move-result v11

    .line 1111
    add-int/2addr v11, v9

    .line 1112
    iget v9, v8, Lcs0;->b:I

    .line 1113
    .line 1114
    add-int/2addr v11, v9

    .line 1115
    const/4 v9, 0x1

    .line 1116
    :goto_17
    if-gt v9, v12, :cond_86

    .line 1117
    .line 1118
    invoke-static {v9}, Ltnc;->a(I)Ltnc;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v13

    .line 1122
    invoke-static {v11, v13, v4}, Lin4;->c(ILtnc;Lgp4;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v14

    .line 1126
    if-eqz v14, :cond_85

    .line 1127
    .line 1128
    :goto_18
    new-instance v9, Lcs0;

    .line 1129
    .line 1130
    invoke-direct {v9}, Lcs0;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    iget v10, v6, Lcs0;->b:I

    .line 1134
    .line 1135
    invoke-virtual {v9, v10}, Lcs0;->c(I)V

    .line 1136
    .line 1137
    .line 1138
    move/from16 v12, v18

    .line 1139
    .line 1140
    :goto_19
    if-ge v12, v10, :cond_22

    .line 1141
    .line 1142
    invoke-virtual {v6, v12}, Lcs0;->d(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v11

    .line 1146
    invoke-virtual {v9, v11}, Lcs0;->a(Z)V

    .line 1147
    .line 1148
    .line 1149
    add-int/lit8 v12, v12, 0x1

    .line 1150
    .line 1151
    goto :goto_19

    .line 1152
    :cond_22
    if-ne v1, v2, :cond_23

    .line 1153
    .line 1154
    invoke-virtual {v8}, Lcs0;->e()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    goto :goto_1a

    .line 1159
    :cond_23
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    :goto_1a
    invoke-virtual {v1, v13}, Lw28;->a(Ltnc;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    const/16 v27, 0x1

    .line 1168
    .line 1169
    shl-int v6, v27, v1

    .line 1170
    .line 1171
    if-ge v2, v6, :cond_84

    .line 1172
    .line 1173
    invoke-virtual {v9, v2, v1}, Lcs0;->b(II)V

    .line 1174
    .line 1175
    .line 1176
    iget v1, v8, Lcs0;->b:I

    .line 1177
    .line 1178
    iget v2, v9, Lcs0;->b:I

    .line 1179
    .line 1180
    add-int/2addr v2, v1

    .line 1181
    invoke-virtual {v9, v2}, Lcs0;->c(I)V

    .line 1182
    .line 1183
    .line 1184
    move/from16 v12, v18

    .line 1185
    .line 1186
    :goto_1b
    if-ge v12, v1, :cond_24

    .line 1187
    .line 1188
    invoke-virtual {v8, v12}, Lcs0;->d(I)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    invoke-virtual {v9, v2}, Lcs0;->a(Z)V

    .line 1193
    .line 1194
    .line 1195
    add-int/lit8 v12, v12, 0x1

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_24
    move-object v1, v13

    .line 1199
    :goto_1c
    iget-object v2, v1, Ltnc;->b:[Lsnc;

    .line 1200
    .line 1201
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    aget-object v2, v2, v6

    .line 1206
    .line 1207
    iget v6, v1, Ltnc;->c:I

    .line 1208
    .line 1209
    iget-byte v8, v2, Lsnc;->a:B

    .line 1210
    .line 1211
    iget-object v2, v2, Lsnc;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, [Lrnc;

    .line 1214
    .line 1215
    array-length v10, v2

    .line 1216
    move/from16 v11, v18

    .line 1217
    .line 1218
    move v12, v11

    .line 1219
    :goto_1d
    if-ge v12, v10, :cond_25

    .line 1220
    .line 1221
    aget-object v13, v2, v12

    .line 1222
    .line 1223
    iget-byte v13, v13, Lrnc;->a:B

    .line 1224
    .line 1225
    add-int/2addr v11, v13

    .line 1226
    add-int/lit8 v12, v12, 0x1

    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :cond_25
    mul-int/2addr v11, v8

    .line 1230
    sub-int v8, v6, v11

    .line 1231
    .line 1232
    mul-int/lit8 v10, v8, 0x8

    .line 1233
    .line 1234
    iget v11, v9, Lcs0;->b:I

    .line 1235
    .line 1236
    if-gt v11, v10, :cond_83

    .line 1237
    .line 1238
    move/from16 v12, v18

    .line 1239
    .line 1240
    :goto_1e
    const/4 v11, 0x4

    .line 1241
    if-ge v12, v11, :cond_26

    .line 1242
    .line 1243
    iget v11, v9, Lcs0;->b:I

    .line 1244
    .line 1245
    if-ge v11, v10, :cond_26

    .line 1246
    .line 1247
    move/from16 v15, v18

    .line 1248
    .line 1249
    invoke-virtual {v9, v15}, Lcs0;->a(Z)V

    .line 1250
    .line 1251
    .line 1252
    add-int/lit8 v12, v12, 0x1

    .line 1253
    .line 1254
    goto :goto_1e

    .line 1255
    :cond_26
    move/from16 v15, v18

    .line 1256
    .line 1257
    iget v11, v9, Lcs0;->b:I

    .line 1258
    .line 1259
    const/16 v16, 0x7

    .line 1260
    .line 1261
    and-int/lit8 v11, v11, 0x7

    .line 1262
    .line 1263
    if-lez v11, :cond_27

    .line 1264
    .line 1265
    :goto_1f
    const/16 v12, 0x8

    .line 1266
    .line 1267
    if-ge v11, v12, :cond_27

    .line 1268
    .line 1269
    invoke-virtual {v9, v15}, Lcs0;->a(Z)V

    .line 1270
    .line 1271
    .line 1272
    add-int/lit8 v11, v11, 0x1

    .line 1273
    .line 1274
    const/4 v15, 0x0

    .line 1275
    goto :goto_1f

    .line 1276
    :cond_27
    invoke-virtual {v9}, Lcs0;->e()I

    .line 1277
    .line 1278
    .line 1279
    move-result v11

    .line 1280
    sub-int v11, v8, v11

    .line 1281
    .line 1282
    const/4 v12, 0x0

    .line 1283
    :goto_20
    if-ge v12, v11, :cond_29

    .line 1284
    .line 1285
    and-int/lit8 v14, v12, 0x1

    .line 1286
    .line 1287
    if-nez v14, :cond_28

    .line 1288
    .line 1289
    const/16 v13, 0xec

    .line 1290
    .line 1291
    :goto_21
    const/16 v14, 0x8

    .line 1292
    .line 1293
    goto :goto_22

    .line 1294
    :cond_28
    const/16 v13, 0x11

    .line 1295
    .line 1296
    goto :goto_21

    .line 1297
    :goto_22
    invoke-virtual {v9, v13, v14}, Lcs0;->b(II)V

    .line 1298
    .line 1299
    .line 1300
    add-int/lit8 v12, v12, 0x1

    .line 1301
    .line 1302
    goto :goto_20

    .line 1303
    :cond_29
    iget v11, v9, Lcs0;->b:I

    .line 1304
    .line 1305
    if-ne v11, v10, :cond_82

    .line 1306
    .line 1307
    array-length v10, v2

    .line 1308
    const/4 v11, 0x0

    .line 1309
    const/4 v12, 0x0

    .line 1310
    :goto_23
    if-ge v12, v10, :cond_2a

    .line 1311
    .line 1312
    aget-object v14, v2, v12

    .line 1313
    .line 1314
    iget-byte v14, v14, Lrnc;->a:B

    .line 1315
    .line 1316
    add-int/2addr v11, v14

    .line 1317
    add-int/lit8 v12, v12, 0x1

    .line 1318
    .line 1319
    goto :goto_23

    .line 1320
    :cond_2a
    invoke-virtual {v9}, Lcs0;->e()I

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-ne v2, v8, :cond_81

    .line 1325
    .line 1326
    new-instance v2, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1329
    .line 1330
    .line 1331
    const/4 v10, 0x0

    .line 1332
    const/4 v12, 0x0

    .line 1333
    const/4 v14, 0x0

    .line 1334
    const/4 v15, 0x0

    .line 1335
    :goto_24
    if-ge v12, v11, :cond_51

    .line 1336
    .line 1337
    const/4 v13, 0x1

    .line 1338
    const/16 v16, 0x11

    .line 1339
    .line 1340
    new-array v7, v13, [I

    .line 1341
    .line 1342
    move-object/from16 v23, v7

    .line 1343
    .line 1344
    new-array v7, v13, [I

    .line 1345
    .line 1346
    if-ge v12, v11, :cond_50

    .line 1347
    .line 1348
    rem-int v13, v6, v11

    .line 1349
    .line 1350
    move-object/from16 v24, v7

    .line 1351
    .line 1352
    sub-int v7, v11, v13

    .line 1353
    .line 1354
    div-int v25, v6, v11

    .line 1355
    .line 1356
    add-int/lit8 v29, v25, 0x1

    .line 1357
    .line 1358
    div-int v30, v8, v11

    .line 1359
    .line 1360
    add-int/lit8 v31, v30, 0x1

    .line 1361
    .line 1362
    move/from16 v32, v13

    .line 1363
    .line 1364
    sub-int v13, v25, v30

    .line 1365
    .line 1366
    move-object/from16 v25, v0

    .line 1367
    .line 1368
    sub-int v0, v29, v31

    .line 1369
    .line 1370
    if-ne v13, v0, :cond_4f

    .line 1371
    .line 1372
    move/from16 v29, v0

    .line 1373
    .line 1374
    add-int v0, v7, v32

    .line 1375
    .line 1376
    if-ne v11, v0, :cond_4e

    .line 1377
    .line 1378
    add-int v0, v30, v13

    .line 1379
    .line 1380
    mul-int/2addr v0, v7

    .line 1381
    add-int v33, v31, v29

    .line 1382
    .line 1383
    mul-int v33, v33, v32

    .line 1384
    .line 1385
    add-int v0, v33, v0

    .line 1386
    .line 1387
    if-ne v6, v0, :cond_4d

    .line 1388
    .line 1389
    if-ge v12, v7, :cond_2b

    .line 1390
    .line 1391
    const/16 v18, 0x0

    .line 1392
    .line 1393
    aput v30, v23, v18

    .line 1394
    .line 1395
    aput v13, v24, v18

    .line 1396
    .line 1397
    goto :goto_25

    .line 1398
    :cond_2b
    const/16 v18, 0x0

    .line 1399
    .line 1400
    aput v31, v23, v18

    .line 1401
    .line 1402
    aput v29, v24, v18

    .line 1403
    .line 1404
    :goto_25
    aget v0, v23, v18

    .line 1405
    .line 1406
    new-array v7, v0, [B

    .line 1407
    .line 1408
    mul-int/lit8 v13, v10, 0x8

    .line 1409
    .line 1410
    move/from16 v29, v13

    .line 1411
    .line 1412
    const/4 v13, 0x0

    .line 1413
    :goto_26
    if-ge v13, v0, :cond_2e

    .line 1414
    .line 1415
    move/from16 v30, v11

    .line 1416
    .line 1417
    move/from16 v31, v13

    .line 1418
    .line 1419
    move/from16 v13, v29

    .line 1420
    .line 1421
    const/4 v11, 0x0

    .line 1422
    move/from16 v29, v12

    .line 1423
    .line 1424
    const/4 v12, 0x0

    .line 1425
    :goto_27
    const/16 v5, 0x8

    .line 1426
    .line 1427
    if-ge v11, v5, :cond_2d

    .line 1428
    .line 1429
    invoke-virtual {v9, v13}, Lcs0;->d(I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_2c

    .line 1434
    .line 1435
    rsub-int/lit8 v5, v11, 0x7

    .line 1436
    .line 1437
    const/16 v27, 0x1

    .line 1438
    .line 1439
    shl-int v5, v27, v5

    .line 1440
    .line 1441
    or-int/2addr v5, v12

    .line 1442
    move v12, v5

    .line 1443
    :cond_2c
    add-int/lit8 v13, v13, 0x1

    .line 1444
    .line 1445
    add-int/lit8 v11, v11, 0x1

    .line 1446
    .line 1447
    goto :goto_27

    .line 1448
    :cond_2d
    int-to-byte v5, v12

    .line 1449
    aput-byte v5, v7, v31

    .line 1450
    .line 1451
    add-int/lit8 v5, v31, 0x1

    .line 1452
    .line 1453
    move/from16 v12, v29

    .line 1454
    .line 1455
    move/from16 v11, v30

    .line 1456
    .line 1457
    move/from16 v29, v13

    .line 1458
    .line 1459
    move v13, v5

    .line 1460
    move-object/from16 v5, p2

    .line 1461
    .line 1462
    goto :goto_26

    .line 1463
    :cond_2e
    move/from16 v30, v11

    .line 1464
    .line 1465
    move/from16 v29, v12

    .line 1466
    .line 1467
    const/16 v18, 0x0

    .line 1468
    .line 1469
    aget v5, v24, v18

    .line 1470
    .line 1471
    add-int v11, v0, v5

    .line 1472
    .line 1473
    new-array v12, v11, [I

    .line 1474
    .line 1475
    const/4 v13, 0x0

    .line 1476
    :goto_28
    if-ge v13, v0, :cond_2f

    .line 1477
    .line 1478
    move/from16 v24, v11

    .line 1479
    .line 1480
    aget-byte v11, v7, v13

    .line 1481
    .line 1482
    and-int/lit16 v11, v11, 0xff

    .line 1483
    .line 1484
    aput v11, v12, v13

    .line 1485
    .line 1486
    add-int/lit8 v13, v13, 0x1

    .line 1487
    .line 1488
    move/from16 v11, v24

    .line 1489
    .line 1490
    goto :goto_28

    .line 1491
    :cond_2f
    move/from16 v24, v11

    .line 1492
    .line 1493
    sget-object v11, Lih5;->g:Lih5;

    .line 1494
    .line 1495
    new-instance v13, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v31, v9

    .line 1501
    .line 1502
    new-instance v9, Ljh5;

    .line 1503
    .line 1504
    move-object/from16 v32, v4

    .line 1505
    .line 1506
    const/16 v27, 0x1

    .line 1507
    .line 1508
    filled-new-array/range {v27 .. v27}, [I

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    invoke-direct {v9, v11, v4}, Ljh5;-><init>(Lih5;[I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    if-eqz v5, :cond_4c

    .line 1519
    .line 1520
    sub-int v4, v24, v5

    .line 1521
    .line 1522
    if-lez v4, :cond_4b

    .line 1523
    .line 1524
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v9

    .line 1528
    const-string v24, "GenericGFPolys do not have same GenericGF field"

    .line 1529
    .line 1530
    if-lt v5, v9, :cond_39

    .line 1531
    .line 1532
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v9

    .line 1536
    add-int/lit8 v9, v9, -0x1

    .line 1537
    .line 1538
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v9

    .line 1542
    check-cast v9, Ljh5;

    .line 1543
    .line 1544
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v33

    .line 1548
    move/from16 v45, v33

    .line 1549
    .line 1550
    move-object/from16 v33, v3

    .line 1551
    .line 1552
    move/from16 v3, v45

    .line 1553
    .line 1554
    :goto_29
    if-gt v3, v5, :cond_38

    .line 1555
    .line 1556
    add-int/lit8 v34, v3, -0x1

    .line 1557
    .line 1558
    move/from16 v35, v3

    .line 1559
    .line 1560
    iget-boolean v3, v11, Lih5;->f:Z

    .line 1561
    .line 1562
    add-int v34, v34, v3

    .line 1563
    .line 1564
    iget-object v3, v11, Lih5;->a:[I

    .line 1565
    .line 1566
    aget v3, v3, v34

    .line 1567
    .line 1568
    move-object/from16 v34, v1

    .line 1569
    .line 1570
    const/4 v1, 0x1

    .line 1571
    filled-new-array {v1, v3}, [I

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    const/16 v18, 0x0

    .line 1576
    .line 1577
    aget v1, v3, v18

    .line 1578
    .line 1579
    if-nez v1, :cond_32

    .line 1580
    .line 1581
    move/from16 v1, v26

    .line 1582
    .line 1583
    move/from16 v26, v6

    .line 1584
    .line 1585
    move v6, v1

    .line 1586
    const/4 v1, 0x1

    .line 1587
    :goto_2a
    if-ge v1, v6, :cond_30

    .line 1588
    .line 1589
    aget v36, v3, v1

    .line 1590
    .line 1591
    if-nez v36, :cond_30

    .line 1592
    .line 1593
    add-int/lit8 v1, v1, 0x1

    .line 1594
    .line 1595
    goto :goto_2a

    .line 1596
    :cond_30
    if-ne v1, v6, :cond_31

    .line 1597
    .line 1598
    const/16 v36, 0x0

    .line 1599
    .line 1600
    filled-new-array/range {v36 .. v36}, [I

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    move/from16 v37, v6

    .line 1605
    .line 1606
    move/from16 v38, v8

    .line 1607
    .line 1608
    move/from16 v39, v10

    .line 1609
    .line 1610
    move/from16 v10, v36

    .line 1611
    .line 1612
    goto :goto_2b

    .line 1613
    :cond_31
    const/16 v36, 0x0

    .line 1614
    .line 1615
    move/from16 v37, v6

    .line 1616
    .line 1617
    rsub-int/lit8 v6, v1, 0x2

    .line 1618
    .line 1619
    move/from16 v38, v8

    .line 1620
    .line 1621
    new-array v8, v6, [I

    .line 1622
    .line 1623
    move/from16 v39, v10

    .line 1624
    .line 1625
    move/from16 v10, v36

    .line 1626
    .line 1627
    invoke-static {v3, v1, v8, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1628
    .line 1629
    .line 1630
    move-object v3, v8

    .line 1631
    goto :goto_2b

    .line 1632
    :cond_32
    move/from16 v38, v8

    .line 1633
    .line 1634
    move/from16 v39, v10

    .line 1635
    .line 1636
    move/from16 v37, v26

    .line 1637
    .line 1638
    const/4 v10, 0x0

    .line 1639
    move/from16 v26, v6

    .line 1640
    .line 1641
    :goto_2b
    iget-object v1, v9, Ljh5;->a:Lih5;

    .line 1642
    .line 1643
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v6

    .line 1647
    if-eqz v6, :cond_37

    .line 1648
    .line 1649
    invoke-virtual {v9}, Ljh5;->c()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    if-nez v6, :cond_36

    .line 1654
    .line 1655
    aget v6, v3, v10

    .line 1656
    .line 1657
    if-nez v6, :cond_33

    .line 1658
    .line 1659
    goto :goto_2e

    .line 1660
    :cond_33
    iget-object v6, v9, Ljh5;->b:[I

    .line 1661
    .line 1662
    array-length v8, v6

    .line 1663
    array-length v9, v3

    .line 1664
    add-int v10, v8, v9

    .line 1665
    .line 1666
    const/16 v27, 0x1

    .line 1667
    .line 1668
    add-int/lit8 v10, v10, -0x1

    .line 1669
    .line 1670
    new-array v10, v10, [I

    .line 1671
    .line 1672
    move-object/from16 v36, v3

    .line 1673
    .line 1674
    const/4 v3, 0x0

    .line 1675
    :goto_2c
    if-ge v3, v8, :cond_35

    .line 1676
    .line 1677
    move/from16 v40, v3

    .line 1678
    .line 1679
    aget v3, v6, v40

    .line 1680
    .line 1681
    move-object/from16 v41, v6

    .line 1682
    .line 1683
    const/4 v6, 0x0

    .line 1684
    :goto_2d
    if-ge v6, v9, :cond_34

    .line 1685
    .line 1686
    add-int v42, v40, v6

    .line 1687
    .line 1688
    aget v43, v10, v42

    .line 1689
    .line 1690
    move/from16 v44, v6

    .line 1691
    .line 1692
    aget v6, v36, v44

    .line 1693
    .line 1694
    invoke-virtual {v1, v3, v6}, Lih5;->a(II)I

    .line 1695
    .line 1696
    .line 1697
    move-result v6

    .line 1698
    xor-int v6, v43, v6

    .line 1699
    .line 1700
    aput v6, v10, v42

    .line 1701
    .line 1702
    add-int/lit8 v6, v44, 0x1

    .line 1703
    .line 1704
    goto :goto_2d

    .line 1705
    :cond_34
    add-int/lit8 v3, v40, 0x1

    .line 1706
    .line 1707
    move-object/from16 v6, v41

    .line 1708
    .line 1709
    goto :goto_2c

    .line 1710
    :cond_35
    new-instance v3, Ljh5;

    .line 1711
    .line 1712
    invoke-direct {v3, v1, v10}, Ljh5;-><init>(Lih5;[I)V

    .line 1713
    .line 1714
    .line 1715
    move-object v9, v3

    .line 1716
    goto :goto_2f

    .line 1717
    :cond_36
    :goto_2e
    iget-object v1, v1, Lih5;->c:Ljh5;

    .line 1718
    .line 1719
    move-object v9, v1

    .line 1720
    :goto_2f
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    add-int/lit8 v3, v35, 0x1

    .line 1724
    .line 1725
    move/from16 v6, v26

    .line 1726
    .line 1727
    move-object/from16 v1, v34

    .line 1728
    .line 1729
    move/from16 v26, v37

    .line 1730
    .line 1731
    move/from16 v8, v38

    .line 1732
    .line 1733
    move/from16 v10, v39

    .line 1734
    .line 1735
    goto/16 :goto_29

    .line 1736
    .line 1737
    :cond_37
    invoke-static/range {v24 .. v24}, Lu6c;->n(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    return-void

    .line 1741
    :cond_38
    :goto_30
    move-object/from16 v34, v1

    .line 1742
    .line 1743
    move/from16 v38, v8

    .line 1744
    .line 1745
    move/from16 v39, v10

    .line 1746
    .line 1747
    move/from16 v37, v26

    .line 1748
    .line 1749
    move/from16 v26, v6

    .line 1750
    .line 1751
    goto :goto_31

    .line 1752
    :cond_39
    move-object/from16 v33, v3

    .line 1753
    .line 1754
    goto :goto_30

    .line 1755
    :goto_31
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    check-cast v1, Ljh5;

    .line 1760
    .line 1761
    new-array v3, v4, [I

    .line 1762
    .line 1763
    const/4 v10, 0x0

    .line 1764
    invoke-static {v12, v10, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1765
    .line 1766
    .line 1767
    if-eqz v4, :cond_4a

    .line 1768
    .line 1769
    const/4 v13, 0x1

    .line 1770
    if-le v4, v13, :cond_3c

    .line 1771
    .line 1772
    aget v6, v3, v10

    .line 1773
    .line 1774
    if-nez v6, :cond_3c

    .line 1775
    .line 1776
    const/4 v6, 0x1

    .line 1777
    :goto_32
    if-ge v6, v4, :cond_3a

    .line 1778
    .line 1779
    aget v8, v3, v6

    .line 1780
    .line 1781
    if-nez v8, :cond_3a

    .line 1782
    .line 1783
    add-int/lit8 v6, v6, 0x1

    .line 1784
    .line 1785
    goto :goto_32

    .line 1786
    :cond_3a
    if-ne v6, v4, :cond_3b

    .line 1787
    .line 1788
    const/4 v10, 0x0

    .line 1789
    filled-new-array {v10}, [I

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    goto :goto_33

    .line 1794
    :cond_3b
    const/4 v10, 0x0

    .line 1795
    sub-int v8, v4, v6

    .line 1796
    .line 1797
    new-array v9, v8, [I

    .line 1798
    .line 1799
    invoke-static {v3, v6, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1800
    .line 1801
    .line 1802
    move-object v3, v9

    .line 1803
    :cond_3c
    :goto_33
    if-ltz v5, :cond_49

    .line 1804
    .line 1805
    array-length v6, v3

    .line 1806
    add-int v8, v6, v5

    .line 1807
    .line 1808
    new-array v8, v8, [I

    .line 1809
    .line 1810
    const/4 v9, 0x0

    .line 1811
    :goto_34
    if-ge v9, v6, :cond_3d

    .line 1812
    .line 1813
    aget v10, v3, v9

    .line 1814
    .line 1815
    const/4 v13, 0x1

    .line 1816
    invoke-virtual {v11, v10, v13}, Lih5;->a(II)I

    .line 1817
    .line 1818
    .line 1819
    move-result v10

    .line 1820
    aput v10, v8, v9

    .line 1821
    .line 1822
    add-int/lit8 v9, v9, 0x1

    .line 1823
    .line 1824
    goto :goto_34

    .line 1825
    :cond_3d
    new-instance v3, Ljh5;

    .line 1826
    .line 1827
    invoke-direct {v3, v11, v8}, Ljh5;-><init>(Lih5;[I)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v6, v1, Ljh5;->a:Lih5;

    .line 1831
    .line 1832
    iget-object v8, v1, Ljh5;->b:[I

    .line 1833
    .line 1834
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v6

    .line 1838
    iget-object v9, v11, Lih5;->c:Ljh5;

    .line 1839
    .line 1840
    if-eqz v6, :cond_48

    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljh5;->c()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v6

    .line 1846
    if-nez v6, :cond_47

    .line 1847
    .line 1848
    invoke-virtual {v1}, Ljh5;->b()I

    .line 1849
    .line 1850
    .line 1851
    move-result v6

    .line 1852
    array-length v10, v8

    .line 1853
    const/16 v27, 0x1

    .line 1854
    .line 1855
    add-int/lit8 v10, v10, -0x1

    .line 1856
    .line 1857
    sub-int/2addr v10, v6

    .line 1858
    aget v6, v8, v10

    .line 1859
    .line 1860
    if-eqz v6, :cond_46

    .line 1861
    .line 1862
    iget-object v10, v11, Lih5;->a:[I

    .line 1863
    .line 1864
    iget-short v13, v11, Lih5;->d:S

    .line 1865
    .line 1866
    move-object/from16 v35, v3

    .line 1867
    .line 1868
    iget-object v3, v11, Lih5;->b:[I

    .line 1869
    .line 1870
    aget v3, v3, v6

    .line 1871
    .line 1872
    sub-int/2addr v13, v3

    .line 1873
    add-int/lit8 v13, v13, -0x1

    .line 1874
    .line 1875
    aget v3, v10, v13

    .line 1876
    .line 1877
    move-object v10, v9

    .line 1878
    move-object/from16 v6, v35

    .line 1879
    .line 1880
    :goto_35
    invoke-virtual {v6}, Ljh5;->b()I

    .line 1881
    .line 1882
    .line 1883
    move-result v13

    .line 1884
    move/from16 v35, v4

    .line 1885
    .line 1886
    invoke-virtual {v1}, Ljh5;->b()I

    .line 1887
    .line 1888
    .line 1889
    move-result v4

    .line 1890
    if-lt v13, v4, :cond_43

    .line 1891
    .line 1892
    invoke-virtual {v6}, Ljh5;->c()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    if-nez v4, :cond_43

    .line 1897
    .line 1898
    invoke-virtual {v6}, Ljh5;->b()I

    .line 1899
    .line 1900
    .line 1901
    move-result v4

    .line 1902
    invoke-virtual {v1}, Ljh5;->b()I

    .line 1903
    .line 1904
    .line 1905
    move-result v13

    .line 1906
    sub-int/2addr v4, v13

    .line 1907
    invoke-virtual {v6}, Ljh5;->b()I

    .line 1908
    .line 1909
    .line 1910
    move-result v13

    .line 1911
    move/from16 v24, v4

    .line 1912
    .line 1913
    iget-object v4, v6, Ljh5;->b:[I

    .line 1914
    .line 1915
    move-object/from16 v36, v9

    .line 1916
    .line 1917
    array-length v9, v4

    .line 1918
    const/16 v27, 0x1

    .line 1919
    .line 1920
    add-int/lit8 v9, v9, -0x1

    .line 1921
    .line 1922
    sub-int/2addr v9, v13

    .line 1923
    aget v4, v4, v9

    .line 1924
    .line 1925
    invoke-virtual {v11, v4, v3}, Lih5;->a(II)I

    .line 1926
    .line 1927
    .line 1928
    move-result v4

    .line 1929
    iget-object v9, v1, Ljh5;->a:Lih5;

    .line 1930
    .line 1931
    if-ltz v24, :cond_42

    .line 1932
    .line 1933
    if-nez v4, :cond_3e

    .line 1934
    .line 1935
    iget-object v9, v9, Lih5;->c:Ljh5;

    .line 1936
    .line 1937
    move-object/from16 v40, v1

    .line 1938
    .line 1939
    move/from16 v41, v3

    .line 1940
    .line 1941
    goto :goto_37

    .line 1942
    :cond_3e
    array-length v13, v8

    .line 1943
    move-object/from16 v40, v1

    .line 1944
    .line 1945
    add-int v1, v13, v24

    .line 1946
    .line 1947
    new-array v1, v1, [I

    .line 1948
    .line 1949
    move/from16 v41, v3

    .line 1950
    .line 1951
    const/4 v3, 0x0

    .line 1952
    :goto_36
    if-ge v3, v13, :cond_3f

    .line 1953
    .line 1954
    move/from16 v42, v3

    .line 1955
    .line 1956
    aget v3, v8, v42

    .line 1957
    .line 1958
    invoke-virtual {v9, v3, v4}, Lih5;->a(II)I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    aput v3, v1, v42

    .line 1963
    .line 1964
    add-int/lit8 v3, v42, 0x1

    .line 1965
    .line 1966
    goto :goto_36

    .line 1967
    :cond_3f
    new-instance v3, Ljh5;

    .line 1968
    .line 1969
    invoke-direct {v3, v9, v1}, Ljh5;-><init>(Lih5;[I)V

    .line 1970
    .line 1971
    .line 1972
    move-object v9, v3

    .line 1973
    :goto_37
    if-ltz v24, :cond_41

    .line 1974
    .line 1975
    if-nez v4, :cond_40

    .line 1976
    .line 1977
    move-object/from16 v3, v36

    .line 1978
    .line 1979
    goto :goto_38

    .line 1980
    :cond_40
    add-int/lit8 v1, v24, 0x1

    .line 1981
    .line 1982
    new-array v1, v1, [I

    .line 1983
    .line 1984
    const/16 v18, 0x0

    .line 1985
    .line 1986
    aput v4, v1, v18

    .line 1987
    .line 1988
    new-instance v3, Ljh5;

    .line 1989
    .line 1990
    invoke-direct {v3, v11, v1}, Ljh5;-><init>(Lih5;[I)V

    .line 1991
    .line 1992
    .line 1993
    :goto_38
    invoke-virtual {v10, v3}, Ljh5;->a(Ljh5;)Ljh5;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v10

    .line 1997
    invoke-virtual {v6, v9}, Ljh5;->a(Ljh5;)Ljh5;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v6

    .line 2001
    move/from16 v4, v35

    .line 2002
    .line 2003
    move-object/from16 v9, v36

    .line 2004
    .line 2005
    move-object/from16 v1, v40

    .line 2006
    .line 2007
    move/from16 v3, v41

    .line 2008
    .line 2009
    goto/16 :goto_35

    .line 2010
    .line 2011
    :cond_41
    invoke-static {}, Lu6c;->d()V

    .line 2012
    .line 2013
    .line 2014
    return-void

    .line 2015
    :cond_42
    invoke-static {}, Lu6c;->d()V

    .line 2016
    .line 2017
    .line 2018
    return-void

    .line 2019
    :cond_43
    filled-new-array {v10, v6}, [Ljh5;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    const/16 v27, 0x1

    .line 2024
    .line 2025
    aget-object v1, v1, v27

    .line 2026
    .line 2027
    iget-object v1, v1, Ljh5;->b:[I

    .line 2028
    .line 2029
    array-length v3, v1

    .line 2030
    sub-int v3, v5, v3

    .line 2031
    .line 2032
    const/4 v4, 0x0

    .line 2033
    :goto_39
    if-ge v4, v3, :cond_44

    .line 2034
    .line 2035
    add-int v6, v35, v4

    .line 2036
    .line 2037
    const/4 v10, 0x0

    .line 2038
    aput v10, v12, v6

    .line 2039
    .line 2040
    add-int/lit8 v4, v4, 0x1

    .line 2041
    .line 2042
    goto :goto_39

    .line 2043
    :cond_44
    const/4 v10, 0x0

    .line 2044
    add-int v4, v35, v3

    .line 2045
    .line 2046
    array-length v3, v1

    .line 2047
    invoke-static {v1, v10, v12, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2048
    .line 2049
    .line 2050
    new-array v1, v5, [B

    .line 2051
    .line 2052
    const/4 v3, 0x0

    .line 2053
    :goto_3a
    if-ge v3, v5, :cond_45

    .line 2054
    .line 2055
    add-int v4, v0, v3

    .line 2056
    .line 2057
    aget v4, v12, v4

    .line 2058
    .line 2059
    int-to-byte v4, v4

    .line 2060
    aput-byte v4, v1, v3

    .line 2061
    .line 2062
    add-int/lit8 v3, v3, 0x1

    .line 2063
    .line 2064
    goto :goto_3a

    .line 2065
    :cond_45
    new-instance v3, Lft0;

    .line 2066
    .line 2067
    invoke-direct {v3, v7, v1}, Lft0;-><init>([B[B)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 2074
    .line 2075
    .line 2076
    move-result v14

    .line 2077
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 2078
    .line 2079
    .line 2080
    move-result v15

    .line 2081
    const/16 v18, 0x0

    .line 2082
    .line 2083
    aget v0, v23, v18

    .line 2084
    .line 2085
    add-int v10, v39, v0

    .line 2086
    .line 2087
    add-int/lit8 v12, v29, 0x1

    .line 2088
    .line 2089
    move-object/from16 v7, p0

    .line 2090
    .line 2091
    move-object/from16 v5, p2

    .line 2092
    .line 2093
    move-object/from16 v0, v25

    .line 2094
    .line 2095
    move/from16 v6, v26

    .line 2096
    .line 2097
    move/from16 v11, v30

    .line 2098
    .line 2099
    move-object/from16 v9, v31

    .line 2100
    .line 2101
    move-object/from16 v4, v32

    .line 2102
    .line 2103
    move-object/from16 v3, v33

    .line 2104
    .line 2105
    move-object/from16 v1, v34

    .line 2106
    .line 2107
    move/from16 v26, v37

    .line 2108
    .line 2109
    move/from16 v8, v38

    .line 2110
    .line 2111
    goto/16 :goto_24

    .line 2112
    .line 2113
    :cond_46
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2114
    .line 2115
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 2116
    .line 2117
    .line 2118
    throw v0

    .line 2119
    :cond_47
    const-string v0, "Divide by 0"

    .line 2120
    .line 2121
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    return-void

    .line 2125
    :cond_48
    invoke-static/range {v24 .. v24}, Lu6c;->n(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    return-void

    .line 2129
    :cond_49
    invoke-static {}, Lu6c;->d()V

    .line 2130
    .line 2131
    .line 2132
    return-void

    .line 2133
    :cond_4a
    invoke-static {}, Lu6c;->d()V

    .line 2134
    .line 2135
    .line 2136
    return-void

    .line 2137
    :cond_4b
    const-string v0, "No data bytes provided"

    .line 2138
    .line 2139
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    return-void

    .line 2143
    :cond_4c
    const-string v0, "No error correction bytes"

    .line 2144
    .line 2145
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    return-void

    .line 2149
    :cond_4d
    new-instance v0, Lnm0;

    .line 2150
    .line 2151
    const-string v1, "Total bytes mismatch"

    .line 2152
    .line 2153
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    throw v0

    .line 2157
    :cond_4e
    new-instance v0, Lnm0;

    .line 2158
    .line 2159
    const-string v1, "RS blocks mismatch"

    .line 2160
    .line 2161
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    throw v0

    .line 2165
    :cond_4f
    new-instance v0, Lnm0;

    .line 2166
    .line 2167
    const-string v1, "EC bytes mismatch"

    .line 2168
    .line 2169
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    throw v0

    .line 2173
    :cond_50
    new-instance v0, Lnm0;

    .line 2174
    .line 2175
    const-string v1, "Block ID too large"

    .line 2176
    .line 2177
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    throw v0

    .line 2181
    :cond_51
    move-object/from16 v25, v0

    .line 2182
    .line 2183
    move-object/from16 v34, v1

    .line 2184
    .line 2185
    move-object/from16 v33, v3

    .line 2186
    .line 2187
    move-object/from16 v32, v4

    .line 2188
    .line 2189
    move/from16 v37, v26

    .line 2190
    .line 2191
    const/16 v16, 0x11

    .line 2192
    .line 2193
    move/from16 v26, v6

    .line 2194
    .line 2195
    move v6, v8

    .line 2196
    if-ne v6, v10, :cond_80

    .line 2197
    .line 2198
    new-instance v0, Lcs0;

    .line 2199
    .line 2200
    invoke-direct {v0}, Lcs0;-><init>()V

    .line 2201
    .line 2202
    .line 2203
    const/4 v12, 0x0

    .line 2204
    :goto_3b
    if-ge v12, v14, :cond_54

    .line 2205
    .line 2206
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    :cond_52
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    if-eqz v3, :cond_53

    .line 2215
    .line 2216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v3

    .line 2220
    check-cast v3, Lft0;

    .line 2221
    .line 2222
    iget-object v3, v3, Lft0;->a:[B

    .line 2223
    .line 2224
    array-length v4, v3

    .line 2225
    if-ge v12, v4, :cond_52

    .line 2226
    .line 2227
    aget-byte v3, v3, v12

    .line 2228
    .line 2229
    const/16 v5, 0x8

    .line 2230
    .line 2231
    invoke-virtual {v0, v3, v5}, Lcs0;->b(II)V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_3c

    .line 2235
    :cond_53
    add-int/lit8 v12, v12, 0x1

    .line 2236
    .line 2237
    goto :goto_3b

    .line 2238
    :cond_54
    const/4 v12, 0x0

    .line 2239
    :goto_3d
    if-ge v12, v15, :cond_57

    .line 2240
    .line 2241
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    :cond_55
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    if-eqz v3, :cond_56

    .line 2250
    .line 2251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    check-cast v3, Lft0;

    .line 2256
    .line 2257
    iget-object v3, v3, Lft0;->b:[B

    .line 2258
    .line 2259
    array-length v4, v3

    .line 2260
    if-ge v12, v4, :cond_55

    .line 2261
    .line 2262
    aget-byte v3, v3, v12

    .line 2263
    .line 2264
    const/16 v5, 0x8

    .line 2265
    .line 2266
    invoke-virtual {v0, v3, v5}, Lcs0;->b(II)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_3e

    .line 2270
    :cond_56
    add-int/lit8 v12, v12, 0x1

    .line 2271
    .line 2272
    goto :goto_3d

    .line 2273
    :cond_57
    invoke-virtual {v0}, Lcs0;->e()I

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    move/from16 v2, v26

    .line 2278
    .line 2279
    if-ne v2, v1, :cond_7f

    .line 2280
    .line 2281
    move-object/from16 v13, v34

    .line 2282
    .line 2283
    iget-byte v1, v13, Ltnc;->a:B

    .line 2284
    .line 2285
    const/16 v28, 0x4

    .line 2286
    .line 2287
    mul-int/lit8 v1, v1, 0x4

    .line 2288
    .line 2289
    add-int/lit8 v1, v1, 0x11

    .line 2290
    .line 2291
    new-instance v2, Le01;

    .line 2292
    .line 2293
    const/4 v10, 0x0

    .line 2294
    invoke-direct {v2, v1, v1, v10}, Le01;-><init>(IIB)V

    .line 2295
    .line 2296
    .line 2297
    iget v1, v2, Le01;->c:I

    .line 2298
    .line 2299
    if-eqz v33, :cond_58

    .line 2300
    .line 2301
    sget-object v3, Lgn4;->e:Lgn4;

    .line 2302
    .line 2303
    move-object/from16 v4, v33

    .line 2304
    .line 2305
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v5

    .line 2309
    if-eqz v5, :cond_58

    .line 2310
    .line 2311
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v3

    .line 2319
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2320
    .line 2321
    .line 2322
    move-result v8

    .line 2323
    if-ltz v8, :cond_58

    .line 2324
    .line 2325
    const/16 v5, 0x8

    .line 2326
    .line 2327
    if-ge v8, v5, :cond_58

    .line 2328
    .line 2329
    goto :goto_3f

    .line 2330
    :cond_58
    const/4 v8, -0x1

    .line 2331
    :goto_3f
    iget v3, v2, Le01;->b:I

    .line 2332
    .line 2333
    const/4 v5, -0x1

    .line 2334
    if-ne v8, v5, :cond_72

    .line 2335
    .line 2336
    const/4 v12, 0x0

    .line 2337
    const v14, 0x7fffffff

    .line 2338
    .line 2339
    .line 2340
    :goto_40
    const/16 v6, 0x8

    .line 2341
    .line 2342
    if-ge v12, v6, :cond_71

    .line 2343
    .line 2344
    move-object/from16 v7, v32

    .line 2345
    .line 2346
    invoke-static {v0, v7, v13, v12, v2}, Lbba;->q(Lcs0;Lgp4;Ltnc;ILe01;)V

    .line 2347
    .line 2348
    .line 2349
    const/4 v4, 0x1

    .line 2350
    invoke-static {v2, v4}, Lze;->j(Le01;Z)I

    .line 2351
    .line 2352
    .line 2353
    move-result v8

    .line 2354
    const/4 v10, 0x0

    .line 2355
    invoke-static {v2, v10}, Lze;->j(Le01;Z)I

    .line 2356
    .line 2357
    .line 2358
    move-result v4

    .line 2359
    add-int/2addr v4, v8

    .line 2360
    iget-object v8, v2, Le01;->d:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v8, [[B

    .line 2363
    .line 2364
    const/4 v9, 0x0

    .line 2365
    const/4 v10, 0x0

    .line 2366
    :goto_41
    add-int/lit8 v11, v1, -0x1

    .line 2367
    .line 2368
    if-ge v9, v11, :cond_5b

    .line 2369
    .line 2370
    aget-object v11, v8, v9

    .line 2371
    .line 2372
    const/4 v15, 0x0

    .line 2373
    :goto_42
    add-int/lit8 v6, v3, -0x1

    .line 2374
    .line 2375
    if-ge v15, v6, :cond_5a

    .line 2376
    .line 2377
    aget-byte v6, v11, v15

    .line 2378
    .line 2379
    add-int/lit8 v16, v15, 0x1

    .line 2380
    .line 2381
    move/from16 p1, v4

    .line 2382
    .line 2383
    aget-byte v4, v11, v16

    .line 2384
    .line 2385
    if-ne v6, v4, :cond_59

    .line 2386
    .line 2387
    add-int/lit8 v4, v9, 0x1

    .line 2388
    .line 2389
    aget-object v4, v8, v4

    .line 2390
    .line 2391
    aget-byte v15, v4, v15

    .line 2392
    .line 2393
    if-ne v6, v15, :cond_59

    .line 2394
    .line 2395
    aget-byte v4, v4, v16

    .line 2396
    .line 2397
    if-ne v6, v4, :cond_59

    .line 2398
    .line 2399
    add-int/lit8 v10, v10, 0x1

    .line 2400
    .line 2401
    :cond_59
    move/from16 v4, p1

    .line 2402
    .line 2403
    move/from16 v15, v16

    .line 2404
    .line 2405
    const/16 v6, 0x8

    .line 2406
    .line 2407
    goto :goto_42

    .line 2408
    :cond_5a
    move/from16 p1, v4

    .line 2409
    .line 2410
    add-int/lit8 v9, v9, 0x1

    .line 2411
    .line 2412
    const/16 v6, 0x8

    .line 2413
    .line 2414
    goto :goto_41

    .line 2415
    :cond_5b
    move/from16 p1, v4

    .line 2416
    .line 2417
    mul-int/lit8 v10, v10, 0x3

    .line 2418
    .line 2419
    add-int v10, v10, p1

    .line 2420
    .line 2421
    const/4 v4, 0x0

    .line 2422
    const/4 v6, 0x0

    .line 2423
    :goto_43
    if-ge v4, v1, :cond_6c

    .line 2424
    .line 2425
    const/4 v9, 0x0

    .line 2426
    :goto_44
    if-ge v9, v3, :cond_6b

    .line 2427
    .line 2428
    aget-object v11, v8, v4

    .line 2429
    .line 2430
    add-int/lit8 v15, v9, 0x6

    .line 2431
    .line 2432
    move/from16 p1, v5

    .line 2433
    .line 2434
    if-ge v15, v3, :cond_62

    .line 2435
    .line 2436
    aget-byte v5, v11, v9

    .line 2437
    .line 2438
    move/from16 v16, v6

    .line 2439
    .line 2440
    const/4 v6, 0x1

    .line 2441
    if-ne v5, v6, :cond_63

    .line 2442
    .line 2443
    add-int/lit8 v5, v9, 0x1

    .line 2444
    .line 2445
    aget-byte v5, v11, v5

    .line 2446
    .line 2447
    if-nez v5, :cond_63

    .line 2448
    .line 2449
    add-int/lit8 v5, v9, 0x2

    .line 2450
    .line 2451
    aget-byte v5, v11, v5

    .line 2452
    .line 2453
    if-ne v5, v6, :cond_63

    .line 2454
    .line 2455
    add-int/lit8 v5, v9, 0x3

    .line 2456
    .line 2457
    aget-byte v5, v11, v5

    .line 2458
    .line 2459
    if-ne v5, v6, :cond_63

    .line 2460
    .line 2461
    add-int/lit8 v5, v9, 0x4

    .line 2462
    .line 2463
    aget-byte v5, v11, v5

    .line 2464
    .line 2465
    if-ne v5, v6, :cond_63

    .line 2466
    .line 2467
    add-int/lit8 v5, v9, 0x5

    .line 2468
    .line 2469
    aget-byte v5, v11, v5

    .line 2470
    .line 2471
    if-nez v5, :cond_63

    .line 2472
    .line 2473
    aget-byte v5, v11, v15

    .line 2474
    .line 2475
    if-ne v5, v6, :cond_63

    .line 2476
    .line 2477
    add-int/lit8 v5, v9, -0x4

    .line 2478
    .line 2479
    if-ltz v5, :cond_5e

    .line 2480
    .line 2481
    array-length v15, v11

    .line 2482
    if-ge v15, v9, :cond_5c

    .line 2483
    .line 2484
    goto :goto_46

    .line 2485
    :cond_5c
    :goto_45
    if-ge v5, v9, :cond_61

    .line 2486
    .line 2487
    aget-byte v15, v11, v5

    .line 2488
    .line 2489
    if-ne v15, v6, :cond_5d

    .line 2490
    .line 2491
    goto :goto_46

    .line 2492
    :cond_5d
    add-int/lit8 v5, v5, 0x1

    .line 2493
    .line 2494
    const/4 v6, 0x1

    .line 2495
    goto :goto_45

    .line 2496
    :cond_5e
    :goto_46
    add-int/lit8 v5, v9, 0x7

    .line 2497
    .line 2498
    add-int/lit8 v6, v9, 0xb

    .line 2499
    .line 2500
    if-ltz v5, :cond_63

    .line 2501
    .line 2502
    array-length v15, v11

    .line 2503
    if-ge v15, v6, :cond_5f

    .line 2504
    .line 2505
    goto :goto_48

    .line 2506
    :cond_5f
    :goto_47
    if-ge v5, v6, :cond_61

    .line 2507
    .line 2508
    aget-byte v15, v11, v5

    .line 2509
    .line 2510
    move/from16 v17, v5

    .line 2511
    .line 2512
    const/4 v5, 0x1

    .line 2513
    if-ne v15, v5, :cond_60

    .line 2514
    .line 2515
    goto :goto_48

    .line 2516
    :cond_60
    add-int/lit8 v5, v17, 0x1

    .line 2517
    .line 2518
    goto :goto_47

    .line 2519
    :cond_61
    add-int/lit8 v6, v16, 0x1

    .line 2520
    .line 2521
    goto :goto_49

    .line 2522
    :cond_62
    move/from16 v16, v6

    .line 2523
    .line 2524
    :cond_63
    :goto_48
    move/from16 v6, v16

    .line 2525
    .line 2526
    :goto_49
    add-int/lit8 v5, v4, 0x6

    .line 2527
    .line 2528
    if-ge v5, v1, :cond_68

    .line 2529
    .line 2530
    aget-object v11, v8, v4

    .line 2531
    .line 2532
    aget-byte v11, v11, v9

    .line 2533
    .line 2534
    const/4 v15, 0x1

    .line 2535
    if-ne v11, v15, :cond_68

    .line 2536
    .line 2537
    add-int/lit8 v11, v4, 0x1

    .line 2538
    .line 2539
    aget-object v11, v8, v11

    .line 2540
    .line 2541
    aget-byte v11, v11, v9

    .line 2542
    .line 2543
    if-nez v11, :cond_68

    .line 2544
    .line 2545
    add-int/lit8 v11, v4, 0x2

    .line 2546
    .line 2547
    aget-object v11, v8, v11

    .line 2548
    .line 2549
    aget-byte v11, v11, v9

    .line 2550
    .line 2551
    if-ne v11, v15, :cond_68

    .line 2552
    .line 2553
    add-int/lit8 v11, v4, 0x3

    .line 2554
    .line 2555
    aget-object v11, v8, v11

    .line 2556
    .line 2557
    aget-byte v11, v11, v9

    .line 2558
    .line 2559
    if-ne v11, v15, :cond_68

    .line 2560
    .line 2561
    add-int/lit8 v11, v4, 0x4

    .line 2562
    .line 2563
    aget-object v11, v8, v11

    .line 2564
    .line 2565
    aget-byte v11, v11, v9

    .line 2566
    .line 2567
    if-ne v11, v15, :cond_68

    .line 2568
    .line 2569
    add-int/lit8 v11, v4, 0x5

    .line 2570
    .line 2571
    aget-object v11, v8, v11

    .line 2572
    .line 2573
    aget-byte v11, v11, v9

    .line 2574
    .line 2575
    if-nez v11, :cond_68

    .line 2576
    .line 2577
    aget-object v5, v8, v5

    .line 2578
    .line 2579
    aget-byte v5, v5, v9

    .line 2580
    .line 2581
    if-ne v5, v15, :cond_68

    .line 2582
    .line 2583
    add-int/lit8 v5, v4, -0x4

    .line 2584
    .line 2585
    if-ltz v5, :cond_67

    .line 2586
    .line 2587
    array-length v11, v8

    .line 2588
    if-ge v11, v4, :cond_64

    .line 2589
    .line 2590
    goto :goto_4b

    .line 2591
    :cond_64
    :goto_4a
    if-ge v5, v4, :cond_66

    .line 2592
    .line 2593
    aget-object v11, v8, v5

    .line 2594
    .line 2595
    aget-byte v11, v11, v9

    .line 2596
    .line 2597
    if-ne v11, v15, :cond_65

    .line 2598
    .line 2599
    goto :goto_4b

    .line 2600
    :cond_65
    add-int/lit8 v5, v5, 0x1

    .line 2601
    .line 2602
    const/4 v15, 0x1

    .line 2603
    goto :goto_4a

    .line 2604
    :cond_66
    move/from16 v17, v4

    .line 2605
    .line 2606
    goto :goto_4d

    .line 2607
    :cond_67
    :goto_4b
    add-int/lit8 v5, v4, 0x7

    .line 2608
    .line 2609
    add-int/lit8 v11, v4, 0xb

    .line 2610
    .line 2611
    if-ltz v5, :cond_68

    .line 2612
    .line 2613
    array-length v15, v8

    .line 2614
    if-ge v15, v11, :cond_69

    .line 2615
    .line 2616
    :cond_68
    move/from16 v17, v4

    .line 2617
    .line 2618
    goto :goto_4e

    .line 2619
    :cond_69
    :goto_4c
    if-ge v5, v11, :cond_66

    .line 2620
    .line 2621
    aget-object v15, v8, v5

    .line 2622
    .line 2623
    aget-byte v15, v15, v9

    .line 2624
    .line 2625
    move/from16 v17, v4

    .line 2626
    .line 2627
    const/4 v4, 0x1

    .line 2628
    if-ne v15, v4, :cond_6a

    .line 2629
    .line 2630
    goto :goto_4e

    .line 2631
    :cond_6a
    add-int/lit8 v5, v5, 0x1

    .line 2632
    .line 2633
    move/from16 v4, v17

    .line 2634
    .line 2635
    goto :goto_4c

    .line 2636
    :goto_4d
    add-int/lit8 v6, v6, 0x1

    .line 2637
    .line 2638
    :goto_4e
    add-int/lit8 v9, v9, 0x1

    .line 2639
    .line 2640
    move/from16 v5, p1

    .line 2641
    .line 2642
    move/from16 v4, v17

    .line 2643
    .line 2644
    goto/16 :goto_44

    .line 2645
    .line 2646
    :cond_6b
    move/from16 v17, v4

    .line 2647
    .line 2648
    move/from16 p1, v5

    .line 2649
    .line 2650
    move/from16 v16, v6

    .line 2651
    .line 2652
    add-int/lit8 v4, v17, 0x1

    .line 2653
    .line 2654
    goto/16 :goto_43

    .line 2655
    .line 2656
    :cond_6c
    move/from16 p1, v5

    .line 2657
    .line 2658
    mul-int/lit8 v6, v6, 0x28

    .line 2659
    .line 2660
    add-int/2addr v6, v10

    .line 2661
    const/4 v4, 0x0

    .line 2662
    const/4 v5, 0x0

    .line 2663
    :goto_4f
    if-ge v4, v1, :cond_6f

    .line 2664
    .line 2665
    aget-object v9, v8, v4

    .line 2666
    .line 2667
    const/4 v10, 0x0

    .line 2668
    :goto_50
    if-ge v10, v3, :cond_6e

    .line 2669
    .line 2670
    aget-byte v11, v9, v10

    .line 2671
    .line 2672
    const/4 v15, 0x1

    .line 2673
    if-ne v11, v15, :cond_6d

    .line 2674
    .line 2675
    add-int/lit8 v5, v5, 0x1

    .line 2676
    .line 2677
    :cond_6d
    add-int/lit8 v10, v10, 0x1

    .line 2678
    .line 2679
    goto :goto_50

    .line 2680
    :cond_6e
    add-int/lit8 v4, v4, 0x1

    .line 2681
    .line 2682
    goto :goto_4f

    .line 2683
    :cond_6f
    mul-int v4, v1, v3

    .line 2684
    .line 2685
    mul-int/lit8 v5, v5, 0x2

    .line 2686
    .line 2687
    sub-int/2addr v5, v4

    .line 2688
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 2689
    .line 2690
    .line 2691
    move-result v5

    .line 2692
    mul-int/lit8 v5, v5, 0xa

    .line 2693
    .line 2694
    div-int/2addr v5, v4

    .line 2695
    mul-int/lit8 v5, v5, 0xa

    .line 2696
    .line 2697
    add-int/2addr v5, v6

    .line 2698
    if-ge v5, v14, :cond_70

    .line 2699
    .line 2700
    move v14, v5

    .line 2701
    move v5, v12

    .line 2702
    goto :goto_51

    .line 2703
    :cond_70
    move/from16 v5, p1

    .line 2704
    .line 2705
    :goto_51
    add-int/lit8 v12, v12, 0x1

    .line 2706
    .line 2707
    move-object/from16 v32, v7

    .line 2708
    .line 2709
    goto/16 :goto_40

    .line 2710
    .line 2711
    :cond_71
    move/from16 p1, v5

    .line 2712
    .line 2713
    move/from16 v8, p1

    .line 2714
    .line 2715
    :cond_72
    move-object/from16 v7, v32

    .line 2716
    .line 2717
    invoke-static {v0, v7, v13, v8, v2}, Lbba;->q(Lcs0;Lgp4;Ltnc;ILe01;)V

    .line 2718
    .line 2719
    .line 2720
    mul-int/lit8 v8, v22, 0x2

    .line 2721
    .line 2722
    add-int v0, v3, v8

    .line 2723
    .line 2724
    add-int/2addr v8, v1

    .line 2725
    const/4 v4, 0x1

    .line 2726
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 2727
    .line 2728
    .line 2729
    move-result v5

    .line 2730
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 2731
    .line 2732
    .line 2733
    move-result v6

    .line 2734
    div-int v0, v5, v0

    .line 2735
    .line 2736
    div-int v7, v6, v8

    .line 2737
    .line 2738
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 2739
    .line 2740
    .line 2741
    move-result v0

    .line 2742
    mul-int v7, v3, v0

    .line 2743
    .line 2744
    sub-int v7, v5, v7

    .line 2745
    .line 2746
    div-int/lit8 v7, v7, 0x2

    .line 2747
    .line 2748
    mul-int v8, v1, v0

    .line 2749
    .line 2750
    sub-int v8, v6, v8

    .line 2751
    .line 2752
    div-int/lit8 v8, v8, 0x2

    .line 2753
    .line 2754
    if-lt v5, v4, :cond_7e

    .line 2755
    .line 2756
    if-lt v6, v4, :cond_7e

    .line 2757
    .line 2758
    add-int/lit8 v4, v5, 0x1f

    .line 2759
    .line 2760
    div-int/lit8 v4, v4, 0x20

    .line 2761
    .line 2762
    mul-int v9, v4, v6

    .line 2763
    .line 2764
    new-array v9, v9, [I

    .line 2765
    .line 2766
    const/4 v12, 0x0

    .line 2767
    :goto_52
    if-ge v12, v1, :cond_79

    .line 2768
    .line 2769
    move v11, v7

    .line 2770
    const/4 v10, 0x0

    .line 2771
    :goto_53
    if-ge v10, v3, :cond_78

    .line 2772
    .line 2773
    invoke-virtual {v2, v10, v12}, Le01;->o(II)B

    .line 2774
    .line 2775
    .line 2776
    move-result v13

    .line 2777
    const/4 v15, 0x1

    .line 2778
    if-ne v13, v15, :cond_74

    .line 2779
    .line 2780
    if-ltz v8, :cond_77

    .line 2781
    .line 2782
    if-ltz v11, :cond_77

    .line 2783
    .line 2784
    if-lt v0, v15, :cond_76

    .line 2785
    .line 2786
    if-lt v0, v15, :cond_76

    .line 2787
    .line 2788
    add-int v13, v11, v0

    .line 2789
    .line 2790
    add-int v14, v8, v0

    .line 2791
    .line 2792
    if-gt v14, v6, :cond_75

    .line 2793
    .line 2794
    if-gt v13, v5, :cond_75

    .line 2795
    .line 2796
    move v15, v8

    .line 2797
    :goto_54
    if-ge v15, v14, :cond_74

    .line 2798
    .line 2799
    mul-int v16, v15, v4

    .line 2800
    .line 2801
    move/from16 p1, v0

    .line 2802
    .line 2803
    move v0, v11

    .line 2804
    :goto_55
    if-ge v0, v13, :cond_73

    .line 2805
    .line 2806
    div-int/lit8 v17, v0, 0x20

    .line 2807
    .line 2808
    add-int v17, v17, v16

    .line 2809
    .line 2810
    aget v20, v9, v17

    .line 2811
    .line 2812
    and-int/lit8 v22, v0, 0x1f

    .line 2813
    .line 2814
    const/16 v27, 0x1

    .line 2815
    .line 2816
    shl-int v22, v27, v22

    .line 2817
    .line 2818
    or-int v20, v20, v22

    .line 2819
    .line 2820
    aput v20, v9, v17

    .line 2821
    .line 2822
    add-int/lit8 v0, v0, 0x1

    .line 2823
    .line 2824
    goto :goto_55

    .line 2825
    :cond_73
    add-int/lit8 v15, v15, 0x1

    .line 2826
    .line 2827
    move/from16 v0, p1

    .line 2828
    .line 2829
    goto :goto_54

    .line 2830
    :cond_74
    move/from16 p1, v0

    .line 2831
    .line 2832
    goto :goto_56

    .line 2833
    :cond_75
    const-string v0, "The region must fit inside the matrix"

    .line 2834
    .line 2835
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    return-void

    .line 2839
    :cond_76
    const-string v0, "Height and width must be at least 1"

    .line 2840
    .line 2841
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    return-void

    .line 2845
    :cond_77
    const-string v0, "Left and top must be nonnegative"

    .line 2846
    .line 2847
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    return-void

    .line 2851
    :goto_56
    add-int/lit8 v10, v10, 0x1

    .line 2852
    .line 2853
    add-int v11, v11, p1

    .line 2854
    .line 2855
    move/from16 v0, p1

    .line 2856
    .line 2857
    goto :goto_53

    .line 2858
    :cond_78
    move/from16 p1, v0

    .line 2859
    .line 2860
    add-int/lit8 v12, v12, 0x1

    .line 2861
    .line 2862
    add-int v8, v8, p1

    .line 2863
    .line 2864
    goto :goto_52

    .line 2865
    :cond_79
    add-int/lit16 v0, v5, 0xff

    .line 2866
    .line 2867
    div-int/2addr v0, v5

    .line 2868
    mul-int v1, v5, v0

    .line 2869
    .line 2870
    mul-int v2, v1, v1

    .line 2871
    .line 2872
    new-array v2, v2, [I

    .line 2873
    .line 2874
    new-array v3, v1, [I

    .line 2875
    .line 2876
    const/4 v12, 0x0

    .line 2877
    :goto_57
    if-ge v12, v5, :cond_7d

    .line 2878
    .line 2879
    const/4 v6, 0x0

    .line 2880
    const/4 v7, 0x0

    .line 2881
    :goto_58
    if-ge v6, v5, :cond_7b

    .line 2882
    .line 2883
    mul-int v8, v12, v4

    .line 2884
    .line 2885
    div-int/lit8 v10, v6, 0x20

    .line 2886
    .line 2887
    add-int/2addr v10, v8

    .line 2888
    aget v8, v9, v10

    .line 2889
    .line 2890
    and-int/lit8 v10, v6, 0x1f

    .line 2891
    .line 2892
    ushr-int/2addr v8, v10

    .line 2893
    const/16 v27, 0x1

    .line 2894
    .line 2895
    and-int/lit8 v8, v8, 0x1

    .line 2896
    .line 2897
    if-eqz v8, :cond_7a

    .line 2898
    .line 2899
    move/from16 v8, v19

    .line 2900
    .line 2901
    goto :goto_59

    .line 2902
    :cond_7a
    move/from16 v8, v21

    .line 2903
    .line 2904
    :goto_59
    add-int v10, v7, v0

    .line 2905
    .line 2906
    invoke-static {v3, v7, v10, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 2907
    .line 2908
    .line 2909
    add-int/lit8 v6, v6, 0x1

    .line 2910
    .line 2911
    move v7, v10

    .line 2912
    goto :goto_58

    .line 2913
    :cond_7b
    const/4 v6, 0x0

    .line 2914
    :goto_5a
    if-ge v6, v0, :cond_7c

    .line 2915
    .line 2916
    mul-int v7, v12, v0

    .line 2917
    .line 2918
    add-int/2addr v7, v6

    .line 2919
    mul-int/2addr v7, v1

    .line 2920
    const/16 v8, 0xc

    .line 2921
    .line 2922
    const/4 v10, 0x0

    .line 2923
    invoke-static {v7, v10, v8, v3, v2}, Lf30;->m0(III[I[I)V

    .line 2924
    .line 2925
    .line 2926
    add-int/lit8 v6, v6, 0x1

    .line 2927
    .line 2928
    goto :goto_5a

    .line 2929
    :cond_7c
    add-int/lit8 v12, v12, 0x1

    .line 2930
    .line 2931
    goto :goto_57

    .line 2932
    :cond_7d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2933
    .line 2934
    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    new-instance v3, Lmg;

    .line 2939
    .line 2940
    invoke-direct {v3, v0}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 2941
    .line 2942
    .line 2943
    move-object/from16 v5, p2

    .line 2944
    .line 2945
    invoke-virtual {v5, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2946
    .line 2947
    .line 2948
    :goto_5b
    move-object v1, v3

    .line 2949
    check-cast v1, Lc26;

    .line 2950
    .line 2951
    sget-object v4, Lobd;->n:Ljl3;

    .line 2952
    .line 2953
    const/high16 v0, 0x42400000    # 48.0f

    .line 2954
    .line 2955
    move-object/from16 v13, v25

    .line 2956
    .line 2957
    invoke-static {v13, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v3

    .line 2961
    const/16 v6, 0x61b0

    .line 2962
    .line 2963
    const/16 v7, 0xe8

    .line 2964
    .line 2965
    const/4 v2, 0x0

    .line 2966
    move-object/from16 v0, p0

    .line 2967
    .line 2968
    invoke-static/range {v1 .. v7}, Lfg1;->j(Lc26;Ljava/lang/String;Ls58;Lkl3;Ljg5;II)V

    .line 2969
    .line 2970
    .line 2971
    move-object v3, v5

    .line 2972
    const/4 v10, 0x0

    .line 2973
    invoke-virtual {v3, v10}, Ljg5;->r(Z)V

    .line 2974
    .line 2975
    .line 2976
    :goto_5c
    const/4 v4, 0x1

    .line 2977
    goto/16 :goto_5d

    .line 2978
    .line 2979
    :cond_7e
    const-string v0, "Both dimensions must be greater than 0"

    .line 2980
    .line 2981
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    return-void

    .line 2985
    :cond_7f
    new-instance v1, Lnm0;

    .line 2986
    .line 2987
    const-string v3, "Interleaving error: "

    .line 2988
    .line 2989
    const-string v4, " and "

    .line 2990
    .line 2991
    invoke-static {v2, v3, v4}, Lg43;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v2

    .line 2995
    invoke-virtual {v0}, Lcs0;->e()I

    .line 2996
    .line 2997
    .line 2998
    move-result v0

    .line 2999
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3000
    .line 3001
    .line 3002
    const-string v0, " differ."

    .line 3003
    .line 3004
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v0

    .line 3011
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3012
    .line 3013
    .line 3014
    throw v1

    .line 3015
    :cond_80
    new-instance v0, Lnm0;

    .line 3016
    .line 3017
    const-string v1, "Data bytes does not match offset"

    .line 3018
    .line 3019
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3020
    .line 3021
    .line 3022
    throw v0

    .line 3023
    :cond_81
    new-instance v0, Lnm0;

    .line 3024
    .line 3025
    const-string v1, "Number of bits and data bytes does not match"

    .line 3026
    .line 3027
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    throw v0

    .line 3031
    :cond_82
    new-instance v0, Lnm0;

    .line 3032
    .line 3033
    const-string v1, "Bits size does not equal capacity"

    .line 3034
    .line 3035
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3036
    .line 3037
    .line 3038
    throw v0

    .line 3039
    :cond_83
    move-object/from16 v31, v9

    .line 3040
    .line 3041
    new-instance v0, Lnm0;

    .line 3042
    .line 3043
    iget v1, v9, Lcs0;->b:I

    .line 3044
    .line 3045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3046
    .line 3047
    const-string v3, "data bits cannot fit in the QR Code"

    .line 3048
    .line 3049
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3053
    .line 3054
    .line 3055
    const-string v1, " > "

    .line 3056
    .line 3057
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3058
    .line 3059
    .line 3060
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v1

    .line 3067
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    throw v0

    .line 3071
    :cond_84
    new-instance v0, Lnm0;

    .line 3072
    .line 3073
    const/16 v27, 0x1

    .line 3074
    .line 3075
    add-int/lit8 v6, v6, -0x1

    .line 3076
    .line 3077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3078
    .line 3079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3083
    .line 3084
    .line 3085
    const-string v2, " is bigger than "

    .line 3086
    .line 3087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v1

    .line 3097
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    throw v0

    .line 3101
    :cond_85
    move-object v13, v0

    .line 3102
    move-object v0, v7

    .line 3103
    move/from16 v37, v26

    .line 3104
    .line 3105
    const/16 v16, 0x7

    .line 3106
    .line 3107
    const/16 v28, 0x4

    .line 3108
    .line 3109
    move-object v7, v4

    .line 3110
    move-object v4, v3

    .line 3111
    move-object v3, v5

    .line 3112
    const/4 v5, -0x1

    .line 3113
    add-int/lit8 v9, v9, 0x1

    .line 3114
    .line 3115
    move-object v5, v3

    .line 3116
    move-object v3, v4

    .line 3117
    move-object v4, v7

    .line 3118
    const/16 v18, 0x0

    .line 3119
    .line 3120
    move-object v7, v0

    .line 3121
    move-object v0, v13

    .line 3122
    goto/16 :goto_17

    .line 3123
    .line 3124
    :cond_86
    new-instance v0, Lnm0;

    .line 3125
    .line 3126
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    throw v0

    .line 3130
    :cond_87
    move-object v13, v0

    .line 3131
    move-object v0, v7

    .line 3132
    move/from16 v37, v26

    .line 3133
    .line 3134
    const/16 v16, 0x7

    .line 3135
    .line 3136
    const/16 v28, 0x4

    .line 3137
    .line 3138
    move-object v7, v4

    .line 3139
    move-object v4, v3

    .line 3140
    move-object v3, v5

    .line 3141
    const/4 v5, -0x1

    .line 3142
    add-int/lit8 v11, v11, 0x1

    .line 3143
    .line 3144
    move-object v5, v3

    .line 3145
    move-object v3, v4

    .line 3146
    move-object v4, v7

    .line 3147
    const/16 v18, 0x0

    .line 3148
    .line 3149
    move-object v7, v0

    .line 3150
    move-object v0, v13

    .line 3151
    goto/16 :goto_16

    .line 3152
    .line 3153
    :cond_88
    new-instance v0, Lnm0;

    .line 3154
    .line 3155
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3156
    .line 3157
    .line 3158
    throw v0

    .line 3159
    :cond_89
    const-string v0, "Found empty contents"

    .line 3160
    .line 3161
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 3162
    .line 3163
    .line 3164
    return-void

    .line 3165
    :cond_8a
    move-object v13, v0

    .line 3166
    move-object v3, v5

    .line 3167
    move-object/from16 v0, p0

    .line 3168
    .line 3169
    const v1, -0x4ba16abd

    .line 3170
    .line 3171
    .line 3172
    invoke-virtual {v3, v1}, Ljg5;->j0(I)V

    .line 3173
    .line 3174
    .line 3175
    const/4 v10, 0x0

    .line 3176
    invoke-virtual {v3, v10}, Ljg5;->r(Z)V

    .line 3177
    .line 3178
    .line 3179
    goto/16 :goto_5c

    .line 3180
    .line 3181
    :goto_5d
    invoke-virtual {v3, v4}, Ljg5;->r(Z)V

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v3, v4}, Ljg5;->r(Z)V

    .line 3185
    .line 3186
    .line 3187
    goto :goto_5e

    .line 3188
    :cond_8b
    move-object v3, v5

    .line 3189
    const/4 v4, 0x1

    .line 3190
    invoke-virtual {v3}, Ljg5;->d0()V

    .line 3191
    .line 3192
    .line 3193
    move-object/from16 v13, p1

    .line 3194
    .line 3195
    :goto_5e
    invoke-virtual {v3}, Ljg5;->x()Lrr9;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v1

    .line 3199
    if-eqz v1, :cond_8c

    .line 3200
    .line 3201
    new-instance v2, Lxs1;

    .line 3202
    .line 3203
    move/from16 v3, p3

    .line 3204
    .line 3205
    invoke-direct {v2, v0, v13, v3, v4}, Lxs1;-><init>(Ljava/lang/String;Ls58;IB)V

    .line 3206
    .line 3207
    .line 3208
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 3209
    .line 3210
    :cond_8c
    return-void
.end method

.method public static final b(Ls58;Ljg5;I)V
    .locals 13

    .line 1
    const v0, -0x39ccbcac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    and-int/2addr v0, v4

    .line 20
    invoke-virtual {p1, v0, v1}, Ljg5;->a0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v0, Lp58;->a:Lp58;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lr0b;->e(Ls58;F)Ls58;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lqmd;->c:Lrr0;

    .line 35
    .line 36
    invoke-static {v1, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v5, p1, Ljg5;->U:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p1, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v7, Lld3;->b0:Lay0;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v7, p1, Ljg5;->T:Z

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljg5;->l(Ltc5;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object v7, Lay0;->m:Lbc3;

    .line 76
    .line 77
    invoke-static {v7, p1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lay0;->l:Lbc3;

    .line 81
    .line 82
    invoke-static {v2, p1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v5, Lay0;->n:Lbc3;

    .line 90
    .line 91
    invoke-static {v5, p1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lay0;->k:Lbc3;

    .line 98
    .line 99
    invoke-static {v2, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const p0, 0x7f07007b

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v3, p1}, Lyv8;->q(IILjg5;)Lvv8;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object p0, Liv0;->a:Liv0;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object v1, Leva;->b:Lpu8;

    .line 116
    .line 117
    invoke-static {p0, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/high16 v1, 0x41d00000    # 26.0f

    .line 122
    .line 123
    invoke-static {p0, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object p0, Lqsb;->c:Lzi4;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lkz3;

    .line 134
    .line 135
    iget-object p0, p0, Lkz3;->e:Lgz3;

    .line 136
    .line 137
    iget-wide v8, p0, Lgz3;->b:J

    .line 138
    .line 139
    const/16 v11, 0x38

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object v10, p1

    .line 144
    invoke-static/range {v5 .. v12}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v4}, Ljg5;->r(Z)V

    .line 148
    .line 149
    .line 150
    move-object p0, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object v10, p1

    .line 153
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    new-instance v0, Lp70;

    .line 163
    .line 164
    const/16 v1, 0x12

    .line 165
    .line 166
    invoke-direct {v0, p0, p2, v1}, Lp70;-><init>(Ls58;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method public static final c(ZLtc5;Ltc5;JLjg5;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v4, 0x121e0880

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljg5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v6

    .line 28
    and-int/lit8 v7, v6, 0x30

    .line 29
    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    move v7, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v7

    .line 45
    :cond_2
    and-int/lit16 v7, v6, 0x180

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v4, 0x493

    .line 62
    .line 63
    const/16 v10, 0x492

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    if-eq v7, v10, :cond_5

    .line 68
    .line 69
    move v7, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    move v7, v12

    .line 72
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v10, v7}, Ljg5;->a0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_10

    .line 79
    .line 80
    const v7, 0x7f0f00ab

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v10, Lp58;->a:Lp58;

    .line 88
    .line 89
    sget-object v13, Lqd3;->a:Lq30;

    .line 90
    .line 91
    if-eqz v1, :cond_c

    .line 92
    .line 93
    const v14, 0x5501ed1e

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v14}, Ljg5;->j0(I)V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v14, v4, 0x70

    .line 100
    .line 101
    if-ne v14, v8, :cond_6

    .line 102
    .line 103
    move v15, v11

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v15, v12

    .line 106
    :goto_4
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-nez v15, :cond_7

    .line 111
    .line 112
    if-ne v9, v13, :cond_8

    .line 113
    .line 114
    :cond_7
    new-instance v9, Lkc2;

    .line 115
    .line 116
    const/4 v15, 0x7

    .line 117
    invoke-direct {v9, v2, v15}, Lkc2;-><init>(Ltc5;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 124
    .line 125
    invoke-static {v10, v2, v9}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-ne v14, v8, :cond_9

    .line 134
    .line 135
    move v8, v11

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    move v8, v12

    .line 138
    :goto_5
    or-int/2addr v8, v15

    .line 139
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-nez v8, :cond_a

    .line 144
    .line 145
    if-ne v14, v13, :cond_b

    .line 146
    .line 147
    :cond_a
    new-instance v14, Lyy;

    .line 148
    .line 149
    invoke-direct {v14, v5, v2, v7}, Lyy;-><init>(BLtc5;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    check-cast v14, Lvc5;

    .line 156
    .line 157
    invoke-static {v9, v11, v14}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_c
    const v5, 0x55065062

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljg5;->j0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 172
    .line 173
    .line 174
    move-object v5, v10

    .line 175
    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v10, v7}, Lr0b;->c(Ls58;F)Ls58;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v7, v5}, Ls58;->N(Ls58;)Ls58;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    and-int/lit16 v4, v4, 0x380

    .line 186
    .line 187
    const/16 v7, 0x100

    .line 188
    .line 189
    if-ne v4, v7, :cond_d

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    move v11, v12

    .line 193
    :goto_7
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v11, :cond_f

    .line 198
    .line 199
    if-ne v4, v13, :cond_e

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_e
    move-wide/from16 v7, p3

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_f
    :goto_8
    new-instance v4, Ljb3;

    .line 206
    .line 207
    move-wide/from16 v7, p3

    .line 208
    .line 209
    invoke-direct {v4, v7, v8, v3}, Ljb3;-><init>(JLtc5;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_9
    check-cast v4, Lvc5;

    .line 216
    .line 217
    invoke-static {v5, v4, v0, v12}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_10
    move-wide/from16 v7, p3

    .line 222
    .line 223
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 224
    .line 225
    .line 226
    :goto_a
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_11

    .line 231
    .line 232
    new-instance v0, Lpaa;

    .line 233
    .line 234
    move-wide v4, v7

    .line 235
    invoke-direct/range {v0 .. v6}, Lpaa;-><init>(ZLtc5;Ltc5;JI)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 239
    .line 240
    :cond_11
    return-void
.end method

.method public static final d(Ljava/lang/String;Ls58;Ljg5;I)V
    .locals 8

    .line 1
    const v0, 0x6d8c07cd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    or-int/lit8 v0, v0, 0x30

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lah7;->e:Ld20;

    .line 41
    .line 42
    sget-object v1, Lqmd;->o:Lpr0;

    .line 43
    .line 44
    invoke-static {p1, v1, p2, v3}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-wide v5, p2, Ljg5;->U:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Lp58;->a:Lp58;

    .line 59
    .line 60
    invoke-static {p2, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lld3;->b0:Lay0;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, p2, Ljg5;->T:Z

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 77
    .line 78
    invoke-virtual {p2, v7}, Ljg5;->l(Ltc5;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object v7, Lay0;->m:Lbc3;

    .line 86
    .line 87
    invoke-static {v7, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lay0;->l:Lbc3;

    .line 91
    .line 92
    invoke-static {p1, p2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v1, Lay0;->n:Lbc3;

    .line 100
    .line 101
    invoke-static {v1, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lay0;->k:Lbc3;

    .line 108
    .line 109
    invoke-static {p1, p2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget p1, Leva;->k:F

    .line 113
    .line 114
    invoke-static {v5, p1}, Lr0b;->g(Ls58;F)Ls58;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {p2, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 119
    .line 120
    .line 121
    and-int/2addr v0, v2

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {p0, v1, p2, v0}, Le29;->a(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, p1}, Lr0b;->g(Ls58;F)Ls58;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, p1}, Lt09;->b(Ljg5;Ls58;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v4}, Ljg5;->r(Z)V

    .line 134
    .line 135
    .line 136
    move-object p1, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    new-instance v0, Lk60;

    .line 148
    .line 149
    invoke-direct {v0, p0, p1, p3, v2}, Lk60;-><init>(Ljava/lang/String;Ls58;IB)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public static final e(Lrt;ZLjava/lang/String;Ljg5;I)V
    .locals 8

    .line 1
    const v1, 0x3439dcab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v1}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p4

    .line 17
    invoke-virtual {p3, p1}, Ljg5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v3

    .line 29
    invoke-virtual {p3, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v4

    .line 41
    and-int/lit16 v4, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v6, :cond_3

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v7

    .line 51
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {p3, v6, v4}, Ljg5;->a0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lrt;->D()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v6, Lsl2;->Companion:Lrl2;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v6, "ASSISTANT"

    .line 69
    .line 70
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const v4, 0xd3572ba

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v4}, Ljg5;->j0(I)V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v1, v1, 0xe

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {p0, v4, v4, p3, v1}, Lcqd;->b(Lrt;Ls58;Lju8;Ljg5;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v7}, Ljg5;->r(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const-string v6, "USER"

    .line 93
    .line 94
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const v4, 0xd357dd0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v4}, Ljg5;->j0(I)V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v4, v1, 0x7e

    .line 107
    .line 108
    shl-int/lit8 v1, v1, 0x9

    .line 109
    .line 110
    const/high16 v6, 0x70000

    .line 111
    .line 112
    and-int/2addr v1, v6

    .line 113
    or-int v6, v4, v1

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object v0, p0

    .line 118
    move v1, p1

    .line 119
    move-object v4, p2

    .line 120
    move-object v5, p3

    .line 121
    invoke-static/range {v0 .. v6}, Ltq8;->b(Lrt;ZLs58;Lju8;Ljava/lang/String;Ljg5;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v7}, Ljg5;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const v0, -0x66834129

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v7}, Ljg5;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    new-instance v0, Ld00;

    .line 148
    .line 149
    const/16 v5, 0xf

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    move v2, p1

    .line 153
    move-object v3, p2

    .line 154
    move v4, p4

    .line 155
    invoke-direct/range {v0 .. v5}, Ld00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method public static final f(Lhv0;Lwd9;FLjn1;FLjd5;Ltc5;ZLjg5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v15, p8

    .line 16
    .line 17
    move/from16 v0, p9

    .line 18
    .line 19
    const v3, 0x7d35eaaa

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v3}, Ljg5;->l0(I)Ljg5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v0, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v0

    .line 41
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 42
    .line 43
    if-nez v10, :cond_3

    .line 44
    .line 45
    invoke-virtual {v15, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v0, 0x180

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    move/from16 v10, p2

    .line 62
    .line 63
    invoke-virtual {v15, v10}, Ljg5;->d(F)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move/from16 v10, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v11, v0, 0xc00

    .line 79
    .line 80
    if-nez v11, :cond_7

    .line 81
    .line 82
    invoke-virtual {v15, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v11, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v11

    .line 94
    :cond_7
    and-int/lit16 v11, v0, 0x6000

    .line 95
    .line 96
    if-nez v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v15, v5}, Ljg5;->d(F)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_8

    .line 103
    .line 104
    const/16 v11, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v11, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v11

    .line 110
    :cond_9
    const/high16 v11, 0x30000

    .line 111
    .line 112
    and-int/2addr v11, v0

    .line 113
    if-nez v11, :cond_b

    .line 114
    .line 115
    invoke-virtual {v15, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    const/high16 v11, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v11, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v3, v11

    .line 127
    :cond_b
    const/high16 v11, 0x180000

    .line 128
    .line 129
    and-int/2addr v11, v0

    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    invoke-virtual {v15, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v11, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v11

    .line 144
    :cond_d
    const/high16 v11, 0xc00000

    .line 145
    .line 146
    and-int/2addr v11, v0

    .line 147
    if-nez v11, :cond_f

    .line 148
    .line 149
    invoke-virtual {v15, v8}, Ljg5;->h(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_e

    .line 154
    .line 155
    const/high16 v11, 0x800000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v11, 0x400000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v3, v11

    .line 161
    :cond_f
    const v11, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v11, v3

    .line 165
    const v12, 0x492492

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x1

    .line 170
    if-eq v11, v12, :cond_10

    .line 171
    .line 172
    move v11, v14

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    move v11, v13

    .line 175
    :goto_a
    and-int/2addr v3, v14

    .line 176
    invoke-virtual {v15, v3, v11}, Ljg5;->a0(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_15

    .line 181
    .line 182
    iget v3, v2, Lwd9;->c:F

    .line 183
    .line 184
    sget v11, Ljr1;->b:F

    .line 185
    .line 186
    add-float/2addr v3, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    add-float/2addr v3, v11

    .line 189
    sget v12, Ljr1;->a:F

    .line 190
    .line 191
    sub-float/2addr v3, v12

    .line 192
    add-float/2addr v3, v11

    .line 193
    neg-float v12, v3

    .line 194
    add-float/2addr v12, v11

    .line 195
    new-instance v14, Lqb4;

    .line 196
    .line 197
    invoke-direct {v14, v12}, Lqb4;-><init>(F)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Lqb4;

    .line 201
    .line 202
    invoke-direct {v12, v11}, Lqb4;-><init>(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v12}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-gez v17, :cond_11

    .line 210
    .line 211
    move-object v14, v12

    .line 212
    :cond_11
    const/4 v12, 0x0

    .line 213
    if-eqz v8, :cond_12

    .line 214
    .line 215
    if-eqz v4, :cond_12

    .line 216
    .line 217
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    new-instance v11, Lzv8;

    .line 222
    .line 223
    invoke-direct {v11, v4, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_12
    move-object v11, v12

    .line 228
    :goto_b
    if-eqz v11, :cond_13

    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    goto :goto_c

    .line 232
    :cond_13
    move v9, v13

    .line 233
    :goto_c
    const/16 v0, 0x96

    .line 234
    .line 235
    const/4 v2, 0x6

    .line 236
    invoke-static {v0, v13, v12, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move/from16 v17, v9

    .line 241
    .line 242
    const/4 v8, 0x2

    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static {v4, v9, v8}, Lco4;->d(Lww4;FI)Ljo4;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v0, v13, v12, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v9, v8}, Lco4;->e(Lww4;FI)Lvr4;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    sget-object v0, Lp58;->a:Lp58;

    .line 257
    .line 258
    sget-object v2, Lqmd;->j:Lrr0;

    .line 259
    .line 260
    invoke-interface {v1, v0, v2}, Lhv0;->a(Ls58;Lbb;)Ls58;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v2, v14, Lqb4;->a:F

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    invoke-static {v0, v9, v2, v8}, Lp7d;->I(Ls58;FFI)Ls58;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    new-instance v0, Lqb4;

    .line 272
    .line 273
    invoke-direct {v0, v3}, Lqb4;-><init>(F)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lqb4;

    .line 277
    .line 278
    invoke-direct {v2, v9}, Lqb4;-><init>(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-gez v3, :cond_14

    .line 286
    .line 287
    move-object v0, v2

    .line 288
    :cond_14
    iget v0, v0, Lqb4;->a:F

    .line 289
    .line 290
    const/16 v23, 0x7

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    move/from16 v22, v0

    .line 299
    .line 300
    invoke-static/range {v18 .. v23}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v2, Lyw7;

    .line 305
    .line 306
    invoke-direct {v2, v11, v6, v7, v5}, Lyw7;-><init>(Lzv8;Ljd5;Ltc5;F)V

    .line 307
    .line 308
    .line 309
    const v3, -0x163f332e

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v2, v15}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    const/high16 v16, 0x30000

    .line 317
    .line 318
    move/from16 v9, v17

    .line 319
    .line 320
    const/16 v17, 0x10

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move-object v10, v0

    .line 324
    move-object v11, v4

    .line 325
    invoke-static/range {v9 .. v17}, Lno6;->f(ZLs58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_15
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 330
    .line 331
    .line 332
    :goto_d
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    if-eqz v10, :cond_16

    .line 337
    .line 338
    new-instance v0, Lupc;

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move/from16 v3, p2

    .line 343
    .line 344
    move-object/from16 v4, p3

    .line 345
    .line 346
    move/from16 v8, p7

    .line 347
    .line 348
    move/from16 v9, p9

    .line 349
    .line 350
    invoke-direct/range {v0 .. v9}, Lupc;-><init>(Lhv0;Lwd9;FLjn1;FLjd5;Ltc5;ZI)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 354
    .line 355
    :cond_16
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Llhd;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "_"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Llhd;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_f

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "miui_"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "ro.miui.ui.version.name"

    .line 25
    .line 26
    invoke-static {v1}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "Flyme"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "flyme"

    .line 55
    .line 56
    if-nez v3, :cond_e

    .line 57
    .line 58
    sget-object v3, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-string v6, "oppo"

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v4, v5

    .line 93
    :goto_0
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :cond_3
    if-eqz v5, :cond_f

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "coloros_"

    .line 118
    .line 119
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "ro.build.version.opporom"

    .line 123
    .line 124
    invoke-static {v3}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_4
    invoke-static {}, Llhd;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "emotionui"

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-static {v4, v2, v0}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move-object v4, v1

    .line 170
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    return-object v4

    .line 177
    :cond_6
    const-string v4, "ro.vivo.os.build.display.id"

    .line 178
    .line 179
    invoke-static {v4}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v6, "funtouch"

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, "ro.vivo.product.version"

    .line 221
    .line 222
    invoke-static {v1}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_8

    .line 239
    .line 240
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v5, "amigo"

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    invoke-static {v0, v2}, Lty4;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v1, "ro.gn.sv.version"

    .line 261
    .line 262
    invoke-static {v1}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_8
    invoke-static {v3}, Lydb;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, "360"

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_d

    .line 309
    .line 310
    const-string v4, "qiku"

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_a

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    :goto_2
    const-string v3, "ro.letv.release.version"

    .line 320
    .line 321
    invoke-static {v3}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_b

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v4, "eui_"

    .line 334
    .line 335
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :cond_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_c

    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_c
    return-object v0

    .line 363
    :cond_d
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v3, "ro.build.uiversion"

    .line 369
    .line 370
    invoke-static {v3}, Le29;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_e
    :goto_4
    if-eqz v0, :cond_f

    .line 389
    .line 390
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_f
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const-string v0, "?"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "&"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v4, "sdk_version"

    .line 37
    .line 38
    const-string v5, "="

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {p0, v2}, Lty4;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v4}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_5

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    invoke-static {p0, v2}, Lty4;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Le29;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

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
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v3, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/io/BufferedReader;

    .line 19
    .line 20
    new-instance v3, Ljava/io/InputStreamReader;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x400

    .line 30
    .line 31
    invoke-direct {v0, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-object v2, v0

    .line 46
    :catchall_1
    invoke-static {v2}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static final k(II[B)Ljava/lang/String;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-ltz v0, :cond_18

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-gt v1, v3, :cond_18

    .line 11
    .line 12
    if-gt v0, v1, :cond_18

    .line 13
    .line 14
    sub-int v3, v1, v0

    .line 15
    .line 16
    new-array v3, v3, [C

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v0, v1, :cond_17

    .line 21
    .line 22
    aget-byte v6, v2, v0

    .line 23
    .line 24
    if-ltz v6, :cond_1

    .line 25
    .line 26
    int-to-char v6, v6

    .line 27
    add-int/lit8 v7, v5, 0x1

    .line 28
    .line 29
    aput-char v6, v3, v5

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :goto_1
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    aget-byte v5, v2, v0

    .line 36
    .line 37
    if-ltz v5, :cond_0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    int-to-char v5, v5

    .line 42
    add-int/lit8 v6, v7, 0x1

    .line 43
    .line 44
    aput-char v5, v3, v7

    .line 45
    .line 46
    move v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 51
    .line 52
    const/4 v8, -0x2

    .line 53
    const/16 v10, 0x80

    .line 54
    .line 55
    const v11, 0xfffd

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-ne v7, v8, :cond_7

    .line 60
    .line 61
    add-int/lit8 v7, v0, 0x1

    .line 62
    .line 63
    if-gt v1, v7, :cond_3

    .line 64
    .line 65
    add-int/lit8 v6, v5, 0x1

    .line 66
    .line 67
    aput-char v11, v3, v5

    .line 68
    .line 69
    :cond_2
    :goto_2
    move v9, v12

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    aget-byte v7, v2, v7

    .line 72
    .line 73
    and-int/lit16 v8, v7, 0xc0

    .line 74
    .line 75
    if-ne v8, v10, :cond_6

    .line 76
    .line 77
    xor-int/lit16 v7, v7, 0xf80

    .line 78
    .line 79
    shl-int/lit8 v6, v6, 0x6

    .line 80
    .line 81
    xor-int/2addr v6, v7

    .line 82
    if-ge v6, v10, :cond_4

    .line 83
    .line 84
    add-int/lit8 v6, v5, 0x1

    .line 85
    .line 86
    aput-char v11, v3, v5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    int-to-char v6, v6

    .line 90
    add-int/lit8 v7, v5, 0x1

    .line 91
    .line 92
    aput-char v6, v3, v5

    .line 93
    .line 94
    move v6, v7

    .line 95
    :cond_5
    :goto_3
    const/4 v9, 0x2

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    add-int/lit8 v6, v5, 0x1

    .line 98
    .line 99
    aput-char v11, v3, v5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_4
    add-int/2addr v0, v9

    .line 103
    :goto_5
    move v5, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    shr-int/lit8 v7, v6, 0x4

    .line 106
    .line 107
    const v13, 0xe000

    .line 108
    .line 109
    .line 110
    const v14, 0xd800

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x3

    .line 114
    if-ne v7, v8, :cond_d

    .line 115
    .line 116
    add-int/lit8 v7, v0, 0x2

    .line 117
    .line 118
    if-gt v1, v7, :cond_8

    .line 119
    .line 120
    add-int/lit8 v6, v5, 0x1

    .line 121
    .line 122
    aput-char v11, v3, v5

    .line 123
    .line 124
    add-int/lit8 v5, v0, 0x1

    .line 125
    .line 126
    if-le v1, v5, :cond_2

    .line 127
    .line 128
    aget-byte v5, v2, v5

    .line 129
    .line 130
    and-int/lit16 v5, v5, 0xc0

    .line 131
    .line 132
    if-ne v5, v10, :cond_2

    .line 133
    .line 134
    :goto_6
    goto :goto_3

    .line 135
    :cond_8
    add-int/lit8 v8, v0, 0x1

    .line 136
    .line 137
    aget-byte v8, v2, v8

    .line 138
    .line 139
    and-int/lit16 v9, v8, 0xc0

    .line 140
    .line 141
    if-ne v9, v10, :cond_c

    .line 142
    .line 143
    aget-byte v7, v2, v7

    .line 144
    .line 145
    and-int/lit16 v9, v7, 0xc0

    .line 146
    .line 147
    if-ne v9, v10, :cond_b

    .line 148
    .line 149
    const v9, -0x1e080

    .line 150
    .line 151
    .line 152
    xor-int/2addr v7, v9

    .line 153
    shl-int/lit8 v8, v8, 0x6

    .line 154
    .line 155
    xor-int/2addr v7, v8

    .line 156
    shl-int/lit8 v6, v6, 0xc

    .line 157
    .line 158
    xor-int/2addr v6, v7

    .line 159
    const/16 v7, 0x800

    .line 160
    .line 161
    if-ge v6, v7, :cond_9

    .line 162
    .line 163
    add-int/lit8 v6, v5, 0x1

    .line 164
    .line 165
    aput-char v11, v3, v5

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    if-gt v14, v6, :cond_a

    .line 169
    .line 170
    if-ge v6, v13, :cond_a

    .line 171
    .line 172
    add-int/lit8 v6, v5, 0x1

    .line 173
    .line 174
    aput-char v11, v3, v5

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    int-to-char v6, v6

    .line 178
    add-int/lit8 v7, v5, 0x1

    .line 179
    .line 180
    aput-char v6, v3, v5

    .line 181
    .line 182
    move v6, v7

    .line 183
    :goto_7
    move v9, v15

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    add-int/lit8 v6, v5, 0x1

    .line 186
    .line 187
    aput-char v11, v3, v5

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 191
    .line 192
    aput-char v11, v3, v5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    shr-int/lit8 v7, v6, 0x3

    .line 196
    .line 197
    if-ne v7, v8, :cond_16

    .line 198
    .line 199
    add-int/lit8 v7, v0, 0x3

    .line 200
    .line 201
    if-gt v1, v7, :cond_e

    .line 202
    .line 203
    add-int/lit8 v6, v5, 0x1

    .line 204
    .line 205
    aput-char v11, v3, v5

    .line 206
    .line 207
    add-int/lit8 v5, v0, 0x1

    .line 208
    .line 209
    if-le v1, v5, :cond_2

    .line 210
    .line 211
    aget-byte v5, v2, v5

    .line 212
    .line 213
    and-int/lit16 v5, v5, 0xc0

    .line 214
    .line 215
    if-ne v5, v10, :cond_2

    .line 216
    .line 217
    add-int/lit8 v5, v0, 0x2

    .line 218
    .line 219
    if-le v1, v5, :cond_5

    .line 220
    .line 221
    aget-byte v5, v2, v5

    .line 222
    .line 223
    and-int/lit16 v5, v5, 0xc0

    .line 224
    .line 225
    if-ne v5, v10, :cond_5

    .line 226
    .line 227
    :goto_8
    goto :goto_7

    .line 228
    :cond_e
    add-int/lit8 v8, v0, 0x1

    .line 229
    .line 230
    aget-byte v8, v2, v8

    .line 231
    .line 232
    and-int/lit16 v9, v8, 0xc0

    .line 233
    .line 234
    if-ne v9, v10, :cond_15

    .line 235
    .line 236
    add-int/lit8 v9, v0, 0x2

    .line 237
    .line 238
    aget-byte v9, v2, v9

    .line 239
    .line 240
    and-int/lit16 v12, v9, 0xc0

    .line 241
    .line 242
    if-ne v12, v10, :cond_14

    .line 243
    .line 244
    aget-byte v7, v2, v7

    .line 245
    .line 246
    and-int/lit16 v12, v7, 0xc0

    .line 247
    .line 248
    if-ne v12, v10, :cond_13

    .line 249
    .line 250
    const v10, 0x381f80

    .line 251
    .line 252
    .line 253
    xor-int/2addr v7, v10

    .line 254
    shl-int/lit8 v9, v9, 0x6

    .line 255
    .line 256
    xor-int/2addr v7, v9

    .line 257
    shl-int/lit8 v8, v8, 0xc

    .line 258
    .line 259
    xor-int/2addr v7, v8

    .line 260
    shl-int/lit8 v6, v6, 0x12

    .line 261
    .line 262
    xor-int/2addr v6, v7

    .line 263
    const v7, 0x10ffff

    .line 264
    .line 265
    .line 266
    if-le v6, v7, :cond_f

    .line 267
    .line 268
    add-int/lit8 v6, v5, 0x1

    .line 269
    .line 270
    aput-char v11, v3, v5

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_f
    if-gt v14, v6, :cond_10

    .line 274
    .line 275
    if-ge v6, v13, :cond_10

    .line 276
    .line 277
    add-int/lit8 v6, v5, 0x1

    .line 278
    .line 279
    aput-char v11, v3, v5

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_10
    const/high16 v7, 0x10000

    .line 283
    .line 284
    if-ge v6, v7, :cond_11

    .line 285
    .line 286
    add-int/lit8 v6, v5, 0x1

    .line 287
    .line 288
    aput-char v11, v3, v5

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    if-eq v6, v11, :cond_12

    .line 292
    .line 293
    ushr-int/lit8 v7, v6, 0xa

    .line 294
    .line 295
    const v8, 0xd7c0

    .line 296
    .line 297
    .line 298
    add-int/2addr v7, v8

    .line 299
    int-to-char v7, v7

    .line 300
    add-int/lit8 v8, v5, 0x1

    .line 301
    .line 302
    aput-char v7, v3, v5

    .line 303
    .line 304
    and-int/lit16 v6, v6, 0x3ff

    .line 305
    .line 306
    const v7, 0xdc00

    .line 307
    .line 308
    .line 309
    add-int/2addr v6, v7

    .line 310
    int-to-char v6, v6

    .line 311
    add-int/lit8 v5, v5, 0x2

    .line 312
    .line 313
    aput-char v6, v3, v8

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_12
    add-int/lit8 v6, v5, 0x1

    .line 317
    .line 318
    aput-char v11, v3, v5

    .line 319
    .line 320
    move v5, v6

    .line 321
    :goto_9
    move v6, v5

    .line 322
    :goto_a
    const/4 v9, 0x4

    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :cond_13
    add-int/lit8 v6, v5, 0x1

    .line 326
    .line 327
    aput-char v11, v3, v5

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_14
    add-int/lit8 v6, v5, 0x1

    .line 331
    .line 332
    aput-char v11, v3, v5

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 337
    .line 338
    aput-char v11, v3, v5

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_16
    add-int/lit8 v6, v5, 0x1

    .line 343
    .line 344
    aput-char v11, v3, v5

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_17
    invoke-static {v3, v4, v5}, Lldb;->F([CII)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v4, "size="

    .line 358
    .line 359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    array-length v2, v2

    .line 363
    const-string v4, " beginIndex="

    .line 364
    .line 365
    const-string v5, " endIndex="

    .line 366
    .line 367
    invoke-static {v3, v2, v4, v0, v5}, Lo21;->n(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v3}, Lu6c;->f(ILjava/lang/StringBuilder;)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    return-object v0
.end method

.method public static final l(FFFI)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_3

    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq p3, v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 v1, p3, -0x2

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    int-to-float v1, v1

    .line 15
    mul-float/2addr p1, v1

    .line 16
    add-float/2addr p1, p0

    .line 17
    sub-int/2addr p3, v0

    .line 18
    if-le p3, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, p3

    .line 22
    :goto_0
    int-to-float p0, v0

    .line 23
    mul-float/2addr p2, p0

    .line 24
    add-float/2addr p2, p1

    .line 25
    invoke-static {p2}, Lx19;->i(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    add-float/2addr p0, p2

    .line 32
    sub-float/2addr p0, p1

    .line 33
    invoke-static {p0}, Lx19;->i(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static final m(Lrw8;)Lqw8;
    .locals 8

    .line 1
    new-instance v0, Lrw8;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lk83;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lk83;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lk83;->T0(Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lwm4;->a:Lwm4;

    .line 40
    .line 41
    :cond_0
    const/16 v4, 0xf

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5, v5, v4, v2}, Ln73;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v6, 0xa

    .line 53
    .line 54
    invoke-static {v3, v6}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    const/16 v7, 0xb

    .line 78
    .line 79
    invoke-static {v5, v5, v7, v6}, Ln73;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0, v2, v4}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p0, Luw8;

    .line 92
    .line 93
    iget-object v0, v0, Lk83;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/Map;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lddb;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static final o(Lyd5;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lpv6;->z(Liy3;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Le29;->p(Luf1;)Luf1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_5

    .line 15
    .line 16
    invoke-static {p0}, Lz54;->i(Luf1;)Luf1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    instance-of v0, p0, Ljg9;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {p0}, Lpv6;->z(Liy3;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lz54;->i(Luf1;)Luf1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lbi;->u:Lbi;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lz54;->b(Luf1;Lvc5;)Luf1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget-object v0, Ley0;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p0}, Lz54;->g(Liy3;)Lh85;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lab8;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    instance-of v0, p0, Lgza;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget v0, Lcy0;->l:I

    .line 67
    .line 68
    check-cast p0, Lgza;

    .line 69
    .line 70
    sget-object v0, Lx5b;->i:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-static {p0}, Loza;->x(Lsf1;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    move-object p0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lab8;

    .line 85
    .line 86
    :goto_1
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final p(Luf1;)Luf1;
    .locals 2

    .line 1
    sget-object v0, Lx5b;->j:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-interface {p0}, Liy3;->getName()Lab8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ley0;->d:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {p0}, Lz54;->i(Luf1;)Luf1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Liy3;->getName()Lab8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p0, Ljg9;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    instance-of v0, p0, Lgg9;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v0, p0, Lgza;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Ll4a;->j:Ll4a;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lz54;->b(Luf1;Lvc5;)Luf1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_3
    :goto_1
    sget-object v0, Ll4a;->i:Ll4a;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lz54;->b(Luf1;Lvc5;)Luf1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final q(Ly58;Luf1;)Z
    .locals 12

    .line 1
    invoke-interface {p1}, Liy3;->j()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ly58;

    .line 6
    .line 7
    invoke-virtual {p1}, Ly58;->Y()Lqza;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0}, Lx54;->j(Ly58;)Ly58;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_10

    .line 17
    .line 18
    instance-of v1, p0, Ly07;

    .line 19
    .line 20
    if-nez v1, :cond_f

    .line 21
    .line 22
    invoke-virtual {p0}, Ly58;->Y()Lqza;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz p1, :cond_d

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lafb;

    .line 38
    .line 39
    invoke-direct {v5, v1, v2}, Lafb;-><init>(Lbw6;Lafb;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lbw6;->q0()La7c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_c

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lafb;

    .line 60
    .line 61
    iget-object v6, v5, Lafb;->a:Lbw6;

    .line 62
    .line 63
    invoke-virtual {v6}, Lbw6;->q0()La7c;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x3

    .line 68
    if-eqz v7, :cond_b

    .line 69
    .line 70
    if-eqz v1, :cond_a

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_9

    .line 77
    .line 78
    invoke-virtual {v6}, Lbw6;->r0()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, v5, Lafb;->b:Lafb;

    .line 83
    .line 84
    :goto_1
    if-eqz v5, :cond_6

    .line 85
    .line 86
    iget-object v7, v5, Lafb;->a:Lbw6;

    .line 87
    .line 88
    invoke-virtual {v7}, Lbw6;->o0()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/Iterable;

    .line 93
    .line 94
    instance-of v10, v9, Ljava/util/Collection;

    .line 95
    .line 96
    sget-object v11, Lc7c;->b:Lui;

    .line 97
    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lc8c;

    .line 125
    .line 126
    invoke-virtual {v10}, Lc8c;->a()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eq v10, v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v7}, Lbw6;->q0()La7c;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v7}, Lbw6;->o0()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v11, v9, v10}, Lui;->f(La7c;Ljava/util/List;)Lk8c;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lbf6;->N(Lk8c;)Lk8c;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9}, Lm8c;->e(Lk8c;)Lm8c;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9, v3, v6}, Lm8c;->h(ILbw6;)Lbw6;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lmj4;->p(Lbw6;)Lt10;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v6, v6, Lt10;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Lbw6;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lbw6;->q0()La7c;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v7}, Lbw6;->o0()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v11, v9, v10}, Lui;->f(La7c;Ljava/util/List;)Lk8c;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9}, Lm8c;->e(Lk8c;)Lm8c;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9, v3, v6}, Lm8c;->h(ILbw6;)Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :goto_3
    if-nez v4, :cond_5

    .line 186
    .line 187
    invoke-virtual {v7}, Lbw6;->r0()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    move v4, v0

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    :goto_4
    move v4, v3

    .line 197
    :goto_5
    iget-object v5, v5, Lafb;->b:Lafb;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    invoke-virtual {v6}, Lbw6;->q0()La7c;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-static {v6, v4}, Lo8c;->h(Lbw6;Z)Lgcc;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_7

    .line 217
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 218
    .line 219
    invoke-static {v0}, Lht8;->n(La7c;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v1}, Lht8;->n(La7c;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "Type constructors should be equals!\nsubstitutedSuperType: "

    .line 234
    .line 235
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, ", \n\nsupertype: "

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p1, " \n"

    .line 250
    .line 251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_8
    invoke-static {v8}, Ler8;->a(I)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_9
    invoke-interface {v7}, La7c;->b()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_0

    .line 282
    .line 283
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lbw6;

    .line 288
    .line 289
    new-instance v8, Lafb;

    .line 290
    .line 291
    invoke-direct {v8, v7, v5}, Lafb;-><init>(Lbw6;Lafb;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    const/4 p0, 0x4

    .line 299
    invoke-static {p0}, Ler8;->a(I)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_b
    invoke-static {v8}, Ler8;->a(I)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :cond_c
    :goto_7
    if-eqz v2, :cond_f

    .line 308
    .line 309
    invoke-static {p0}, Lpv6;->z(Liy3;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    xor-int/2addr p0, v3

    .line 314
    return p0

    .line 315
    :cond_d
    invoke-static {v3}, Lvr8;->a(I)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_e
    invoke-static {v0}, Lvr8;->a(I)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_f
    invoke-static {p0}, Lx54;->j(Ly58;)Ly58;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_10
    return v0
.end method

.method public static final s(Luj6;Ljava/lang/String;Lxm6;Lvt6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldo6;

    .line 2
    .line 3
    invoke-interface {p3}, Lvt6;->a()Lbka;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, p2, p1, v1}, Ldo6;-><init>(Luj6;Lxm6;Ljava/lang/String;Lbka;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lz0;->g(Lvt6;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final t(Ljava/lang/String;Ljg5;)Ld29;
    .locals 8

    .line 1
    const v0, 0x37042c49

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x5b9d62e3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lqd3;->a:Lq30;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljw8;

    .line 22
    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljw8;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v0, Lvc5;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 35
    .line 36
    .line 37
    const v3, -0x673dae26

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljg5;->j0(I)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lqc6;->a:Lzi4;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance p0, Lo5d;

    .line 58
    .line 59
    const/16 v0, 0xe

    .line 60
    .line 61
    sget-object v1, Lg29;->a:Lg29;

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    const v3, 0x54e42f85

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljg5;->j0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Laf;->b:Lse3;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/content/Context;

    .line 81
    .line 82
    const v4, 0x439d2ca5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljg5;->j0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    if-ne v4, v1, :cond_4

    .line 94
    .line 95
    new-instance v4, Lp98;

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    :goto_0
    instance-of v7, v6, Landroid/content/ContextWrapper;

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    instance-of v7, v6, Landroid/app/Activity;

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    check-cast v6, Landroid/app/Activity;

    .line 107
    .line 108
    invoke-direct {v4, p0, v3, v6}, Lp98;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    check-cast v6, Landroid/content/ContextWrapper;

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string p0, "Permissions should be called in the context of an Activity"

    .line 123
    .line 124
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :cond_4
    :goto_1
    move-object p0, v4

    .line 129
    check-cast p0, Lp98;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v5, p1, v2}, Li29;->a(Lp98;Lo57;Ljg5;I)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lu7;

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-direct {v3, v4}, Lu7;-><init>(B)V

    .line 141
    .line 142
    .line 143
    const v4, 0x439d5ed5

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Ljg5;->j0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {p1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    or-int/2addr v4, v5

    .line 158
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    if-ne v5, v1, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v5, Lsi7;

    .line 167
    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    invoke-direct {v5, p0, v0, v4}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v5, Lvc5;

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v5, p1, v2}, Loza;->O(Lmx8;Lvc5;Ljg5;I)Ljh7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v3, 0x439d701a

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Ljg5;->j0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {p1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    or-int/2addr v3, v4

    .line 200
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    if-ne v4, v1, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v4, Lvl7;

    .line 209
    .line 210
    const/4 v1, 0x3

    .line 211
    invoke-direct {v4, p0, v0, v1}, Lvl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    check-cast v4, Lvc5;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0, v0, v4, p1}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 232
    .line 233
    .line 234
    return-object p0
.end method

.method public static final u(Ljg5;)Laa8;
    .locals 12

    .line 1
    sget-object v0, Lib3;->a:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lln5;

    .line 9
    .line 10
    sget-object v0, Lx87;->a:Lse3;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/app/Activity;

    .line 18
    .line 19
    sget-object v0, Laf;->b:Lse3;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Landroid/content/Context;

    .line 27
    .line 28
    const v0, -0x45a63586

    .line 29
    .line 30
    .line 31
    const v1, 0x3300ab3a

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, p0, v1}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual {p0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {p0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    or-int/2addr v7, v8

    .line 48
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v9, Lqd3;->a:Lq30;

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    if-ne v8, v9, :cond_1

    .line 57
    .line 58
    :cond_0
    const-class v7, Lfy;

    .line 59
    .line 60
    sget-object v8, Lju9;->a:Lku9;

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v5, v7, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {p0, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    invoke-virtual {p0, v5}, Ljg5;->r(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5}, Ljg5;->r(Z)V

    .line 78
    .line 79
    .line 80
    check-cast v8, Lfy;

    .line 81
    .line 82
    invoke-static {p0, v0, p0, v1}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {p0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    or-int/2addr v10, v11

    .line 95
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-nez v10, :cond_2

    .line 100
    .line 101
    if-ne v11, v9, :cond_3

    .line 102
    .line 103
    :cond_2
    const-class v10, Lw19;

    .line 104
    .line 105
    sget-object v11, Lju9;->a:Lku9;

    .line 106
    .line 107
    invoke-virtual {v11, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v7, v10, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {p0, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0, v5}, Ljg5;->r(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ljg5;->r(Z)V

    .line 122
    .line 123
    .line 124
    check-cast v11, Lw19;

    .line 125
    .line 126
    invoke-static {p0, v0, p0, v1}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p0, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    or-int/2addr v1, v7

    .line 139
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    if-ne v7, v9, :cond_5

    .line 146
    .line 147
    :cond_4
    const-class v1, Lz19;

    .line 148
    .line 149
    sget-object v7, Lju9;->a:Lku9;

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {p0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0, v5}, Ljg5;->r(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v5}, Ljg5;->r(Z)V

    .line 166
    .line 167
    .line 168
    check-cast v7, Lz19;

    .line 169
    .line 170
    new-instance v0, Lu7;

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-direct {v0, v1}, Lu7;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    if-ne v6, v9, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v6, Lvl7;

    .line 189
    .line 190
    const/16 v1, 0x14

    .line 191
    .line 192
    invoke-direct {v6, v11, v1}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v6, Lvc5;

    .line 199
    .line 200
    invoke-static {v0, v6, p0, v5}, Loza;->O(Lmx8;Lvc5;Ljg5;I)Ljh7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {p0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    or-int/2addr v1, v5

    .line 213
    invoke-virtual {p0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    or-int/2addr v1, v5

    .line 218
    invoke-virtual {p0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    or-int/2addr v1, v5

    .line 223
    invoke-virtual {p0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    or-int/2addr v1, v5

    .line 228
    invoke-virtual {p0, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    or-int/2addr v1, v5

    .line 233
    invoke-virtual {p0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    or-int/2addr v1, v5

    .line 238
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v1, :cond_8

    .line 243
    .line 244
    if-ne v5, v9, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v1, Lpl;

    .line 247
    .line 248
    const/4 v9, 0x3

    .line 249
    move-object v5, v8

    .line 250
    move-object v6, v11

    .line 251
    move-object v8, v7

    .line 252
    move-object v7, v0

    .line 253
    invoke-direct/range {v1 .. v9}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lfy;Lw19;Ljh7;Lz19;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v5, v1

    .line 260
    :cond_9
    check-cast v5, Ltc5;

    .line 261
    .line 262
    invoke-static {v5, p0}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0
.end method


# virtual methods
.method public n(Lci6;Lnka;Ltq0;)Ldld;
    .locals 0

    .line 1
    invoke-virtual {p2, p1, p3}, Lnka;->h(Lci6;Ltq0;)Lvn6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Ldld;

    .line 6
    .line 7
    iget-object p1, p1, Lci6;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Le29;->r(Ljava/lang/Class;Lvn6;)Le29;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x1c

    .line 14
    .line 15
    invoke-direct {p3, p2, p0, p1}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-object p3
.end method

.method public r(Ljava/lang/Class;Lvn6;)Le29;
    .locals 1

    .line 1
    new-instance v0, Lwg9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lwg9;-><init>(Le29;Ljava/lang/Class;Lvn6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public v(Ljava/lang/Class;)Lvn6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
