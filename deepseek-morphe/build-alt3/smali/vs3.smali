.class public abstract Lvs3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lvs3;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lzed;Lbk1;Lrc2;Lnl1;Lob3;Lvc5;Lvc5;Ljg5;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    const v0, 0x531f4d6c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v13, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v13, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-virtual {v13, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    invoke-virtual {v13, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/high16 v6, 0x20000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v6, 0x10000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    move-object/from16 v10, p6

    .line 80
    .line 81
    invoke-virtual {v13, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/high16 v6, 0x100000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v6, 0x80000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    const v6, 0x92493

    .line 94
    .line 95
    .line 96
    and-int/2addr v6, v0

    .line 97
    const v11, 0x92492

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    if-eq v6, v11, :cond_6

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v6, v14

    .line 106
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v13, v11, v6}, Ljg5;->a0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_17

    .line 113
    .line 114
    iget-object v6, v1, Lzed;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lno9;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v15, 0x7

    .line 120
    invoke-static {v6, v11, v13, v14, v15}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v15, Lqd3;->a:Lq30;

    .line 129
    .line 130
    if-ne v11, v15, :cond_7

    .line 131
    .line 132
    new-instance v11, Li45;

    .line 133
    .line 134
    invoke-direct {v11}, Li45;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v11, Li45;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-ne v12, v15, :cond_8

    .line 147
    .line 148
    new-instance v12, Lo82;

    .line 149
    .line 150
    invoke-direct {v12}, Lo82;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v8, v12, Lo82;->e:Ldx8;

    .line 154
    .line 155
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v8, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v12, Lo82;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v15, :cond_9

    .line 170
    .line 171
    new-instance v2, Lca8;

    .line 172
    .line 173
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-direct {v2, v8}, Lca8;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v2, Lca8;

    .line 182
    .line 183
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Loo1;

    .line 188
    .line 189
    iget-object v8, v8, Loo1;->a:Lno1;

    .line 190
    .line 191
    sget-object v14, Lno1;->b:Lno1;

    .line 192
    .line 193
    if-ne v8, v14, :cond_a

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    const/4 v8, 0x0

    .line 198
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v2, v8}, Lca8;->q1(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v2, Lca8;->f:Ldx8;

    .line 206
    .line 207
    iget-object v14, v2, Lca8;->e:Ldx8;

    .line 208
    .line 209
    move-object/from16 v17, v2

    .line 210
    .line 211
    and-int/lit16 v2, v0, 0x380

    .line 212
    .line 213
    if-eq v2, v5, :cond_b

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    const/4 v2, 0x1

    .line 218
    :goto_8
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-nez v2, :cond_c

    .line 223
    .line 224
    if-ne v5, v15, :cond_d

    .line 225
    .line 226
    :cond_c
    new-instance v5, Lq42;

    .line 227
    .line 228
    const/16 v2, 0xe

    .line 229
    .line 230
    invoke-direct {v5, v3, v2}, Lq42;-><init>(Lrc2;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast v5, Ltc5;

    .line 237
    .line 238
    invoke-virtual {v14}, Ldx8;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    invoke-virtual {v8}, Ldx8;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_e

    .line 261
    .line 262
    const v2, 0x7c211a8

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v2}, Ljg5;->j0(I)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lp58;->a:Lp58;

    .line 269
    .line 270
    move/from16 v18, v0

    .line 271
    .line 272
    const/high16 v0, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v2, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-wide/high16 v2, -0x100000000000000L

    .line 279
    .line 280
    sget-object v4, Lno6;->f:Lfs5;

    .line 281
    .line 282
    invoke-static {v0, v2, v3, v4}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v2, 0x6

    .line 287
    invoke-static {v0, v13, v2}, Lev0;->a(Ls58;Ljg5;I)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_e
    move/from16 v18, v0

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    const v2, 0x7c33676

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v2}, Ljg5;->j0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 305
    .line 306
    .line 307
    :goto_9
    invoke-virtual {v8}, Ldx8;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_10

    .line 318
    .line 319
    invoke-virtual {v14}, Ldx8;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_f
    const v0, 0x8161236

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_d

    .line 343
    .line 344
    :cond_10
    :goto_a
    const v0, 0x7c6c155

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 348
    .line 349
    .line 350
    and-int/lit8 v0, v18, 0xe

    .line 351
    .line 352
    const/4 v2, 0x4

    .line 353
    if-ne v0, v2, :cond_11

    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    goto :goto_b

    .line 357
    :cond_11
    const/4 v0, 0x0

    .line 358
    :goto_b
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v0, :cond_12

    .line 363
    .line 364
    if-ne v2, v15, :cond_13

    .line 365
    .line 366
    :cond_12
    new-instance v2, Lqp1;

    .line 367
    .line 368
    const/16 v0, 0x1b

    .line 369
    .line 370
    invoke-direct {v2, v1, v0}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    check-cast v2, Lvc5;

    .line 377
    .line 378
    invoke-static {v1, v2, v13}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 379
    .line 380
    .line 381
    const/high16 v0, 0x70000

    .line 382
    .line 383
    and-int v0, v18, v0

    .line 384
    .line 385
    const/high16 v2, 0x20000

    .line 386
    .line 387
    if-ne v0, v2, :cond_14

    .line 388
    .line 389
    const/16 v16, 0x1

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_14
    const/16 v16, 0x0

    .line 393
    .line 394
    :goto_c
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v16, :cond_15

    .line 399
    .line 400
    if-ne v0, v15, :cond_16

    .line 401
    .line 402
    :cond_15
    new-instance v0, Lj6;

    .line 403
    .line 404
    const/16 v2, 0xa

    .line 405
    .line 406
    invoke-direct {v0, v9, v2}, Lj6;-><init>(Lvc5;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_16
    move-object v14, v0

    .line 413
    check-cast v14, Ltc5;

    .line 414
    .line 415
    new-instance v18, Lv84;

    .line 416
    .line 417
    const/16 v24, 0xfe4

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    invoke-direct/range {v18 .. v24}, Lv84;-><init>(ZZIZZI)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lss3;

    .line 433
    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    move-object v8, v5

    .line 437
    move-object v4, v6

    .line 438
    move-object v5, v12

    .line 439
    move-object/from16 v3, v17

    .line 440
    .line 441
    move-object v6, v1

    .line 442
    move-object v12, v11

    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    move-object/from16 v11, p4

    .line 446
    .line 447
    invoke-direct/range {v0 .. v12}, Lss3;-><init>(Lrc2;Lnl1;Lca8;Laa8;Lo82;Lzed;Lbk1;Ltc5;Lvc5;Lvc5;Lob3;Li45;)V

    .line 448
    .line 449
    .line 450
    const v1, -0x25db0dab

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/16 v4, 0x1b0

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    move-object v3, v13

    .line 461
    move-object v0, v14

    .line 462
    move-object/from16 v1, v18

    .line 463
    .line 464
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/window/a;->a(Ltc5;Lv84;Lob3;Ljg5;II)V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_17
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 473
    .line 474
    .line 475
    :goto_d
    invoke-virtual {v13}, Ljg5;->x()Lrr9;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-eqz v9, :cond_18

    .line 480
    .line 481
    new-instance v0, Lx50;

    .line 482
    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move-object/from16 v2, p1

    .line 486
    .line 487
    move-object/from16 v3, p2

    .line 488
    .line 489
    move-object/from16 v4, p3

    .line 490
    .line 491
    move-object/from16 v5, p4

    .line 492
    .line 493
    move-object/from16 v6, p5

    .line 494
    .line 495
    move-object/from16 v7, p6

    .line 496
    .line 497
    move/from16 v8, p8

    .line 498
    .line 499
    invoke-direct/range {v0 .. v8}, Lx50;-><init>(Lzed;Lbk1;Lrc2;Lnl1;Lob3;Lvc5;Lvc5;I)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 503
    .line 504
    :cond_18
    return-void
.end method
