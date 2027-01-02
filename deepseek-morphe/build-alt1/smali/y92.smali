.class public abstract Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm41;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm41;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ly92;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Le47;Lpd8;Lrc2;Lsu;Lh4b;Lnu8;FZLb00;ZLs58;ZLjg5;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    move/from16 v12, p6

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    move-object/from16 v14, p12

    .line 12
    .line 13
    const v0, 0x671c85dc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p13, v0

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    invoke-virtual {v14, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v14, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    move-object/from16 v5, p3

    .line 59
    .line 60
    invoke-virtual {v14, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v9, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v9

    .line 72
    move-object/from16 v9, p4

    .line 73
    .line 74
    invoke-virtual {v14, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    const/16 v10, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v10, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v10

    .line 86
    invoke-virtual {v14, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    const/high16 v10, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v10, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v10

    .line 98
    invoke-virtual {v14, v12}, Ljg5;->d(F)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    const/high16 v10, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v10, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v10

    .line 110
    move/from16 v10, p7

    .line 111
    .line 112
    invoke-virtual {v14, v10}, Ljg5;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_7

    .line 117
    .line 118
    const/high16 v16, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v16, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int v0, v0, v16

    .line 124
    .line 125
    invoke-virtual {v14, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_8

    .line 130
    .line 131
    const/high16 v16, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v16, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int v0, v0, v16

    .line 137
    .line 138
    move/from16 v8, p9

    .line 139
    .line 140
    invoke-virtual {v14, v8}, Ljg5;->h(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_9

    .line 145
    .line 146
    const/high16 v17, 0x20000000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/high16 v17, 0x10000000

    .line 150
    .line 151
    :goto_9
    or-int v0, v0, v17

    .line 152
    .line 153
    move-object/from16 v7, p10

    .line 154
    .line 155
    invoke-virtual {v14, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    if-eqz v18, :cond_a

    .line 160
    .line 161
    :goto_a
    move/from16 v15, p11

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_a
    const/4 v1, 0x2

    .line 165
    goto :goto_a

    .line 166
    :goto_b
    invoke-virtual {v14, v15}, Ljg5;->h(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_b

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_b
    const/16 v6, 0x10

    .line 174
    .line 175
    :goto_c
    or-int/2addr v1, v6

    .line 176
    const v6, 0x12492493

    .line 177
    .line 178
    .line 179
    and-int/2addr v6, v0

    .line 180
    move/from16 v19, v1

    .line 181
    .line 182
    const v1, 0x12492492

    .line 183
    .line 184
    .line 185
    if-ne v6, v1, :cond_d

    .line 186
    .line 187
    and-int/lit8 v1, v19, 0x13

    .line 188
    .line 189
    const/16 v6, 0x12

    .line 190
    .line 191
    if-eq v1, v6, :cond_c

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_c
    const/4 v1, 0x0

    .line 195
    goto :goto_e

    .line 196
    :cond_d
    :goto_d
    const/4 v1, 0x1

    .line 197
    :goto_e
    and-int/lit8 v6, v0, 0x1

    .line 198
    .line 199
    invoke-virtual {v14, v6, v1}, Ljg5;->a0(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_28

    .line 204
    .line 205
    invoke-static {v14}, Lk0c;->F(Ljg5;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v6, 0x2

    .line 210
    if-ne v1, v6, :cond_e

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_f

    .line 214
    :cond_e
    const/4 v6, 0x0

    .line 215
    :goto_f
    sget-object v15, Lp58;->a:Lp58;

    .line 216
    .line 217
    if-nez v1, :cond_f

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_f
    sget-object v1, Lke2;->a:Lpu8;

    .line 221
    .line 222
    invoke-static {v15, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    :goto_10
    invoke-static {v15, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v15, Lqb4;

    .line 231
    .line 232
    invoke-direct {v15, v12}, Lqb4;-><init>(F)V

    .line 233
    .line 234
    .line 235
    invoke-static {v15, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-static {v13, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    move-object/from16 v21, v1

    .line 244
    .line 245
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    invoke-virtual {v9}, Lh4b;->m()Lq1;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    move-object/from16 v2, v23

    .line 262
    .line 263
    check-cast v2, Lrt;

    .line 264
    .line 265
    if-eqz v2, :cond_10

    .line 266
    .line 267
    iget-object v2, v2, Lrt;->d:Ljava/util/UUID;

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_10
    const/4 v2, 0x0

    .line 271
    :goto_11
    invoke-static {v2, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 272
    .line 273
    .line 274
    move-result-object v23

    .line 275
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    move/from16 v24, v2

    .line 280
    .line 281
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v12, Lqd3;->a:Lq30;

    .line 286
    .line 287
    if-nez v24, :cond_11

    .line 288
    .line 289
    if-ne v2, v12, :cond_14

    .line 290
    .line 291
    :cond_11
    const/16 v2, 0xa

    .line 292
    .line 293
    invoke-static {v1, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2}, Lgi7;->O(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/16 v4, 0x10

    .line 302
    .line 303
    if-ge v2, v4, :cond_12

    .line 304
    .line 305
    move v2, v4

    .line 306
    :cond_12
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-virtual {v1, v2}, Lf1;->listIterator(I)Ljava/util/ListIterator;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_13

    .line 321
    .line 322
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v5, v2

    .line 327
    check-cast v5, Lrt;

    .line 328
    .line 329
    iget-object v5, v5, Lrt;->d:Ljava/util/UUID;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-object/from16 v5, p3

    .line 339
    .line 340
    goto :goto_12

    .line 341
    :cond_13
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v2, v4

    .line 345
    :cond_14
    check-cast v2, Ljava/util/Map;

    .line 346
    .line 347
    invoke-static {v2, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object/from16 v17, v2

    .line 360
    .line 361
    if-nez v4, :cond_16

    .line 362
    .line 363
    if-ne v5, v12, :cond_15

    .line 364
    .line 365
    goto :goto_13

    .line 366
    :cond_15
    move-object v1, v5

    .line 367
    move/from16 v25, v6

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    goto :goto_16

    .line 371
    :cond_16
    :goto_13
    invoke-static {}, Lf83;->K()Lq77;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v1}, Ln0;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_18

    .line 380
    .line 381
    instance-of v5, v3, Ltw2;

    .line 382
    .line 383
    if-nez v5, :cond_17

    .line 384
    .line 385
    new-instance v5, Lp92;

    .line 386
    .line 387
    const/high16 v2, 0x41200000    # 10.0f

    .line 388
    .line 389
    move/from16 v25, v6

    .line 390
    .line 391
    const-string v6, "top_padding"

    .line 392
    .line 393
    invoke-direct {v5, v6, v2}, Lp92;-><init>(Ljava/lang/String;F)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v5}, Lq77;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_14

    .line 400
    :cond_17
    move/from16 v25, v6

    .line 401
    .line 402
    new-instance v2, Lo92;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v2}, Lq77;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_14

    .line 411
    :cond_18
    move/from16 v25, v6

    .line 412
    .line 413
    :goto_14
    new-instance v2, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v1}, Ln0;->b()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ln0;->b()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_15
    if-ge v6, v5, :cond_19

    .line 428
    .line 429
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v26

    .line 433
    move-object/from16 v27, v1

    .line 434
    .line 435
    move-object/from16 v1, v26

    .line 436
    .line 437
    check-cast v1, Lrt;

    .line 438
    .line 439
    move/from16 v26, v5

    .line 440
    .line 441
    new-instance v5, Lq92;

    .line 442
    .line 443
    invoke-direct {v5, v1}, Lq92;-><init>(Lrt;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    add-int/lit8 v6, v6, 0x1

    .line 450
    .line 451
    move/from16 v5, v26

    .line 452
    .line 453
    move-object/from16 v1, v27

    .line 454
    .line 455
    goto :goto_15

    .line 456
    :cond_19
    invoke-virtual {v4, v2}, Lq77;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    new-instance v1, Lp92;

    .line 460
    .line 461
    const-string v2, "invisible"

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-direct {v1, v2, v5}, Lp92;-><init>(Ljava/lang/String;F)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v1}, Lq77;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    invoke-static {v4}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v14, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :goto_16
    check-cast v1, Ljava/util/List;

    .line 478
    .line 479
    sget-object v2, Lxwb;->f:Lg6b;

    .line 480
    .line 481
    sget-object v2, Lqsb;->c:Lzi4;

    .line 482
    .line 483
    invoke-virtual {v14, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lkz3;

    .line 488
    .line 489
    iget-object v2, v2, Lkz3;->c:Lyx;

    .line 490
    .line 491
    iget-wide v5, v2, Lyx;->c:J

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    new-array v4, v2, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-ne v2, v12, :cond_1a

    .line 501
    .line 502
    new-instance v2, Ls92;

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-direct {v2, v7}, Ls92;-><init>(B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_1a
    const/4 v7, 0x0

    .line 513
    :goto_17
    check-cast v2, Ltc5;

    .line 514
    .line 515
    const/16 v7, 0x30

    .line 516
    .line 517
    invoke-static {v4, v2, v14, v7}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Laa8;

    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    new-array v7, v4, [Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-ne v4, v12, :cond_1b

    .line 531
    .line 532
    new-instance v4, Ls92;

    .line 533
    .line 534
    const/4 v8, 0x1

    .line 535
    invoke-direct {v4, v8}, Ls92;-><init>(B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_1b
    check-cast v4, Ltc5;

    .line 542
    .line 543
    const/16 v8, 0x30

    .line 544
    .line 545
    invoke-static {v7, v4, v14, v8}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Laa8;

    .line 550
    .line 551
    if-eqz v25, :cond_1c

    .line 552
    .line 553
    const/high16 v7, 0x41c00000    # 24.0f

    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_1c
    const/4 v7, 0x0

    .line 557
    :goto_18
    invoke-static {v5, v6, v7, v2}, Lfr0;->Q(JFLaa8;)Ls58;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    and-int/lit16 v6, v0, 0x380

    .line 566
    .line 567
    const/16 v7, 0x100

    .line 568
    .line 569
    if-eq v6, v7, :cond_1d

    .line 570
    .line 571
    const/4 v6, 0x0

    .line 572
    goto :goto_19

    .line 573
    :cond_1d
    const/4 v6, 0x1

    .line 574
    :goto_19
    or-int/2addr v5, v6

    .line 575
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-nez v5, :cond_1f

    .line 580
    .line 581
    if-ne v6, v12, :cond_1e

    .line 582
    .line 583
    goto :goto_1a

    .line 584
    :cond_1e
    move/from16 v16, v0

    .line 585
    .line 586
    move-object/from16 v0, p0

    .line 587
    .line 588
    goto/16 :goto_1d

    .line 589
    .line 590
    :cond_1f
    :goto_1a
    new-instance v5, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    move-object v6, v1

    .line 600
    check-cast v6, Ljava/util/Collection;

    .line 601
    .line 602
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    const/4 v7, 0x0

    .line 607
    :goto_1b
    if-ge v7, v6, :cond_23

    .line 608
    .line 609
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Lr92;

    .line 614
    .line 615
    move/from16 v16, v0

    .line 616
    .line 617
    instance-of v0, v8, Lo92;

    .line 618
    .line 619
    if-eqz v0, :cond_20

    .line 620
    .line 621
    new-instance v24, Lwm;

    .line 622
    .line 623
    new-instance v0, Lhh;

    .line 624
    .line 625
    const/4 v8, 0x2

    .line 626
    invoke-direct {v0, v3, v8}, Lhh;-><init>(Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    new-instance v8, Lob3;

    .line 630
    .line 631
    move-object/from16 v19, v1

    .line 632
    .line 633
    const v1, 0x2c7b707a

    .line 634
    .line 635
    .line 636
    move-object/from16 v30, v2

    .line 637
    .line 638
    const/4 v2, 0x1

    .line 639
    invoke-direct {v8, v1, v2, v0}, Lob3;-><init>(IZLfd5;)V

    .line 640
    .line 641
    .line 642
    const/16 v29, 0x2

    .line 643
    .line 644
    const-string v25, "ai_compliance_header"

    .line 645
    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    const-string v27, "ai_compliance_header"

    .line 649
    .line 650
    move-object/from16 v28, v8

    .line 651
    .line 652
    invoke-direct/range {v24 .. v29}, Lwm;-><init>(Ljava/lang/String;Lw62;Ljava/lang/String;Lob3;I)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v0, p0

    .line 656
    .line 657
    move-object v13, v5

    .line 658
    move v10, v7

    .line 659
    move-object/from16 v9, v17

    .line 660
    .line 661
    move-object/from16 v1, v24

    .line 662
    .line 663
    const/16 v18, 0x2

    .line 664
    .line 665
    move-object v7, v4

    .line 666
    move/from16 v17, v6

    .line 667
    .line 668
    goto/16 :goto_1c

    .line 669
    .line 670
    :cond_20
    move-object/from16 v19, v1

    .line 671
    .line 672
    move-object/from16 v30, v2

    .line 673
    .line 674
    const/16 v18, 0x2

    .line 675
    .line 676
    instance-of v0, v8, Lq92;

    .line 677
    .line 678
    if-eqz v0, :cond_21

    .line 679
    .line 680
    check-cast v8, Lq92;

    .line 681
    .line 682
    iget-object v0, v8, Lq92;->a:Lrt;

    .line 683
    .line 684
    iget-object v1, v0, Lrt;->d:Ljava/util/UUID;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    new-instance v24, Lwm;

    .line 691
    .line 692
    invoke-virtual {v0}, Lrt;->x()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    new-instance v8, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v26

    .line 711
    invoke-virtual {v0}, Lrt;->D()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    new-instance v8, Lsl2;

    .line 716
    .line 717
    invoke-direct {v8, v2}, Lsl2;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v27, v0

    .line 721
    .line 722
    new-instance v0, Lt92;

    .line 723
    .line 724
    move-object/from16 v2, p3

    .line 725
    .line 726
    move-object v13, v5

    .line 727
    move-object/from16 v28, v8

    .line 728
    .line 729
    move-object/from16 v9, v17

    .line 730
    .line 731
    move-object/from16 v10, v21

    .line 732
    .line 733
    move-object v8, v3

    .line 734
    move-object v5, v4

    .line 735
    move/from16 v17, v6

    .line 736
    .line 737
    move v6, v7

    .line 738
    move-object/from16 v4, v30

    .line 739
    .line 740
    move-object/from16 v7, p0

    .line 741
    .line 742
    move-object/from16 v3, p1

    .line 743
    .line 744
    invoke-direct/range {v0 .. v10}, Lt92;-><init>(Ljava/lang/String;Lsu;Lpd8;Ls58;Laa8;ILe47;Lrc2;Laa8;Laa8;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v25, v1

    .line 748
    .line 749
    move-object v7, v5

    .line 750
    move v10, v6

    .line 751
    new-instance v1, Lob3;

    .line 752
    .line 753
    const v2, 0x7f9886b1

    .line 754
    .line 755
    .line 756
    const/4 v8, 0x1

    .line 757
    invoke-direct {v1, v2, v8, v0}, Lob3;-><init>(IZLfd5;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v29, v1

    .line 761
    .line 762
    invoke-direct/range {v24 .. v29}, Lwm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lob3;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v0, p0

    .line 766
    .line 767
    move-object/from16 v1, v24

    .line 768
    .line 769
    goto :goto_1c

    .line 770
    :cond_21
    move-object v13, v5

    .line 771
    move v10, v7

    .line 772
    move-object/from16 v9, v17

    .line 773
    .line 774
    move-object v7, v4

    .line 775
    move/from16 v17, v6

    .line 776
    .line 777
    instance-of v0, v8, Lp92;

    .line 778
    .line 779
    if-eqz v0, :cond_22

    .line 780
    .line 781
    new-instance v24, Lwm;

    .line 782
    .line 783
    move-object v1, v8

    .line 784
    check-cast v1, Lp92;

    .line 785
    .line 786
    iget-object v8, v1, Lp92;->b:Ljava/lang/String;

    .line 787
    .line 788
    new-instance v0, Lu92;

    .line 789
    .line 790
    move-object/from16 v2, p0

    .line 791
    .line 792
    move-object v5, v15

    .line 793
    move-object/from16 v6, v20

    .line 794
    .line 795
    move-object/from16 v3, v22

    .line 796
    .line 797
    move-object/from16 v4, v23

    .line 798
    .line 799
    invoke-direct/range {v0 .. v6}, Lu92;-><init>(Lp92;Le47;Laa8;Laa8;Laa8;Laa8;)V

    .line 800
    .line 801
    .line 802
    move-object v1, v0

    .line 803
    move-object v0, v2

    .line 804
    new-instance v5, Lob3;

    .line 805
    .line 806
    const v2, 0xdb833f2

    .line 807
    .line 808
    .line 809
    const/4 v3, 0x1

    .line 810
    invoke-direct {v5, v2, v3, v1}, Lob3;-><init>(IZLfd5;)V

    .line 811
    .line 812
    .line 813
    const/4 v6, 0x2

    .line 814
    const/4 v3, 0x0

    .line 815
    const-string v4, "padding"

    .line 816
    .line 817
    move-object v2, v8

    .line 818
    move-object/from16 v1, v24

    .line 819
    .line 820
    invoke-direct/range {v1 .. v6}, Lwm;-><init>(Ljava/lang/String;Lw62;Ljava/lang/String;Lob3;I)V

    .line 821
    .line 822
    .line 823
    :goto_1c
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    add-int/lit8 v1, v10, 0x1

    .line 827
    .line 828
    move-object/from16 v3, p2

    .line 829
    .line 830
    move/from16 v10, p7

    .line 831
    .line 832
    move-object v4, v7

    .line 833
    move-object v5, v13

    .line 834
    move/from16 v0, v16

    .line 835
    .line 836
    move/from16 v6, v17

    .line 837
    .line 838
    move-object/from16 v2, v30

    .line 839
    .line 840
    move-object/from16 v13, p8

    .line 841
    .line 842
    move v7, v1

    .line 843
    move-object/from16 v17, v9

    .line 844
    .line 845
    move-object/from16 v1, v19

    .line 846
    .line 847
    move-object/from16 v9, p4

    .line 848
    .line 849
    goto/16 :goto_1b

    .line 850
    .line 851
    :cond_22
    invoke-static {}, Laq3;->d()V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_23
    move/from16 v16, v0

    .line 856
    .line 857
    move-object v13, v5

    .line 858
    move-object/from16 v0, p0

    .line 859
    .line 860
    invoke-virtual {v14, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    move-object v6, v13

    .line 864
    :goto_1d
    move-object v4, v6

    .line 865
    check-cast v4, Ljava/util/List;

    .line 866
    .line 867
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-ne v1, v12, :cond_24

    .line 872
    .line 873
    new-instance v1, Lxr3;

    .line 874
    .line 875
    const v2, 0x3dcccccd    # 0.1f

    .line 876
    .line 877
    .line 878
    const/high16 v3, 0x3f800000    # 1.0f

    .line 879
    .line 880
    const/high16 v5, 0x3e800000    # 0.25f

    .line 881
    .line 882
    invoke-direct {v1, v5, v2, v5, v3}, Lxr3;-><init>(FFFF)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v14, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_24
    check-cast v1, Lxr3;

    .line 889
    .line 890
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-ne v2, v12, :cond_25

    .line 895
    .line 896
    sget-object v2, Lnd6;->e:Lnd6;

    .line 897
    .line 898
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v14, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_25
    move-object v10, v2

    .line 906
    check-cast v10, Laa8;

    .line 907
    .line 908
    invoke-static {v11, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    sget-object v3, Lpe3;->e:Lse3;

    .line 913
    .line 914
    invoke-virtual {v14, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-static {v3, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    if-ne v5, v12, :cond_26

    .line 927
    .line 928
    new-instance v5, Led1;

    .line 929
    .line 930
    const/4 v8, 0x1

    .line 931
    invoke-direct {v5, v10, v2, v3, v8}, Led1;-><init>(Laa8;Laa8;Laa8;B)V

    .line 932
    .line 933
    .line 934
    invoke-static {v5}, Le4b;->a(Ltc5;)Lg54;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-virtual {v14, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_26
    check-cast v5, Lt7b;

    .line 942
    .line 943
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    if-ne v2, v12, :cond_27

    .line 948
    .line 949
    new-instance v2, Lja6;

    .line 950
    .line 951
    invoke-direct {v2}, Lja6;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v14, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :cond_27
    check-cast v2, Lja6;

    .line 958
    .line 959
    shl-int/lit8 v3, v16, 0x3

    .line 960
    .line 961
    and-int/lit8 v3, v3, 0x70

    .line 962
    .line 963
    invoke-static {v2, v0, v14, v3}, Lma6;->a(Lja6;Lxba;Ljg5;I)V

    .line 964
    .line 965
    .line 966
    sget-object v3, Ly92;->a:Lzi4;

    .line 967
    .line 968
    invoke-virtual {v3, v5}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    sget-object v6, Lcia;->a:Lzi4;

    .line 973
    .line 974
    invoke-virtual {v6, v5}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    sget-object v7, Ljk7;->b:Lzi4;

    .line 979
    .line 980
    invoke-virtual {v7, v5}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    sget-object v7, Lma6;->a:Lzi4;

    .line 985
    .line 986
    invoke-virtual {v7, v2}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    filled-new-array {v3, v6, v5, v7}, [Luj9;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    new-instance v0, Lv92;

    .line 995
    .line 996
    move-object/from16 v3, p0

    .line 997
    .line 998
    move/from16 v9, p7

    .line 999
    .line 1000
    move-object/from16 v7, p8

    .line 1001
    .line 1002
    move/from16 v6, p9

    .line 1003
    .line 1004
    move/from16 v5, p11

    .line 1005
    .line 1006
    move-object v8, v11

    .line 1007
    move-object v11, v1

    .line 1008
    move-object/from16 v1, p10

    .line 1009
    .line 1010
    invoke-direct/range {v0 .. v11}, Lv92;-><init>(Ls58;Lja6;Le47;Ljava/util/List;ZZLb00;Lnu8;ZLaa8;Lxr3;)V

    .line 1011
    .line 1012
    .line 1013
    const v1, 0x6d3b5a9c

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1, v0, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const/16 v1, 0x38

    .line 1021
    .line 1022
    invoke-static {v12, v0, v14, v1}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_1e

    .line 1026
    :cond_28
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 1027
    .line 1028
    .line 1029
    :goto_1e
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    if-eqz v14, :cond_29

    .line 1034
    .line 1035
    new-instance v0, Lw92;

    .line 1036
    .line 1037
    move-object/from16 v1, p0

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    move-object/from16 v3, p2

    .line 1042
    .line 1043
    move-object/from16 v4, p3

    .line 1044
    .line 1045
    move-object/from16 v5, p4

    .line 1046
    .line 1047
    move-object/from16 v6, p5

    .line 1048
    .line 1049
    move/from16 v7, p6

    .line 1050
    .line 1051
    move/from16 v8, p7

    .line 1052
    .line 1053
    move-object/from16 v9, p8

    .line 1054
    .line 1055
    move/from16 v10, p9

    .line 1056
    .line 1057
    move-object/from16 v11, p10

    .line 1058
    .line 1059
    move/from16 v12, p11

    .line 1060
    .line 1061
    move/from16 v13, p13

    .line 1062
    .line 1063
    invoke-direct/range {v0 .. v13}, Lw92;-><init>(Le47;Lpd8;Lrc2;Lsu;Lh4b;Lnu8;FZLb00;ZLs58;ZI)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v0, v14, Lrr9;->d:Ljd5;

    .line 1067
    .line 1068
    :cond_29
    return-void
.end method

.method public static final b(FZLe47;Ljava/lang/String;Ljg5;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v0, 0x79e9f4d1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Ljg5;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v8, v5}, Ljg5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v9, 0x100

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v8, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v10, 0x800

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v6, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 69
    .line 70
    const/16 v11, 0x492

    .line 71
    .line 72
    if-eq v6, v11, :cond_4

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v11, v6}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_d

    .line 84
    .line 85
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v11, Lqd3;->a:Lq30;

    .line 90
    .line 91
    if-ne v6, v11, :cond_5

    .line 92
    .line 93
    new-instance v6, Ldl;

    .line 94
    .line 95
    new-instance v14, Lqb4;

    .line 96
    .line 97
    invoke-direct {v14, v1}, Lqb4;-><init>(F)V

    .line 98
    .line 99
    .line 100
    sget-object v15, Lk0c;->o:Lo6c;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/16 v13, 0xc

    .line 104
    .line 105
    invoke-direct {v6, v14, v15, v12, v13}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v6, Ldl;

    .line 112
    .line 113
    invoke-static {v8}, Luc6;->K(Ljg5;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    new-instance v12, Lqb4;

    .line 118
    .line 119
    invoke-direct {v12, v1}, Lqb4;-><init>(F)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    filled-new-array {v12, v13, v3, v4, v14}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    and-int/lit8 v13, v0, 0xe

    .line 135
    .line 136
    if-ne v13, v2, :cond_6

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const/4 v2, 0x0

    .line 141
    :goto_5
    invoke-virtual {v8, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    or-int/2addr v2, v13

    .line 146
    and-int/lit8 v13, v0, 0x70

    .line 147
    .line 148
    if-ne v13, v7, :cond_7

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/4 v7, 0x0

    .line 153
    :goto_6
    or-int/2addr v2, v7

    .line 154
    and-int/lit16 v7, v0, 0x380

    .line 155
    .line 156
    if-ne v7, v9, :cond_8

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    const/4 v7, 0x0

    .line 161
    :goto_7
    or-int/2addr v2, v7

    .line 162
    and-int/lit16 v0, v0, 0x1c00

    .line 163
    .line 164
    if-ne v0, v10, :cond_9

    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    const/16 v16, 0x0

    .line 170
    .line 171
    :goto_8
    or-int v0, v2, v16

    .line 172
    .line 173
    invoke-virtual {v8, v5}, Ljg5;->h(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    or-int/2addr v0, v2

    .line 178
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    if-ne v2, v11, :cond_a

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    move-object v0, v2

    .line 188
    move-object v2, v6

    .line 189
    goto :goto_a

    .line 190
    :cond_b
    :goto_9
    new-instance v0, Lx92;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    move-object v2, v6

    .line 194
    move-object v6, v4

    .line 195
    move-object v4, v3

    .line 196
    move/from16 v3, p1

    .line 197
    .line 198
    invoke-direct/range {v0 .. v7}, Lx92;-><init>(FLdl;ZLe47;ZLjava/lang/String;Lwm3;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_a
    check-cast v0, Ljd5;

    .line 205
    .line 206
    invoke-static {v12, v0, v8}, Lzg7;->p([Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-static {v1, v0}, Lqb4;->a(FF)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-lez v0, :cond_c

    .line 215
    .line 216
    move v0, v1

    .line 217
    goto :goto_b

    .line 218
    :cond_c
    invoke-virtual {v2}, Ldl;->d()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lqb4;

    .line 223
    .line 224
    iget v0, v0, Lqb4;->a:F

    .line 225
    .line 226
    :goto_b
    sget-object v2, Lp58;->a:Lp58;

    .line 227
    .line 228
    invoke-static {v2, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v8, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_d
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 237
    .line 238
    .line 239
    :goto_c
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_e

    .line 244
    .line 245
    new-instance v0, Lks;

    .line 246
    .line 247
    move/from16 v2, p1

    .line 248
    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    move-object/from16 v4, p3

    .line 252
    .line 253
    move/from16 v5, p5

    .line 254
    .line 255
    invoke-direct/range {v0 .. v5}, Lks;-><init>(FZLe47;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 259
    .line 260
    :cond_e
    return-void
.end method

.method public static final c(Ljg5;)I
    .locals 4

    .line 1
    sget-object v0, Ly92;->a:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt7b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lqd3;->a:Lq30;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    sget-object v1, Lqmd;->X:Lqmd;

    .line 18
    .line 19
    new-instance v2, Lfs;

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lfs;-><init>(Lt7b;B)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Le4b;->a:Lt57;

    .line 27
    .line 28
    new-instance v0, Lg54;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v0

    .line 37
    :cond_0
    check-cast v1, Lt7b;

    .line 38
    .line 39
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static final d(Le47;)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Le47;->l(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
