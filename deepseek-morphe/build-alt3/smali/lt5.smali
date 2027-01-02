.class public abstract Llt5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Low3;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Low3;-><init>(B)V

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
    sput-object v1, Llt5;->a:Lzi4;

    .line 15
    .line 16
    const/high16 v0, 0x41200000    # 10.0f

    .line 17
    .line 18
    sput v0, Llt5;->b:F

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLs58;Ljava/util/List;Lk;Ljg5;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    const v0, -0x4c5d861a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, v3}, Ljg5;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 68
    .line 69
    move-object/from16 v13, p3

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 86
    .line 87
    if-nez v4, :cond_9

    .line 88
    .line 89
    move-object/from16 v4, p4

    .line 90
    .line 91
    invoke-virtual {v11, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object/from16 v4, p4

    .line 105
    .line 106
    :goto_6
    const/high16 v7, 0x30000

    .line 107
    .line 108
    and-int/2addr v7, v12

    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/high16 v7, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v7

    .line 123
    :cond_b
    move v14, v0

    .line 124
    const v0, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v0, v14

    .line 128
    const v7, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    if-eq v0, v7, :cond_c

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    move v0, v15

    .line 137
    :goto_8
    and-int/lit8 v7, v14, 0x1

    .line 138
    .line 139
    invoke-virtual {v11, v7, v0}, Ljg5;->a0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2a

    .line 144
    .line 145
    sget-object v0, Ldj7;->o:Lzi4;

    .line 146
    .line 147
    invoke-virtual {v11, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lij7;

    .line 152
    .line 153
    iget-object v7, v0, Lij7;->e:Ltc5;

    .line 154
    .line 155
    iget-object v9, v0, Lij7;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    sget-object v5, Lma6;->a:Lzi4;

    .line 168
    .line 169
    invoke-virtual {v11, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lja6;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v6, Lqd3;->a:Lq30;

    .line 180
    .line 181
    if-ne v8, v6, :cond_d

    .line 182
    .line 183
    sget-object v8, Lsm4;->a:Lsm4;

    .line 184
    .line 185
    invoke-static {v8, v11}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    check-cast v8, Lzn3;

    .line 193
    .line 194
    new-array v1, v15, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    if-ne v15, v6, :cond_e

    .line 201
    .line 202
    new-instance v15, Low3;

    .line 203
    .line 204
    const/16 v3, 0x1b

    .line 205
    .line 206
    invoke-direct {v15, v3}, Low3;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    check-cast v15, Ltc5;

    .line 213
    .line 214
    const/16 v3, 0x30

    .line 215
    .line 216
    invoke-static {v1, v15, v11, v3}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Laa8;

    .line 221
    .line 222
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lvt5;

    .line 227
    .line 228
    if-nez v3, :cond_f

    .line 229
    .line 230
    if-eqz p2, :cond_10

    .line 231
    .line 232
    sget-object v3, Lvt5;->b:Lvt5;

    .line 233
    .line 234
    :cond_f
    :goto_9
    move-object/from16 v19, v3

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_10
    sget-object v3, Lvt5;->a:Lvt5;

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :goto_a
    and-int/lit16 v15, v14, 0x380

    .line 241
    .line 242
    const/16 v3, 0x100

    .line 243
    .line 244
    if-ne v15, v3, :cond_11

    .line 245
    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_11
    const/16 v16, 0x0

    .line 250
    .line 251
    :goto_b
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v16, :cond_12

    .line 256
    .line 257
    if-ne v3, v6, :cond_13

    .line 258
    .line 259
    :cond_12
    sget-object v3, Lng4;->b:Liq;

    .line 260
    .line 261
    sget-object v3, Lrg4;->e:Lrg4;

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    invoke-static {v4, v3}, Ljpd;->g0(ILrg4;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    new-instance v3, Lng4;

    .line 269
    .line 270
    invoke-direct {v3, v12, v13}, Lng4;-><init>(J)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v11, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    check-cast v3, Laa8;

    .line 281
    .line 282
    move v4, v7

    .line 283
    invoke-static {v11}, Lzg7;->P(Ljg5;)Lk73;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v12, Lkv6;->b:Lzi4;

    .line 288
    .line 289
    invoke-virtual {v11, v12}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    check-cast v12, Lhaa;

    .line 294
    .line 295
    invoke-virtual {v11, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    move/from16 v22, v4

    .line 300
    .line 301
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-nez v13, :cond_14

    .line 306
    .line 307
    if-ne v4, v6, :cond_15

    .line 308
    .line 309
    :cond_14
    const-class v4, Lut5;

    .line 310
    .line 311
    sget-object v13, Lju9;->a:Lku9;

    .line 312
    .line 313
    invoke-virtual {v13, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v12, v4}, Lhaa;->c(Lfr6;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lut5;

    .line 322
    .line 323
    invoke-virtual {v11, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    check-cast v4, Lut5;

    .line 327
    .line 328
    if-eqz v9, :cond_17

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-nez v12, :cond_16

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_16
    iget-object v12, v0, Lij7;->b:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v12, :cond_17

    .line 340
    .line 341
    if-eqz v10, :cond_17

    .line 342
    .line 343
    iget v0, v0, Lij7;->c:I

    .line 344
    .line 345
    iget-object v13, v10, Lk;->a:Ld;

    .line 346
    .line 347
    iget v13, v13, Ld;->b:I

    .line 348
    .line 349
    new-instance v10, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v9, ":"

    .line 355
    .line 356
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_d

    .line 379
    :cond_17
    :goto_c
    const/4 v0, 0x0

    .line 380
    :goto_d
    invoke-virtual {v11, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    invoke-virtual {v11, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    or-int/2addr v9, v10

    .line 389
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    if-nez v9, :cond_18

    .line 394
    .line 395
    if-ne v10, v6, :cond_19

    .line 396
    .line 397
    :cond_18
    new-instance v10, Liu5;

    .line 398
    .line 399
    invoke-direct {v10, v0, v4}, Liu5;-><init>(Ljava/lang/String;Lut5;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_19
    move-object v4, v10

    .line 406
    check-cast v4, Liu5;

    .line 407
    .line 408
    invoke-virtual {v11, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v11, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    or-int/2addr v0, v9

    .line 417
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-virtual {v11, v9}, Ljg5;->e(I)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    or-int/2addr v0, v9

    .line 426
    invoke-virtual {v11, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    or-int/2addr v0, v9

    .line 431
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    or-int/2addr v0, v9

    .line 436
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v0, :cond_1b

    .line 441
    .line 442
    if-ne v9, v6, :cond_1a

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_1a
    move-object/from16 v18, v3

    .line 446
    .line 447
    move-object/from16 v1, v19

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_1b
    :goto_e
    new-instance v16, Le8;

    .line 451
    .line 452
    move-object/from16 v21, v1

    .line 453
    .line 454
    move-object/from16 v18, v3

    .line 455
    .line 456
    move-object/from16 v20, v5

    .line 457
    .line 458
    move-object/from16 v17, v8

    .line 459
    .line 460
    invoke-direct/range {v16 .. v21}, Le8;-><init>(Lzn3;Laa8;Lvt5;Lja6;Laa8;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v9, v16

    .line 464
    .line 465
    move-object/from16 v1, v19

    .line 466
    .line 467
    invoke-virtual {v11, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_f
    move-object v10, v9

    .line 471
    check-cast v10, Lvc5;

    .line 472
    .line 473
    invoke-virtual {v11, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-nez v0, :cond_1c

    .line 482
    .line 483
    if-ne v3, v6, :cond_1d

    .line 484
    .line 485
    :cond_1c
    new-instance v3, Lzs5;

    .line 486
    .line 487
    const/4 v0, 0x1

    .line 488
    invoke-direct {v3, v7, v0}, Lzs5;-><init>(Lk73;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_1d
    check-cast v3, Ltc5;

    .line 495
    .line 496
    if-nez p2, :cond_1f

    .line 497
    .line 498
    if-nez v22, :cond_1e

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_1e
    const/4 v0, 0x0

    .line 502
    goto :goto_11

    .line 503
    :cond_1f
    :goto_10
    const/4 v0, 0x1

    .line 504
    :goto_11
    invoke-static {v3, v0, v11}, Lmj4;->C(Ltc5;ZLjg5;)Lyi7;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_21

    .line 513
    .line 514
    const/4 v5, 0x1

    .line 515
    if-ne v3, v5, :cond_20

    .line 516
    .line 517
    const v3, 0x54ec7d18

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v3}, Ljg5;->j0(I)V

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-virtual {v11, v3}, Ljg5;->r(Z)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto :goto_17

    .line 532
    :cond_20
    const/4 v3, 0x0

    .line 533
    const v0, 0x54ec7782

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v11, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :cond_21
    const v3, 0x54ec867c

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v3}, Ljg5;->j0(I)V

    .line 545
    .line 546
    .line 547
    and-int/lit8 v3, v14, 0x70

    .line 548
    .line 549
    const/16 v5, 0x20

    .line 550
    .line 551
    if-ne v3, v5, :cond_22

    .line 552
    .line 553
    const/4 v3, 0x1

    .line 554
    goto :goto_12

    .line 555
    :cond_22
    const/4 v3, 0x0

    .line 556
    :goto_12
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-nez v3, :cond_24

    .line 561
    .line 562
    if-ne v5, v6, :cond_23

    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_23
    const/4 v3, 0x1

    .line 566
    goto :goto_14

    .line 567
    :cond_24
    :goto_13
    new-instance v5, Lns;

    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    invoke-direct {v5, v2, v3}, Lns;-><init>(Ljava/lang/String;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_14
    check-cast v5, Ltc5;

    .line 577
    .line 578
    if-nez p2, :cond_26

    .line 579
    .line 580
    if-nez v22, :cond_25

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_25
    const/4 v8, 0x0

    .line 584
    goto :goto_16

    .line 585
    :cond_26
    :goto_15
    move v8, v3

    .line 586
    :goto_16
    invoke-static {v5, v8, v11}, Lmj4;->x(Ltc5;ZLjg5;)Lyi7;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    filled-new-array {v3, v0}, [Lyi7;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/4 v3, 0x0

    .line 599
    invoke-virtual {v11, v3}, Ljg5;->r(Z)V

    .line 600
    .line 601
    .line 602
    :goto_17
    new-instance v3, La03;

    .line 603
    .line 604
    const/16 v5, 0x9

    .line 605
    .line 606
    invoke-direct {v3, v0, v1, v10, v5}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    const v0, 0x18cc09be

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v3, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    new-instance v0, Ldt5;

    .line 617
    .line 618
    move-object/from16 v3, p0

    .line 619
    .line 620
    move-object/from16 v5, p4

    .line 621
    .line 622
    move-object v13, v6

    .line 623
    move-object/from16 v9, v18

    .line 624
    .line 625
    move/from16 v8, v22

    .line 626
    .line 627
    move-object v6, v4

    .line 628
    move/from16 v4, p2

    .line 629
    .line 630
    invoke-direct/range {v0 .. v9}, Ldt5;-><init>(Lvt5;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Liu5;Lk73;ZLaa8;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v19, v1

    .line 634
    .line 635
    move-object v9, v6

    .line 636
    const v1, 0x4c63c38f    # 5.970694E7f

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v0, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    shr-int/lit8 v0, v14, 0x9

    .line 644
    .line 645
    and-int/lit8 v0, v0, 0xe

    .line 646
    .line 647
    or-int/lit16 v0, v0, 0x6d80

    .line 648
    .line 649
    shr-int/lit8 v1, v14, 0xc

    .line 650
    .line 651
    and-int/lit8 v1, v1, 0x70

    .line 652
    .line 653
    or-int v6, v0, v1

    .line 654
    .line 655
    const/high16 v2, 0x43c80000    # 400.0f

    .line 656
    .line 657
    move-object/from16 v0, p3

    .line 658
    .line 659
    move-object/from16 v1, p5

    .line 660
    .line 661
    move-object v5, v11

    .line 662
    move-object v3, v12

    .line 663
    invoke-static/range {v0 .. v6}, Lf83;->l(Ls58;Lk;FLob3;Lob3;Ljg5;I)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v7, Lk73;->c:Ldx8;

    .line 667
    .line 668
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_29

    .line 679
    .line 680
    const v0, 0x48d2dd9c    # 431852.88f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-nez v0, :cond_27

    .line 695
    .line 696
    if-ne v1, v13, :cond_28

    .line 697
    .line 698
    :cond_27
    new-instance v22, Lji4;

    .line 699
    .line 700
    const/16 v28, 0x0

    .line 701
    .line 702
    const/16 v29, 0x7

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const-class v25, Lk73;

    .line 707
    .line 708
    const-string v26, "close"

    .line 709
    .line 710
    const-string v27, "close()V"

    .line 711
    .line 712
    move-object/from16 v24, v7

    .line 713
    .line 714
    invoke-direct/range {v22 .. v29}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v1, v22

    .line 718
    .line 719
    invoke-virtual {v11, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_28
    check-cast v1, Las6;

    .line 723
    .line 724
    move-object v5, v1

    .line 725
    check-cast v5, Ltc5;

    .line 726
    .line 727
    shr-int/lit8 v0, v14, 0x3

    .line 728
    .line 729
    and-int/lit8 v0, v0, 0xe

    .line 730
    .line 731
    shl-int/lit8 v1, v14, 0x3

    .line 732
    .line 733
    and-int/lit8 v1, v1, 0x70

    .line 734
    .line 735
    or-int/2addr v0, v1

    .line 736
    or-int/2addr v0, v15

    .line 737
    move-object/from16 v1, p0

    .line 738
    .line 739
    move/from16 v2, p2

    .line 740
    .line 741
    move v3, v8

    .line 742
    move-object v4, v9

    .line 743
    move-object v7, v10

    .line 744
    move-object v8, v11

    .line 745
    move-object/from16 v6, v19

    .line 746
    .line 747
    move v9, v0

    .line 748
    move-object/from16 v0, p1

    .line 749
    .line 750
    invoke-static/range {v0 .. v9}, Ls7c;->v(Ljava/lang/String;Ljava/lang/String;ZZLiu5;Ltc5;Lvt5;Lvc5;Ljg5;I)V

    .line 751
    .line 752
    .line 753
    const/4 v3, 0x0

    .line 754
    invoke-virtual {v11, v3}, Ljg5;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_18

    .line 758
    :cond_29
    const/4 v3, 0x0

    .line 759
    const v0, 0x48d806fc    # 442423.88f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v11, v3}, Ljg5;->r(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_18

    .line 769
    :cond_2a
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 770
    .line 771
    .line 772
    :goto_18
    invoke-virtual {v11}, Ljg5;->x()Lrr9;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    if-eqz v9, :cond_2b

    .line 777
    .line 778
    new-instance v0, Let5;

    .line 779
    .line 780
    const/4 v8, 0x0

    .line 781
    move-object/from16 v1, p0

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    move/from16 v3, p2

    .line 786
    .line 787
    move-object/from16 v4, p3

    .line 788
    .line 789
    move-object/from16 v5, p4

    .line 790
    .line 791
    move-object/from16 v6, p5

    .line 792
    .line 793
    move/from16 v7, p7

    .line 794
    .line 795
    invoke-direct/range {v0 .. v8}, Let5;-><init>(Ljava/lang/String;Ljava/lang/String;ZLs58;Ljava/util/List;Lk;IB)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 799
    .line 800
    :cond_2b
    return-void
.end method

.method public static final b(Ltc5;Ljg5;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v1, -0x33b00464    # -5.4521456E7f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v24, p2, v1

    .line 22
    .line 23
    and-int/lit8 v1, v24, 0x3

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/lit8 v6, v24, 0x1

    .line 33
    .line 34
    invoke-virtual {v5, v6, v1}, Ljg5;->a0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget-object v1, Lqsb;->c:Lzi4;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lkz3;

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v7, Lp58;->a:Lp58;

    .line 51
    .line 52
    invoke-static {v7, v6}, Lr0b;->c(Ls58;F)Ls58;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v1, v1, Lkz3;->c:Lyx;

    .line 57
    .line 58
    iget-wide v8, v1, Lyx;->a:J

    .line 59
    .line 60
    sget-object v1, Lno6;->f:Lfs5;

    .line 61
    .line 62
    invoke-static {v6, v8, v9, v1}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v6, Lqmd;->g:Lrr0;

    .line 67
    .line 68
    invoke-static {v6, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-wide v8, v5, Ljg5;->U:J

    .line 73
    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v5, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v9, Lld3;->b0:Lay0;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v5, Ljg5;->T:Z

    .line 95
    .line 96
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 97
    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Ljg5;->l(Ltc5;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v9, Lay0;->m:Lbc3;

    .line 108
    .line 109
    invoke-static {v9, v5, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lay0;->l:Lbc3;

    .line 113
    .line 114
    invoke-static {v3, v5, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v8, Lay0;->n:Lbc3;

    .line 122
    .line 123
    invoke-static {v8, v5, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lay0;->k:Lbc3;

    .line 130
    .line 131
    invoke-static {v6, v5, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/high16 v1, 0x43700000    # 240.0f

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v7, v11, v1, v4}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/high16 v12, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static {v1, v12, v11, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v12, Lqmd;->p:Lpr0;

    .line 148
    .line 149
    new-instance v13, Lh20;

    .line 150
    .line 151
    new-instance v14, Lod;

    .line 152
    .line 153
    const/16 v15, 0x17

    .line 154
    .line 155
    invoke-direct {v14, v15}, Lod;-><init>(B)V

    .line 156
    .line 157
    .line 158
    const/high16 v15, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-direct {v13, v15, v4, v14}, Lh20;-><init>(FZLi20;)V

    .line 161
    .line 162
    .line 163
    const/16 v14, 0x36

    .line 164
    .line 165
    invoke-static {v13, v12, v5, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-wide v13, v5, Ljg5;->U:J

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v5, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v15, v5, Ljg5;->T:Z

    .line 187
    .line 188
    if-eqz v15, :cond_3

    .line 189
    .line 190
    invoke-virtual {v5, v10}, Ljg5;->l(Ltc5;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-static {v9, v5, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v5, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v13, v5, v8, v5}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v5, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f0f0173

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v3, 0x10

    .line 217
    .line 218
    invoke-static {v3}, Lavd;->o(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    const/16 v3, 0x18

    .line 223
    .line 224
    invoke-static {v3}, Lavd;->o(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    move v3, v11

    .line 229
    new-instance v11, Lwmb;

    .line 230
    .line 231
    const/4 v6, 0x3

    .line 232
    invoke-direct {v11, v6}, Lwmb;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/16 v22, 0x30

    .line 236
    .line 237
    const v23, 0x3f3ea

    .line 238
    .line 239
    .line 240
    move v6, v2

    .line 241
    const/4 v2, 0x0

    .line 242
    move v10, v3

    .line 243
    move v14, v4

    .line 244
    const-wide v3, -0x100000000L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    move-object v15, v7

    .line 251
    move-wide/from16 v28, v8

    .line 252
    .line 253
    move v9, v6

    .line 254
    move-wide/from16 v6, v28

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    move/from16 v17, v9

    .line 258
    .line 259
    move/from16 v16, v10

    .line 260
    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    move/from16 v18, v14

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    move-object/from16 v19, v15

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move/from16 v20, v16

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move/from16 v21, v17

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move/from16 v25, v18

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move-object/from16 v26, v19

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move/from16 v27, v21

    .line 286
    .line 287
    const/16 v21, 0x6000

    .line 288
    .line 289
    move-object/from16 v20, p1

    .line 290
    .line 291
    move-object/from16 v0, v26

    .line 292
    .line 293
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 294
    .line 295
    .line 296
    const/high16 v1, 0x42000000    # 32.0f

    .line 297
    .line 298
    invoke-static {v0, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/high16 v1, 0x42a20000    # 81.0f

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v6, 0x2

    .line 306
    invoke-static {v0, v1, v3, v6}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Lwt;->a:Lwt;

    .line 311
    .line 312
    sget-object v7, Lwt;->b:Lfn4;

    .line 313
    .line 314
    const-wide/16 v3, 0x0

    .line 315
    .line 316
    const/16 v6, 0xf

    .line 317
    .line 318
    const-wide/16 v1, 0x0

    .line 319
    .line 320
    move-object/from16 v5, p1

    .line 321
    .line 322
    invoke-static/range {v1 .. v6}, Lwt;->i(JJLjg5;I)Lyx;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static/range {p1 .. p1}, Lwt;->c(Ljg5;)Lcsb;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    sget-object v6, Lwt;->f:Lpu8;

    .line 331
    .line 332
    sget-object v10, Lrv1;->h:Lob3;

    .line 333
    .line 334
    and-int/lit8 v1, v24, 0xe

    .line 335
    .line 336
    or-int/lit8 v12, v1, 0x30

    .line 337
    .line 338
    const/4 v13, 0x6

    .line 339
    const/16 v14, 0x384

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    move-object v3, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    move-object/from16 v11, p1

    .line 346
    .line 347
    move-object v1, v0

    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    invoke-static/range {v0 .. v14}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 351
    .line 352
    .line 353
    move-object v5, v11

    .line 354
    const/4 v14, 0x1

    .line 355
    invoke-virtual {v5, v14}, Ljg5;->r(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v14}, Ljg5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_4
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-virtual {v5}, Ljg5;->x()Lrr9;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_5

    .line 370
    .line 371
    new-instance v2, Lr4;

    .line 372
    .line 373
    const/16 v3, 0xf

    .line 374
    .line 375
    move/from16 v4, p2

    .line 376
    .line 377
    invoke-direct {v2, v0, v4, v3}, Lr4;-><init>(Ltc5;IB)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 381
    .line 382
    :cond_5
    return-void
.end method

.method public static final c(Ljava/lang/String;Liu5;JLtc5;Ls58;ZLjg5;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x188c289c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    move-object/from16 v10, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 48
    .line 49
    move-wide/from16 v4, p2

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ljg5;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 66
    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    move-object/from16 v1, p4

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v1, p4

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v6, v8, 0x6000

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    move-object/from16 v6, p5

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v7

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move-object/from16 v6, p5

    .line 106
    .line 107
    :goto_7
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v8

    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    move/from16 v7, p6

    .line 113
    .line 114
    invoke-virtual {v3, v7}, Ljg5;->h(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_a

    .line 119
    .line 120
    const/high16 v9, 0x20000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/high16 v9, 0x10000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v0, v9

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    move/from16 v7, p6

    .line 128
    .line 129
    :goto_9
    const v9, 0x12493

    .line 130
    .line 131
    .line 132
    and-int/2addr v9, v0

    .line 133
    const v11, 0x12492

    .line 134
    .line 135
    .line 136
    if-eq v9, v11, :cond_c

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    goto :goto_a

    .line 140
    :cond_c
    const/4 v9, 0x0

    .line 141
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 142
    .line 143
    invoke-virtual {v3, v11, v9}, Ljg5;->a0(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_d

    .line 148
    .line 149
    sget-object v9, Ldj7;->a:Lzi4;

    .line 150
    .line 151
    invoke-virtual {v3, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    move-object v14, v9

    .line 156
    check-cast v14, Lav5;

    .line 157
    .line 158
    sget-object v9, Laf;->f:Lse3;

    .line 159
    .line 160
    invoke-virtual {v3, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v15, v9

    .line 171
    check-cast v15, Landroid/view/ViewGroup;

    .line 172
    .line 173
    sget-object v9, Loe3;->a:Lzi4;

    .line 174
    .line 175
    invoke-virtual {v3, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lpv3;

    .line 180
    .line 181
    iget v9, v9, Lpv3;->a:I

    .line 182
    .line 183
    invoke-static {v9, v3}, Lpv3;->b(ILjg5;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    sget-object v9, Lqsb;->c:Lzi4;

    .line 188
    .line 189
    invoke-virtual {v3, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lkz3;

    .line 194
    .line 195
    iget-object v9, v9, Lkz3;->d:Lfz3;

    .line 196
    .line 197
    iget-wide v12, v9, Lfz3;->c:J

    .line 198
    .line 199
    sget-object v9, Lpe3;->e:Lse3;

    .line 200
    .line 201
    invoke-virtual {v3, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Lw44;

    .line 206
    .line 207
    move/from16 v23, v0

    .line 208
    .line 209
    sget v0, Llt5;->b:F

    .line 210
    .line 211
    invoke-interface {v9, v0}, Lw44;->C0(F)F

    .line 212
    .line 213
    .line 214
    move-result v21

    .line 215
    move-wide/from16 v16, v12

    .line 216
    .line 217
    invoke-virtual {v2}, Liu5;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    sget-object v1, Lqmd;->g:Lrr0;

    .line 222
    .line 223
    new-instance v9, Lat5;

    .line 224
    .line 225
    move-object/from16 v22, p4

    .line 226
    .line 227
    move-object/from16 v18, v2

    .line 228
    .line 229
    move-wide/from16 v19, v4

    .line 230
    .line 231
    move v13, v7

    .line 232
    invoke-direct/range {v9 .. v22}, Lat5;-><init>(Ljava/lang/String;ZZZLav5;Landroid/view/ViewGroup;JLiu5;JFLtc5;)V

    .line 233
    .line 234
    .line 235
    const v0, 0x55f43972

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v9, v3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    shr-int/lit8 v0, v23, 0xc

    .line 243
    .line 244
    and-int/lit8 v0, v0, 0xe

    .line 245
    .line 246
    or-int/lit16 v4, v0, 0xc30

    .line 247
    .line 248
    const/4 v5, 0x4

    .line 249
    move-object v0, v6

    .line 250
    invoke-static/range {v0 .. v5}, Lca3;->c(Ls58;Lbb;Lob3;Ljg5;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_d
    invoke-virtual/range {p7 .. p7}, Ljg5;->d0()V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual/range {p7 .. p7}, Ljg5;->x()Lrr9;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_e

    .line 262
    .line 263
    new-instance v0, Lkc5;

    .line 264
    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-wide/from16 v3, p2

    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    move-object/from16 v6, p5

    .line 274
    .line 275
    move/from16 v7, p6

    .line 276
    .line 277
    invoke-direct/range {v0 .. v8}, Lkc5;-><init>(Ljava/lang/String;Liu5;JLtc5;Ls58;ZI)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 281
    .line 282
    :cond_e
    return-void
.end method

.method public static final d(Landroid/graphics/Bitmap;FLxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkt5;

    .line 7
    .line 8
    iget v1, v0, Lkt5;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkt5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkt5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkt5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkt5;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lca4;->a:Lw14;

    .line 49
    .line 50
    new-instance v1, Ltn1;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v2, v3}, Ltn1;-><init>(Landroid/graphics/Bitmap;FLwm3;B)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lkt5;->e:I

    .line 56
    .line 57
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    return-object p0
.end method
