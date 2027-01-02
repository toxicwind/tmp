.class public final synthetic Lpb2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laa8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpb2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lpb2;->c:Laa8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpb2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lqd3;->a:Lq30;

    .line 7
    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object v5, v0, Lpb2;->c:Laa8;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljg5;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v2, :cond_0

    .line 32
    .line 33
    move v2, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    and-int/2addr v8, v7

    .line 37
    invoke-virtual {v1, v8, v2}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_10

    .line 42
    .line 43
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sget-object v8, Lp58;->a:Lp58;

    .line 54
    .line 55
    if-eqz v2, :cond_d

    .line 56
    .line 57
    const v2, -0x4eeed489

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 61
    .line 62
    .line 63
    const v2, -0x45a63586

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljg5;->k0(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkv6;->b(Ljg5;)Lhaa;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const v10, 0x3300ab3a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v10}, Ljg5;->k0(I)V

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    or-int/2addr v12, v13

    .line 89
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    if-nez v12, :cond_1

    .line 94
    .line 95
    if-ne v13, v3, :cond_2

    .line 96
    .line 97
    :cond_1
    const-class v12, Lc6;

    .line 98
    .line 99
    sget-object v13, Lju9;->a:Lku9;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v9, v12, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v1, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 116
    .line 117
    .line 118
    check-cast v13, Lc6;

    .line 119
    .line 120
    invoke-static {v1, v2, v1, v10}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    or-int/2addr v12, v14

    .line 133
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    if-nez v12, :cond_3

    .line 138
    .line 139
    if-ne v14, v3, :cond_4

    .line 140
    .line 141
    :cond_3
    const-class v12, Lkc;

    .line 142
    .line 143
    sget-object v14, Lju9;->a:Lku9;

    .line 144
    .line 145
    invoke-virtual {v14, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v9, v12, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v1, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 160
    .line 161
    .line 162
    check-cast v14, Lkc;

    .line 163
    .line 164
    sget-object v9, Laf;->b:Lse3;

    .line 165
    .line 166
    invoke-virtual {v1, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Landroid/content/Context;

    .line 171
    .line 172
    const-string v12, "clipboard"

    .line 173
    .line 174
    invoke-virtual {v9, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Landroid/content/ClipboardManager;

    .line 179
    .line 180
    invoke-static {v1, v2, v1, v10}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    or-int/2addr v10, v12

    .line 193
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-nez v10, :cond_5

    .line 198
    .line 199
    if-ne v12, v3, :cond_6

    .line 200
    .line 201
    :cond_5
    const-class v10, Lc3b;

    .line 202
    .line 203
    sget-object v12, Lju9;->a:Lku9;

    .line 204
    .line 205
    invoke-virtual {v12, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v2, v10, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v1, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 220
    .line 221
    .line 222
    check-cast v12, Lc3b;

    .line 223
    .line 224
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    or-int/2addr v2, v10

    .line 233
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    if-ne v10, v3, :cond_8

    .line 240
    .line 241
    :cond_7
    new-instance v10, Lta1;

    .line 242
    .line 243
    const/16 v2, 0x12

    .line 244
    .line 245
    invoke-direct {v10, v9, v12, v2}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    move-object v2, v10

    .line 252
    check-cast v2, Lvc5;

    .line 253
    .line 254
    invoke-virtual {v13}, Lc6;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v10, Lsy;->a:Lphd;

    .line 262
    .line 263
    invoke-virtual {v10}, Lphd;->g()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v12, "UID: "

    .line 268
    .line 269
    invoke-static {v12, v9}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    or-int/2addr v13, v14

    .line 282
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-nez v13, :cond_9

    .line 287
    .line 288
    if-ne v14, v3, :cond_a

    .line 289
    .line 290
    :cond_9
    new-instance v14, Lta3;

    .line 291
    .line 292
    invoke-direct {v14, v6, v2, v9}, Lta3;-><init>(BLvc5;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    check-cast v14, Ltc5;

    .line 299
    .line 300
    const/4 v9, 0x7

    .line 301
    invoke-static {v8, v6, v11, v14, v9}, Ln2e;->U(Ls58;ZLp2a;Ltc5;I)Ls58;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const v30, 0x3fffc

    .line 308
    .line 309
    .line 310
    move-object v14, v10

    .line 311
    move-object v15, v11

    .line 312
    const-wide/16 v10, 0x0

    .line 313
    .line 314
    move-object/from16 v16, v8

    .line 315
    .line 316
    move-object v8, v12

    .line 317
    const/4 v12, 0x0

    .line 318
    move/from16 v18, v9

    .line 319
    .line 320
    move-object v9, v13

    .line 321
    move-object/from16 v17, v14

    .line 322
    .line 323
    const-wide/16 v13, 0x0

    .line 324
    .line 325
    move-object/from16 v19, v15

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    move-object/from16 v21, v16

    .line 329
    .line 330
    move-object/from16 v20, v17

    .line 331
    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    move/from16 v22, v18

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v24, v19

    .line 339
    .line 340
    move-object/from16 v23, v20

    .line 341
    .line 342
    const-wide/16 v19, 0x0

    .line 343
    .line 344
    move-object/from16 v25, v21

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move/from16 v26, v22

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    move-object/from16 v27, v23

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    move-object/from16 v28, v24

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move-object/from16 v31, v25

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    move/from16 v32, v26

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    move-object/from16 v33, v28

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    move-object/from16 v34, v27

    .line 373
    .line 374
    move-object/from16 v27, v1

    .line 375
    .line 376
    move-object/from16 v1, v34

    .line 377
    .line 378
    move-object/from16 v34, v31

    .line 379
    .line 380
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v8, v27

    .line 384
    .line 385
    const-string v9, "DID: "

    .line 386
    .line 387
    invoke-static {v9, v1}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v8, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    or-int/2addr v10, v11

    .line 400
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-nez v10, :cond_b

    .line 405
    .line 406
    if-ne v11, v3, :cond_c

    .line 407
    .line 408
    :cond_b
    new-instance v11, Lta3;

    .line 409
    .line 410
    invoke-direct {v11, v7, v2, v1}, Lta3;-><init>(BLvc5;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    check-cast v11, Ltc5;

    .line 417
    .line 418
    move-object/from16 v2, v34

    .line 419
    .line 420
    const/4 v1, 0x7

    .line 421
    const/4 v15, 0x0

    .line 422
    invoke-static {v2, v6, v15, v11, v1}, Ln2e;->U(Ls58;ZLp2a;Ltc5;I)Ls58;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const v30, 0x3fffc

    .line 429
    .line 430
    .line 431
    const-wide/16 v10, 0x0

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    const-wide/16 v13, 0x0

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    const-wide/16 v16, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const-wide/16 v19, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    move-object/from16 v27, v8

    .line 458
    .line 459
    move-object v8, v9

    .line 460
    move-object v9, v1

    .line 461
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v8, v27

    .line 465
    .line 466
    invoke-virtual {v8, v6}, Ljg5;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_1

    .line 470
    :cond_d
    move-object v2, v8

    .line 471
    move-object v8, v1

    .line 472
    const v1, -0x4ee0b1c5

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v6}, Ljg5;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_1
    invoke-virtual {v8, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-nez v1, :cond_e

    .line 490
    .line 491
    if-ne v6, v3, :cond_f

    .line 492
    .line 493
    :cond_e
    new-instance v6, Lao2;

    .line 494
    .line 495
    const/16 v1, 0x8

    .line 496
    .line 497
    invoke-direct {v6, v5, v1}, Lao2;-><init>(Laa8;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_f
    check-cast v6, Ltc5;

    .line 504
    .line 505
    new-instance v1, Lkc2;

    .line 506
    .line 507
    const/4 v3, 0x6

    .line 508
    invoke-direct {v1, v6, v3}, Lkc2;-><init>(Ltc5;B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v4, v1}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const v30, 0x3fffc

    .line 518
    .line 519
    .line 520
    move-object/from16 v27, v8

    .line 521
    .line 522
    iget-object v8, v0, Lpb2;->b:Ljava/lang/String;

    .line 523
    .line 524
    const-wide/16 v10, 0x0

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    const-wide/16 v13, 0x0

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    const-wide/16 v16, 0x0

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    const-wide/16 v19, 0x0

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const/16 v24, 0x0

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v8, v27

    .line 554
    .line 555
    const/high16 v0, 0x42000000    # 32.0f

    .line 556
    .line 557
    invoke-static {v2, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v8, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 562
    .line 563
    .line 564
    goto :goto_2

    .line 565
    :cond_10
    move-object v8, v1

    .line 566
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 567
    .line 568
    .line 569
    :goto_2
    return-object v4

    .line 570
    :pswitch_0
    move-object/from16 v12, p1

    .line 571
    .line 572
    check-cast v12, Ljg5;

    .line 573
    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    check-cast v1, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    and-int/lit8 v8, v1, 0x3

    .line 583
    .line 584
    if-eq v8, v2, :cond_11

    .line 585
    .line 586
    move v6, v7

    .line 587
    :cond_11
    and-int/2addr v1, v7

    .line 588
    invoke-virtual {v12, v1, v6}, Ljg5;->a0(IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_13

    .line 593
    .line 594
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v3, :cond_12

    .line 599
    .line 600
    new-instance v1, Lmb2;

    .line 601
    .line 602
    invoke-direct {v1, v5, v7}, Lmb2;-><init>(Laa8;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_12
    move-object v11, v1

    .line 609
    check-cast v11, Lvc5;

    .line 610
    .line 611
    const/16 v13, 0x180

    .line 612
    .line 613
    const/4 v14, 0x1

    .line 614
    const/4 v9, 0x0

    .line 615
    iget-object v10, v0, Lpb2;->b:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static/range {v9 .. v14}, Lpd;->d(Ls58;Ljava/lang/String;Lvc5;Ljg5;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_3

    .line 621
    :cond_13
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 622
    .line 623
    .line 624
    :goto_3
    return-object v4

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
