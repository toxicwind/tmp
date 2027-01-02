.class public final synthetic Ln60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Le3;Ltc5;Ltc5;)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Ln60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ln60;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ln60;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln60;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln60;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lwp5;Lk5b;Lcsb;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ln60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln60;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln60;->e:Ljava/lang/Object;

    iput p4, p0, Ln60;->b:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln60;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ln60;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ln60;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ln60;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lwp5;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lk5b;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Lcsb;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljv0;

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    check-cast v5, Ljg5;

    .line 33
    .line 34
    move-object/from16 v6, p3

    .line 35
    .line 36
    check-cast v6, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    and-int/lit8 v8, v6, 0x6

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v8, 0x2

    .line 55
    :goto_0
    or-int/2addr v6, v8

    .line 56
    :cond_1
    and-int/lit8 v8, v6, 0x13

    .line 57
    .line 58
    const/16 v10, 0x12

    .line 59
    .line 60
    if-eq v8, v10, :cond_2

    .line 61
    .line 62
    move v8, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v8, v4

    .line 65
    :goto_1
    and-int/2addr v6, v3

    .line 66
    invoke-virtual {v5, v6, v8}, Ljg5;->a0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_26

    .line 71
    .line 72
    invoke-static {v4, v5, v4, v3}, Luq8;->A(ILjg5;II)Lirb;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-wide v12, v1, Ljv0;->b:J

    .line 77
    .line 78
    invoke-static {v12, v13}, Lmj3;->i(J)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v5, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v5, v13}, Ljg5;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    or-int/2addr v6, v8

    .line 91
    invoke-virtual {v5, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    or-int/2addr v6, v8

    .line 96
    invoke-virtual {v5, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    or-int/2addr v6, v8

    .line 101
    iget v12, v0, Ln60;->b:I

    .line 102
    .line 103
    invoke-virtual {v5, v12}, Ljg5;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    or-int/2addr v0, v6

    .line 108
    invoke-virtual {v5, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    or-int/2addr v0, v6

    .line 113
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lqd3;->a:Lq30;

    .line 120
    .line 121
    if-ne v6, v0, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object/from16 v32, v2

    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :cond_4
    :goto_2
    iget-wide v0, v1, Ljv0;->b:J

    .line 129
    .line 130
    invoke-static {v0, v1}, Lmj3;->e(J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    if-gtz v13, :cond_6

    .line 137
    .line 138
    :cond_5
    move-object/from16 v32, v2

    .line 139
    .line 140
    goto/16 :goto_12

    .line 141
    .line 142
    :cond_6
    new-instance v8, Lj70;

    .line 143
    .line 144
    invoke-direct/range {v8 .. v13}, Lj70;-><init>(Lk5b;Lirb;Lcsb;II)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v6, v7, Lwp5;->a:Ljava/util/List;

    .line 158
    .line 159
    check-cast v6, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_9

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    check-cast v15, Lzp5;

    .line 176
    .line 177
    const/16 p1, 0x2

    .line 178
    .line 179
    iget-object v14, v15, Lzp5;->b:Ljava/lang/String;

    .line 180
    .line 181
    move/from16 v16, v3

    .line 182
    .line 183
    move v3, v4

    .line 184
    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-ge v3, v4, :cond_8

    .line 189
    .line 190
    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    move-object/from16 v32, v2

    .line 195
    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    if-eq v4, v2, :cond_7

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    if-eq v4, v2, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    const/16 v4, 0x20

    .line 206
    .line 207
    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean v2, v15, Lzp5;->a:Z

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    move-object/from16 v2, v32

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move/from16 v3, v16

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    move-object/from16 v32, v2

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    const/16 p1, 0x2

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    new-instance v18, Lyx4;

    .line 239
    .line 240
    invoke-static {v1}, Le83;->k1(Ljava/util/Collection;)[Z

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    iget-boolean v0, v7, Lwp5;->b:Z

    .line 245
    .line 246
    iget-boolean v1, v7, Lwp5;->c:Z

    .line 247
    .line 248
    invoke-static/range {v19 .. v19}, Lfm7;->y(Ljava/lang/String;)[I

    .line 249
    .line 250
    .line 251
    move-result-object v23

    .line 252
    move/from16 v21, v0

    .line 253
    .line 254
    move/from16 v22, v1

    .line 255
    .line 256
    invoke-direct/range {v18 .. v23}, Lyx4;-><init>(Ljava/lang/String;[ZZZ[I)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v0, v18

    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_a

    .line 266
    .line 267
    goto/16 :goto_d

    .line 268
    .line 269
    :cond_a
    const/4 v1, 0x0

    .line 270
    invoke-virtual {v0, v1}, Lyx4;->a(I)Lwp5;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const/4 v1, -0x1

    .line 275
    const/4 v2, 0x0

    .line 276
    :goto_6
    iget-object v3, v0, Lyx4;->e:[I

    .line 277
    .line 278
    iget v4, v0, Lyx4;->f:I

    .line 279
    .line 280
    if-ge v2, v4, :cond_d

    .line 281
    .line 282
    iget-object v4, v0, Lyx4;->b:[Z

    .line 283
    .line 284
    aget v6, v3, v2

    .line 285
    .line 286
    aget-boolean v4, v4, v6

    .line 287
    .line 288
    if-eqz v4, :cond_b

    .line 289
    .line 290
    if-gez v1, :cond_c

    .line 291
    .line 292
    move v1, v2

    .line 293
    goto :goto_7

    .line 294
    :cond_b
    if-ltz v1, :cond_c

    .line 295
    .line 296
    invoke-static {v1, v2}, Lvr8;->Z0(II)Lmd6;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_8

    .line 301
    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    if-ltz v1, :cond_e

    .line 305
    .line 306
    invoke-static {v1, v4}, Lvr8;->Z0(II)Lmd6;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    const/4 v1, 0x0

    .line 312
    :goto_8
    if-nez v1, :cond_f

    .line 313
    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_f
    iget v1, v1, Lkd6;->a:I

    .line 317
    .line 318
    invoke-virtual {v8, v7}, Lj70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_10

    .line 329
    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :cond_10
    if-nez v1, :cond_11

    .line 333
    .line 334
    goto/16 :goto_d

    .line 335
    .line 336
    :cond_11
    invoke-virtual {v0, v1}, Lyx4;->a(I)Lwp5;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v8, v2}, Lj70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_12

    .line 351
    .line 352
    goto/16 :goto_c

    .line 353
    .line 354
    :cond_12
    move v4, v1

    .line 355
    const/4 v2, 0x0

    .line 356
    :goto_9
    add-int/lit8 v6, v2, 0x1

    .line 357
    .line 358
    if-ge v6, v4, :cond_14

    .line 359
    .line 360
    add-int v6, v2, v4

    .line 361
    .line 362
    div-int/lit8 v6, v6, 0x2

    .line 363
    .line 364
    invoke-virtual {v0, v6}, Lyx4;->a(I)Lwp5;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v8, v7}, Lj70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_13

    .line 379
    .line 380
    move v4, v6

    .line 381
    goto :goto_9

    .line 382
    :cond_13
    move v2, v6

    .line 383
    goto :goto_9

    .line 384
    :cond_14
    if-gtz v4, :cond_15

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_15
    aget v2, v3, v4

    .line 388
    .line 389
    iget-object v6, v0, Lyx4;->g:Lwhb;

    .line 390
    .line 391
    invoke-virtual {v6}, Lwhb;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lpu3;

    .line 396
    .line 397
    invoke-virtual {v7, v2}, Lpu3;->a(I)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-nez v7, :cond_19

    .line 402
    .line 403
    invoke-virtual {v6}, Lwhb;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Lpu3;

    .line 408
    .line 409
    invoke-virtual {v7, v2}, Lpu3;->b(I)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-nez v7, :cond_16

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_16
    invoke-virtual {v6}, Lwhb;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lpu3;

    .line 421
    .line 422
    invoke-virtual {v6, v2}, Lpu3;->c(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-eqz v2, :cond_19

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    array-length v6, v3

    .line 433
    const/4 v7, 0x0

    .line 434
    invoke-static {v3, v7, v6, v2}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-gez v2, :cond_17

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_17
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    :goto_a
    if-ge v2, v1, :cond_18

    .line 446
    .line 447
    iget-object v4, v0, Lyx4;->a:Ljava/lang/String;

    .line 448
    .line 449
    aget v6, v3, v2

    .line 450
    .line 451
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_18

    .line 460
    .line 461
    add-int/lit8 v2, v2, 0x1

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_18
    move v1, v2

    .line 465
    goto :goto_c

    .line 466
    :cond_19
    :goto_b
    move v1, v4

    .line 467
    :goto_c
    invoke-virtual {v0, v1}, Lyx4;->a(I)Lwp5;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    :goto_d
    invoke-static {v7, v9}, Lfr0;->K(Lwp5;Lk5b;)Lxub;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v1, v0, Lxub;->b:Ljava/lang/Integer;

    .line 476
    .line 477
    iget-object v2, v0, Lxub;->a:Luo;

    .line 478
    .line 479
    invoke-static {v0, v10, v11, v12, v13}, Lfr0;->b0(Lxub;Lirb;Lcsb;II)Lbrb;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget-object v3, v3, Lbrb;->b:Ln78;

    .line 484
    .line 485
    iget v4, v3, Ln78;->f:I

    .line 486
    .line 487
    add-int/lit8 v4, v4, -0x1

    .line 488
    .line 489
    if-gez v4, :cond_1a

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    :cond_1a
    move/from16 v6, v16

    .line 493
    .line 494
    invoke-virtual {v3, v4, v6}, Ln78;->b(IZ)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    iget-object v4, v2, Luo;->b:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-lt v3, v6, :cond_1b

    .line 505
    .line 506
    goto/16 :goto_11

    .line 507
    .line 508
    :cond_1b
    if-eqz v1, :cond_1c

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    goto :goto_e

    .line 515
    :cond_1c
    const/4 v6, 0x0

    .line 516
    :goto_e
    move v7, v3

    .line 517
    const/4 v3, 0x0

    .line 518
    :goto_f
    const/16 v8, 0x8

    .line 519
    .line 520
    if-ge v3, v8, :cond_25

    .line 521
    .line 522
    invoke-static {v7, v4}, Lfm7;->K(ILjava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-lez v7, :cond_1f

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-lt v7, v8, :cond_1d

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_1d
    new-instance v8, Lpu3;

    .line 536
    .line 537
    invoke-direct {v8, v4}, Lpu3;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v7}, Lpu3;->a(I)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-nez v9, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v8, v7}, Lpu3;->b(I)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-nez v9, :cond_1e

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1e
    invoke-virtual {v8, v7}, Lpu3;->d(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_1f

    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-static {v7, v4}, Lfm7;->K(ILjava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    :cond_1f
    :goto_10
    if-lez v7, :cond_20

    .line 568
    .line 569
    add-int/lit8 v8, v7, -0x1

    .line 570
    .line 571
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-static {v9}, Lbba;->T(C)Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eqz v9, :cond_20

    .line 580
    .line 581
    invoke-static {v8, v4}, Lfm7;->K(ILjava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    goto :goto_10

    .line 586
    :cond_20
    if-lez v7, :cond_25

    .line 587
    .line 588
    if-ge v7, v6, :cond_21

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_21
    const/4 v8, 0x0

    .line 592
    invoke-virtual {v2, v8, v7}, Luo;->d(II)Luo;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    new-instance v8, Lso;

    .line 597
    .line 598
    invoke-direct {v8}, Lso;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8, v9}, Lso;->b(Luo;)V

    .line 602
    .line 603
    .line 604
    const-string v9, "\u2026"

    .line 605
    .line 606
    invoke-virtual {v8, v9}, Lso;->e(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Lso;->k()Luo;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    new-instance v9, Lxub;

    .line 614
    .line 615
    invoke-direct {v9, v8, v1}, Lxub;-><init>(Luo;Ljava/lang/Integer;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v9, v10, v11, v12, v13}, Lfr0;->b0(Lxub;Lirb;Lcsb;II)Lbrb;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    iget-object v14, v14, Lbrb;->b:Ln78;

    .line 623
    .line 624
    iget v15, v14, Ln78;->f:I

    .line 625
    .line 626
    move-object/from16 v18, v1

    .line 627
    .line 628
    const/4 v1, 0x1

    .line 629
    sub-int/2addr v15, v1

    .line 630
    if-gez v15, :cond_22

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    :cond_22
    invoke-virtual {v14, v15, v1}, Ln78;->b(IZ)I

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    iget-object v8, v8, Luo;->b:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-lt v14, v8, :cond_23

    .line 644
    .line 645
    move-object v0, v9

    .line 646
    goto :goto_11

    .line 647
    :cond_23
    if-gt v7, v6, :cond_24

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_24
    add-int/lit8 v7, v7, -0x1

    .line 651
    .line 652
    invoke-static {v7, v4}, Lfm7;->K(ILjava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    add-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    move-object/from16 v1, v18

    .line 659
    .line 660
    goto/16 :goto_f

    .line 661
    .line 662
    :cond_25
    :goto_11
    move-object v6, v0

    .line 663
    goto :goto_13

    .line 664
    :goto_12
    invoke-static {v7, v9}, Lfr0;->K(Lwp5;Lk5b;)Lxub;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_11

    .line 669
    :goto_13
    invoke-virtual {v5, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_14
    check-cast v6, Lxub;

    .line 673
    .line 674
    sget-object v0, Lp58;->a:Lp58;

    .line 675
    .line 676
    const/high16 v1, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-static {v0, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iget-object v10, v6, Lxub;->a:Luo;

    .line 683
    .line 684
    const/16 v30, 0x180

    .line 685
    .line 686
    const v31, 0x3affc

    .line 687
    .line 688
    .line 689
    move/from16 v23, v12

    .line 690
    .line 691
    const-wide/16 v12, 0x0

    .line 692
    .line 693
    const-wide/16 v14, 0x0

    .line 694
    .line 695
    const-wide/16 v16, 0x0

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    const-wide/16 v19, 0x0

    .line 700
    .line 701
    const/16 v21, 0x2

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v26, 0x0

    .line 710
    .line 711
    const/16 v29, 0x30

    .line 712
    .line 713
    move-object/from16 v28, v5

    .line 714
    .line 715
    move-object/from16 v27, v11

    .line 716
    .line 717
    move-object v11, v0

    .line 718
    invoke-static/range {v10 .. v31}, Lwqb;->c(Luo;Ls58;JJJLwmb;JIZIILjava/util/Map;Lvc5;Lcsb;Ljg5;III)V

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_26
    move-object/from16 v32, v2

    .line 723
    .line 724
    move-object/from16 v28, v5

    .line 725
    .line 726
    invoke-virtual/range {v28 .. v28}, Ljg5;->d0()V

    .line 727
    .line 728
    .line 729
    :goto_15
    return-object v32

    .line 730
    :pswitch_0
    move-object/from16 v32, v2

    .line 731
    .line 732
    move v1, v3

    .line 733
    check-cast v7, Ljava/util/List;

    .line 734
    .line 735
    move-object v12, v6

    .line 736
    check-cast v12, Le3;

    .line 737
    .line 738
    check-cast v5, Ltc5;

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    check-cast v2, Li92;

    .line 743
    .line 744
    move-object/from16 v14, p2

    .line 745
    .line 746
    check-cast v14, Ljg5;

    .line 747
    .line 748
    move-object/from16 v3, p3

    .line 749
    .line 750
    check-cast v3, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iget v3, v2, Li92;->a:I

    .line 756
    .line 757
    iget v0, v0, Ln60;->b:I

    .line 758
    .line 759
    if-ne v3, v0, :cond_27

    .line 760
    .line 761
    move v0, v1

    .line 762
    goto :goto_16

    .line 763
    :cond_27
    const/4 v0, 0x0

    .line 764
    :goto_16
    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    invoke-virtual {v12}, Le3;->m()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_28

    .line 773
    .line 774
    if-eqz v0, :cond_28

    .line 775
    .line 776
    invoke-interface {v5}, Ltc5;->u()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    sget-object v4, Lxb2;->a:Lxb2;

    .line 781
    .line 782
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_28

    .line 787
    .line 788
    move v10, v1

    .line 789
    goto :goto_17

    .line 790
    :cond_28
    const/4 v10, 0x0

    .line 791
    :goto_17
    invoke-virtual {v12}, Le3;->j()Lkd5;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-interface {v1, v3, v14, v4}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    iget-object v1, v2, Li92;->b:Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v0, v1, v5, v14}, Lbba;->L(ZLjava/util/List;Ltc5;Ljg5;)Ls85;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    const/4 v13, 0x0

    .line 822
    const/4 v15, 0x0

    .line 823
    invoke-static/range {v8 .. v15}, Ll2d;->d(Ls85;IZZLe3;Ls58;Ljg5;I)V

    .line 824
    .line 825
    .line 826
    return-object v32

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
