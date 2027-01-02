.class public final Leh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lih;

.field public final b:I

.field public final c:J

.field public final d:Lzqb;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Z

.field public final h:F

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lih;IIJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    iget-object v11, v1, Lih;->i:Lrj;

    .line 10
    .line 11
    iget-object v2, v1, Lih;->j:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Leh;->a:Lih;

    .line 17
    .line 18
    iput v4, v0, Leh;->b:I

    .line 19
    .line 20
    move-wide/from16 v12, p4

    .line 21
    .line 22
    iput-wide v12, v0, Leh;->c:J

    .line 23
    .line 24
    invoke-static {v12, v13}, Lmj3;->j(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v12, v13}, Lmj3;->k(J)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 38
    .line 39
    invoke-static {v3}, Laa6;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v14, 0x1

    .line 43
    if-lt v4, v14, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v3, "maxLines should be greater than 0"

    .line 47
    .line 48
    invoke-static {v3}, Laa6;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    instance-of v3, v2, Landroid/text/Spanned;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Landroid/text/Spanned;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_2
    const/4 v5, -0x1

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-class v7, Landroid/text/style/LineHeightSpan;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v3, v5, v8, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v7, v3, :cond_3

    .line 78
    .line 79
    move v3, v14

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_3
    iget-object v7, v1, Lih;->b:Lcsb;

    .line 83
    .line 84
    iget-object v8, v7, Lcsb;->b:Lhw8;

    .line 85
    .line 86
    iget-object v9, v7, Lcsb;->b:Lhw8;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v15, v7, Lcsb;->a:Lk5b;

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    iget-wide v5, v8, Lhw8;->d:J

    .line 95
    .line 96
    const-wide v19, 0xff00000000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v5, v5, v19

    .line 102
    .line 103
    move/from16 v19, v14

    .line 104
    .line 105
    move-object/from16 v20, v15

    .line 106
    .line 107
    const-wide/16 v14, 0x0

    .line 108
    .line 109
    cmp-long v5, v5, v14

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    if-nez v3, :cond_5

    .line 115
    .line 116
    move/from16 v3, v19

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    :goto_4
    move/from16 v3, v18

    .line 120
    .line 121
    :goto_5
    iput-boolean v3, v0, Leh;->g:Z

    .line 122
    .line 123
    const/4 v5, 0x5

    .line 124
    const/4 v8, 0x2

    .line 125
    if-ne v10, v8, :cond_e

    .line 126
    .line 127
    move-object/from16 v8, v20

    .line 128
    .line 129
    move-object/from16 v20, v7

    .line 130
    .line 131
    iget-wide v6, v8, Lk5b;->i:J

    .line 132
    .line 133
    invoke-static/range {v18 .. v18}, Lavd;->o(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    invoke-static {v6, v7, v14, v15}, Lksb;->a(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_d

    .line 142
    .line 143
    iget-wide v6, v8, Lk5b;->i:J

    .line 144
    .line 145
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 146
    .line 147
    move v15, v3

    .line 148
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    invoke-static {v3, v4, v14}, Lavd;->q(JF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-static {v6, v7, v3, v4}, Lksb;->a(JJ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_f

    .line 159
    .line 160
    iget v3, v9, Lhw8;->b:I

    .line 161
    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_6
    if-ne v3, v5, :cond_7

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const/4 v4, 0x4

    .line 169
    if-ne v3, v4, :cond_8

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_9

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    instance-of v3, v2, Landroid/text/Spannable;

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    move-object v3, v2

    .line 184
    check-cast v3, Landroid/text/Spannable;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    move-object/from16 v3, v16

    .line 188
    .line 189
    :goto_6
    if-nez v3, :cond_b

    .line 190
    .line 191
    new-instance v3, Landroid/text/SpannableString;

    .line 192
    .line 193
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    const-class v2, Lf76;

    .line 197
    .line 198
    invoke-static {v3, v2}, Ly19;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_c

    .line 203
    .line 204
    new-instance v2, Lf76;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    add-int/lit8 v4, v4, -0x1

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    add-int/lit8 v6, v6, -0x1

    .line 220
    .line 221
    const/16 v7, 0x21

    .line 222
    .line 223
    invoke-interface {v3, v2, v4, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 224
    .line 225
    .line 226
    :cond_c
    move-object v2, v3

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    move v15, v3

    .line 229
    goto :goto_7

    .line 230
    :cond_e
    move v15, v3

    .line 231
    move-object/from16 v8, v20

    .line 232
    .line 233
    move-object/from16 v20, v7

    .line 234
    .line 235
    :cond_f
    :goto_7
    iput-object v2, v0, Leh;->e:Ljava/lang/CharSequence;

    .line 236
    .line 237
    if-eqz v15, :cond_10

    .line 238
    .line 239
    iget-wide v3, v9, Lhw8;->d:J

    .line 240
    .line 241
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iget-object v1, v1, Lih;->g:Lw44;

    .line 246
    .line 247
    invoke-static {v6, v3, v4, v1}, Lx19;->o(FJLw44;)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iput v1, v0, Leh;->f:F

    .line 252
    .line 253
    :cond_10
    iget v1, v9, Lhw8;->b:I

    .line 254
    .line 255
    const/4 v14, 0x3

    .line 256
    move/from16 v3, v19

    .line 257
    .line 258
    if-ne v1, v3, :cond_11

    .line 259
    .line 260
    move v3, v14

    .line 261
    :goto_8
    const/4 v4, 0x4

    .line 262
    goto :goto_9

    .line 263
    :cond_11
    const/4 v3, 0x2

    .line 264
    if-ne v1, v3, :cond_12

    .line 265
    .line 266
    const/4 v3, 0x4

    .line 267
    goto :goto_8

    .line 268
    :cond_12
    if-ne v1, v14, :cond_13

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    goto :goto_8

    .line 272
    :cond_13
    if-ne v1, v5, :cond_15

    .line 273
    .line 274
    :cond_14
    move/from16 v3, v18

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_15
    const/4 v3, 0x6

    .line 278
    if-ne v1, v3, :cond_14

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    goto :goto_8

    .line 282
    :goto_9
    if-ne v1, v4, :cond_16

    .line 283
    .line 284
    move-object v1, v2

    .line 285
    const/4 v2, 0x1

    .line 286
    goto :goto_a

    .line 287
    :cond_16
    move-object v1, v2

    .line 288
    move/from16 v2, v18

    .line 289
    .line 290
    :goto_a
    iget v4, v9, Lhw8;->i:I

    .line 291
    .line 292
    const/16 v15, 0x20

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    if-ne v4, v6, :cond_18

    .line 296
    .line 297
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    if-gt v4, v15, :cond_17

    .line 300
    .line 301
    const/4 v4, 0x2

    .line 302
    goto :goto_b

    .line 303
    :cond_17
    const/4 v4, 0x4

    .line 304
    goto :goto_b

    .line 305
    :cond_18
    move/from16 v4, v18

    .line 306
    .line 307
    :goto_b
    iget v6, v9, Lhw8;->h:I

    .line 308
    .line 309
    sget v7, Ls67;->b:I

    .line 310
    .line 311
    and-int/lit16 v7, v6, 0xff

    .line 312
    .line 313
    move/from16 p1, v15

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    if-ne v7, v15, :cond_19

    .line 317
    .line 318
    move v7, v6

    .line 319
    move/from16 v6, v18

    .line 320
    .line 321
    const/4 v5, 0x2

    .line 322
    goto :goto_c

    .line 323
    :cond_19
    const/4 v5, 0x2

    .line 324
    if-ne v7, v5, :cond_1a

    .line 325
    .line 326
    move v7, v6

    .line 327
    move v6, v15

    .line 328
    goto :goto_c

    .line 329
    :cond_1a
    if-ne v7, v14, :cond_1b

    .line 330
    .line 331
    move v7, v6

    .line 332
    move v6, v5

    .line 333
    goto :goto_c

    .line 334
    :cond_1b
    move v7, v6

    .line 335
    move/from16 v6, v18

    .line 336
    .line 337
    :goto_c
    shr-int/lit8 v14, v7, 0x8

    .line 338
    .line 339
    and-int/lit16 v14, v14, 0xff

    .line 340
    .line 341
    if-ne v14, v15, :cond_1d

    .line 342
    .line 343
    :cond_1c
    move v5, v7

    .line 344
    move/from16 v7, v18

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_1d
    if-ne v14, v5, :cond_1e

    .line 348
    .line 349
    move v5, v7

    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_d

    .line 352
    :cond_1e
    const/4 v5, 0x3

    .line 353
    if-ne v14, v5, :cond_1f

    .line 354
    .line 355
    move v5, v7

    .line 356
    const/4 v7, 0x2

    .line 357
    goto :goto_d

    .line 358
    :cond_1f
    const/4 v5, 0x4

    .line 359
    if-ne v14, v5, :cond_1c

    .line 360
    .line 361
    move v5, v7

    .line 362
    const/4 v7, 0x3

    .line 363
    :goto_d
    shr-int/lit8 v5, v5, 0x10

    .line 364
    .line 365
    and-int/lit16 v5, v5, 0xff

    .line 366
    .line 367
    const/4 v15, 0x1

    .line 368
    if-ne v5, v15, :cond_20

    .line 369
    .line 370
    move-object v5, v8

    .line 371
    move/from16 v8, v18

    .line 372
    .line 373
    const/4 v14, 0x2

    .line 374
    goto :goto_e

    .line 375
    :cond_20
    const/4 v14, 0x2

    .line 376
    if-ne v5, v14, :cond_21

    .line 377
    .line 378
    move-object v5, v8

    .line 379
    const/4 v8, 0x1

    .line 380
    goto :goto_e

    .line 381
    :cond_21
    move-object v5, v8

    .line 382
    move/from16 v8, v18

    .line 383
    .line 384
    :goto_e
    if-ne v10, v14, :cond_22

    .line 385
    .line 386
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 387
    .line 388
    move-object/from16 v22, v9

    .line 389
    .line 390
    move-object v9, v1

    .line 391
    move v1, v3

    .line 392
    move-object v3, v15

    .line 393
    move-object/from16 v15, v22

    .line 394
    .line 395
    move-object/from16 v22, v5

    .line 396
    .line 397
    move v5, v4

    .line 398
    :goto_f
    move/from16 v4, p2

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_22
    const/4 v15, 0x5

    .line 402
    if-ne v10, v15, :cond_23

    .line 403
    .line 404
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 405
    .line 406
    :goto_10
    move-object/from16 v22, v5

    .line 407
    .line 408
    move-object v15, v9

    .line 409
    move-object v9, v1

    .line 410
    move v1, v3

    .line 411
    move v5, v4

    .line 412
    move-object/from16 v3, v21

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_23
    const/4 v14, 0x4

    .line 416
    if-ne v10, v14, :cond_24

    .line 417
    .line 418
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_24
    move-object/from16 v22, v5

    .line 422
    .line 423
    move-object v15, v9

    .line 424
    move-object v9, v1

    .line 425
    move v1, v3

    .line 426
    move v5, v4

    .line 427
    move-object/from16 v3, v16

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :goto_11
    invoke-virtual/range {v0 .. v9}, Leh;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lzqb;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    move/from16 v21, v1

    .line 435
    .line 436
    move-object v1, v9

    .line 437
    iget-object v0, v14, Lzqb;->f:Landroid/text/Layout;

    .line 438
    .line 439
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    .line 441
    const/16 v9, 0x23

    .line 442
    .line 443
    move-object/from16 v17, v11

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    if-ge v4, v9, :cond_25

    .line 447
    .line 448
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    cmpg-float v4, v4, v11

    .line 453
    .line 454
    if-nez v4, :cond_26

    .line 455
    .line 456
    :cond_25
    const/4 v9, 0x2

    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    move/from16 v4, p2

    .line 460
    .line 461
    move/from16 v1, v21

    .line 462
    .line 463
    goto :goto_14

    .line 464
    :cond_26
    const/4 v4, 0x4

    .line 465
    if-ne v10, v4, :cond_27

    .line 466
    .line 467
    :goto_12
    const/4 v4, 0x0

    .line 468
    goto :goto_13

    .line 469
    :cond_27
    const/4 v4, 0x5

    .line 470
    if-ne v10, v4, :cond_25

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :goto_13
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-lez v9, :cond_25

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    add-int/2addr v0, v9

    .line 488
    invoke-interface {v1, v4, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    invoke-interface {v1, v0, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/4 v1, 0x3

    .line 501
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 502
    .line 503
    aput-object v9, v1, v4

    .line 504
    .line 505
    const-string v4, "\u2026"

    .line 506
    .line 507
    const/16 v19, 0x1

    .line 508
    .line 509
    aput-object v4, v1, v19

    .line 510
    .line 511
    const/16 v23, 0x2

    .line 512
    .line 513
    aput-object v0, v1, v23

    .line 514
    .line 515
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    move-object/from16 v0, p0

    .line 520
    .line 521
    move/from16 v4, p2

    .line 522
    .line 523
    move/from16 v1, v21

    .line 524
    .line 525
    invoke-virtual/range {v0 .. v9}, Leh;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lzqb;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    move/from16 v9, v23

    .line 530
    .line 531
    :goto_14
    move/from16 v17, v11

    .line 532
    .line 533
    iget v11, v14, Lzqb;->g:I

    .line 534
    .line 535
    if-ne v10, v9, :cond_2d

    .line 536
    .line 537
    invoke-virtual {v14}, Lzqb;->a()I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    invoke-static {v12, v13}, Lmj3;->h(J)I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-le v10, v9, :cond_2c

    .line 546
    .line 547
    const/4 v9, 0x1

    .line 548
    if-le v4, v9, :cond_2c

    .line 549
    .line 550
    invoke-static {v12, v13}, Lmj3;->h(J)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    const/4 v9, 0x0

    .line 555
    :goto_15
    if-ge v9, v11, :cond_29

    .line 556
    .line 557
    invoke-virtual {v14, v9}, Lzqb;->d(I)F

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    int-to-float v12, v4

    .line 562
    cmpl-float v10, v10, v12

    .line 563
    .line 564
    if-lez v10, :cond_28

    .line 565
    .line 566
    move v11, v9

    .line 567
    goto :goto_16

    .line 568
    :cond_28
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_29
    :goto_16
    if-ltz v11, :cond_2b

    .line 572
    .line 573
    iget v4, v0, Leh;->b:I

    .line 574
    .line 575
    if-eq v11, v4, :cond_2b

    .line 576
    .line 577
    const/4 v9, 0x1

    .line 578
    if-ge v11, v9, :cond_2a

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    goto :goto_17

    .line 582
    :cond_2a
    move v4, v11

    .line 583
    :goto_17
    iget-object v9, v0, Leh;->e:Ljava/lang/CharSequence;

    .line 584
    .line 585
    const/4 v10, 0x2

    .line 586
    invoke-virtual/range {v0 .. v9}, Leh;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lzqb;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    goto :goto_18

    .line 591
    :cond_2b
    const/4 v10, 0x2

    .line 592
    :goto_18
    iput-object v14, v0, Leh;->d:Lzqb;

    .line 593
    .line 594
    goto :goto_1a

    .line 595
    :cond_2c
    const/4 v10, 0x2

    .line 596
    goto :goto_19

    .line 597
    :cond_2d
    move v10, v9

    .line 598
    :goto_19
    iput-object v14, v0, Leh;->d:Lzqb;

    .line 599
    .line 600
    :goto_1a
    iget-object v1, v14, Lzqb;->f:Landroid/text/Layout;

    .line 601
    .line 602
    iget-boolean v2, v14, Lzqb;->d:Z

    .line 603
    .line 604
    iget-boolean v3, v0, Leh;->g:Z

    .line 605
    .line 606
    if-eqz v3, :cond_42

    .line 607
    .line 608
    iget v3, v0, Leh;->f:F

    .line 609
    .line 610
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_42

    .line 615
    .line 616
    iget v3, v0, Leh;->f:F

    .line 617
    .line 618
    invoke-virtual {v14}, Lzqb;->a()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    int-to-float v4, v4

    .line 623
    sub-float/2addr v3, v4

    .line 624
    iget-object v4, v15, Lhw8;->g:Ly67;

    .line 625
    .line 626
    if-eqz v4, :cond_2e

    .line 627
    .line 628
    iget v5, v4, Ly67;->c:I

    .line 629
    .line 630
    goto :goto_1b

    .line 631
    :cond_2e
    sget-object v5, Ly67;->d:Ly67;

    .line 632
    .line 633
    iget v5, v5, Ly67;->c:I

    .line 634
    .line 635
    :goto_1b
    if-eqz v4, :cond_2f

    .line 636
    .line 637
    iget v6, v4, Ly67;->b:I

    .line 638
    .line 639
    goto :goto_1c

    .line 640
    :cond_2f
    sget-object v6, Ly67;->d:Ly67;

    .line 641
    .line 642
    iget v6, v6, Ly67;->b:I

    .line 643
    .line 644
    :goto_1c
    and-int/lit8 v7, v6, 0x1

    .line 645
    .line 646
    if-eqz v7, :cond_30

    .line 647
    .line 648
    const/4 v7, 0x1

    .line 649
    goto :goto_1d

    .line 650
    :cond_30
    const/4 v7, 0x0

    .line 651
    :goto_1d
    if-nez v2, :cond_31

    .line 652
    .line 653
    and-int/lit8 v8, v6, 0x10

    .line 654
    .line 655
    if-eqz v8, :cond_31

    .line 656
    .line 657
    const/4 v8, 0x1

    .line 658
    goto :goto_1e

    .line 659
    :cond_31
    const/4 v8, 0x0

    .line 660
    :goto_1e
    if-eqz v4, :cond_32

    .line 661
    .line 662
    iget v4, v4, Ly67;->a:F

    .line 663
    .line 664
    goto :goto_1f

    .line 665
    :cond_32
    sget-object v4, Ly67;->d:Ly67;

    .line 666
    .line 667
    iget v4, v4, Ly67;->a:F

    .line 668
    .line 669
    :goto_1f
    const/high16 v9, -0x40800000    # -1.0f

    .line 670
    .line 671
    cmpg-float v9, v4, v9

    .line 672
    .line 673
    if-nez v9, :cond_35

    .line 674
    .line 675
    invoke-virtual {v14}, Lzqb;->a()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_34

    .line 680
    .line 681
    iget v4, v14, Lzqb;->g:I

    .line 682
    .line 683
    const/16 v19, 0x1

    .line 684
    .line 685
    add-int/lit8 v4, v4, -0x1

    .line 686
    .line 687
    if-nez v4, :cond_33

    .line 688
    .line 689
    iget-object v4, v14, Lzqb;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 690
    .line 691
    if-eqz v4, :cond_33

    .line 692
    .line 693
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 694
    .line 695
    int-to-float v4, v4

    .line 696
    goto :goto_20

    .line 697
    :cond_33
    const/4 v4, 0x0

    .line 698
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineAscent(I)I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    int-to-float v4, v9

    .line 703
    :goto_20
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v14}, Lzqb;->a()I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    int-to-float v9, v9

    .line 712
    div-float/2addr v4, v9

    .line 713
    goto :goto_21

    .line 714
    :cond_34
    const/high16 v4, 0x3f000000    # 0.5f

    .line 715
    .line 716
    :cond_35
    :goto_21
    float-to-double v11, v3

    .line 717
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 718
    .line 719
    .line 720
    move-result-wide v11

    .line 721
    double-to-float v9, v11

    .line 722
    cmpg-float v3, v3, v17

    .line 723
    .line 724
    if-gtz v3, :cond_36

    .line 725
    .line 726
    mul-float/2addr v4, v9

    .line 727
    float-to-double v11, v4

    .line 728
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 729
    .line 730
    .line 731
    move-result-wide v11

    .line 732
    :goto_22
    double-to-float v4, v11

    .line 733
    goto :goto_23

    .line 734
    :cond_36
    const/high16 v11, 0x3f800000    # 1.0f

    .line 735
    .line 736
    sub-float/2addr v11, v4

    .line 737
    mul-float/2addr v11, v9

    .line 738
    float-to-double v11, v11

    .line 739
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 740
    .line 741
    .line 742
    move-result-wide v11

    .line 743
    goto :goto_22

    .line 744
    :goto_23
    if-eqz v7, :cond_37

    .line 745
    .line 746
    if-eqz v8, :cond_37

    .line 747
    .line 748
    if-ne v5, v10, :cond_3b

    .line 749
    .line 750
    :cond_37
    const/4 v15, 0x1

    .line 751
    if-ne v5, v15, :cond_38

    .line 752
    .line 753
    if-lez v3, :cond_3b

    .line 754
    .line 755
    :cond_38
    if-ne v5, v10, :cond_3a

    .line 756
    .line 757
    :cond_39
    move/from16 v11, v17

    .line 758
    .line 759
    goto :goto_24

    .line 760
    :cond_3a
    if-gez v3, :cond_39

    .line 761
    .line 762
    :cond_3b
    invoke-virtual {v14}, Lzqb;->a()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    int-to-float v2, v2

    .line 767
    iput v2, v0, Leh;->f:F

    .line 768
    .line 769
    move/from16 v11, v17

    .line 770
    .line 771
    iput v11, v0, Leh;->h:F

    .line 772
    .line 773
    goto :goto_27

    .line 774
    :goto_24
    if-gez v3, :cond_3f

    .line 775
    .line 776
    if-ne v5, v10, :cond_3f

    .line 777
    .line 778
    if-eqz v7, :cond_3c

    .line 779
    .line 780
    sub-float/2addr v9, v4

    .line 781
    goto :goto_25

    .line 782
    :cond_3c
    move v9, v11

    .line 783
    :goto_25
    if-nez v2, :cond_3d

    .line 784
    .line 785
    and-int/lit8 v2, v6, 0x10

    .line 786
    .line 787
    if-eqz v2, :cond_3e

    .line 788
    .line 789
    :cond_3d
    move v11, v4

    .line 790
    :cond_3e
    iput v9, v0, Leh;->h:F

    .line 791
    .line 792
    invoke-virtual {v14}, Lzqb;->a()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    int-to-float v2, v2

    .line 797
    add-float/2addr v2, v9

    .line 798
    add-float/2addr v2, v11

    .line 799
    iput v2, v0, Leh;->f:F

    .line 800
    .line 801
    goto :goto_27

    .line 802
    :cond_3f
    sub-float/2addr v9, v4

    .line 803
    if-eqz v7, :cond_40

    .line 804
    .line 805
    move v9, v11

    .line 806
    :cond_40
    if-eqz v8, :cond_41

    .line 807
    .line 808
    goto :goto_26

    .line 809
    :cond_41
    move v11, v4

    .line 810
    :goto_26
    iput v9, v0, Leh;->h:F

    .line 811
    .line 812
    invoke-virtual {v14}, Lzqb;->a()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    int-to-float v2, v2

    .line 817
    add-float/2addr v2, v9

    .line 818
    add-float/2addr v2, v11

    .line 819
    iput v2, v0, Leh;->f:F

    .line 820
    .line 821
    goto :goto_27

    .line 822
    :cond_42
    invoke-virtual {v14}, Lzqb;->a()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    int-to-float v2, v2

    .line 827
    iput v2, v0, Leh;->f:F

    .line 828
    .line 829
    :goto_27
    iget-object v2, v0, Leh;->a:Lih;

    .line 830
    .line 831
    iget-object v2, v2, Lih;->i:Lrj;

    .line 832
    .line 833
    invoke-virtual/range {v20 .. v20}, Lcsb;->b()Lgw0;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v0}, Leh;->h()F

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    iget v5, v0, Leh;->f:F

    .line 842
    .line 843
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    int-to-long v6, v4

    .line 848
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    int-to-long v4, v4

    .line 853
    shl-long v6, v6, p1

    .line 854
    .line 855
    const-wide v8, 0xffffffffL

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    and-long/2addr v4, v8

    .line 861
    or-long/2addr v4, v6

    .line 862
    move-object/from16 v6, v22

    .line 863
    .line 864
    iget-object v6, v6, Lk5b;->b:Llqb;

    .line 865
    .line 866
    invoke-interface {v6}, Llqb;->a()F

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-virtual {v2, v3, v4, v5, v6}, Lrj;->c(Lgw0;JF)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    instance-of v2, v2, Landroid/text/Spanned;

    .line 878
    .line 879
    if-nez v2, :cond_44

    .line 880
    .line 881
    :cond_43
    move-object/from16 v1, v16

    .line 882
    .line 883
    goto :goto_28

    .line 884
    :cond_44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Landroid/text/Spanned;

    .line 889
    .line 890
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    const-class v4, Lcra;

    .line 895
    .line 896
    const/4 v5, -0x1

    .line 897
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eq v3, v2, :cond_43

    .line 906
    .line 907
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Landroid/text/Spanned;

    .line 912
    .line 913
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    const/4 v3, 0x0

    .line 922
    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, [Lcra;

    .line 927
    .line 928
    :goto_28
    if-eqz v1, :cond_45

    .line 929
    .line 930
    array-length v2, v1

    .line 931
    const/4 v6, 0x0

    .line 932
    :goto_29
    if-ge v6, v2, :cond_45

    .line 933
    .line 934
    aget-object v3, v1, v6

    .line 935
    .line 936
    invoke-virtual {v0}, Leh;->h()F

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    iget v5, v0, Leh;->f:F

    .line 941
    .line 942
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    int-to-long v11, v4

    .line 947
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    int-to-long v4, v4

    .line 952
    shl-long v11, v11, p1

    .line 953
    .line 954
    and-long/2addr v4, v8

    .line 955
    or-long/2addr v4, v11

    .line 956
    iget-object v3, v3, Lcra;->c:Ldx8;

    .line 957
    .line 958
    new-instance v7, Ll0b;

    .line 959
    .line 960
    invoke-direct {v7, v4, v5}, Ll0b;-><init>(J)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    add-int/lit8 v6, v6, 0x1

    .line 967
    .line 968
    goto :goto_29

    .line 969
    :cond_45
    iget-object v1, v0, Leh;->e:Ljava/lang/CharSequence;

    .line 970
    .line 971
    instance-of v2, v1, Landroid/text/Spanned;

    .line 972
    .line 973
    if-nez v2, :cond_46

    .line 974
    .line 975
    sget-object v1, Lwm4;->a:Lwm4;

    .line 976
    .line 977
    goto/16 :goto_37

    .line 978
    .line 979
    :cond_46
    move-object v2, v1

    .line 980
    check-cast v2, Landroid/text/Spanned;

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    const-class v3, Lh69;

    .line 987
    .line 988
    const/4 v4, 0x0

    .line 989
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    new-instance v3, Ljava/util/ArrayList;

    .line 994
    .line 995
    array-length v4, v1

    .line 996
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 997
    .line 998
    .line 999
    array-length v4, v1

    .line 1000
    const/4 v6, 0x0

    .line 1001
    :goto_2a
    if-ge v6, v4, :cond_50

    .line 1002
    .line 1003
    aget-object v5, v1, v6

    .line 1004
    .line 1005
    check-cast v5, Lh69;

    .line 1006
    .line 1007
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    iget-object v9, v0, Leh;->d:Lzqb;

    .line 1016
    .line 1017
    invoke-virtual {v9, v7}, Lzqb;->f(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v9

    .line 1021
    iget v11, v0, Leh;->b:I

    .line 1022
    .line 1023
    if-lt v9, v11, :cond_47

    .line 1024
    .line 1025
    const/4 v11, 0x1

    .line 1026
    goto :goto_2b

    .line 1027
    :cond_47
    const/4 v11, 0x0

    .line 1028
    :goto_2b
    iget-object v12, v0, Leh;->d:Lzqb;

    .line 1029
    .line 1030
    iget-object v12, v12, Lzqb;->f:Landroid/text/Layout;

    .line 1031
    .line 1032
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v12

    .line 1036
    if-lez v12, :cond_48

    .line 1037
    .line 1038
    iget-object v12, v0, Leh;->d:Lzqb;

    .line 1039
    .line 1040
    iget-object v12, v12, Lzqb;->f:Landroid/text/Layout;

    .line 1041
    .line 1042
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v12

    .line 1046
    iget-object v13, v0, Leh;->d:Lzqb;

    .line 1047
    .line 1048
    iget-object v13, v13, Lzqb;->f:Landroid/text/Layout;

    .line 1049
    .line 1050
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v13

    .line 1054
    add-int/2addr v13, v12

    .line 1055
    if-le v8, v13, :cond_48

    .line 1056
    .line 1057
    const/4 v12, 0x1

    .line 1058
    goto :goto_2c

    .line 1059
    :cond_48
    const/4 v12, 0x0

    .line 1060
    :goto_2c
    iget-object v13, v0, Leh;->d:Lzqb;

    .line 1061
    .line 1062
    invoke-virtual {v13, v9}, Lzqb;->e(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v13

    .line 1066
    if-le v8, v13, :cond_49

    .line 1067
    .line 1068
    const/4 v8, 0x1

    .line 1069
    goto :goto_2d

    .line 1070
    :cond_49
    const/4 v8, 0x0

    .line 1071
    :goto_2d
    if-nez v12, :cond_4a

    .line 1072
    .line 1073
    if-nez v8, :cond_4a

    .line 1074
    .line 1075
    if-eqz v11, :cond_4b

    .line 1076
    .line 1077
    :cond_4a
    const/4 v12, 0x0

    .line 1078
    const/4 v15, 0x1

    .line 1079
    goto/16 :goto_35

    .line 1080
    .line 1081
    :cond_4b
    iget-object v8, v0, Leh;->d:Lzqb;

    .line 1082
    .line 1083
    iget-object v8, v8, Lzqb;->f:Landroid/text/Layout;

    .line 1084
    .line 1085
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    const/4 v15, 0x1

    .line 1090
    if-ne v8, v15, :cond_4c

    .line 1091
    .line 1092
    move v8, v15

    .line 1093
    goto :goto_2e

    .line 1094
    :cond_4c
    const/4 v8, 0x0

    .line 1095
    :goto_2e
    iget-object v11, v0, Leh;->d:Lzqb;

    .line 1096
    .line 1097
    iget-object v11, v11, Lzqb;->f:Landroid/text/Layout;

    .line 1098
    .line 1099
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v11

    .line 1103
    if-eqz v8, :cond_4d

    .line 1104
    .line 1105
    if-nez v11, :cond_4d

    .line 1106
    .line 1107
    iget-object v8, v0, Leh;->d:Lzqb;

    .line 1108
    .line 1109
    const/4 v12, 0x0

    .line 1110
    invoke-virtual {v8, v7, v12}, Lzqb;->h(IZ)F

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    invoke-virtual {v5}, Lh69;->c()I

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    :goto_2f
    int-to-float v8, v8

    .line 1119
    add-float/2addr v8, v7

    .line 1120
    goto :goto_31

    .line 1121
    :cond_4d
    const/4 v12, 0x0

    .line 1122
    if-eqz v8, :cond_4e

    .line 1123
    .line 1124
    if-eqz v11, :cond_4e

    .line 1125
    .line 1126
    iget-object v8, v0, Leh;->d:Lzqb;

    .line 1127
    .line 1128
    invoke-virtual {v8, v7, v12}, Lzqb;->i(IZ)F

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    invoke-virtual {v5}, Lh69;->c()I

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    :goto_30
    int-to-float v7, v7

    .line 1137
    sub-float v7, v8, v7

    .line 1138
    .line 1139
    goto :goto_31

    .line 1140
    :cond_4e
    iget-object v8, v0, Leh;->d:Lzqb;

    .line 1141
    .line 1142
    if-eqz v11, :cond_4f

    .line 1143
    .line 1144
    invoke-virtual {v8, v7, v12}, Lzqb;->h(IZ)F

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    invoke-virtual {v5}, Lh69;->c()I

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    goto :goto_30

    .line 1153
    :cond_4f
    invoke-virtual {v8, v7, v12}, Lzqb;->i(IZ)F

    .line 1154
    .line 1155
    .line 1156
    move-result v7

    .line 1157
    invoke-virtual {v5}, Lh69;->c()I

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    goto :goto_2f

    .line 1162
    :goto_31
    iget v11, v5, Lh69;->g:I

    .line 1163
    .line 1164
    packed-switch v11, :pswitch_data_0

    .line 1165
    .line 1166
    .line 1167
    const-string v0, "unexpected verticalAlignment"

    .line 1168
    .line 1169
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw v16

    .line 1173
    :pswitch_0
    invoke-virtual {v5}, Lh69;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v11

    .line 1177
    iget v13, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1178
    .line 1179
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1180
    .line 1181
    add-int/2addr v13, v11

    .line 1182
    invoke-virtual {v5}, Lh69;->b()I

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    sub-int/2addr v13, v11

    .line 1187
    div-int/2addr v13, v10

    .line 1188
    int-to-float v11, v13

    .line 1189
    invoke-virtual {v0, v9}, Leh;->c(I)F

    .line 1190
    .line 1191
    .line 1192
    move-result v9

    .line 1193
    :goto_32
    add-float/2addr v9, v11

    .line 1194
    goto :goto_34

    .line 1195
    :pswitch_1
    invoke-virtual {v5}, Lh69;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1200
    .line 1201
    int-to-float v11, v11

    .line 1202
    invoke-virtual {v0, v9}, Leh;->c(I)F

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    add-float/2addr v9, v11

    .line 1207
    invoke-virtual {v5}, Lh69;->b()I

    .line 1208
    .line 1209
    .line 1210
    move-result v11

    .line 1211
    :goto_33
    int-to-float v11, v11

    .line 1212
    sub-float/2addr v9, v11

    .line 1213
    goto :goto_34

    .line 1214
    :pswitch_2
    invoke-virtual {v5}, Lh69;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1219
    .line 1220
    int-to-float v11, v11

    .line 1221
    invoke-virtual {v0, v9}, Leh;->c(I)F

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    goto :goto_32

    .line 1226
    :pswitch_3
    invoke-virtual {v0, v9}, Leh;->f(I)F

    .line 1227
    .line 1228
    .line 1229
    move-result v11

    .line 1230
    invoke-virtual {v0, v9}, Leh;->d(I)F

    .line 1231
    .line 1232
    .line 1233
    move-result v9

    .line 1234
    add-float/2addr v9, v11

    .line 1235
    invoke-virtual {v5}, Lh69;->b()I

    .line 1236
    .line 1237
    .line 1238
    move-result v11

    .line 1239
    int-to-float v11, v11

    .line 1240
    sub-float/2addr v9, v11

    .line 1241
    const/high16 v11, 0x40000000    # 2.0f

    .line 1242
    .line 1243
    div-float/2addr v9, v11

    .line 1244
    goto :goto_34

    .line 1245
    :pswitch_4
    invoke-virtual {v0, v9}, Leh;->d(I)F

    .line 1246
    .line 1247
    .line 1248
    move-result v9

    .line 1249
    invoke-virtual {v5}, Lh69;->b()I

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    goto :goto_33

    .line 1254
    :pswitch_5
    invoke-virtual {v0, v9}, Leh;->f(I)F

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    goto :goto_34

    .line 1259
    :pswitch_6
    invoke-virtual {v0, v9}, Leh;->c(I)F

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    invoke-virtual {v5}, Lh69;->b()I

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    goto :goto_33

    .line 1268
    :goto_34
    invoke-virtual {v5}, Lh69;->b()I

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    int-to-float v5, v5

    .line 1273
    add-float/2addr v5, v9

    .line 1274
    new-instance v11, Lcs9;

    .line 1275
    .line 1276
    invoke-direct {v11, v7, v9, v8, v5}, Lcs9;-><init>(FFFF)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_36

    .line 1280
    :goto_35
    move-object/from16 v11, v16

    .line 1281
    .line 1282
    :goto_36
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    add-int/lit8 v6, v6, 0x1

    .line 1286
    .line 1287
    goto/16 :goto_2a

    .line 1288
    .line 1289
    :cond_50
    move-object v1, v3

    .line 1290
    :goto_37
    iput-object v1, v0, Leh;->i:Ljava/util/List;

    .line 1291
    .line 1292
    return-void

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lzqb;
    .locals 15

    .line 1
    invoke-virtual {p0}, Leh;->h()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Leh;->a:Lih;

    .line 6
    .line 7
    iget-object v3, p0, Lih;->i:Lrj;

    .line 8
    .line 9
    iget v6, p0, Lih;->n:I

    .line 10
    .line 11
    iget-object v14, p0, Lih;->k:Lnz6;

    .line 12
    .line 13
    iget-object p0, p0, Lih;->b:Lcsb;

    .line 14
    .line 15
    sget-object v0, Lgh;->a:Lfh;

    .line 16
    .line 17
    iget-object p0, p0, Lcsb;->c:Lv79;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lv79;->a:Lg79;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lg79;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lzqb;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lzqb;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILnz6;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b(I)Lcs9;
    .locals 3

    .line 1
    iget-object v0, p0, Leh;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "offset("

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ") is out of bounds [0,"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "]"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Laa6;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    iget-object v1, p0, Leh;->d:Lzqb;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lzqb;->h(IZ)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, p1}, Lzqb;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance v1, Lcs9;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Leh;->f(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, p1}, Leh;->d(I)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-direct {v1, v0, v2, v0, p0}, Lcs9;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final c(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Leh;->d:Lzqb;

    .line 2
    .line 3
    iget-object v1, v0, Lzqb;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    iget v2, v0, Lzqb;->h:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, v0, Lzqb;->g:I

    .line 9
    .line 10
    add-int/lit8 v3, v3, -0x1

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lzqb;->g(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sub-float/2addr p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lzqb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    :goto_0
    add-float/2addr v2, p1

    .line 33
    iget p0, p0, Leh;->h:F

    .line 34
    .line 35
    add-float/2addr v2, p0

    .line 36
    return v2
.end method

.method public final d(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Leh;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Leh;->f:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Leh;->d:Lzqb;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lzqb;->d(I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final e(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Leh;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Leh;->f:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Leh;->d:Lzqb;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lzqb;->d(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Lzqb;->g(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    return v0
.end method

.method public final f(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Leh;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Leh;->d:Lzqb;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzqb;->g(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Lcs9;ILdr8;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lou8;->L(Lcs9;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Lp0;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {v6, p3, v0}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leh;->d:Lzqb;

    .line 21
    .line 22
    iget-object v1, v0, Lzqb;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, Ld3;->m(Lzqb;Landroid/graphics/RectF;ILp0;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lzqb;->c()Lzed;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    new-instance p0, Laz9;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Lzqb;->j()Lfw;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-direct {p0, p2, p3, v3}, Laz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v5, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, v0, Lzqb;->a:Landroid/text/TextPaint;

    .line 64
    .line 65
    const/16 v3, 0x1d

    .line 66
    .line 67
    if-lt p0, v3, :cond_4

    .line 68
    .line 69
    new-instance p0, Ltk5;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Ltk5;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Luk5;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Luk5;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    float-to-int p0, p0

    .line 84
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lzqb;->d(I)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    cmpl-float p2, p2, p3

    .line 95
    .line 96
    if-lez p2, :cond_5

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    iget p2, v0, Lzqb;->g:I

    .line 101
    .line 102
    if-lt p0, p2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v3, p0

    .line 106
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    float-to-int p0, p0

    .line 109
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Lzqb;->g(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    cmpg-float p2, p2, p3

    .line 122
    .line 123
    if-gez p2, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/4 v7, 0x1

    .line 127
    invoke-static/range {v0 .. v7}, Loo8;->p(Lzqb;Landroid/text/Layout;Lzed;ILandroid/graphics/RectF;Lsfa;Lp0;Z)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    :goto_3
    move p3, v3

    .line 132
    const/4 v9, -0x1

    .line 133
    if-ne p2, v9, :cond_7

    .line 134
    .line 135
    if-ge p3, p0, :cond_7

    .line 136
    .line 137
    add-int/lit8 v3, p3, 0x1

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    invoke-static/range {v0 .. v7}, Loo8;->p(Lzqb;Landroid/text/Layout;Lzed;ILandroid/graphics/RectF;Lsfa;Lp0;Z)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-ne p2, v9, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v7, 0x0

    .line 149
    move v3, p0

    .line 150
    invoke-static/range {v0 .. v7}, Loo8;->p(Lzqb;Landroid/text/Layout;Lzed;ILandroid/graphics/RectF;Lsfa;Lp0;Z)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :goto_4
    if-ne p0, v9, :cond_9

    .line 155
    .line 156
    if-ge p3, v3, :cond_9

    .line 157
    .line 158
    add-int/lit8 v3, v3, -0x1

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v0 .. v7}, Loo8;->p(Lzqb;Landroid/text/Layout;Lzed;ILandroid/graphics/RectF;Lsfa;Lp0;Z)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    if-ne p0, v9, :cond_a

    .line 167
    .line 168
    :goto_5
    const/4 p0, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    add-int/2addr p2, p1

    .line 171
    invoke-interface {v5, p2}, Lsfa;->e(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    sub-int/2addr p0, p1

    .line 176
    invoke-interface {v5, p0}, Lsfa;->f(I)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    filled-new-array {p2, p0}, [I

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_6
    if-nez p0, :cond_b

    .line 185
    .line 186
    sget-wide p0, Llrb;->b:J

    .line 187
    .line 188
    return-wide p0

    .line 189
    :cond_b
    aget p2, p0, v8

    .line 190
    .line 191
    aget p0, p0, p1

    .line 192
    .line 193
    invoke-static {p2, p0}, Lir8;->h(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    return-wide p0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-wide v0, p0, Leh;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lmj3;->i(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final i(FLjs1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Leh;->d:Lzqb;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzqb;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    cmpg-float v1, p1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lwd;->a:Landroid/graphics/Canvas;

    .line 13
    .line 14
    check-cast p2, Lvd;

    .line 15
    .line 16
    iget-object p0, p2, Lvd;->a:Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lzqb;->k(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p2}, Ljs1;->h()V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, v0, Lzqb;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Leh;->h()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    iget v7, p0, Leh;->f:F

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    invoke-interface/range {v3 .. v8}, Ljs1;->m(FFFFI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, p2

    .line 44
    :goto_0
    cmpg-float p0, p1, v2

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v3, v2, p1}, Ljs1;->n(FF)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p0, Lwd;->a:Landroid/graphics/Canvas;

    .line 53
    .line 54
    move-object p2, v3

    .line 55
    check-cast p2, Lvd;

    .line 56
    .line 57
    iget-object p0, p2, Lvd;->a:Landroid/graphics/Canvas;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lzqb;->k(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljs1;->o()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final j(Ljs1;JLtra;Leob;Lp7d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leh;->a:Lih;

    .line 2
    .line 3
    iget-object v0, v0, Lih;->i:Lrj;

    .line 4
    .line 5
    iget-byte v1, v0, Lrj;->c:B

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lrj;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lrj;->f(Ltra;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lrj;->g(Leob;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lrj;->e(Lp7d;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lrj;->b(I)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Leh;->h:F

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Leh;->i(FLjs1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lrj;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(Ljs1;Lgw0;FLtra;Leob;Lp7d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Leh;->a:Lih;

    .line 2
    .line 3
    iget-object v0, v0, Lih;->i:Lrj;

    .line 4
    .line 5
    iget-byte v1, v0, Lrj;->c:B

    .line 6
    .line 7
    invoke-virtual {p0}, Leh;->h()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Leh;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lrj;->c(Lgw0;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lrj;->f(Ltra;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lrj;->g(Leob;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p6}, Lrj;->e(Lp7d;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v0, p2}, Lrj;->b(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Leh;->h:F

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Leh;->i(FLjs1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lrj;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
