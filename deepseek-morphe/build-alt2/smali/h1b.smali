.class public final Lh1b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lt63;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lvc5;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Ltc5;


# direct methods
.method public constructor <init>(ZLt63;IZLvc5;ZFLtc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh1b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh1b;->b:Lt63;

    .line 7
    .line 8
    iput p3, p0, Lh1b;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lh1b;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lh1b;->e:Lvc5;

    .line 13
    .line 14
    iput-boolean p6, p0, Lh1b;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lh1b;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lh1b;->h:Ltc5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llu6;

    .line 6
    .line 7
    iget-object v1, v1, Llu6;->a:Landroid/view/KeyEvent;

    .line 8
    .line 9
    iget-boolean v2, v0, Lh1b;->a:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {v1}, Lrv1;->U(Landroid/view/KeyEvent;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    iget-boolean v8, v0, Lh1b;->f:Z

    .line 22
    .line 23
    const-wide v12, 0x7b00000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v14, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x7a00000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-ne v2, v3, :cond_18

    .line 41
    .line 42
    iget-object v2, v0, Lh1b;->b:Lt63;

    .line 43
    .line 44
    iget v3, v2, Lt63;->b:F

    .line 45
    .line 46
    const/16 p1, 0x1

    .line 47
    .line 48
    iget v9, v2, Lt63;->a:F

    .line 49
    .line 50
    sub-float/2addr v3, v9

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v6, v0, Lh1b;->c:I

    .line 56
    .line 57
    if-lez v6, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 v6, 0x64

    .line 63
    .line 64
    :goto_0
    int-to-float v7, v6

    .line 65
    div-float/2addr v3, v7

    .line 66
    iget-boolean v7, v0, Lh1b;->d:Z

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const/4 v7, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move/from16 v7, p1

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    int-to-long v10, v10

    .line 79
    shl-long v10, v10, v16

    .line 80
    .line 81
    invoke-static {v10, v11, v4, v5}, Lk0c;->G(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v5, v0, Lh1b;->e:Lvc5;

    .line 86
    .line 87
    if-nez v4, :cond_17

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-long v10, v4

    .line 94
    shl-long v10, v10, v16

    .line 95
    .line 96
    invoke-static {v10, v11, v14, v15}, Lk0c;->G(JJ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v9, v4

    .line 109
    shl-long v9, v9, v16

    .line 110
    .line 111
    invoke-static {v9, v10, v12, v13}, Lk0c;->G(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_16

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v9, v4

    .line 122
    shl-long v9, v9, v16

    .line 123
    .line 124
    const-wide v11, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v9, v10, v11, v12}, Lk0c;->G(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_4
    iget v0, v0, Lh1b;->g:F

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    if-eqz v8, :cond_d

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-long v8, v1

    .line 148
    shl-long v8, v8, v16

    .line 149
    .line 150
    const-wide v10, 0x1300000000L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_c

    .line 160
    .line 161
    const-wide v10, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_5
    const-wide v10, 0x1400000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    const-wide v10, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    const-wide v10, 0x5c00000000L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const-wide v10, 0x5d00000000L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_9

    .line 230
    .line 231
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_9
    :goto_2
    div-int/2addr v6, v4

    .line 247
    move/from16 v1, p1

    .line 248
    .line 249
    invoke-static {v6, v1, v4}, Lvr8;->w0(III)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    mul-int/2addr v1, v7

    .line 254
    int-to-float v1, v1

    .line 255
    mul-float/2addr v1, v3

    .line 256
    add-float/2addr v1, v0

    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_a
    :goto_3
    div-int/2addr v6, v4

    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-static {v6, v1, v4}, Lvr8;->w0(III)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    mul-int/2addr v1, v7

    .line 278
    int-to-float v1, v1

    .line 279
    mul-float/2addr v1, v3

    .line 280
    sub-float/2addr v0, v1

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_b
    :goto_4
    int-to-float v1, v7

    .line 296
    mul-float/2addr v1, v3

    .line 297
    add-float/2addr v1, v0

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_c
    :goto_5
    int-to-float v1, v7

    .line 313
    mul-float/2addr v1, v3

    .line 314
    sub-float/2addr v0, v1

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_d
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-long v8, v1

    .line 334
    shl-long v8, v8, v16

    .line 335
    .line 336
    const-wide v10, 0x1600000000L

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_15

    .line 346
    .line 347
    const-wide v10, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_e

    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :cond_e
    const-wide v10, 0x1500000000L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_14

    .line 370
    .line 371
    const-wide v10, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_f

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_f
    const-wide v10, 0x5c00000000L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_10

    .line 393
    .line 394
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    :cond_10
    const/4 v1, 0x1

    .line 406
    goto :goto_7

    .line 407
    :cond_11
    const-wide v10, 0x5d00000000L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_13

    .line 417
    .line 418
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    invoke-static {v8, v9, v10, v11}, Lk0c;->G(JJ)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_12

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 431
    .line 432
    return-object v0

    .line 433
    :cond_13
    :goto_6
    div-int/2addr v6, v4

    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-static {v6, v1, v4}, Lvr8;->w0(III)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    int-to-float v1, v1

    .line 440
    mul-float/2addr v1, v3

    .line 441
    sub-float/2addr v0, v1

    .line 442
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 454
    .line 455
    return-object v0

    .line 456
    :goto_7
    div-int/2addr v6, v4

    .line 457
    invoke-static {v6, v1, v4}, Lvr8;->w0(III)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    int-to-float v1, v1

    .line 462
    mul-float/2addr v1, v3

    .line 463
    add-float/2addr v1, v0

    .line 464
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_14
    :goto_8
    int-to-float v1, v7

    .line 479
    mul-float/2addr v1, v3

    .line 480
    sub-float/2addr v0, v1

    .line 481
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_15
    :goto_9
    int-to-float v1, v7

    .line 496
    mul-float/2addr v1, v3

    .line 497
    add-float/2addr v1, v0

    .line 498
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_16
    :goto_a
    iget v0, v2, Lt63;->b:F

    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    return-object v0

    .line 524
    :cond_17
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    .line 533
    return-object v0

    .line 534
    :cond_18
    const/4 v3, 0x1

    .line 535
    if-ne v2, v3, :cond_20

    .line 536
    .line 537
    iget-object v0, v0, Lh1b;->h:Ltc5;

    .line 538
    .line 539
    if-eqz v8, :cond_1c

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    int-to-long v1, v1

    .line 546
    shl-long v1, v1, v16

    .line 547
    .line 548
    const-wide v10, 0x1300000000L

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-nez v3, :cond_1a

    .line 558
    .line 559
    const-wide v10, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_1a

    .line 569
    .line 570
    const-wide v10, 0x1400000000L

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_1a

    .line 580
    .line 581
    const-wide v10, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_1a

    .line 591
    .line 592
    invoke-static {v1, v2, v4, v5}, Lk0c;->G(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_1a

    .line 597
    .line 598
    invoke-static {v1, v2, v14, v15}, Lk0c;->G(JJ)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_1a

    .line 603
    .line 604
    invoke-static {v1, v2, v12, v13}, Lk0c;->G(JJ)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-nez v3, :cond_1a

    .line 609
    .line 610
    const-wide v11, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    invoke-static {v1, v2, v11, v12}, Lk0c;->G(JJ)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-nez v3, :cond_1a

    .line 620
    .line 621
    const-wide v10, 0x5c00000000L

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-nez v3, :cond_1a

    .line 631
    .line 632
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_1a

    .line 642
    .line 643
    const-wide v10, 0x5d00000000L

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_1a

    .line 653
    .line 654
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_19

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 667
    .line 668
    return-object v0

    .line 669
    :cond_1a
    :goto_c
    if-eqz v0, :cond_1b

    .line 670
    .line 671
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 675
    .line 676
    return-object v0

    .line 677
    :cond_1c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    int-to-long v1, v1

    .line 682
    shl-long v1, v1, v16

    .line 683
    .line 684
    const-wide v10, 0x1600000000L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-nez v3, :cond_1e

    .line 694
    .line 695
    const-wide v10, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_1e

    .line 705
    .line 706
    const-wide v10, 0x1500000000L

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-nez v3, :cond_1e

    .line 716
    .line 717
    const-wide v10, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-nez v3, :cond_1e

    .line 727
    .line 728
    invoke-static {v1, v2, v4, v5}, Lk0c;->G(JJ)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-nez v3, :cond_1e

    .line 733
    .line 734
    invoke-static {v1, v2, v14, v15}, Lk0c;->G(JJ)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_1e

    .line 739
    .line 740
    invoke-static {v1, v2, v12, v13}, Lk0c;->G(JJ)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_1e

    .line 745
    .line 746
    const-wide v11, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    invoke-static {v1, v2, v11, v12}, Lk0c;->G(JJ)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-nez v3, :cond_1e

    .line 756
    .line 757
    const-wide v10, 0x5c00000000L

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-nez v3, :cond_1e

    .line 767
    .line 768
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-nez v3, :cond_1e

    .line 778
    .line 779
    const-wide v10, 0x5d00000000L

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-nez v3, :cond_1e

    .line 789
    .line 790
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    invoke-static {v1, v2, v10, v11}, Lk0c;->G(JJ)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_1d

    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 803
    .line 804
    return-object v0

    .line 805
    :cond_1e
    :goto_d
    if-eqz v0, :cond_1f

    .line 806
    .line 807
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 811
    .line 812
    return-object v0

    .line 813
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 814
    .line 815
    return-object v0
.end method
