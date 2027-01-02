.class public final synthetic Luw;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc8;


# direct methods
.method public synthetic constructor <init>(Lnc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luw;->b:Lnc8;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luw;->a:B

    .line 4
    .line 5
    const/4 v6, 0x6

    .line 6
    const/16 v7, 0x8

    .line 7
    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v9, 0x4

    .line 10
    const-class v10, Lzuc;

    .line 11
    .line 12
    const-class v11, Llda;

    .line 13
    .line 14
    const/16 v12, 0x38

    .line 15
    .line 16
    const-class v13, Lc6;

    .line 17
    .line 18
    const v14, 0x3300ab3a

    .line 19
    .line 20
    .line 21
    const v15, -0x45a63586

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    sget-object v3, Lqd3;->a:Lq30;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iget-object v5, v0, Luw;->b:Lnc8;

    .line 29
    .line 30
    sget-object v19, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lem;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lqb8;

    .line 42
    .line 43
    move-object/from16 v2, p3

    .line 44
    .line 45
    check-cast v2, Ljg5;

    .line 46
    .line 47
    move-object/from16 v3, p4

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Lju9;->a:Lku9;

    .line 55
    .line 56
    invoke-virtual {v3, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v3}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Llda;

    .line 65
    .line 66
    iget-object v12, v0, Luw;->b:Lnc8;

    .line 67
    .line 68
    invoke-static {v12, v2, v4}, Lew8;->d(Lnc8;Ljg5;I)V

    .line 69
    .line 70
    .line 71
    iget-object v13, v1, Llda;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v1, Llda;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v1}, Llda;->a()Lkda;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    move-object/from16 v17, v2

    .line 83
    .line 84
    invoke-static/range {v12 .. v18}, Leo8;->d(Lnc8;Ljava/lang/String;Ljava/util/List;Ls58;Lkda;Ljg5;I)V

    .line 85
    .line 86
    .line 87
    return-object v19

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lem;

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Lqb8;

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    check-cast v3, Ljg5;

    .line 99
    .line 100
    move-object/from16 v5, p4

    .line 101
    .line 102
    check-cast v5, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Lju9;->a:Lku9;

    .line 108
    .line 109
    invoke-virtual {v5, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v1, v5}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lzuc;

    .line 118
    .line 119
    iget-object v11, v0, Luw;->b:Lnc8;

    .line 120
    .line 121
    invoke-static {v11, v3, v4}, Lew8;->d(Lnc8;Ljg5;I)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v1, Lzuc;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v13, v1, Lzuc;->b:Z

    .line 127
    .line 128
    iget-object v0, v1, Lzuc;->e:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v1, Lzuc;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    iget-object v5, v1, Lzuc;->d:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v5, :cond_0

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    new-instance v2, Lsb7;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-direct {v2, v4, v5, v0}, Lsb7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    move-object v14, v2

    .line 150
    iget-boolean v15, v1, Lzuc;->f:Z

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    invoke-static/range {v11 .. v18}, Luuc;->a(Lnc8;Ljava/lang/String;ZLsb7;ZLs58;Ljg5;I)V

    .line 159
    .line 160
    .line 161
    return-object v19

    .line 162
    :pswitch_1
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lem;

    .line 165
    .line 166
    move-object/from16 v0, p2

    .line 167
    .line 168
    check-cast v0, Lqb8;

    .line 169
    .line 170
    move-object/from16 v0, p3

    .line 171
    .line 172
    check-cast v0, Ljg5;

    .line 173
    .line 174
    move-object/from16 v1, p4

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    or-int/2addr v6, v7

    .line 194
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v6, :cond_1

    .line 199
    .line 200
    if-ne v7, v3, :cond_2

    .line 201
    .line 202
    :cond_1
    sget-object v3, Lju9;->a:Lku9;

    .line 203
    .line 204
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 219
    .line 220
    .line 221
    check-cast v7, Lc6;

    .line 222
    .line 223
    invoke-virtual {v7}, Lc6;->d()Ldjc;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    const v2, -0xdd4d371

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lkv6;->b:Lzi4;

    .line 236
    .line 237
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Le6;

    .line 246
    .line 247
    invoke-direct {v2, v5, v9}, Le6;-><init>(Lnc8;B)V

    .line 248
    .line 249
    .line 250
    const v3, -0x4ad9b6d9

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_3
    const v1, -0xdcf17aa

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 271
    .line 272
    .line 273
    :goto_0
    return-object v19

    .line 274
    :pswitch_2
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lem;

    .line 277
    .line 278
    move-object/from16 v0, p2

    .line 279
    .line 280
    check-cast v0, Lqb8;

    .line 281
    .line 282
    move-object/from16 v0, p3

    .line 283
    .line 284
    check-cast v0, Ljg5;

    .line 285
    .line 286
    move-object/from16 v1, p4

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    or-int/2addr v6, v7

    .line 306
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v6, :cond_4

    .line 311
    .line 312
    if-ne v7, v3, :cond_5

    .line 313
    .line 314
    :cond_4
    sget-object v3, Lju9;->a:Lku9;

    .line 315
    .line 316
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 331
    .line 332
    .line 333
    check-cast v7, Lc6;

    .line 334
    .line 335
    invoke-virtual {v7}, Lc6;->d()Ldjc;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_6

    .line 340
    .line 341
    const v2, -0x8c6ce01

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lkv6;->b:Lzi4;

    .line 348
    .line 349
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v2, Le6;

    .line 358
    .line 359
    invoke-direct {v2, v5, v8}, Le6;-><init>(Lnc8;B)V

    .line 360
    .line 361
    .line 362
    const v3, -0x5f635578

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_6
    const v1, -0x8c3328b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 383
    .line 384
    .line 385
    :goto_1
    return-object v19

    .line 386
    :pswitch_3
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lem;

    .line 389
    .line 390
    move-object/from16 v0, p2

    .line 391
    .line 392
    check-cast v0, Lqb8;

    .line 393
    .line 394
    move-object/from16 v0, p3

    .line 395
    .line 396
    check-cast v0, Ljg5;

    .line 397
    .line 398
    move-object/from16 v1, p4

    .line 399
    .line 400
    check-cast v1, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    or-int/2addr v6, v8

    .line 418
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-nez v6, :cond_7

    .line 423
    .line 424
    if-ne v8, v3, :cond_8

    .line 425
    .line 426
    :cond_7
    sget-object v3, Lju9;->a:Lku9;

    .line 427
    .line 428
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v0, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_8
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 443
    .line 444
    .line 445
    check-cast v8, Lc6;

    .line 446
    .line 447
    invoke-virtual {v8}, Lc6;->d()Ldjc;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_9

    .line 452
    .line 453
    const v2, -0x3b7ae8a

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lkv6;->b:Lzi4;

    .line 460
    .line 461
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v2, Le6;

    .line 470
    .line 471
    invoke-direct {v2, v5, v7}, Le6;-><init>(Lnc8;B)V

    .line 472
    .line 473
    .line 474
    const v3, -0x73ecf417

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_9
    const v1, -0x3b2148c

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 495
    .line 496
    .line 497
    :goto_2
    return-object v19

    .line 498
    :pswitch_4
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lem;

    .line 501
    .line 502
    move-object/from16 v0, p2

    .line 503
    .line 504
    check-cast v0, Lqb8;

    .line 505
    .line 506
    move-object/from16 v0, p3

    .line 507
    .line 508
    check-cast v0, Ljg5;

    .line 509
    .line 510
    move-object/from16 v1, p4

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-nez v1, :cond_a

    .line 526
    .line 527
    if-ne v6, v3, :cond_b

    .line 528
    .line 529
    :cond_a
    new-instance v6, Li6;

    .line 530
    .line 531
    invoke-direct {v6, v5, v8}, Li6;-><init>(Lnc8;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_b
    check-cast v6, Ltc5;

    .line 538
    .line 539
    invoke-static {v2, v2, v6, v0, v4}, Lzu8;->g(Ls58;Lfy;Ltc5;Ljg5;I)V

    .line 540
    .line 541
    .line 542
    return-object v19

    .line 543
    :pswitch_5
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lem;

    .line 546
    .line 547
    move-object/from16 v0, p2

    .line 548
    .line 549
    check-cast v0, Lqb8;

    .line 550
    .line 551
    move-object/from16 v0, p3

    .line 552
    .line 553
    check-cast v0, Ljg5;

    .line 554
    .line 555
    move-object/from16 v1, p4

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    or-int/2addr v7, v8

    .line 575
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-nez v7, :cond_c

    .line 580
    .line 581
    if-ne v8, v3, :cond_d

    .line 582
    .line 583
    :cond_c
    sget-object v3, Lju9;->a:Lku9;

    .line 584
    .line 585
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v0, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_d
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 600
    .line 601
    .line 602
    check-cast v8, Lc6;

    .line 603
    .line 604
    invoke-virtual {v8}, Lc6;->d()Ldjc;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_e

    .line 609
    .line 610
    const v2, 0x1556aa5

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 614
    .line 615
    .line 616
    sget-object v2, Lkv6;->b:Lzi4;

    .line 617
    .line 618
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    new-instance v2, Le6;

    .line 627
    .line 628
    invoke-direct {v2, v5, v6}, Le6;-><init>(Lnc8;B)V

    .line 629
    .line 630
    .line 631
    const v3, 0x77896d4a

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_e
    const v1, 0x15a5073

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 652
    .line 653
    .line 654
    :goto_3
    return-object v19

    .line 655
    :pswitch_6
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lem;

    .line 658
    .line 659
    move-object/from16 v0, p2

    .line 660
    .line 661
    check-cast v0, Lqb8;

    .line 662
    .line 663
    move-object/from16 v0, p3

    .line 664
    .line 665
    check-cast v0, Ljg5;

    .line 666
    .line 667
    move-object/from16 v1, p4

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5}, Lnc8;->c()Lqb8;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-eqz v1, :cond_11

    .line 679
    .line 680
    const v1, 0x1ffc32d1

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    if-nez v1, :cond_f

    .line 695
    .line 696
    if-ne v6, v3, :cond_10

    .line 697
    .line 698
    :cond_f
    new-instance v6, Li6;

    .line 699
    .line 700
    const/4 v1, 0x3

    .line 701
    invoke-direct {v6, v5, v1}, Li6;-><init>(Lnc8;B)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_10
    check-cast v6, Ltc5;

    .line 708
    .line 709
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_4

    .line 713
    :cond_11
    const v1, 0x1ffdc9b1

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 720
    .line 721
    .line 722
    move-object v6, v2

    .line 723
    :goto_4
    invoke-static {v6, v2, v0, v4}, Lfg1;->f(Ltc5;Lzl5;Ljg5;I)V

    .line 724
    .line 725
    .line 726
    return-object v19

    .line 727
    :pswitch_7
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Lem;

    .line 730
    .line 731
    move-object/from16 v0, p2

    .line 732
    .line 733
    check-cast v0, Lqb8;

    .line 734
    .line 735
    move-object/from16 v0, p3

    .line 736
    .line 737
    check-cast v0, Ljg5;

    .line 738
    .line 739
    move-object/from16 v1, p4

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    or-int/2addr v6, v7

    .line 759
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    if-nez v6, :cond_12

    .line 764
    .line 765
    if-ne v7, v3, :cond_13

    .line 766
    .line 767
    :cond_12
    sget-object v3, Lju9;->a:Lku9;

    .line 768
    .line 769
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_13
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 784
    .line 785
    .line 786
    check-cast v7, Lc6;

    .line 787
    .line 788
    invoke-virtual {v7}, Lc6;->d()Ldjc;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-eqz v1, :cond_14

    .line 793
    .line 794
    const v2, 0x5adf0a83

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 798
    .line 799
    .line 800
    sget-object v2, Lkv6;->b:Lzi4;

    .line 801
    .line 802
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    new-instance v2, Le6;

    .line 811
    .line 812
    const/4 v3, 0x1

    .line 813
    invoke-direct {v2, v5, v3}, Le6;-><init>(Lnc8;B)V

    .line 814
    .line 815
    .line 816
    const v3, 0x6cbcf3e0

    .line 817
    .line 818
    .line 819
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_5

    .line 830
    :cond_14
    const v1, 0x5aee701d

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 837
    .line 838
    .line 839
    :goto_5
    return-object v19

    .line 840
    :pswitch_8
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Lem;

    .line 843
    .line 844
    move-object/from16 v1, p2

    .line 845
    .line 846
    check-cast v1, Lqb8;

    .line 847
    .line 848
    move-object/from16 v7, p3

    .line 849
    .line 850
    check-cast v7, Ljg5;

    .line 851
    .line 852
    move-object/from16 v2, p4

    .line 853
    .line 854
    check-cast v2, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v2, Lju9;->a:Lku9;

    .line 860
    .line 861
    invoke-virtual {v2, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v1, v2}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Llda;

    .line 870
    .line 871
    iget-object v3, v1, Llda;->a:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v4, v1, Llda;->b:Ljava/util/List;

    .line 874
    .line 875
    invoke-virtual {v1}, Llda;->a()Lkda;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    const/4 v8, 0x0

    .line 880
    iget-object v2, v0, Luw;->b:Lnc8;

    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    invoke-static/range {v2 .. v8}, Leo8;->d(Lnc8;Ljava/lang/String;Ljava/util/List;Ls58;Lkda;Ljg5;I)V

    .line 884
    .line 885
    .line 886
    return-object v19

    .line 887
    :pswitch_9
    move-object/from16 v1, p1

    .line 888
    .line 889
    check-cast v1, Lem;

    .line 890
    .line 891
    move-object/from16 v1, p2

    .line 892
    .line 893
    check-cast v1, Lqb8;

    .line 894
    .line 895
    move-object/from16 v17, p3

    .line 896
    .line 897
    check-cast v17, Ljg5;

    .line 898
    .line 899
    move-object/from16 v3, p4

    .line 900
    .line 901
    check-cast v3, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget-object v3, Lju9;->a:Lku9;

    .line 907
    .line 908
    invoke-virtual {v3, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-static {v1, v3}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Lzuc;

    .line 917
    .line 918
    iget-object v12, v1, Lzuc;->a:Ljava/lang/String;

    .line 919
    .line 920
    iget-boolean v13, v1, Lzuc;->b:Z

    .line 921
    .line 922
    iget-object v3, v1, Lzuc;->e:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v4, v1, Lzuc;->c:Ljava/lang/String;

    .line 925
    .line 926
    if-eqz v4, :cond_15

    .line 927
    .line 928
    iget-object v5, v1, Lzuc;->d:Ljava/lang/Integer;

    .line 929
    .line 930
    if-eqz v5, :cond_15

    .line 931
    .line 932
    if-eqz v3, :cond_15

    .line 933
    .line 934
    new-instance v2, Lsb7;

    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-direct {v2, v4, v5, v3}, Lsb7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 941
    .line 942
    .line 943
    :cond_15
    move-object v14, v2

    .line 944
    iget-boolean v15, v1, Lzuc;->f:Z

    .line 945
    .line 946
    const/16 v16, 0x0

    .line 947
    .line 948
    const/16 v18, 0x0

    .line 949
    .line 950
    iget-object v11, v0, Luw;->b:Lnc8;

    .line 951
    .line 952
    invoke-static/range {v11 .. v18}, Luuc;->a(Lnc8;Ljava/lang/String;ZLsb7;ZLs58;Ljg5;I)V

    .line 953
    .line 954
    .line 955
    return-object v19

    .line 956
    :pswitch_a
    move-object/from16 v0, p1

    .line 957
    .line 958
    check-cast v0, Lem;

    .line 959
    .line 960
    move-object/from16 v0, p2

    .line 961
    .line 962
    check-cast v0, Lqb8;

    .line 963
    .line 964
    move-object/from16 v12, p3

    .line 965
    .line 966
    check-cast v12, Ljg5;

    .line 967
    .line 968
    move-object/from16 v0, p4

    .line 969
    .line 970
    check-cast v0, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v12, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-nez v0, :cond_16

    .line 984
    .line 985
    if-ne v1, v3, :cond_17

    .line 986
    .line 987
    :cond_16
    new-instance v1, Li6;

    .line 988
    .line 989
    const/4 v0, 0x7

    .line 990
    invoke-direct {v1, v5, v0}, Li6;-><init>(Lnc8;B)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_17
    move-object v8, v1

    .line 997
    check-cast v8, Ltc5;

    .line 998
    .line 999
    invoke-virtual {v12, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-nez v0, :cond_18

    .line 1008
    .line 1009
    if-ne v1, v3, :cond_19

    .line 1010
    .line 1011
    :cond_18
    new-instance v1, Li6;

    .line 1012
    .line 1013
    invoke-direct {v1, v5, v7}, Li6;-><init>(Lnc8;B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_19
    move-object v9, v1

    .line 1020
    check-cast v9, Ltc5;

    .line 1021
    .line 1022
    const/4 v11, 0x0

    .line 1023
    const/4 v13, 0x0

    .line 1024
    const/4 v10, 0x0

    .line 1025
    invoke-static/range {v8 .. v13}, Ls7c;->y(Ltc5;Ltc5;Ld08;Lc6;Ljg5;I)V

    .line 1026
    .line 1027
    .line 1028
    return-object v19

    .line 1029
    :pswitch_b
    move-object/from16 v0, p1

    .line 1030
    .line 1031
    check-cast v0, Lem;

    .line 1032
    .line 1033
    move-object/from16 v0, p2

    .line 1034
    .line 1035
    check-cast v0, Lqb8;

    .line 1036
    .line 1037
    move-object/from16 v11, p3

    .line 1038
    .line 1039
    check-cast v11, Ljg5;

    .line 1040
    .line 1041
    move-object/from16 v0, p4

    .line 1042
    .line 1043
    check-cast v0, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v11, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    if-nez v0, :cond_1a

    .line 1057
    .line 1058
    if-ne v1, v3, :cond_1b

    .line 1059
    .line 1060
    :cond_1a
    new-instance v1, Li6;

    .line 1061
    .line 1062
    const/4 v0, 0x5

    .line 1063
    invoke-direct {v1, v5, v0}, Li6;-><init>(Lnc8;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v11, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1b
    move-object v6, v1

    .line 1070
    check-cast v6, Ltc5;

    .line 1071
    .line 1072
    const/4 v10, 0x0

    .line 1073
    const/4 v12, 0x0

    .line 1074
    const/4 v7, 0x0

    .line 1075
    const/4 v8, 0x0

    .line 1076
    const/4 v9, 0x0

    .line 1077
    invoke-static/range {v6 .. v12}, Lf83;->a(Ltc5;Ls58;Lc6;Lvd0;Lc3b;Ljg5;I)V

    .line 1078
    .line 1079
    .line 1080
    return-object v19

    .line 1081
    :pswitch_c
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    check-cast v0, Lem;

    .line 1084
    .line 1085
    move-object/from16 v0, p2

    .line 1086
    .line 1087
    check-cast v0, Lqb8;

    .line 1088
    .line 1089
    move-object/from16 v0, p3

    .line 1090
    .line 1091
    check-cast v0, Ljg5;

    .line 1092
    .line 1093
    move-object/from16 v1, p4

    .line 1094
    .line 1095
    check-cast v1, Ljava/lang/Integer;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    or-int/2addr v6, v7

    .line 1113
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    if-nez v6, :cond_1c

    .line 1118
    .line 1119
    if-ne v7, v3, :cond_1d

    .line 1120
    .line 1121
    :cond_1c
    sget-object v3, Lju9;->a:Lku9;

    .line 1122
    .line 1123
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_1d
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1138
    .line 1139
    .line 1140
    check-cast v7, Lc6;

    .line 1141
    .line 1142
    invoke-virtual {v7}, Lc6;->d()Ldjc;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-eqz v1, :cond_1e

    .line 1147
    .line 1148
    const v2, 0x107fa386

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v2, Lkv6;->b:Lzi4;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    new-instance v2, Le6;

    .line 1165
    .line 1166
    const/4 v3, 0x3

    .line 1167
    invoke-direct {v2, v5, v3}, Le6;-><init>(Lnc8;B)V

    .line 1168
    .line 1169
    .line 1170
    const v3, 0x39ec916d

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_6

    .line 1184
    :cond_1e
    const v1, 0x108311f0

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1191
    .line 1192
    .line 1193
    :goto_6
    return-object v19

    .line 1194
    :pswitch_d
    move-object/from16 v0, p1

    .line 1195
    .line 1196
    check-cast v0, Lem;

    .line 1197
    .line 1198
    move-object/from16 v0, p2

    .line 1199
    .line 1200
    check-cast v0, Lqb8;

    .line 1201
    .line 1202
    move-object/from16 v1, p3

    .line 1203
    .line 1204
    check-cast v1, Ljg5;

    .line 1205
    .line 1206
    move-object/from16 v6, p4

    .line 1207
    .line 1208
    check-cast v6, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1, v15, v1, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v8

    .line 1225
    or-int/2addr v7, v8

    .line 1226
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    if-nez v7, :cond_1f

    .line 1231
    .line 1232
    if-ne v8, v3, :cond_20

    .line 1233
    .line 1234
    :cond_1f
    sget-object v3, Lju9;->a:Lku9;

    .line 1235
    .line 1236
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v6, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-virtual {v1, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_20
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1251
    .line 1252
    .line 1253
    check-cast v8, Lc6;

    .line 1254
    .line 1255
    invoke-virtual {v8}, Lc6;->d()Ldjc;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    if-eqz v2, :cond_21

    .line 1260
    .line 1261
    const v3, 0x75bc3d3b

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 1265
    .line 1266
    .line 1267
    const-class v3, Lnpa;

    .line 1268
    .line 1269
    sget-object v6, Lju9;->a:Lku9;

    .line 1270
    .line 1271
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-static {v0, v3}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Lnpa;

    .line 1280
    .line 1281
    sget-object v3, Lkv6;->b:Lzi4;

    .line 1282
    .line 1283
    invoke-virtual {v2}, Ldjc;->d()Lhaa;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-virtual {v3, v2}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    new-instance v3, Lh6;

    .line 1292
    .line 1293
    const/16 v6, 0xa

    .line 1294
    .line 1295
    invoke-direct {v3, v0, v5, v6}, Lh6;-><init>(Ljava/lang/Object;Lnc8;B)V

    .line 1296
    .line 1297
    .line 1298
    const v0, 0x1036d2e0

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-static {v2, v0, v1, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_7

    .line 1312
    :cond_21
    const v0, 0x75c4dc87

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1319
    .line 1320
    .line 1321
    :goto_7
    return-object v19

    .line 1322
    :pswitch_e
    move-object/from16 v0, p1

    .line 1323
    .line 1324
    check-cast v0, Lem;

    .line 1325
    .line 1326
    move-object/from16 v0, p2

    .line 1327
    .line 1328
    check-cast v0, Lqb8;

    .line 1329
    .line 1330
    move-object/from16 v1, p3

    .line 1331
    .line 1332
    check-cast v1, Ljg5;

    .line 1333
    .line 1334
    move-object/from16 v6, p4

    .line 1335
    .line 1336
    check-cast v6, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    sget-object v6, Lju9;->a:Lku9;

    .line 1342
    .line 1343
    const-class v7, Lhf0;

    .line 1344
    .line 1345
    invoke-virtual {v6, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-static {v0, v7}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    check-cast v0, Lhf0;

    .line 1354
    .line 1355
    invoke-static {v1, v15, v1, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v8

    .line 1363
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    or-int/2addr v8, v9

    .line 1368
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    if-nez v8, :cond_22

    .line 1373
    .line 1374
    if-ne v9, v3, :cond_23

    .line 1375
    .line 1376
    :cond_22
    invoke-virtual {v6, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v7, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v9

    .line 1384
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_23
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1391
    .line 1392
    .line 1393
    check-cast v9, Lc6;

    .line 1394
    .line 1395
    invoke-virtual {v9}, Lc6;->d()Ldjc;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    if-eqz v2, :cond_24

    .line 1400
    .line 1401
    const v3, -0x619e62df

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v3, Lkv6;->b:Lzi4;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ldjc;->d()Lhaa;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-virtual {v3, v2}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    new-instance v3, Lh6;

    .line 1418
    .line 1419
    const/16 v6, 0xc

    .line 1420
    .line 1421
    invoke-direct {v3, v0, v5, v6}, Lh6;-><init>(Ljava/lang/Object;Lnc8;B)V

    .line 1422
    .line 1423
    .line 1424
    const v0, -0x5db6f761

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v2, v0, v1, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_8

    .line 1438
    :cond_24
    const v0, -0x6197dc62

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1445
    .line 1446
    .line 1447
    :goto_8
    return-object v19

    .line 1448
    :pswitch_f
    move-object/from16 v0, p1

    .line 1449
    .line 1450
    check-cast v0, Lem;

    .line 1451
    .line 1452
    move-object/from16 v0, p2

    .line 1453
    .line 1454
    check-cast v0, Lqb8;

    .line 1455
    .line 1456
    move-object/from16 v0, p3

    .line 1457
    .line 1458
    check-cast v0, Ljg5;

    .line 1459
    .line 1460
    move-object/from16 v1, p4

    .line 1461
    .line 1462
    check-cast v1, Ljava/lang/Integer;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v2, v2, v5, v0, v4}, Ley8;->c(Lyy8;Ljv9;Lnc8;Ljg5;I)V

    .line 1468
    .line 1469
    .line 1470
    return-object v19

    .line 1471
    :pswitch_10
    move-object/from16 v0, p1

    .line 1472
    .line 1473
    check-cast v0, Lem;

    .line 1474
    .line 1475
    move-object/from16 v0, p2

    .line 1476
    .line 1477
    check-cast v0, Lqb8;

    .line 1478
    .line 1479
    move-object/from16 v0, p3

    .line 1480
    .line 1481
    check-cast v0, Ljg5;

    .line 1482
    .line 1483
    move-object/from16 v1, p4

    .line 1484
    .line 1485
    check-cast v1, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v6

    .line 1498
    if-nez v1, :cond_25

    .line 1499
    .line 1500
    if-ne v6, v3, :cond_26

    .line 1501
    .line 1502
    :cond_25
    new-instance v6, Li6;

    .line 1503
    .line 1504
    invoke-direct {v6, v5, v9}, Li6;-><init>(Lnc8;B)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_26
    check-cast v6, Ltc5;

    .line 1511
    .line 1512
    invoke-static {v2, v6, v0, v4}, Ldv8;->b(Lt2b;Ltc5;Ljg5;I)V

    .line 1513
    .line 1514
    .line 1515
    return-object v19

    .line 1516
    :pswitch_11
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    check-cast v0, Lem;

    .line 1519
    .line 1520
    move-object/from16 v0, p2

    .line 1521
    .line 1522
    check-cast v0, Lqb8;

    .line 1523
    .line 1524
    move-object/from16 v0, p3

    .line 1525
    .line 1526
    check-cast v0, Ljg5;

    .line 1527
    .line 1528
    move-object/from16 v1, p4

    .line 1529
    .line 1530
    check-cast v1, Ljava/lang/Integer;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v5, v0, v4}, Lt09;->c(Lnc8;Ljg5;I)V

    .line 1536
    .line 1537
    .line 1538
    return-object v19

    .line 1539
    :pswitch_12
    move-object/from16 v0, p1

    .line 1540
    .line 1541
    check-cast v0, Lem;

    .line 1542
    .line 1543
    move-object/from16 v0, p2

    .line 1544
    .line 1545
    check-cast v0, Lqb8;

    .line 1546
    .line 1547
    move-object/from16 v10, p3

    .line 1548
    .line 1549
    check-cast v10, Ljg5;

    .line 1550
    .line 1551
    move-object/from16 v1, p4

    .line 1552
    .line 1553
    check-cast v1, Ljava/lang/Integer;

    .line 1554
    .line 1555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    const-class v1, Lpf0;

    .line 1559
    .line 1560
    sget-object v2, Lju9;->a:Lku9;

    .line 1561
    .line 1562
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-static {v0, v1}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Lpf0;

    .line 1571
    .line 1572
    iget-object v6, v0, Lpf0;->a:Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v10, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    if-nez v0, :cond_27

    .line 1583
    .line 1584
    if-ne v1, v3, :cond_28

    .line 1585
    .line 1586
    :cond_27
    new-instance v1, Li6;

    .line 1587
    .line 1588
    const/16 v0, 0xb

    .line 1589
    .line 1590
    invoke-direct {v1, v5, v0}, Li6;-><init>(Lnc8;B)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v10, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_28
    move-object v9, v1

    .line 1597
    check-cast v9, Ltc5;

    .line 1598
    .line 1599
    const/4 v11, 0x0

    .line 1600
    const/4 v7, 0x0

    .line 1601
    const/4 v8, 0x0

    .line 1602
    invoke-static/range {v6 .. v11}, Lbz8;->c(Ljava/lang/String;Ltz8;Ljv9;Ltc5;Ljg5;I)V

    .line 1603
    .line 1604
    .line 1605
    return-object v19

    .line 1606
    :pswitch_13
    move-object/from16 v0, p1

    .line 1607
    .line 1608
    check-cast v0, Lem;

    .line 1609
    .line 1610
    move-object/from16 v0, p2

    .line 1611
    .line 1612
    check-cast v0, Lqb8;

    .line 1613
    .line 1614
    move-object/from16 v1, p3

    .line 1615
    .line 1616
    check-cast v1, Ljg5;

    .line 1617
    .line 1618
    move-object/from16 v6, p4

    .line 1619
    .line 1620
    check-cast v6, Ljava/lang/Integer;

    .line 1621
    .line 1622
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    const-class v6, Lkf0;

    .line 1626
    .line 1627
    sget-object v7, Lju9;->a:Lku9;

    .line 1628
    .line 1629
    invoke-virtual {v7, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    invoke-static {v0, v6}, Lmj4;->m0(Lqb8;Lfr6;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    check-cast v0, Lkf0;

    .line 1638
    .line 1639
    iget-object v0, v0, Lkf0;->a:Ljava/lang/String;

    .line 1640
    .line 1641
    invoke-virtual {v1, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v6

    .line 1645
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v7

    .line 1649
    if-nez v6, :cond_29

    .line 1650
    .line 1651
    if-ne v7, v3, :cond_2a

    .line 1652
    .line 1653
    :cond_29
    new-instance v7, Li6;

    .line 1654
    .line 1655
    const/16 v3, 0x9

    .line 1656
    .line 1657
    invoke-direct {v7, v5, v3}, Li6;-><init>(Lnc8;B)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_2a
    check-cast v7, Ltc5;

    .line 1664
    .line 1665
    invoke-static {v0, v2, v7, v1, v4}, Ll2d;->k(Ljava/lang/String;Ln28;Ltc5;Ljg5;I)V

    .line 1666
    .line 1667
    .line 1668
    return-object v19

    .line 1669
    :pswitch_14
    move-object/from16 v0, p1

    .line 1670
    .line 1671
    check-cast v0, Lem;

    .line 1672
    .line 1673
    move-object/from16 v0, p2

    .line 1674
    .line 1675
    check-cast v0, Lqb8;

    .line 1676
    .line 1677
    move-object/from16 v0, p3

    .line 1678
    .line 1679
    check-cast v0, Ljg5;

    .line 1680
    .line 1681
    move-object/from16 v1, p4

    .line 1682
    .line 1683
    check-cast v1, Ljava/lang/Integer;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    if-nez v1, :cond_2b

    .line 1697
    .line 1698
    if-ne v6, v3, :cond_2c

    .line 1699
    .line 1700
    :cond_2b
    new-instance v6, Li6;

    .line 1701
    .line 1702
    const/16 v1, 0xa

    .line 1703
    .line 1704
    invoke-direct {v6, v5, v1}, Li6;-><init>(Lnc8;B)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_2c
    check-cast v6, Ltc5;

    .line 1711
    .line 1712
    invoke-static {v2, v6, v0, v4}, Lvr8;->d(Lwya;Ltc5;Ljg5;I)V

    .line 1713
    .line 1714
    .line 1715
    return-object v19

    .line 1716
    :pswitch_15
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Lem;

    .line 1719
    .line 1720
    move-object/from16 v0, p2

    .line 1721
    .line 1722
    check-cast v0, Lqb8;

    .line 1723
    .line 1724
    move-object/from16 v0, p3

    .line 1725
    .line 1726
    check-cast v0, Ljg5;

    .line 1727
    .line 1728
    move-object/from16 v1, p4

    .line 1729
    .line 1730
    check-cast v1, Ljava/lang/Integer;

    .line 1731
    .line 1732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v6

    .line 1743
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v7

    .line 1747
    or-int/2addr v6, v7

    .line 1748
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    if-nez v6, :cond_2d

    .line 1753
    .line 1754
    if-ne v7, v3, :cond_2e

    .line 1755
    .line 1756
    :cond_2d
    sget-object v3, Lju9;->a:Lku9;

    .line 1757
    .line 1758
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :cond_2e
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1773
    .line 1774
    .line 1775
    check-cast v7, Lc6;

    .line 1776
    .line 1777
    invoke-virtual {v7}, Lc6;->d()Ldjc;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    if-eqz v1, :cond_2f

    .line 1782
    .line 1783
    const v2, -0x17f1fb21

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v2, Lkv6;->b:Lzi4;

    .line 1790
    .line 1791
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    new-instance v2, Le6;

    .line 1800
    .line 1801
    const/4 v3, 0x5

    .line 1802
    invoke-direct {v2, v5, v3}, Le6;-><init>(Lnc8;B)V

    .line 1803
    .line 1804
    .line 1805
    const v3, -0x21c6799b

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_9

    .line 1819
    :cond_2f
    const v1, -0x17ee5468

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1826
    .line 1827
    .line 1828
    :goto_9
    return-object v19

    .line 1829
    :pswitch_16
    move-object/from16 v0, p1

    .line 1830
    .line 1831
    check-cast v0, Lem;

    .line 1832
    .line 1833
    move-object/from16 v0, p2

    .line 1834
    .line 1835
    check-cast v0, Lqb8;

    .line 1836
    .line 1837
    move-object/from16 v11, p3

    .line 1838
    .line 1839
    check-cast v11, Ljg5;

    .line 1840
    .line 1841
    move-object/from16 v0, p4

    .line 1842
    .line 1843
    check-cast v0, Ljava/lang/Integer;

    .line 1844
    .line 1845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v11, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    if-nez v0, :cond_30

    .line 1857
    .line 1858
    if-ne v1, v3, :cond_31

    .line 1859
    .line 1860
    :cond_30
    new-instance v1, Li6;

    .line 1861
    .line 1862
    invoke-direct {v1, v5, v6}, Li6;-><init>(Lnc8;B)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v11, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    :cond_31
    move-object v10, v1

    .line 1869
    check-cast v10, Ltc5;

    .line 1870
    .line 1871
    const/4 v12, 0x0

    .line 1872
    const/4 v7, 0x0

    .line 1873
    const/4 v8, 0x0

    .line 1874
    const/4 v9, 0x0

    .line 1875
    invoke-static/range {v7 .. v12}, Lzg7;->k(Ls58;Lh65;Lyb9;Ltc5;Ljg5;I)V

    .line 1876
    .line 1877
    .line 1878
    return-object v19

    .line 1879
    :pswitch_17
    move-object/from16 v0, p1

    .line 1880
    .line 1881
    check-cast v0, Lem;

    .line 1882
    .line 1883
    move-object/from16 v0, p2

    .line 1884
    .line 1885
    check-cast v0, Lqb8;

    .line 1886
    .line 1887
    move-object/from16 v0, p3

    .line 1888
    .line 1889
    check-cast v0, Ljg5;

    .line 1890
    .line 1891
    move-object/from16 v1, p4

    .line 1892
    .line 1893
    check-cast v1, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v0, v15, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v6

    .line 1906
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v7

    .line 1910
    or-int/2addr v6, v7

    .line 1911
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v7

    .line 1915
    if-nez v6, :cond_32

    .line 1916
    .line 1917
    if-ne v7, v3, :cond_33

    .line 1918
    .line 1919
    :cond_32
    sget-object v3, Lju9;->a:Lku9;

    .line 1920
    .line 1921
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v7

    .line 1929
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    :cond_33
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1936
    .line 1937
    .line 1938
    check-cast v7, Lc6;

    .line 1939
    .line 1940
    invoke-virtual {v7}, Lc6;->d()Ldjc;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    if-eqz v1, :cond_34

    .line 1945
    .line 1946
    const v2, -0x3f30bb80

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 1950
    .line 1951
    .line 1952
    sget-object v2, Lkv6;->b:Lzi4;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Ldjc;->d()Lhaa;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    new-instance v2, Le6;

    .line 1963
    .line 1964
    const/4 v3, 0x7

    .line 1965
    invoke-direct {v2, v5, v3}, Le6;-><init>(Lnc8;B)V

    .line 1966
    .line 1967
    .line 1968
    const v3, 0xdf2d84

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    invoke-static {v1, v2, v0, v12}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_a

    .line 1982
    :cond_34
    const v1, -0x3f2d14c7

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 1989
    .line 1990
    .line 1991
    :goto_a
    return-object v19

    .line 1992
    nop

    .line 1993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
