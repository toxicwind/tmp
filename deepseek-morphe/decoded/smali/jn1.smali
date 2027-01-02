.class public final Ljn1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Lt63;

.field public final b:Ljava/util/List;

.field public final c:Lt63;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x40a00000    # 5.0f

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ljn1;->e:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lt63;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ljn1;->a:Lt63;

    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lin1;

    .line 15
    .line 16
    sget-object v3, Ljn1;->e:Ljava/util/List;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v5, v2, Lin1;->b:F

    .line 24
    .line 25
    cmpg-float v6, v5, v4

    .line 26
    .line 27
    if-lez v6, :cond_1

    .line 28
    .line 29
    iget v2, v2, Lin1;->a:F

    .line 30
    .line 31
    cmpg-float v2, v5, v2

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    move-object/from16 v1, p2

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    iget v1, v1, Lt63;->b:F

    .line 40
    .line 41
    invoke-static {}, Lf83;->K()Lq77;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object/from16 v5, p2

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v8, v7

    .line 69
    check-cast v8, Lin1;

    .line 70
    .line 71
    iget v9, v8, Lin1;->a:F

    .line 72
    .line 73
    cmpg-float v9, v9, v1

    .line 74
    .line 75
    if-gez v9, :cond_3

    .line 76
    .line 77
    iget v8, v8, Lin1;->b:F

    .line 78
    .line 79
    cmpg-float v8, v8, v1

    .line 80
    .line 81
    if-gez v8, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v2, v6}, Lq77;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v2}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lin1;

    .line 115
    .line 116
    iget v7, v7, Lin1;->b:F

    .line 117
    .line 118
    cmpl-float v7, v6, v7

    .line 119
    .line 120
    if-lez v7, :cond_4

    .line 121
    .line 122
    cmpg-float v7, v6, v1

    .line 123
    .line 124
    if-gez v7, :cond_4

    .line 125
    .line 126
    invoke-static/range {p2 .. p2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lin1;

    .line 131
    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    move v13, v6

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v9, v7

    .line 141
    :goto_3
    iget v10, v9, Lin1;->a:F

    .line 142
    .line 143
    iget v9, v9, Lin1;->b:F

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_8

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lin1;

    .line 156
    .line 157
    iget v12, v11, Lin1;->b:F

    .line 158
    .line 159
    iget v13, v11, Lin1;->a:F

    .line 160
    .line 161
    cmpg-float v14, v6, v12

    .line 162
    .line 163
    if-nez v14, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    if-gez v14, :cond_7

    .line 167
    .line 168
    invoke-virtual {v11, v7}, Lin1;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    float-to-double v7, v6

    .line 175
    float-to-double v14, v9

    .line 176
    sub-double/2addr v7, v14

    .line 177
    float-to-double v11, v12

    .line 178
    sub-double/2addr v11, v14

    .line 179
    div-double/2addr v7, v11

    .line 180
    float-to-double v9, v10

    .line 181
    float-to-double v11, v13

    .line 182
    sub-double/2addr v11, v9

    .line 183
    mul-double/2addr v11, v7

    .line 184
    add-double/2addr v11, v9

    .line 185
    double-to-float v13, v11

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move-object v9, v11

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    float-to-double v7, v6

    .line 190
    float-to-double v10, v10

    .line 191
    mul-double/2addr v7, v10

    .line 192
    float-to-double v9, v9

    .line 193
    div-double/2addr v7, v9

    .line 194
    double-to-float v13, v7

    .line 195
    :goto_4
    cmpg-float v7, v13, v1

    .line 196
    .line 197
    if-gez v7, :cond_4

    .line 198
    .line 199
    new-instance v7, Lin1;

    .line 200
    .line 201
    invoke-direct {v7, v13, v6}, Lin1;-><init>(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v7}, Lq77;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    new-instance v5, Lin1;

    .line 209
    .line 210
    invoke-direct {v5, v1, v1}, Lin1;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v5}, Lq77;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_5
    iput-object v1, v0, Ljn1;->b:Ljava/util/List;

    .line 221
    .line 222
    iget-object v1, v0, Ljn1;->a:Lt63;

    .line 223
    .line 224
    iget v1, v1, Lt63;->a:F

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljn1;->a(F)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v2, v0, Ljn1;->a:Lt63;

    .line 231
    .line 232
    iget v2, v2, Lt63;->b:F

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljn1;->a(F)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    new-instance v5, Lt63;

    .line 239
    .line 240
    invoke-direct {v5, v1, v2}, Lt63;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v0, Ljn1;->c:Lt63;

    .line 244
    .line 245
    check-cast v3, Ljava/util/Collection;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v2, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_c

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    move-object v6, v5

    .line 271
    check-cast v6, Lin1;

    .line 272
    .line 273
    iget v7, v6, Lin1;->a:F

    .line 274
    .line 275
    iget-object v8, v0, Ljn1;->a:Lt63;

    .line 276
    .line 277
    iget v8, v8, Lt63;->b:F

    .line 278
    .line 279
    cmpg-float v7, v7, v8

    .line 280
    .line 281
    if-ltz v7, :cond_b

    .line 282
    .line 283
    iget v6, v6, Lin1;->b:F

    .line 284
    .line 285
    iget-object v7, v0, Ljn1;->c:Lt63;

    .line 286
    .line 287
    iget v7, v7, Lt63;->b:F

    .line 288
    .line 289
    cmpg-float v6, v6, v7

    .line 290
    .line 291
    if-nez v6, :cond_a

    .line 292
    .line 293
    :cond_b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 298
    .line 299
    const/16 v5, 0xa

    .line 300
    .line 301
    invoke-static {v2, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_d

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lin1;

    .line 323
    .line 324
    iget v6, v6, Lin1;->b:F

    .line 325
    .line 326
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_10

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    move-object v7, v6

    .line 354
    check-cast v7, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    cmpg-float v8, v7, v4

    .line 361
    .line 362
    if-ltz v8, :cond_f

    .line 363
    .line 364
    const/high16 v8, 0x40400000    # 3.0f

    .line 365
    .line 366
    cmpl-float v7, v7, v8

    .line 367
    .line 368
    if-ltz v7, :cond_e

    .line 369
    .line 370
    :cond_f
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_10
    invoke-static {v3, v2}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v2, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v4, v3

    .line 398
    check-cast v4, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    iget-object v6, v0, Ljn1;->c:Lt63;

    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v6, v7}, Lt63;->a(Ljava/lang/Comparable;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_11

    .line 415
    .line 416
    const/high16 v6, 0x40a00000    # 5.0f

    .line 417
    .line 418
    cmpg-float v4, v4, v6

    .line 419
    .line 420
    if-gtz v4, :cond_11

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_12
    invoke-static {v2}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Iterable;

    .line 431
    .line 432
    invoke-static {v1}, Le83;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/util/Collection;

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_13

    .line 443
    .line 444
    iget-object v1, v0, Ljn1;->c:Lt63;

    .line 445
    .line 446
    iget v1, v1, Lt63;->a:F

    .line 447
    .line 448
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 457
    .line 458
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-static {v1, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_14

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    new-instance v4, Lzr1;

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Ljn1;->d(F)F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-direct {v4, v3, v5}, Lzr1;-><init>(FF)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_14
    iput-object v2, v0, Ljn1;->d:Ljava/util/ArrayList;

    .line 501
    .line 502
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 8

    .line 1
    iget-object p0, p0, Ljn1;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v1, v0

    .line 17
    :goto_0
    iget v2, v1, Lin1;->b:F

    .line 18
    .line 19
    iget v1, v1, Lin1;->a:F

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lin1;

    .line 32
    .line 33
    iget v4, v3, Lin1;->a:F

    .line 34
    .line 35
    iget v5, v3, Lin1;->b:F

    .line 36
    .line 37
    cmpg-float v6, p1, v4

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    return v5

    .line 42
    :cond_1
    if-gez v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lin1;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    float-to-double p0, p1

    .line 51
    float-to-double v6, v1

    .line 52
    sub-double/2addr p0, v6

    .line 53
    float-to-double v3, v4

    .line 54
    float-to-double v0, v1

    .line 55
    sub-double/2addr v3, v0

    .line 56
    div-double/2addr p0, v3

    .line 57
    float-to-double v0, v2

    .line 58
    float-to-double v3, v5

    .line 59
    float-to-double v5, v2

    .line 60
    sub-double/2addr v3, v5

    .line 61
    mul-double/2addr v3, p0

    .line 62
    add-double/2addr v3, v0

    .line 63
    double-to-float p0, v3

    .line 64
    return p0

    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    float-to-double p0, p1

    .line 68
    float-to-double v2, v2

    .line 69
    mul-double/2addr p0, v2

    .line 70
    float-to-double v0, v1

    .line 71
    div-double/2addr p0, v0

    .line 72
    double-to-float p0, p0

    .line 73
    return p0
.end method

.method public final b(F)Lzr1;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljn1;->c(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ljn1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lzr1;

    .line 27
    .line 28
    iget v2, v2, Lzr1;->a:F

    .line 29
    .line 30
    cmpg-float v2, v2, p1

    .line 31
    .line 32
    if-gtz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lzr1;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzr1;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v1
.end method

.method public final c(F)F
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ljn1;->a:Lt63;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Ljn1;->a(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x41200000    # 10.0f

    .line 22
    .line 23
    mul-float v2, v0, v1

    .line 24
    .line 25
    float-to-double v2, v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float v2, v2

    .line 31
    div-float/2addr v2, v1

    .line 32
    cmpg-float v1, v2, v0

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Ljn1;->c:Lt63;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Lt63;->a(Ljava/lang/Comparable;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljn1;->d(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    cmpg-float p0, p0, p1

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    :goto_0
    return v0
.end method

.method public final d(F)F
    .locals 8

    .line 1
    iget-object v0, p0, Ljn1;->c:Lt63;

    .line 2
    .line 3
    iget v1, v0, Lt63;->a:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    iget-object v2, p0, Ljn1;->a:Lt63;

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    iget p0, v2, Lt63;->a:F

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget v0, v0, Lt63;->b:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget p0, v2, Lt63;->b:F

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Ljn1;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p0}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lin1;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, v0

    .line 39
    :goto_0
    iget v3, v1, Lin1;->a:F

    .line 40
    .line 41
    iget v1, v1, Lin1;->b:F

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lin1;

    .line 54
    .line 55
    iget v5, v4, Lin1;->b:F

    .line 56
    .line 57
    iget v6, v4, Lin1;->a:F

    .line 58
    .line 59
    cmpg-float v7, p1, v5

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move p1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-gez v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lin1;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    float-to-double p0, p1

    .line 74
    float-to-double v0, v1

    .line 75
    sub-double/2addr p0, v0

    .line 76
    float-to-double v4, v5

    .line 77
    sub-double/2addr v4, v0

    .line 78
    div-double/2addr p0, v4

    .line 79
    float-to-double v0, v3

    .line 80
    float-to-double v3, v6

    .line 81
    sub-double/2addr v3, v0

    .line 82
    mul-double/2addr v3, p0

    .line 83
    add-double/2addr v3, v0

    .line 84
    double-to-float p1, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v1, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    float-to-double p0, p1

    .line 89
    float-to-double v3, v3

    .line 90
    mul-double/2addr p0, v3

    .line 91
    float-to-double v0, v1

    .line 92
    div-double/2addr p0, v0

    .line 93
    double-to-float p1, p0

    .line 94
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0
.end method
