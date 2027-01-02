.class public final Ljx7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lix7;

.field public final b:[C

.field public final c:Landroid/graphics/Typeface;

.field public final d:Ljava/lang/Object;

.field public final e:[J

.field public final f:[La9c;

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[I

.field public final k:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lix7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ljx7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    iput-object v2, v0, Ljx7;->c:Landroid/graphics/Typeface;

    .line 18
    .line 19
    iput-object v1, v0, Ljx7;->a:Lix7;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-virtual {v1, v2}, Lnh7;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v5, v1, Lnh7;->a:I

    .line 30
    .line 31
    add-int/2addr v3, v5

    .line 32
    iget-object v5, v1, Lnh7;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v3

    .line 41
    iget-object v3, v1, Lnh7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    mul-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    new-array v3, v3, [C

    .line 54
    .line 55
    iput-object v3, v0, Ljx7;->b:[C

    .line 56
    .line 57
    new-array v3, v4, [J

    .line 58
    .line 59
    iput-object v3, v0, Ljx7;->e:[J

    .line 60
    .line 61
    new-array v3, v4, [La9c;

    .line 62
    .line 63
    iput-object v3, v0, Ljx7;->f:[La9c;

    .line 64
    .line 65
    iput v4, v0, Ljx7;->g:I

    .line 66
    .line 67
    new-array v3, v4, [I

    .line 68
    .line 69
    iput-object v3, v0, Ljx7;->h:[I

    .line 70
    .line 71
    new-array v3, v4, [I

    .line 72
    .line 73
    iput-object v3, v0, Ljx7;->i:[I

    .line 74
    .line 75
    new-array v3, v4, [I

    .line 76
    .line 77
    iput-object v3, v0, Ljx7;->j:[I

    .line 78
    .line 79
    new-array v3, v4, [I

    .line 80
    .line 81
    iput-object v3, v0, Ljx7;->k:[I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lnh7;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget v3, v1, Lnh7;->a:I

    .line 90
    .line 91
    add-int/2addr v2, v3

    .line 92
    iget-object v3, v1, Lnh7;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v2

    .line 101
    iget-object v2, v1, Lnh7;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v2, v4

    .line 111
    :goto_1
    new-array v3, v2, [La9c;

    .line 112
    .line 113
    iput-object v3, v0, Ljx7;->f:[La9c;

    .line 114
    .line 115
    iput v2, v0, Ljx7;->g:I

    .line 116
    .line 117
    new-instance v3, Lhx7;

    .line 118
    .line 119
    invoke-direct {v3}, Lnh7;-><init>()V

    .line 120
    .line 121
    .line 122
    move v5, v4

    .line 123
    :goto_2
    if-ge v5, v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1, v3, v5}, Lix7;->g(Lhx7;I)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-virtual {v3, v6}, Lnh7;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    iget-object v7, v3, Lnh7;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iget v8, v3, Lnh7;->a:I

    .line 140
    .line 141
    add-int/2addr v6, v8

    .line 142
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move v6, v4

    .line 148
    :goto_3
    iget-object v7, v0, Ljx7;->b:[C

    .line 149
    .line 150
    mul-int/lit8 v8, v5, 0x2

    .line 151
    .line 152
    invoke-static {v6, v7, v8}, Ljava/lang/Character;->toChars(I[CI)I

    .line 153
    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    if-lez v2, :cond_14

    .line 159
    .line 160
    new-instance v6, Lbk;

    .line 161
    .line 162
    iget-object v1, v0, Ljx7;->a:Lix7;

    .line 163
    .line 164
    iget-object v2, v0, Ljx7;->f:[La9c;

    .line 165
    .line 166
    iget v3, v0, Ljx7;->g:I

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v6, Lbk;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v2, v6, Lbk;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v6, Lbk;->a:I

    .line 176
    .line 177
    new-array v7, v3, [I

    .line 178
    .line 179
    move v1, v4

    .line 180
    :goto_4
    if-ge v1, v3, :cond_4

    .line 181
    .line 182
    aput v1, v7, v1

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    new-instance v1, Lhx7;

    .line 188
    .line 189
    invoke-direct {v1}, Lnh7;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v6, Lbk;->c:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v8, v2

    .line 195
    check-cast v8, Lix7;

    .line 196
    .line 197
    iget-object v2, v6, Lbk;->d:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v9, v2

    .line 200
    check-cast v9, [La9c;

    .line 201
    .line 202
    add-int/lit8 v13, v3, -0x1

    .line 203
    .line 204
    new-instance v10, Lhx7;

    .line 205
    .line 206
    invoke-direct {v10}, Lnh7;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v11, Lhx7;

    .line 210
    .line 211
    invoke-direct {v11}, Lnh7;-><init>()V

    .line 212
    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v7 .. v13}, Lrv1;->e0([ILix7;[La9c;Lhx7;Lhx7;II)V

    .line 216
    .line 217
    .line 218
    move v2, v4

    .line 219
    move v5, v2

    .line 220
    move v8, v5

    .line 221
    :goto_5
    if-ge v8, v3, :cond_6

    .line 222
    .line 223
    aget v9, v7, v8

    .line 224
    .line 225
    invoke-virtual {v6, v9, v4, v1}, Lbk;->c(IILhx7;)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    move v10, v8

    .line 232
    :goto_6
    if-ge v10, v3, :cond_5

    .line 233
    .line 234
    aget v11, v7, v10

    .line 235
    .line 236
    invoke-virtual {v6, v11, v4, v1}, Lbk;->c(IILhx7;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-ne v11, v9, :cond_5

    .line 241
    .line 242
    add-int/lit8 v10, v10, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    move v9, v10

    .line 246
    const/4 v10, 0x1

    .line 247
    move-object v11, v1

    .line 248
    invoke-virtual/range {v6 .. v11}, Lbk;->b([IIIILhx7;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int/2addr v2, v1

    .line 253
    move v8, v9

    .line 254
    move-object v1, v11

    .line 255
    goto :goto_5

    .line 256
    :cond_6
    move-object v11, v1

    .line 257
    new-array v1, v2, [J

    .line 258
    .line 259
    iput-object v1, v6, Lbk;->e:Ljava/lang/Object;

    .line 260
    .line 261
    iput v4, v6, Lbk;->b:I

    .line 262
    .line 263
    if-nez v3, :cond_7

    .line 264
    .line 265
    new-instance v12, Lzed;

    .line 266
    .line 267
    new-array v13, v4, [J

    .line 268
    .line 269
    new-array v14, v4, [I

    .line 270
    .line 271
    new-array v15, v4, [I

    .line 272
    .line 273
    new-array v1, v4, [I

    .line 274
    .line 275
    new-array v2, v4, [I

    .line 276
    .line 277
    move-object/from16 v16, v1

    .line 278
    .line 279
    move-object/from16 v17, v2

    .line 280
    .line 281
    invoke-direct/range {v12 .. v17}, Lzed;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_7
    new-array v1, v5, [I

    .line 287
    .line 288
    new-array v2, v5, [I

    .line 289
    .line 290
    new-instance v13, Lxkd;

    .line 291
    .line 292
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    const/16 v8, 0x400

    .line 296
    .line 297
    new-array v8, v8, [I

    .line 298
    .line 299
    iput-object v8, v13, Lxkd;->a:Ljava/lang/Object;

    .line 300
    .line 301
    move v8, v4

    .line 302
    move v14, v8

    .line 303
    :goto_7
    if-ge v8, v3, :cond_9

    .line 304
    .line 305
    aget v9, v7, v8

    .line 306
    .line 307
    invoke-virtual {v6, v9, v4, v11}, Lbk;->c(IILhx7;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    aput v9, v1, v14

    .line 312
    .line 313
    move v10, v8

    .line 314
    :goto_8
    if-ge v10, v3, :cond_8

    .line 315
    .line 316
    aget v12, v7, v10

    .line 317
    .line 318
    invoke-virtual {v6, v12, v4, v11}, Lbk;->c(IILhx7;)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-ne v12, v9, :cond_8

    .line 323
    .line 324
    add-int/lit8 v10, v10, 0x1

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_8
    move v9, v10

    .line 328
    const/4 v10, 0x1

    .line 329
    move-object v12, v11

    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-virtual/range {v6 .. v13}, Lbk;->f([IIIIILhx7;Lxkd;)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    move-object v11, v12

    .line 336
    aput v8, v2, v14

    .line 337
    .line 338
    add-int/lit8 v14, v14, 0x1

    .line 339
    .line 340
    move v8, v9

    .line 341
    goto :goto_7

    .line 342
    :cond_9
    move v3, v4

    .line 343
    move v7, v3

    .line 344
    :goto_9
    const v8, 0x1f300

    .line 345
    .line 346
    .line 347
    if-ge v3, v5, :cond_b

    .line 348
    .line 349
    aget v9, v1, v3

    .line 350
    .line 351
    if-lt v9, v8, :cond_a

    .line 352
    .line 353
    const v8, 0x1ffff

    .line 354
    .line 355
    .line 356
    if-gt v9, v8, :cond_a

    .line 357
    .line 358
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_b
    if-lt v7, v8, :cond_c

    .line 366
    .line 367
    const v3, 0x1f2ff

    .line 368
    .line 369
    .line 370
    sub-int/2addr v7, v3

    .line 371
    goto :goto_a

    .line 372
    :cond_c
    move v7, v4

    .line 373
    :goto_a
    new-array v11, v7, [I

    .line 374
    .line 375
    const/4 v3, -0x1

    .line 376
    invoke-static {v11, v3}, Ljava/util/Arrays;->fill([II)V

    .line 377
    .line 378
    .line 379
    const/16 v9, 0x1c0

    .line 380
    .line 381
    new-array v12, v9, [I

    .line 382
    .line 383
    invoke-static {v12, v3}, Ljava/util/Arrays;->fill([II)V

    .line 384
    .line 385
    .line 386
    move v3, v4

    .line 387
    move v10, v3

    .line 388
    :goto_b
    if-ge v3, v5, :cond_10

    .line 389
    .line 390
    aget v13, v1, v3

    .line 391
    .line 392
    sub-int v14, v13, v8

    .line 393
    .line 394
    const/4 v15, 0x1

    .line 395
    if-ltz v14, :cond_d

    .line 396
    .line 397
    if-ge v14, v7, :cond_d

    .line 398
    .line 399
    move v14, v15

    .line 400
    goto :goto_c

    .line 401
    :cond_d
    move v14, v4

    .line 402
    :goto_c
    add-int/lit16 v13, v13, -0x2600

    .line 403
    .line 404
    if-ltz v13, :cond_e

    .line 405
    .line 406
    if-ge v13, v9, :cond_e

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_e
    move v15, v4

    .line 410
    :goto_d
    if-nez v14, :cond_f

    .line 411
    .line 412
    if-nez v15, :cond_f

    .line 413
    .line 414
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_10
    new-array v13, v10, [I

    .line 420
    .line 421
    new-array v14, v10, [I

    .line 422
    .line 423
    move v3, v4

    .line 424
    :goto_e
    if-ge v4, v5, :cond_13

    .line 425
    .line 426
    aget v10, v1, v4

    .line 427
    .line 428
    aget v15, v2, v4

    .line 429
    .line 430
    move/from16 p1, v8

    .line 431
    .line 432
    sub-int v8, v10, p1

    .line 433
    .line 434
    if-ltz v8, :cond_11

    .line 435
    .line 436
    if-ge v8, v7, :cond_11

    .line 437
    .line 438
    aput v15, v11, v8

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_11
    add-int/lit16 v8, v10, -0x2600

    .line 442
    .line 443
    if-ltz v8, :cond_12

    .line 444
    .line 445
    if-ge v8, v9, :cond_12

    .line 446
    .line 447
    aput v15, v12, v8

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_12
    aput v10, v13, v3

    .line 451
    .line 452
    aput v15, v14, v3

    .line 453
    .line 454
    add-int/lit8 v3, v3, 0x1

    .line 455
    .line 456
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 457
    .line 458
    move/from16 v8, p1

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_13
    new-instance v9, Lzed;

    .line 462
    .line 463
    iget-object v1, v6, Lbk;->e:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v10, v1

    .line 466
    check-cast v10, [J

    .line 467
    .line 468
    invoke-direct/range {v9 .. v14}, Lzed;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object v12, v9

    .line 472
    :goto_10
    iget-object v1, v12, Lzed;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, [J

    .line 475
    .line 476
    iput-object v1, v0, Ljx7;->e:[J

    .line 477
    .line 478
    iget-object v1, v12, Lzed;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, [I

    .line 481
    .line 482
    iput-object v1, v0, Ljx7;->h:[I

    .line 483
    .line 484
    iget-object v1, v12, Lzed;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, [I

    .line 487
    .line 488
    iput-object v1, v0, Ljx7;->i:[I

    .line 489
    .line 490
    iget-object v1, v12, Lzed;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, [I

    .line 493
    .line 494
    iput-object v1, v0, Ljx7;->j:[I

    .line 495
    .line 496
    iget-object v1, v12, Lzed;->e:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, [I

    .line 499
    .line 500
    iput-object v1, v0, Ljx7;->k:[I

    .line 501
    .line 502
    :cond_14
    return-void
.end method

.method public static b(I)Z
    .locals 7

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    shl-long/2addr v3, p0

    .line 14
    const-wide v5, 0x3ff040800000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long p0, v3, v5

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    const/16 v0, 0xb0

    .line 29
    .line 30
    if-lt p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x1fff

    .line 33
    .line 34
    if-gt p0, v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    const/16 v0, 0x3300

    .line 38
    .line 39
    if-lt p0, v0, :cond_3

    .line 40
    .line 41
    const v0, 0xffff

    .line 42
    .line 43
    .line 44
    if-gt p0, v0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    const/high16 v0, 0x10000

    .line 48
    .line 49
    if-lt p0, v0, :cond_4

    .line 50
    .line 51
    const v0, 0x1efff

    .line 52
    .line 53
    .line 54
    if-gt p0, v0, :cond_4

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    const v0, 0x1ffff

    .line 58
    .line 59
    .line 60
    if-le p0, v0, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    return v1
.end method


# virtual methods
.method public final a(I)La9c;
    .locals 2

    .line 1
    iget-object v0, p0, Ljx7;->f:[La9c;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ljx7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Ljx7;->f:[La9c;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, La9c;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, La9c;-><init>(Ljx7;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljx7;->f:[La9c;

    .line 22
    .line 23
    aput-object v0, p0, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    return-object v0
.end method
