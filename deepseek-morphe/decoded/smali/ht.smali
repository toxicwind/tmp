.class public final Lht;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lht;->a:B

    .line 8
    .line 9
    iget-object v12, v0, Lht;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v13, Lxm4;->a:Lxm4;

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v12, Ljava/util/List;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0xb

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-wide/from16 v3, p3

    .line 25
    .line 26
    invoke-static/range {v3 .. v9}, Lmj3;->b(JIIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lmj3;->k(J)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move-object v9, v2

    .line 53
    check-cast v9, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_0
    if-ge v15, v9, :cond_3

    .line 62
    .line 63
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    move-object/from16 v11, v17

    .line 68
    .line 69
    check-cast v11, Lnm7;

    .line 70
    .line 71
    invoke-interface {v11, v5, v6}, Lnm7;->v(J)Lc69;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-interface {v11}, Lnm7;->A()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move-wide/from16 v19, v5

    .line 83
    .line 84
    instance-of v5, v11, Lvoa;

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    check-cast v11, Lvoa;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const/4 v11, 0x0

    .line 92
    :goto_1
    if-nez v11, :cond_1

    .line 93
    .line 94
    sget-object v11, Lapa;->h:Lvoa;

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget v5, v14, Lc69;->a:I

    .line 100
    .line 101
    if-le v5, v8, :cond_2

    .line 102
    .line 103
    move v8, v5

    .line 104
    :cond_2
    iget v5, v14, Lc69;->b:I

    .line 105
    .line 106
    add-int/2addr v10, v5

    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    move-wide/from16 v5, v19

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    :goto_2
    if-ge v14, v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lc69;

    .line 130
    .line 131
    iget v9, v6, Lc69;->b:I

    .line 132
    .line 133
    if-lez v9, :cond_5

    .line 134
    .line 135
    if-eqz v17, :cond_4

    .line 136
    .line 137
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lvoa;

    .line 142
    .line 143
    new-instance v11, Lyoa;

    .line 144
    .line 145
    int-to-float v15, v5

    .line 146
    const/high16 v16, 0x3f000000    # 0.5f

    .line 147
    .line 148
    sub-float v15, v15, v16

    .line 149
    .line 150
    move/from16 p0, v2

    .line 151
    .line 152
    iget v2, v9, Lvoa;->a:F

    .line 153
    .line 154
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget v9, v9, Lvoa;->b:F

    .line 159
    .line 160
    invoke-interface {v1, v9}, Lw44;->C0(F)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-direct {v11, v15, v2, v9}, Lyoa;-><init>(FFF)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move/from16 p0, v2

    .line 172
    .line 173
    :goto_3
    iget v2, v6, Lc69;->b:I

    .line 174
    .line 175
    add-int/2addr v5, v2

    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move/from16 p0, v2

    .line 180
    .line 181
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 182
    .line 183
    move/from16 v2, p0

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static {v8, v3, v4}, Lnj3;->g(IJ)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v10, v3, v4}, Lnj3;->f(IJ)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    new-instance v4, Lsf;

    .line 195
    .line 196
    const/4 v5, 0x7

    .line 197
    invoke-direct {v4, v0, v5}, Lsf;-><init>(Ljava/util/ArrayList;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v2, v3, v13, v4}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_0
    move-wide/from16 v3, p3

    .line 206
    .line 207
    invoke-static {v3, v4}, Lmj3;->i(J)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v3, v4}, Lmj3;->h(J)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    new-instance v4, Lcz3;

    .line 216
    .line 217
    const/16 v6, 0x1a

    .line 218
    .line 219
    invoke-direct {v4, v2, v0, v6}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v5, v3, v13, v4}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_1
    move-wide/from16 v3, p3

    .line 228
    .line 229
    const/high16 v0, 0x41a00000    # 20.0f

    .line 230
    .line 231
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    const/high16 v5, 0x41800000    # 16.0f

    .line 236
    .line 237
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    sget v5, Lyi4;->b:F

    .line 242
    .line 243
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    const/high16 v5, 0x41c00000    # 24.0f

    .line 248
    .line 249
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    const/high16 v5, 0x41400000    # 12.0f

    .line 258
    .line 259
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v3, v4}, Lmj3;->i(J)I

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    sub-int v5, v20, v10

    .line 272
    .line 273
    sub-int/2addr v5, v11

    .line 274
    if-gez v5, :cond_7

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    move v6, v5

    .line 279
    :goto_5
    const/4 v8, 0x0

    .line 280
    const/16 v9, 0x8

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static/range {v3 .. v9}, Lmj3;->b(JIIIII)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lnm7;

    .line 294
    .line 295
    invoke-interface {v5, v3, v4}, Lnm7;->v(J)Lc69;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v7, 0x1

    .line 300
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lnm7;

    .line 305
    .line 306
    invoke-interface {v2, v3, v4}, Lnm7;->v(J)Lc69;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v12, Lbi4;

    .line 311
    .line 312
    iget-object v3, v12, Lbi4;->f:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-ne v3, v7, :cond_8

    .line 319
    .line 320
    iget v3, v5, Lc69;->a:I

    .line 321
    .line 322
    add-int v3, v3, v19

    .line 323
    .line 324
    iget v4, v2, Lc69;->a:I

    .line 325
    .line 326
    add-int/2addr v3, v4

    .line 327
    if-gt v3, v6, :cond_8

    .line 328
    .line 329
    iget v0, v5, Lc69;->b:I

    .line 330
    .line 331
    mul-int/lit8 v15, v15, 0x2

    .line 332
    .line 333
    add-int/2addr v15, v0

    .line 334
    iget v0, v2, Lc69;->b:I

    .line 335
    .line 336
    mul-int/lit8 v16, v16, 0x2

    .line 337
    .line 338
    add-int v0, v16, v0

    .line 339
    .line 340
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move-object v6, v2

    .line 349
    new-instance v2, Lvi4;

    .line 350
    .line 351
    move-object v4, v5

    .line 352
    move-object v5, v6

    .line 353
    move v6, v10

    .line 354
    move v8, v11

    .line 355
    move/from16 v7, v20

    .line 356
    .line 357
    invoke-direct/range {v2 .. v8}, Lvi4;-><init>(ILc69;Lc69;III)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v7, v3, v13, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_6

    .line 365
    :cond_8
    move-object v6, v2

    .line 366
    move-object v3, v5

    .line 367
    move v4, v10

    .line 368
    move v8, v11

    .line 369
    move/from16 v7, v20

    .line 370
    .line 371
    mul-int/lit8 v2, v16, 0x2

    .line 372
    .line 373
    iget v5, v3, Lc69;->b:I

    .line 374
    .line 375
    add-int/2addr v2, v5

    .line 376
    add-int/2addr v2, v0

    .line 377
    iget v5, v6, Lc69;->b:I

    .line 378
    .line 379
    add-int v10, v2, v5

    .line 380
    .line 381
    new-instance v2, Lwi4;

    .line 382
    .line 383
    move v9, v0

    .line 384
    move/from16 v5, v16

    .line 385
    .line 386
    invoke-direct/range {v2 .. v9}, Lwi4;-><init>(Lc69;IILc69;III)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v7, v10, v13, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_6
    return-object v0

    .line 394
    :pswitch_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v3, 0x0

    .line 399
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_a

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lnm7;

    .line 410
    .line 411
    invoke-static {v4}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_9

    .line 420
    .line 421
    :goto_8
    move v0, v3

    .line 422
    goto :goto_9

    .line 423
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_a
    const/4 v3, -0x1

    .line 427
    goto :goto_8

    .line 428
    :goto_9
    const/4 v8, 0x0

    .line 429
    const/16 v9, 0xb

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v7, 0x0

    .line 434
    move-wide/from16 v3, p3

    .line 435
    .line 436
    invoke-static/range {v3 .. v9}, Lmj3;->b(JIIIII)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    check-cast v2, Ljava/lang/Iterable;

    .line 441
    .line 442
    new-instance v7, Ljava/util/ArrayList;

    .line 443
    .line 444
    const/16 v8, 0xa

    .line 445
    .line 446
    invoke-static {v2, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_b

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lnm7;

    .line 468
    .line 469
    invoke-interface {v8, v5, v6}, Lnm7;->v(J)Lc69;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_b
    invoke-static {v0, v7}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lc69;

    .line 482
    .line 483
    if-eqz v2, :cond_c

    .line 484
    .line 485
    iget v5, v2, Lc69;->a:I

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_c
    const/4 v5, 0x0

    .line 489
    :goto_b
    invoke-static {v5, v3, v4}, Lnj3;->g(IJ)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v2, :cond_d

    .line 494
    .line 495
    iget v2, v2, Lc69;->b:I

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_d
    const/4 v2, 0x0

    .line 499
    :goto_c
    invoke-static {v2, v3, v4}, Lnj3;->f(IJ)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    new-instance v3, Le73;

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-direct {v3, v7, v0, v5, v4}, Le73;-><init>(Ljava/lang/Object;IIB)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v1, v5, v2, v13, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_3
    move-wide/from16 v3, p3

    .line 515
    .line 516
    check-cast v12, Lt7b;

    .line 517
    .line 518
    const/4 v7, 0x1

    .line 519
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lnm7;

    .line 524
    .line 525
    invoke-interface {v0, v3, v4}, Lnm7;->v(J)Lc69;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget v5, v0, Lc69;->a:I

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    const/16 v9, 0x8

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    move v6, v5

    .line 536
    invoke-static/range {v3 .. v9}, Lmj3;->b(JIIIII)J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    const/4 v10, 0x0

    .line 541
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lnm7;

    .line 546
    .line 547
    invoke-interface {v2, v3, v4}, Lnm7;->v(J)Lc69;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iget v3, v2, Lc69;->b:I

    .line 552
    .line 553
    sget v4, Lke2;->I:F

    .line 554
    .line 555
    invoke-interface {v1, v4}, Lw44;->Q0(F)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    sub-int/2addr v3, v4

    .line 560
    if-gez v3, :cond_e

    .line 561
    .line 562
    move v14, v10

    .line 563
    goto :goto_d

    .line 564
    :cond_e
    move v14, v3

    .line 565
    :goto_d
    int-to-float v3, v14

    .line 566
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    mul-float/2addr v4, v3

    .line 577
    float-to-int v3, v4

    .line 578
    iget v4, v0, Lc69;->a:I

    .line 579
    .line 580
    iget v5, v0, Lc69;->b:I

    .line 581
    .line 582
    add-int/2addr v5, v3

    .line 583
    new-instance v6, Lj52;

    .line 584
    .line 585
    invoke-direct {v6, v2, v0, v3, v12}, Lj52;-><init>(Lc69;Lc69;ILt7b;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v1, v4, v5, v13, v6}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :pswitch_4
    const/4 v10, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    const/16 v9, 0xa

    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x0

    .line 599
    const/4 v7, 0x0

    .line 600
    move-wide/from16 v3, p3

    .line 601
    .line 602
    invoke-static/range {v3 .. v9}, Lmj3;->b(JIIIII)J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    check-cast v12, Ljd5;

    .line 607
    .line 608
    if-eqz v12, :cond_f

    .line 609
    .line 610
    invoke-static {v2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lnm7;

    .line 615
    .line 616
    invoke-interface {v0, v5, v6}, Lnm7;->v(J)Lc69;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_e

    .line 621
    :cond_f
    const/4 v0, 0x0

    .line 622
    :goto_e
    if-eqz v0, :cond_10

    .line 623
    .line 624
    iget v3, v0, Lc69;->a:I

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_10
    move v3, v10

    .line 628
    :goto_f
    invoke-static/range {p3 .. p4}, Lmj3;->e(J)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_12

    .line 633
    .line 634
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    sub-int/2addr v4, v3

    .line 639
    if-gez v4, :cond_11

    .line 640
    .line 641
    move v4, v10

    .line 642
    :cond_11
    :goto_10
    move/from16 v20, v4

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_12
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    goto :goto_10

    .line 650
    :goto_11
    invoke-static {v2}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lnm7;

    .line 655
    .line 656
    const/16 v22, 0x0

    .line 657
    .line 658
    const/16 v23, 0xd

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    move-wide/from16 v17, v5

    .line 665
    .line 666
    invoke-static/range {v17 .. v23}, Lmj3;->b(JIIIII)J

    .line 667
    .line 668
    .line 669
    move-result-wide v4

    .line 670
    invoke-interface {v2, v4, v5}, Lnm7;->v(J)Lc69;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iget v4, v2, Lc69;->a:I

    .line 675
    .line 676
    add-int/2addr v4, v3

    .line 677
    invoke-static/range {p3 .. p4}, Lmj3;->k(J)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-static {v4, v5, v6}, Lvr8;->w0(III)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v0, :cond_13

    .line 690
    .line 691
    iget v14, v0, Lc69;->b:I

    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_13
    move v14, v10

    .line 695
    :goto_12
    iget v5, v2, Lc69;->b:I

    .line 696
    .line 697
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static/range {p3 .. p4}, Lmj3;->j(J)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-static/range {p3 .. p4}, Lmj3;->h(J)I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    invoke-static {v5, v6, v7}, Lvr8;->w0(III)I

    .line 710
    .line 711
    .line 712
    move-result v16

    .line 713
    new-instance v14, Lgt;

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    move-object/from16 v18, v0

    .line 717
    .line 718
    move-object/from16 v19, v2

    .line 719
    .line 720
    move/from16 v17, v3

    .line 721
    .line 722
    invoke-direct/range {v14 .. v19}, Lgt;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move/from16 v0, v16

    .line 726
    .line 727
    invoke-interface {v1, v4, v0, v13, v14}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
