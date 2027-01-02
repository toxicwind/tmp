.class public final Lih;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ldw8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcsb;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ld55;

.field public final f:Lma7;

.field public final g:Lw44;

.field public final h:Z

.field public final i:Lrj;

.field public final j:Ljava/lang/CharSequence;

.field public final k:Lnz6;

.field public l:Lyyb;

.field public final m:Z

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcsb;Ljava/util/List;Ljava/util/List;Ld55;Lma7;Lw44;Z)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v0, Lih;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lih;->b:Lcsb;

    .line 19
    .line 20
    iput-object v2, v0, Lih;->c:Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    iput-object v5, v0, Lih;->d:Ljava/util/List;

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    iput-object v5, v0, Lih;->e:Ld55;

    .line 29
    .line 30
    iput-object v3, v0, Lih;->f:Lma7;

    .line 31
    .line 32
    iput-object v4, v0, Lih;->g:Lw44;

    .line 33
    .line 34
    move/from16 v5, p8

    .line 35
    .line 36
    iput-boolean v5, v0, Lih;->h:Z

    .line 37
    .line 38
    new-instance v5, Lrj;

    .line 39
    .line 40
    invoke-interface {v4}, Lw44;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v6, v5, Landroid/text/TextPaint;->density:F

    .line 49
    .line 50
    sget-object v6, Leob;->b:Leob;

    .line 51
    .line 52
    iput-object v6, v5, Lrj;->b:Leob;

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    iput-byte v6, v5, Lrj;->c:B

    .line 56
    .line 57
    sget-object v8, Ltra;->d:Ltra;

    .line 58
    .line 59
    iput-object v8, v5, Lrj;->d:Ltra;

    .line 60
    .line 61
    iput-object v5, v0, Lih;->i:Lrj;

    .line 62
    .line 63
    invoke-static {v1}, Lew8;->k(Lcsb;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v1, Lcsb;->a:Lk5b;

    .line 68
    .line 69
    iget-object v1, v1, Lcsb;->b:Lhw8;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v8, :cond_0

    .line 73
    .line 74
    move v8, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object v8, Lvl4;->a:Lxkd;

    .line 77
    .line 78
    sget-object v8, Lvl4;->a:Lxkd;

    .line 79
    .line 80
    iget-object v11, v8, Lxkd;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lt7b;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lrl4;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8}, Lxkd;->N()Lt7b;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iput-object v11, v8, Lxkd;->a:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v11, Lah7;->n:Lk66;

    .line 101
    .line 102
    :goto_0
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    :goto_1
    iput-boolean v8, v0, Lih;->m:Z

    .line 113
    .line 114
    iget v8, v1, Lhw8;->c:I

    .line 115
    .line 116
    iget-object v11, v9, Lk5b;->l:Lma7;

    .line 117
    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    iget-object v13, v11, Lma7;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_3

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v11, v10}, Lma7;->b(I)Lla7;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :goto_2
    if-nez v11, :cond_5

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v3, v10}, Lma7;->b(I)Lla7;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :cond_5
    invoke-static {v8, v11}, Lew8;->s(ILla7;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v0, Lih;->n:I

    .line 145
    .line 146
    const/4 v3, -0x1

    .line 147
    iput v3, v0, Lih;->o:I

    .line 148
    .line 149
    new-instance v8, Lhh;

    .line 150
    .line 151
    invoke-direct {v8, v0, v10}, Lhh;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lhw8;->j:Lkrb;

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    sget-object v1, Lkrb;->c:Lkrb;

    .line 159
    .line 160
    :cond_6
    iget-boolean v11, v1, Lkrb;->b:Z

    .line 161
    .line 162
    if-eqz v11, :cond_7

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    or-int/lit16 v11, v11, 0x80

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    and-int/lit16 v11, v11, -0x81

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setFlags(I)V

    .line 178
    .line 179
    .line 180
    iget v1, v1, Lkrb;->a:I

    .line 181
    .line 182
    const/4 v11, 0x2

    .line 183
    if-ne v1, v7, :cond_8

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/lit8 v1, v1, 0x40

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    if-ne v1, v11, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    and-int/lit8 v1, v1, -0x41

    .line 205
    .line 206
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setHinting(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    if-ne v1, v6, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    and-int/lit8 v1, v1, -0x41

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setHinting(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    :goto_4
    move-object v1, v2

    .line 232
    check-cast v1, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move v13, v10

    .line 239
    :goto_5
    if-ge v13, v1, :cond_c

    .line 240
    .line 241
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    move-object v15, v14

    .line 246
    check-cast v15, Lto;

    .line 247
    .line 248
    iget-object v15, v15, Lto;->a:Ljava/lang/Object;

    .line 249
    .line 250
    instance-of v15, v15, Lk5b;

    .line 251
    .line 252
    if-eqz v15, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    const/4 v14, 0x0

    .line 259
    :goto_6
    if-eqz v14, :cond_d

    .line 260
    .line 261
    move v1, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move v1, v10

    .line 264
    :goto_7
    iget-object v2, v0, Lih;->f:Lma7;

    .line 265
    .line 266
    iget-wide v13, v9, Lk5b;->c:J

    .line 267
    .line 268
    iget-object v15, v9, Lk5b;->d:Lp65;

    .line 269
    .line 270
    const/16 p1, 0x0

    .line 271
    .line 272
    iget-object v12, v9, Lk5b;->e:Ln65;

    .line 273
    .line 274
    iget-object v6, v9, Lk5b;->h:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v11, v9, Lk5b;->b:Llqb;

    .line 277
    .line 278
    move/from16 p5, v7

    .line 279
    .line 280
    iget-object v7, v9, Lk5b;->k:Lmqb;

    .line 281
    .line 282
    move-object/from16 p3, v11

    .line 283
    .line 284
    iget-wide v10, v9, Lk5b;->i:J

    .line 285
    .line 286
    invoke-static {v13, v14}, Lksb;->b(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    move/from16 v16, v1

    .line 291
    .line 292
    move-object/from16 v17, v2

    .line 293
    .line 294
    const-wide v1, 0x100000000L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {v3, v4, v1, v2}, Llsb;->a(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    if-eqz v18, :cond_e

    .line 304
    .line 305
    move-object/from16 v1, p7

    .line 306
    .line 307
    invoke-interface {v1, v13, v14}, Lw44;->Z0(J)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move-object/from16 v1, p7

    .line 316
    .line 317
    move-wide/from16 v19, v13

    .line 318
    .line 319
    const-wide v13, 0x200000000L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v3, v4, v13, v14}, Llsb;->a(JJ)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static/range {v19 .. v20}, Lksb;->c(J)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    mul-float/2addr v3, v2

    .line 339
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 340
    .line 341
    .line 342
    :cond_f
    :goto_8
    iget-object v2, v9, Lk5b;->g:Le55;

    .line 343
    .line 344
    if-nez v2, :cond_10

    .line 345
    .line 346
    if-nez v12, :cond_10

    .line 347
    .line 348
    if-eqz v15, :cond_15

    .line 349
    .line 350
    :cond_10
    if-nez v15, :cond_11

    .line 351
    .line 352
    sget-object v15, Lp65;->c:Lp65;

    .line 353
    .line 354
    :cond_11
    if-eqz v12, :cond_12

    .line 355
    .line 356
    iget v3, v12, Ln65;->a:I

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_12
    const/4 v3, 0x0

    .line 360
    :goto_9
    iget-object v4, v9, Lk5b;->f:Lo65;

    .line 361
    .line 362
    if-eqz v4, :cond_13

    .line 363
    .line 364
    iget v4, v4, Lo65;->a:I

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_13
    const v4, 0xffff

    .line 368
    .line 369
    .line 370
    :goto_a
    iget-object v12, v8, Lhh;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v12, Lih;

    .line 373
    .line 374
    iget-object v13, v12, Lih;->e:Ld55;

    .line 375
    .line 376
    check-cast v13, Lf55;

    .line 377
    .line 378
    invoke-virtual {v13, v2, v15, v3, v4}, Lf55;->b(Le55;Lp65;II)Ld9c;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    instance-of v3, v2, Ld9c;

    .line 383
    .line 384
    if-nez v3, :cond_14

    .line 385
    .line 386
    new-instance v3, Lyyb;

    .line 387
    .line 388
    iget-object v4, v12, Lih;->l:Lyyb;

    .line 389
    .line 390
    invoke-direct {v3, v2, v4}, Lyyb;-><init>(Ld9c;Lyyb;)V

    .line 391
    .line 392
    .line 393
    iput-object v3, v12, Lih;->l:Lyyb;

    .line 394
    .line 395
    iget-object v2, v3, Lyyb;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Landroid/graphics/Typeface;

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_14
    iget-object v2, v2, Ld9c;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Landroid/graphics/Typeface;

    .line 403
    .line 404
    :goto_b
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 405
    .line 406
    .line 407
    :cond_15
    iget-object v2, v9, Lk5b;->l:Lma7;

    .line 408
    .line 409
    if-nez v2, :cond_16

    .line 410
    .line 411
    move-object/from16 v2, v17

    .line 412
    .line 413
    :cond_16
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextLocales()Landroid/os/LocaleList;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    iget v12, v2, Lma7;->b:I

    .line 422
    .line 423
    if-ne v4, v12, :cond_18

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/4 v12, 0x0

    .line 430
    :goto_c
    if-ge v12, v4, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v3, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    invoke-virtual {v2, v12}, Lma7;->b(I)Lla7;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    iget-object v14, v14, Lla7;->a:Ljava/util/Locale;

    .line 441
    .line 442
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    if-nez v13, :cond_17

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_18
    :goto_d
    iget v3, v2, Lma7;->b:I

    .line 453
    .line 454
    new-array v4, v3, [Ljava/util/Locale;

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    :goto_e
    if-ge v12, v3, :cond_19

    .line 458
    .line 459
    invoke-virtual {v2, v12}, Lma7;->b(I)Lla7;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    iget-object v13, v13, Lla7;->a:Ljava/util/Locale;

    .line 464
    .line 465
    aput-object v13, v4, v12

    .line 466
    .line 467
    add-int/lit8 v12, v12, 0x1

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_19
    new-instance v2, Landroid/os/LocaleList;

    .line 471
    .line 472
    invoke-direct {v2, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 476
    .line 477
    .line 478
    :cond_1a
    if-eqz v6, :cond_1b

    .line 479
    .line 480
    const-string v2, ""

    .line 481
    .line 482
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_1b

    .line 487
    .line 488
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_1b
    if-eqz v7, :cond_1c

    .line 492
    .line 493
    sget-object v2, Lmqb;->c:Lmqb;

    .line 494
    .line 495
    invoke-virtual {v7, v2}, Lmqb;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_1c

    .line 500
    .line 501
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iget v3, v7, Lmqb;->a:F

    .line 506
    .line 507
    mul-float/2addr v2, v3

    .line 508
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iget v3, v7, Lmqb;->b:F

    .line 516
    .line 517
    add-float/2addr v2, v3

    .line 518
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 519
    .line 520
    .line 521
    :cond_1c
    invoke-interface/range {p3 .. p3}, Llqb;->c()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    invoke-virtual {v5, v2, v3}, Lrj;->d(J)V

    .line 526
    .line 527
    .line 528
    invoke-interface/range {p3 .. p3}, Llqb;->A0()Lgw0;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-interface/range {p3 .. p3}, Llqb;->a()F

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v5, v2, v3, v4, v6}, Lrj;->c(Lgw0;JF)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v9, Lk5b;->o:Ltra;

    .line 545
    .line 546
    invoke-virtual {v5, v2}, Lrj;->f(Ltra;)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v9, Lk5b;->n:Leob;

    .line 550
    .line 551
    invoke-virtual {v5, v2}, Lrj;->g(Leob;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v9, Lk5b;->p:Lp7d;

    .line 555
    .line 556
    invoke-virtual {v5, v2}, Lrj;->e(Lp7d;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v10, v11}, Lksb;->b(J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    const-wide v6, 0x100000000L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-static {v2, v3, v6, v7}, Llsb;->a(JJ)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    const/4 v3, 0x0

    .line 573
    if-eqz v2, :cond_1f

    .line 574
    .line 575
    invoke-static {v10, v11}, Lksb;->c(J)F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    cmpg-float v2, v2, v3

    .line 580
    .line 581
    if-nez v2, :cond_1d

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_1d
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    mul-float/2addr v4, v2

    .line 593
    invoke-interface {v1, v10, v11}, Lw44;->Z0(J)F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    cmpg-float v2, v4, v3

    .line 598
    .line 599
    if-nez v2, :cond_1e

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1e
    div-float/2addr v1, v4

    .line 603
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_1f
    :goto_f
    invoke-static {v10, v11}, Lksb;->b(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    const-wide v13, 0x200000000L

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2, v13, v14}, Llsb;->a(JJ)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_20

    .line 621
    .line 622
    invoke-static {v10, v11}, Lksb;->c(J)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 627
    .line 628
    .line 629
    :cond_20
    :goto_10
    iget-wide v1, v9, Lk5b;->m:J

    .line 630
    .line 631
    iget-object v4, v9, Lk5b;->j:Lso0;

    .line 632
    .line 633
    if-eqz v16, :cond_22

    .line 634
    .line 635
    invoke-static {v10, v11}, Lksb;->b(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v5

    .line 639
    const-wide v12, 0x100000000L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    invoke-static {v5, v6, v12, v13}, Llsb;->a(JJ)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_22

    .line 649
    .line 650
    invoke-static {v10, v11}, Lksb;->c(J)F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    cmpg-float v5, v5, v3

    .line 655
    .line 656
    if-nez v5, :cond_21

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_21
    move/from16 v5, p5

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_22
    :goto_11
    const/4 v5, 0x0

    .line 663
    :goto_12
    sget-object v6, Ly83;->u:Lv1a;

    .line 664
    .line 665
    invoke-static {v3, v3, v3, v3, v6}, Lbba;->b(FFFFLu83;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    invoke-static {v1, v2, v12, v13}, Lx9c;->a(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const-wide/16 v12, 0x0

    .line 674
    .line 675
    if-nez v7, :cond_23

    .line 676
    .line 677
    invoke-static {v1, v2, v12, v13}, Lx9c;->a(JJ)Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-nez v7, :cond_23

    .line 682
    .line 683
    move/from16 v7, p5

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :cond_23
    const/4 v7, 0x0

    .line 687
    :goto_13
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 688
    .line 689
    .line 690
    if-eqz v4, :cond_25

    .line 691
    .line 692
    iget v14, v4, Lso0;->a:F

    .line 693
    .line 694
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    cmpg-float v15, v15, v9

    .line 699
    .line 700
    if-gtz v15, :cond_25

    .line 701
    .line 702
    cmpg-float v14, v14, v3

    .line 703
    .line 704
    if-nez v14, :cond_24

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_24
    move/from16 v14, p5

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_25
    :goto_14
    const/4 v14, 0x0

    .line 711
    :goto_15
    if-nez v5, :cond_26

    .line 712
    .line 713
    if-nez v7, :cond_26

    .line 714
    .line 715
    if-nez v14, :cond_26

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    goto :goto_1b

    .line 720
    :cond_26
    if-eqz v5, :cond_27

    .line 721
    .line 722
    :goto_16
    move-wide/from16 v29, v10

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_27
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 726
    .line 727
    invoke-static {v12, v13, v5}, Lavd;->q(JF)J

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    goto :goto_16

    .line 732
    :goto_17
    if-eqz v7, :cond_28

    .line 733
    .line 734
    :goto_18
    move-wide/from16 v34, v1

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_28
    invoke-static {v3, v3, v3, v3, v6}, Lbba;->b(FFFFLu83;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v1

    .line 741
    goto :goto_18

    .line 742
    :goto_19
    if-eqz v14, :cond_29

    .line 743
    .line 744
    move-object/from16 v31, v4

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_29
    move-object/from16 v31, p1

    .line 748
    .line 749
    :goto_1a
    new-instance v19, Lk5b;

    .line 750
    .line 751
    const/16 v37, 0x0

    .line 752
    .line 753
    const v38, 0xf67f

    .line 754
    .line 755
    .line 756
    const-wide/16 v20, 0x0

    .line 757
    .line 758
    const-wide/16 v22, 0x0

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    const/16 v28, 0x0

    .line 769
    .line 770
    const/16 v32, 0x0

    .line 771
    .line 772
    const/16 v33, 0x0

    .line 773
    .line 774
    const/16 v36, 0x0

    .line 775
    .line 776
    invoke-direct/range {v19 .. v38}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v1, v19

    .line 780
    .line 781
    :goto_1b
    iget-object v2, v0, Lih;->c:Ljava/util/List;

    .line 782
    .line 783
    if-eqz v1, :cond_2c

    .line 784
    .line 785
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    add-int/lit8 v2, v2, 0x1

    .line 790
    .line 791
    new-instance v4, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    .line 795
    .line 796
    const/4 v5, 0x0

    .line 797
    :goto_1c
    if-ge v5, v2, :cond_2b

    .line 798
    .line 799
    if-nez v5, :cond_2a

    .line 800
    .line 801
    new-instance v6, Lto;

    .line 802
    .line 803
    iget-object v7, v0, Lih;->a:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    const/4 v10, 0x0

    .line 810
    invoke-direct {v6, v10, v7, v1}, Lto;-><init>(IILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :cond_2a
    iget-object v6, v0, Lih;->c:Ljava/util/List;

    .line 815
    .line 816
    add-int/lit8 v7, v5, -0x1

    .line 817
    .line 818
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Lto;

    .line 823
    .line 824
    :goto_1d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    add-int/lit8 v5, v5, 0x1

    .line 828
    .line 829
    goto :goto_1c

    .line 830
    :cond_2b
    move-object v2, v4

    .line 831
    :cond_2c
    iget-object v1, v0, Lih;->a:Ljava/lang/String;

    .line 832
    .line 833
    iget-object v4, v0, Lih;->i:Lrj;

    .line 834
    .line 835
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    iget-object v5, v0, Lih;->b:Lcsb;

    .line 840
    .line 841
    iget-object v6, v0, Lih;->c:Ljava/util/List;

    .line 842
    .line 843
    iget-object v7, v0, Lih;->d:Ljava/util/List;

    .line 844
    .line 845
    iget-object v10, v0, Lih;->g:Lw44;

    .line 846
    .line 847
    iget-boolean v11, v0, Lih;->m:Z

    .line 848
    .line 849
    iget-boolean v14, v0, Lih;->h:Z

    .line 850
    .line 851
    iget-object v15, v0, Lih;->a:Ljava/lang/String;

    .line 852
    .line 853
    move/from16 p3, v3

    .line 854
    .line 855
    iget v3, v0, Lih;->o:I

    .line 856
    .line 857
    move/from16 p7, v9

    .line 858
    .line 859
    const/16 v9, 0xa

    .line 860
    .line 861
    move-wide/from16 v16, v12

    .line 862
    .line 863
    const/16 v12, 0x200

    .line 864
    .line 865
    const/4 v13, -0x1

    .line 866
    if-ne v3, v13, :cond_2f

    .line 867
    .line 868
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-gt v3, v12, :cond_2e

    .line 873
    .line 874
    invoke-static {v15, v9}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_2d

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_2d
    const/4 v3, 0x0

    .line 882
    goto :goto_1f

    .line 883
    :cond_2e
    :goto_1e
    move/from16 v3, p5

    .line 884
    .line 885
    :goto_1f
    iput v3, v0, Lih;->o:I

    .line 886
    .line 887
    :cond_2f
    move/from16 v13, p5

    .line 888
    .line 889
    if-ne v3, v13, :cond_30

    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    goto :goto_20

    .line 893
    :cond_30
    const/4 v3, 0x0

    .line 894
    :goto_20
    iget-object v13, v0, Lih;->f:Lma7;

    .line 895
    .line 896
    sget-object v15, Lgh;->a:Lfh;

    .line 897
    .line 898
    if-eqz v11, :cond_34

    .line 899
    .line 900
    invoke-static {}, Lrl4;->d()Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-eqz v11, :cond_34

    .line 905
    .line 906
    iget-object v11, v5, Lcsb;->c:Lv79;

    .line 907
    .line 908
    if-eqz v11, :cond_31

    .line 909
    .line 910
    iget-object v11, v11, Lv79;->a:Lg79;

    .line 911
    .line 912
    if-eqz v11, :cond_31

    .line 913
    .line 914
    iget v11, v11, Lg79;->b:I

    .line 915
    .line 916
    new-instance v15, Ldm4;

    .line 917
    .line 918
    invoke-direct {v15, v11}, Ldm4;-><init>(I)V

    .line 919
    .line 920
    .line 921
    goto :goto_21

    .line 922
    :cond_31
    move-object/from16 v15, p1

    .line 923
    .line 924
    :goto_21
    if-nez v15, :cond_33

    .line 925
    .line 926
    :cond_32
    const/4 v11, 0x0

    .line 927
    goto :goto_22

    .line 928
    :cond_33
    iget v11, v15, Ldm4;->a:I

    .line 929
    .line 930
    const/4 v15, 0x2

    .line 931
    if-ne v11, v15, :cond_32

    .line 932
    .line 933
    const/4 v11, 0x1

    .line 934
    :goto_22
    invoke-static {}, Lrl4;->a()Lrl4;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    const/4 v12, 0x0

    .line 943
    invoke-virtual {v15, v12, v9, v11, v1}, Lrl4;->h(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    goto :goto_23

    .line 948
    :cond_34
    move-object v9, v1

    .line 949
    :goto_23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    const-wide v19, 0xff00000000L

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    if-eqz v11, :cond_35

    .line 959
    .line 960
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    if-eqz v11, :cond_35

    .line 965
    .line 966
    iget-object v11, v5, Lcsb;->b:Lhw8;

    .line 967
    .line 968
    iget-object v11, v11, Lhw8;->e:Loqb;

    .line 969
    .line 970
    sget-object v12, Loqb;->c:Loqb;

    .line 971
    .line 972
    invoke-static {v11, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v11

    .line 976
    if-eqz v11, :cond_35

    .line 977
    .line 978
    iget-object v11, v5, Lcsb;->b:Lhw8;

    .line 979
    .line 980
    iget-wide v11, v11, Lhw8;->d:J

    .line 981
    .line 982
    and-long v11, v11, v19

    .line 983
    .line 984
    cmp-long v11, v11, v16

    .line 985
    .line 986
    if-nez v11, :cond_35

    .line 987
    .line 988
    goto/16 :goto_5b

    .line 989
    .line 990
    :cond_35
    instance-of v11, v9, Landroid/text/Spannable;

    .line 991
    .line 992
    if-eqz v11, :cond_36

    .line 993
    .line 994
    check-cast v9, Landroid/text/Spannable;

    .line 995
    .line 996
    goto :goto_24

    .line 997
    :cond_36
    new-instance v11, Landroid/text/SpannableString;

    .line 998
    .line 999
    invoke-direct {v11, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v9, v11

    .line 1003
    :goto_24
    iget-object v11, v5, Lcsb;->a:Lk5b;

    .line 1004
    .line 1005
    iget-object v12, v5, Lcsb;->c:Lv79;

    .line 1006
    .line 1007
    iget-object v5, v5, Lcsb;->b:Lhw8;

    .line 1008
    .line 1009
    iget-object v15, v11, Lk5b;->n:Leob;

    .line 1010
    .line 1011
    move-object/from16 v21, v1

    .line 1012
    .line 1013
    sget-object v1, Leob;->c:Leob;

    .line 1014
    .line 1015
    invoke-static {v15, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    const/16 v15, 0x21

    .line 1020
    .line 1021
    if-eqz v1, :cond_37

    .line 1022
    .line 1023
    sget-object v1, Lgh;->a:Lfh;

    .line 1024
    .line 1025
    move/from16 v22, v3

    .line 1026
    .line 1027
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    move/from16 v21, v14

    .line 1032
    .line 1033
    const/4 v14, 0x0

    .line 1034
    invoke-interface {v9, v1, v14, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_37
    move/from16 v22, v3

    .line 1039
    .line 1040
    move/from16 v21, v14

    .line 1041
    .line 1042
    :goto_25
    if-eqz v12, :cond_38

    .line 1043
    .line 1044
    iget-object v1, v12, Lv79;->a:Lg79;

    .line 1045
    .line 1046
    if-eqz v1, :cond_38

    .line 1047
    .line 1048
    iget-boolean v1, v1, Lg79;->a:Z

    .line 1049
    .line 1050
    goto :goto_26

    .line 1051
    :cond_38
    const/4 v1, 0x0

    .line 1052
    :goto_26
    if-eqz v1, :cond_3a

    .line 1053
    .line 1054
    iget-object v1, v5, Lhw8;->g:Ly67;

    .line 1055
    .line 1056
    if-nez v1, :cond_3a

    .line 1057
    .line 1058
    iget-wide v12, v5, Lhw8;->d:J

    .line 1059
    .line 1060
    invoke-static {v4, v12, v13, v10}, Lx19;->o(FJLw44;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-nez v3, :cond_39

    .line 1069
    .line 1070
    new-instance v3, Lu67;

    .line 1071
    .line 1072
    invoke-direct {v3, v1}, Lu67;-><init>(F)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    const/4 v12, 0x0

    .line 1080
    invoke-interface {v9, v3, v12, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1081
    .line 1082
    .line 1083
    :cond_39
    const/4 v12, 0x0

    .line 1084
    goto/16 :goto_34

    .line 1085
    .line 1086
    :cond_3a
    if-nez v21, :cond_51

    .line 1087
    .line 1088
    if-nez v22, :cond_51

    .line 1089
    .line 1090
    move-object v1, v7

    .line 1091
    check-cast v1, Ljava/util/Collection;

    .line 1092
    .line 1093
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_51

    .line 1098
    .line 1099
    iget-object v1, v5, Lhw8;->e:Loqb;

    .line 1100
    .line 1101
    if-nez v1, :cond_3b

    .line 1102
    .line 1103
    sget-object v1, Loqb;->c:Loqb;

    .line 1104
    .line 1105
    :cond_3b
    sget-object v3, Loqb;->c:Loqb;

    .line 1106
    .line 1107
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_51

    .line 1112
    .line 1113
    iget-object v1, v11, Lk5b;->j:Lso0;

    .line 1114
    .line 1115
    if-eqz v1, :cond_3c

    .line 1116
    .line 1117
    iget v1, v1, Lso0;->a:F

    .line 1118
    .line 1119
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    cmpg-float v3, v3, p7

    .line 1124
    .line 1125
    if-gtz v3, :cond_3c

    .line 1126
    .line 1127
    cmpg-float v1, v1, p3

    .line 1128
    .line 1129
    if-nez v1, :cond_51

    .line 1130
    .line 1131
    :cond_3c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    const/16 v3, 0x200

    .line 1136
    .line 1137
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    const/4 v3, 0x0

    .line 1142
    :goto_27
    if-ge v3, v1, :cond_44

    .line 1143
    .line 1144
    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1145
    .line 1146
    .line 1147
    move-result v14

    .line 1148
    const/16 v15, 0x590

    .line 1149
    .line 1150
    if-gt v15, v14, :cond_3d

    .line 1151
    .line 1152
    const/16 v15, 0x900

    .line 1153
    .line 1154
    if-ge v14, v15, :cond_3d

    .line 1155
    .line 1156
    goto :goto_28

    .line 1157
    :cond_3d
    const/16 v15, 0x200e

    .line 1158
    .line 1159
    if-eq v14, v15, :cond_43

    .line 1160
    .line 1161
    const/16 v15, 0x200f

    .line 1162
    .line 1163
    if-eq v14, v15, :cond_43

    .line 1164
    .line 1165
    const/16 v15, 0x202a

    .line 1166
    .line 1167
    if-gt v15, v14, :cond_3e

    .line 1168
    .line 1169
    const/16 v15, 0x202f

    .line 1170
    .line 1171
    if-ge v14, v15, :cond_3e

    .line 1172
    .line 1173
    goto :goto_28

    .line 1174
    :cond_3e
    const/16 v15, 0x2066

    .line 1175
    .line 1176
    if-gt v15, v14, :cond_3f

    .line 1177
    .line 1178
    const/16 v15, 0x206a

    .line 1179
    .line 1180
    if-ge v14, v15, :cond_3f

    .line 1181
    .line 1182
    goto :goto_28

    .line 1183
    :cond_3f
    const v15, 0xd800

    .line 1184
    .line 1185
    .line 1186
    if-gt v15, v14, :cond_40

    .line 1187
    .line 1188
    const v15, 0xe000

    .line 1189
    .line 1190
    .line 1191
    if-ge v14, v15, :cond_40

    .line 1192
    .line 1193
    goto :goto_28

    .line 1194
    :cond_40
    const v15, 0xfb1d

    .line 1195
    .line 1196
    .line 1197
    if-gt v15, v14, :cond_41

    .line 1198
    .line 1199
    const v15, 0xfe00

    .line 1200
    .line 1201
    .line 1202
    if-ge v14, v15, :cond_41

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_41
    const v15, 0xfe70

    .line 1206
    .line 1207
    .line 1208
    if-gt v15, v14, :cond_42

    .line 1209
    .line 1210
    const v15, 0xfeff

    .line 1211
    .line 1212
    .line 1213
    if-ge v14, v15, :cond_42

    .line 1214
    .line 1215
    goto :goto_28

    .line 1216
    :cond_42
    add-int/lit8 v3, v3, 0x1

    .line 1217
    .line 1218
    const/16 v15, 0x21

    .line 1219
    .line 1220
    goto :goto_27

    .line 1221
    :cond_43
    :goto_28
    const/4 v1, 0x1

    .line 1222
    goto :goto_2b

    .line 1223
    :cond_44
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    const/16 v3, 0x200

    .line 1228
    .line 1229
    if-le v1, v3, :cond_45

    .line 1230
    .line 1231
    goto :goto_28

    .line 1232
    :cond_45
    iget v1, v5, Lhw8;->c:I

    .line 1233
    .line 1234
    iget-object v3, v11, Lk5b;->l:Lma7;

    .line 1235
    .line 1236
    if-eqz v3, :cond_47

    .line 1237
    .line 1238
    iget-object v14, v3, Lma7;->a:Ljava/util/List;

    .line 1239
    .line 1240
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v14

    .line 1244
    if-eqz v14, :cond_46

    .line 1245
    .line 1246
    move-object/from16 v3, p1

    .line 1247
    .line 1248
    const/4 v14, 0x0

    .line 1249
    goto :goto_29

    .line 1250
    :cond_46
    const/4 v14, 0x0

    .line 1251
    invoke-virtual {v3, v14}, Lma7;->b(I)Lla7;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    :goto_29
    if-nez v3, :cond_48

    .line 1256
    .line 1257
    goto :goto_2a

    .line 1258
    :cond_47
    const/4 v14, 0x0

    .line 1259
    :goto_2a
    invoke-virtual {v13, v14}, Lma7;->b(I)Lla7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    :cond_48
    invoke-static {v1, v3}, Lew8;->s(ILla7;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    invoke-static {v1}, Ldrb;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    invoke-interface {v1, v9, v14, v3}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    :goto_2b
    if-nez v1, :cond_51

    .line 1280
    .line 1281
    move-object v1, v6

    .line 1282
    check-cast v1, Ljava/util/Collection;

    .line 1283
    .line 1284
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    const/4 v3, 0x0

    .line 1289
    :goto_2c
    if-ge v3, v1, :cond_4f

    .line 1290
    .line 1291
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v13

    .line 1295
    check-cast v13, Lto;

    .line 1296
    .line 1297
    iget-object v13, v13, Lto;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    instance-of v14, v13, Lk5b;

    .line 1300
    .line 1301
    if-eqz v14, :cond_49

    .line 1302
    .line 1303
    move-object v14, v13

    .line 1304
    check-cast v14, Lk5b;

    .line 1305
    .line 1306
    invoke-static {v14}, Lgh;->a(Lk5b;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v14

    .line 1310
    if-eqz v14, :cond_49

    .line 1311
    .line 1312
    goto :goto_2e

    .line 1313
    :cond_49
    instance-of v14, v13, Lh77;

    .line 1314
    .line 1315
    if-eqz v14, :cond_4e

    .line 1316
    .line 1317
    check-cast v13, Lh77;

    .line 1318
    .line 1319
    invoke-virtual {v13}, Lh77;->b()Lhrb;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v13

    .line 1323
    if-eqz v13, :cond_4e

    .line 1324
    .line 1325
    iget-object v14, v13, Lhrb;->a:Lk5b;

    .line 1326
    .line 1327
    if-eqz v14, :cond_4a

    .line 1328
    .line 1329
    invoke-static {v14}, Lgh;->a(Lk5b;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v14

    .line 1333
    const/4 v15, 0x1

    .line 1334
    if-ne v14, v15, :cond_4b

    .line 1335
    .line 1336
    goto :goto_2e

    .line 1337
    :cond_4a
    const/4 v15, 0x1

    .line 1338
    :cond_4b
    iget-object v14, v13, Lhrb;->b:Lk5b;

    .line 1339
    .line 1340
    if-eqz v14, :cond_4c

    .line 1341
    .line 1342
    invoke-static {v14}, Lgh;->a(Lk5b;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v14

    .line 1346
    if-ne v14, v15, :cond_4c

    .line 1347
    .line 1348
    goto :goto_2e

    .line 1349
    :cond_4c
    iget-object v14, v13, Lhrb;->c:Lk5b;

    .line 1350
    .line 1351
    if-eqz v14, :cond_4d

    .line 1352
    .line 1353
    invoke-static {v14}, Lgh;->a(Lk5b;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v14

    .line 1357
    if-ne v14, v15, :cond_4d

    .line 1358
    .line 1359
    goto :goto_2e

    .line 1360
    :cond_4d
    iget-object v13, v13, Lhrb;->d:Lk5b;

    .line 1361
    .line 1362
    if-eqz v13, :cond_4e

    .line 1363
    .line 1364
    invoke-static {v13}, Lgh;->a(Lk5b;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v13

    .line 1368
    if-ne v13, v15, :cond_4e

    .line 1369
    .line 1370
    goto :goto_2e

    .line 1371
    :cond_4e
    add-int/lit8 v3, v3, 0x1

    .line 1372
    .line 1373
    goto :goto_2c

    .line 1374
    :cond_4f
    if-eqz v12, :cond_50

    .line 1375
    .line 1376
    iget-object v1, v12, Lv79;->a:Lg79;

    .line 1377
    .line 1378
    if-eqz v1, :cond_50

    .line 1379
    .line 1380
    iget-boolean v1, v1, Lg79;->a:Z

    .line 1381
    .line 1382
    goto :goto_2d

    .line 1383
    :cond_50
    const/4 v1, 0x0

    .line 1384
    :goto_2d
    if-eqz v1, :cond_39

    .line 1385
    .line 1386
    :cond_51
    :goto_2e
    iget-object v1, v5, Lhw8;->g:Ly67;

    .line 1387
    .line 1388
    if-nez v1, :cond_52

    .line 1389
    .line 1390
    sget-object v1, Ly67;->d:Ly67;

    .line 1391
    .line 1392
    :cond_52
    iget-wide v12, v5, Lhw8;->d:J

    .line 1393
    .line 1394
    invoke-static {v4, v12, v13, v10}, Lx19;->o(FJLw44;)F

    .line 1395
    .line 1396
    .line 1397
    move-result v28

    .line 1398
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->isNaN(F)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-nez v3, :cond_39

    .line 1403
    .line 1404
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-nez v3, :cond_53

    .line 1409
    .line 1410
    goto :goto_2f

    .line 1411
    :cond_53
    invoke-static {v9}, Ledb;->g0(Ljava/lang/CharSequence;)C

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    const/16 v6, 0xa

    .line 1416
    .line 1417
    if-ne v3, v6, :cond_54

    .line 1418
    .line 1419
    :goto_2f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    const/4 v13, 0x1

    .line 1424
    add-int/2addr v3, v13

    .line 1425
    :goto_30
    move/from16 v29, v3

    .line 1426
    .line 1427
    goto :goto_31

    .line 1428
    :cond_54
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    goto :goto_30

    .line 1433
    :goto_31
    new-instance v27, Lz67;

    .line 1434
    .line 1435
    iget v3, v1, Ly67;->b:I

    .line 1436
    .line 1437
    and-int/lit8 v6, v3, 0x1

    .line 1438
    .line 1439
    if-eqz v6, :cond_55

    .line 1440
    .line 1441
    const/16 v30, 0x1

    .line 1442
    .line 1443
    goto :goto_32

    .line 1444
    :cond_55
    const/16 v30, 0x0

    .line 1445
    .line 1446
    :goto_32
    and-int/lit8 v3, v3, 0x10

    .line 1447
    .line 1448
    if-eqz v3, :cond_56

    .line 1449
    .line 1450
    const/16 v31, 0x1

    .line 1451
    .line 1452
    goto :goto_33

    .line 1453
    :cond_56
    const/16 v31, 0x0

    .line 1454
    .line 1455
    :goto_33
    iget v3, v1, Ly67;->a:F

    .line 1456
    .line 1457
    iget v1, v1, Ly67;->c:I

    .line 1458
    .line 1459
    move/from16 v33, v1

    .line 1460
    .line 1461
    move/from16 v32, v3

    .line 1462
    .line 1463
    invoke-direct/range {v27 .. v33}, Lz67;-><init>(FIZZFI)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v1, v27

    .line 1467
    .line 1468
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    const/16 v6, 0x21

    .line 1473
    .line 1474
    const/4 v12, 0x0

    .line 1475
    invoke-interface {v9, v1, v12, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1476
    .line 1477
    .line 1478
    :goto_34
    iget-object v1, v5, Lhw8;->e:Loqb;

    .line 1479
    .line 1480
    if-eqz v1, :cond_58

    .line 1481
    .line 1482
    iget-wide v13, v1, Loqb;->a:J

    .line 1483
    .line 1484
    move/from16 p6, v4

    .line 1485
    .line 1486
    iget-wide v3, v1, Loqb;->b:J

    .line 1487
    .line 1488
    invoke-static {v12}, Lavd;->o(I)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v0

    .line 1492
    invoke-static {v13, v14, v0, v1}, Lksb;->a(JJ)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_57

    .line 1497
    .line 1498
    invoke-static {v12}, Lavd;->o(I)J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v0

    .line 1502
    invoke-static {v3, v4, v0, v1}, Lksb;->a(JJ)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-nez v0, :cond_58

    .line 1507
    .line 1508
    :cond_57
    and-long v0, v13, v19

    .line 1509
    .line 1510
    cmp-long v0, v0, v16

    .line 1511
    .line 1512
    if-nez v0, :cond_59

    .line 1513
    .line 1514
    :cond_58
    :goto_35
    move-object v12, v7

    .line 1515
    goto/16 :goto_38

    .line 1516
    .line 1517
    :cond_59
    and-long v0, v3, v19

    .line 1518
    .line 1519
    cmp-long v0, v0, v16

    .line 1520
    .line 1521
    if-nez v0, :cond_5a

    .line 1522
    .line 1523
    goto :goto_35

    .line 1524
    :cond_5a
    invoke-static {v13, v14}, Lksb;->b(J)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v0

    .line 1528
    move-object v12, v7

    .line 1529
    const-wide v6, 0x100000000L

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    invoke-static {v0, v1, v6, v7}, Llsb;->a(JJ)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v15

    .line 1538
    if-eqz v15, :cond_5b

    .line 1539
    .line 1540
    invoke-interface {v10, v13, v14}, Lw44;->Z0(J)F

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    const-wide v6, 0x200000000L

    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    goto :goto_36

    .line 1550
    :cond_5b
    const-wide v6, 0x200000000L

    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    invoke-static {v0, v1, v6, v7}, Llsb;->a(JJ)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_5c

    .line 1560
    .line 1561
    invoke-static {v13, v14}, Lksb;->c(J)F

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    mul-float v0, v0, p6

    .line 1566
    .line 1567
    goto :goto_36

    .line 1568
    :cond_5c
    move/from16 v0, p3

    .line 1569
    .line 1570
    :goto_36
    invoke-static {v3, v4}, Lksb;->b(J)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v13

    .line 1574
    const-wide v6, 0x100000000L

    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    invoke-static {v13, v14, v6, v7}, Llsb;->a(JJ)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_5d

    .line 1584
    .line 1585
    invoke-interface {v10, v3, v4}, Lw44;->Z0(J)F

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    goto :goto_37

    .line 1590
    :cond_5d
    const-wide v6, 0x200000000L

    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    invoke-static {v13, v14, v6, v7}, Llsb;->a(JJ)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    if-eqz v1, :cond_5e

    .line 1600
    .line 1601
    invoke-static {v3, v4}, Lksb;->c(J)F

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    mul-float v1, v1, p6

    .line 1606
    .line 1607
    goto :goto_37

    .line 1608
    :cond_5e
    move/from16 v1, p3

    .line 1609
    .line 1610
    :goto_37
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1611
    .line 1612
    float-to-double v6, v0

    .line 1613
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v6

    .line 1617
    double-to-float v0, v6

    .line 1618
    float-to-int v0, v0

    .line 1619
    float-to-double v6, v1

    .line 1620
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v6

    .line 1624
    double-to-float v1, v6

    .line 1625
    float-to-int v1, v1

    .line 1626
    invoke-direct {v3, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    const/16 v6, 0x21

    .line 1634
    .line 1635
    const/4 v14, 0x0

    .line 1636
    invoke-interface {v9, v3, v14, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1637
    .line 1638
    .line 1639
    :goto_38
    new-instance v0, Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    move-object v1, v2

    .line 1649
    check-cast v1, Ljava/util/Collection;

    .line 1650
    .line 1651
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    const/4 v4, 0x0

    .line 1656
    :goto_39
    if-ge v4, v3, :cond_62

    .line 1657
    .line 1658
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    check-cast v6, Lto;

    .line 1663
    .line 1664
    iget-object v7, v6, Lto;->a:Ljava/lang/Object;

    .line 1665
    .line 1666
    instance-of v13, v7, Lk5b;

    .line 1667
    .line 1668
    if-eqz v13, :cond_61

    .line 1669
    .line 1670
    move-object v13, v7

    .line 1671
    check-cast v13, Lk5b;

    .line 1672
    .line 1673
    iget-object v14, v13, Lk5b;->g:Le55;

    .line 1674
    .line 1675
    if-nez v14, :cond_60

    .line 1676
    .line 1677
    iget-object v14, v13, Lk5b;->e:Ln65;

    .line 1678
    .line 1679
    if-nez v14, :cond_60

    .line 1680
    .line 1681
    iget-object v13, v13, Lk5b;->d:Lp65;

    .line 1682
    .line 1683
    if-eqz v13, :cond_5f

    .line 1684
    .line 1685
    goto :goto_3a

    .line 1686
    :cond_5f
    check-cast v7, Lk5b;

    .line 1687
    .line 1688
    iget-object v7, v7, Lk5b;->f:Lo65;

    .line 1689
    .line 1690
    if-eqz v7, :cond_61

    .line 1691
    .line 1692
    :cond_60
    :goto_3a
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    :cond_61
    add-int/lit8 v4, v4, 0x1

    .line 1696
    .line 1697
    goto :goto_39

    .line 1698
    :cond_62
    iget-object v3, v11, Lk5b;->g:Le55;

    .line 1699
    .line 1700
    if-nez v3, :cond_65

    .line 1701
    .line 1702
    iget-object v4, v11, Lk5b;->e:Ln65;

    .line 1703
    .line 1704
    if-nez v4, :cond_65

    .line 1705
    .line 1706
    iget-object v4, v11, Lk5b;->d:Lp65;

    .line 1707
    .line 1708
    if-eqz v4, :cond_63

    .line 1709
    .line 1710
    goto :goto_3b

    .line 1711
    :cond_63
    iget-object v4, v11, Lk5b;->f:Lo65;

    .line 1712
    .line 1713
    if-eqz v4, :cond_64

    .line 1714
    .line 1715
    goto :goto_3b

    .line 1716
    :cond_64
    move-object/from16 v3, p1

    .line 1717
    .line 1718
    goto :goto_3c

    .line 1719
    :cond_65
    :goto_3b
    iget-object v4, v11, Lk5b;->d:Lp65;

    .line 1720
    .line 1721
    iget-object v6, v11, Lk5b;->e:Ln65;

    .line 1722
    .line 1723
    iget-object v7, v11, Lk5b;->f:Lo65;

    .line 1724
    .line 1725
    new-instance v27, Lk5b;

    .line 1726
    .line 1727
    const/16 v45, 0x0

    .line 1728
    .line 1729
    const v46, 0xffc3

    .line 1730
    .line 1731
    .line 1732
    const-wide/16 v28, 0x0

    .line 1733
    .line 1734
    const-wide/16 v30, 0x0

    .line 1735
    .line 1736
    const/16 v36, 0x0

    .line 1737
    .line 1738
    const-wide/16 v37, 0x0

    .line 1739
    .line 1740
    const/16 v39, 0x0

    .line 1741
    .line 1742
    const/16 v40, 0x0

    .line 1743
    .line 1744
    const/16 v41, 0x0

    .line 1745
    .line 1746
    const-wide/16 v42, 0x0

    .line 1747
    .line 1748
    const/16 v44, 0x0

    .line 1749
    .line 1750
    move-object/from16 v35, v3

    .line 1751
    .line 1752
    move-object/from16 v32, v4

    .line 1753
    .line 1754
    move-object/from16 v33, v6

    .line 1755
    .line 1756
    move-object/from16 v34, v7

    .line 1757
    .line 1758
    invoke-direct/range {v27 .. v46}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v3, v27

    .line 1762
    .line 1763
    :goto_3c
    new-instance v4, Ls4;

    .line 1764
    .line 1765
    const/16 v6, 0x1d

    .line 1766
    .line 1767
    invoke-direct {v4, v9, v8, v6}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    const/4 v13, 0x1

    .line 1775
    if-gt v6, v13, :cond_68

    .line 1776
    .line 1777
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v6

    .line 1781
    if-nez v6, :cond_67

    .line 1782
    .line 1783
    const/4 v14, 0x0

    .line 1784
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v6

    .line 1788
    check-cast v6, Lto;

    .line 1789
    .line 1790
    iget-object v6, v6, Lto;->a:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v6, Lk5b;

    .line 1793
    .line 1794
    if-nez v3, :cond_66

    .line 1795
    .line 1796
    goto :goto_3d

    .line 1797
    :cond_66
    invoke-virtual {v3, v6}, Lk5b;->d(Lk5b;)Lk5b;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    :goto_3d
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    check-cast v3, Lto;

    .line 1806
    .line 1807
    iget v3, v3, Lto;->b:I

    .line 1808
    .line 1809
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    check-cast v0, Lto;

    .line 1818
    .line 1819
    iget v0, v0, Lto;->c:I

    .line 1820
    .line 1821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v4, v6, v3, v0}, Ls4;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    :cond_67
    move-object/from16 p6, v1

    .line 1829
    .line 1830
    goto/16 :goto_44

    .line 1831
    .line 1832
    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v6

    .line 1836
    mul-int/lit8 v7, v6, 0x2

    .line 1837
    .line 1838
    new-array v8, v7, [I

    .line 1839
    .line 1840
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v11

    .line 1844
    const/4 v13, 0x0

    .line 1845
    :goto_3e
    if-ge v13, v11, :cond_69

    .line 1846
    .line 1847
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v14

    .line 1851
    check-cast v14, Lto;

    .line 1852
    .line 1853
    iget v15, v14, Lto;->b:I

    .line 1854
    .line 1855
    aput v15, v8, v13

    .line 1856
    .line 1857
    add-int v15, v13, v6

    .line 1858
    .line 1859
    iget v14, v14, Lto;->c:I

    .line 1860
    .line 1861
    aput v14, v8, v15

    .line 1862
    .line 1863
    add-int/lit8 v13, v13, 0x1

    .line 1864
    .line 1865
    goto :goto_3e

    .line 1866
    :cond_69
    const/4 v13, 0x1

    .line 1867
    if-le v7, v13, :cond_6a

    .line 1868
    .line 1869
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 1870
    .line 1871
    .line 1872
    :cond_6a
    if-eqz v7, :cond_97

    .line 1873
    .line 1874
    const/4 v14, 0x0

    .line 1875
    aget v6, v8, v14

    .line 1876
    .line 1877
    move v11, v6

    .line 1878
    const/4 v6, 0x0

    .line 1879
    :goto_3f
    if-ge v6, v7, :cond_67

    .line 1880
    .line 1881
    aget v13, v8, v6

    .line 1882
    .line 1883
    if-ne v13, v11, :cond_6b

    .line 1884
    .line 1885
    move-object/from16 v17, v0

    .line 1886
    .line 1887
    move-object/from16 p6, v1

    .line 1888
    .line 1889
    move-object/from16 v16, v3

    .line 1890
    .line 1891
    move/from16 v18, v6

    .line 1892
    .line 1893
    goto :goto_43

    .line 1894
    :cond_6b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v14

    .line 1898
    move-object/from16 p6, v1

    .line 1899
    .line 1900
    move-object v1, v3

    .line 1901
    const/4 v15, 0x0

    .line 1902
    :goto_40
    if-ge v15, v14, :cond_6e

    .line 1903
    .line 1904
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v16

    .line 1908
    move-object/from16 v17, v0

    .line 1909
    .line 1910
    move-object/from16 v0, v16

    .line 1911
    .line 1912
    check-cast v0, Lto;

    .line 1913
    .line 1914
    move-object/from16 v16, v3

    .line 1915
    .line 1916
    iget v3, v0, Lto;->b:I

    .line 1917
    .line 1918
    move/from16 v18, v6

    .line 1919
    .line 1920
    iget v6, v0, Lto;->c:I

    .line 1921
    .line 1922
    if-eq v3, v6, :cond_6d

    .line 1923
    .line 1924
    invoke-static {v11, v13, v3, v6}, Lxo;->b(IIII)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    if-eqz v3, :cond_6d

    .line 1929
    .line 1930
    iget-object v0, v0, Lto;->a:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Lk5b;

    .line 1933
    .line 1934
    if-nez v1, :cond_6c

    .line 1935
    .line 1936
    :goto_41
    move-object v1, v0

    .line 1937
    goto :goto_42

    .line 1938
    :cond_6c
    invoke-virtual {v1, v0}, Lk5b;->d(Lk5b;)Lk5b;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    goto :goto_41

    .line 1943
    :cond_6d
    :goto_42
    add-int/lit8 v15, v15, 0x1

    .line 1944
    .line 1945
    move-object/from16 v3, v16

    .line 1946
    .line 1947
    move-object/from16 v0, v17

    .line 1948
    .line 1949
    move/from16 v6, v18

    .line 1950
    .line 1951
    goto :goto_40

    .line 1952
    :cond_6e
    move-object/from16 v17, v0

    .line 1953
    .line 1954
    move-object/from16 v16, v3

    .line 1955
    .line 1956
    move/from16 v18, v6

    .line 1957
    .line 1958
    if-eqz v1, :cond_6f

    .line 1959
    .line 1960
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    invoke-virtual {v4, v1, v0, v3}, Ls4;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    :cond_6f
    move v11, v13

    .line 1972
    :goto_43
    add-int/lit8 v6, v18, 0x1

    .line 1973
    .line 1974
    move-object/from16 v1, p6

    .line 1975
    .line 1976
    move-object/from16 v3, v16

    .line 1977
    .line 1978
    move-object/from16 v0, v17

    .line 1979
    .line 1980
    goto :goto_3f

    .line 1981
    :goto_44
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    const/4 v1, 0x0

    .line 1986
    const/4 v3, 0x0

    .line 1987
    :goto_45
    if-ge v1, v0, :cond_81

    .line 1988
    .line 1989
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    check-cast v4, Lto;

    .line 1994
    .line 1995
    iget-object v6, v4, Lto;->a:Ljava/lang/Object;

    .line 1996
    .line 1997
    instance-of v7, v6, Lk5b;

    .line 1998
    .line 1999
    if-eqz v7, :cond_70

    .line 2000
    .line 2001
    iget v7, v4, Lto;->b:I

    .line 2002
    .line 2003
    iget v4, v4, Lto;->c:I

    .line 2004
    .line 2005
    if-ltz v7, :cond_70

    .line 2006
    .line 2007
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2008
    .line 2009
    .line 2010
    move-result v8

    .line 2011
    if-ge v7, v8, :cond_70

    .line 2012
    .line 2013
    if-le v4, v7, :cond_70

    .line 2014
    .line 2015
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2016
    .line 2017
    .line 2018
    move-result v8

    .line 2019
    if-le v4, v8, :cond_71

    .line 2020
    .line 2021
    :cond_70
    move/from16 v16, v0

    .line 2022
    .line 2023
    move v8, v1

    .line 2024
    move-object v0, v10

    .line 2025
    move-object/from16 v19, v12

    .line 2026
    .line 2027
    goto/16 :goto_4e

    .line 2028
    .line 2029
    :cond_71
    check-cast v6, Lk5b;

    .line 2030
    .line 2031
    iget-wide v13, v6, Lk5b;->i:J

    .line 2032
    .line 2033
    iget-object v8, v6, Lk5b;->j:Lso0;

    .line 2034
    .line 2035
    iget-object v11, v6, Lk5b;->b:Llqb;

    .line 2036
    .line 2037
    if-eqz v8, :cond_73

    .line 2038
    .line 2039
    iget v8, v8, Lso0;->a:F

    .line 2040
    .line 2041
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 2042
    .line 2043
    .line 2044
    move-result v15

    .line 2045
    cmpg-float v15, v15, p7

    .line 2046
    .line 2047
    if-gtz v15, :cond_73

    .line 2048
    .line 2049
    cmpg-float v15, v8, p3

    .line 2050
    .line 2051
    if-nez v15, :cond_72

    .line 2052
    .line 2053
    goto :goto_47

    .line 2054
    :cond_72
    new-instance v15, Lto0;

    .line 2055
    .line 2056
    move/from16 v16, v0

    .line 2057
    .line 2058
    const/4 v0, 0x0

    .line 2059
    invoke-direct {v15, v8, v0}, Lto0;-><init>(FB)V

    .line 2060
    .line 2061
    .line 2062
    const/16 v0, 0x21

    .line 2063
    .line 2064
    invoke-interface {v9, v15, v7, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2065
    .line 2066
    .line 2067
    :goto_46
    move v8, v1

    .line 2068
    goto :goto_48

    .line 2069
    :cond_73
    :goto_47
    move/from16 v16, v0

    .line 2070
    .line 2071
    goto :goto_46

    .line 2072
    :goto_48
    invoke-interface {v11}, Llqb;->c()J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v0

    .line 2076
    invoke-static {v9, v0, v1, v7, v4}, Lx19;->q(Landroid/text/Spannable;JII)V

    .line 2077
    .line 2078
    .line 2079
    invoke-interface {v11}, Llqb;->A0()Lgw0;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    invoke-interface {v11}, Llqb;->a()F

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    if-eqz v0, :cond_75

    .line 2088
    .line 2089
    instance-of v11, v0, Lt4b;

    .line 2090
    .line 2091
    if-eqz v11, :cond_74

    .line 2092
    .line 2093
    check-cast v0, Lt4b;

    .line 2094
    .line 2095
    iget-wide v0, v0, Lt4b;->a:J

    .line 2096
    .line 2097
    invoke-static {v9, v0, v1, v7, v4}, Lx19;->q(Landroid/text/Spannable;JII)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_49

    .line 2101
    :cond_74
    new-instance v11, Lcra;

    .line 2102
    .line 2103
    check-cast v0, Lbra;

    .line 2104
    .line 2105
    invoke-direct {v11, v0, v1}, Lcra;-><init>(Lbra;F)V

    .line 2106
    .line 2107
    .line 2108
    const/16 v0, 0x21

    .line 2109
    .line 2110
    invoke-interface {v9, v11, v7, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2111
    .line 2112
    .line 2113
    :cond_75
    :goto_49
    iget-object v0, v6, Lk5b;->n:Leob;

    .line 2114
    .line 2115
    if-eqz v0, :cond_78

    .line 2116
    .line 2117
    iget v0, v0, Leob;->a:I

    .line 2118
    .line 2119
    new-instance v1, Lfob;

    .line 2120
    .line 2121
    or-int/lit8 v11, v0, 0x1

    .line 2122
    .line 2123
    if-ne v11, v0, :cond_76

    .line 2124
    .line 2125
    const/4 v11, 0x1

    .line 2126
    goto :goto_4a

    .line 2127
    :cond_76
    const/4 v11, 0x0

    .line 2128
    :goto_4a
    or-int/lit8 v15, v0, 0x2

    .line 2129
    .line 2130
    if-ne v15, v0, :cond_77

    .line 2131
    .line 2132
    const/4 v0, 0x1

    .line 2133
    goto :goto_4b

    .line 2134
    :cond_77
    const/4 v0, 0x0

    .line 2135
    :goto_4b
    invoke-direct {v1, v11, v0}, Lfob;-><init>(ZZ)V

    .line 2136
    .line 2137
    .line 2138
    const/16 v0, 0x21

    .line 2139
    .line 2140
    invoke-interface {v9, v1, v7, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2141
    .line 2142
    .line 2143
    :cond_78
    iget-wide v0, v6, Lk5b;->c:J

    .line 2144
    .line 2145
    move-wide/from16 v20, v0

    .line 2146
    .line 2147
    move/from16 v24, v4

    .line 2148
    .line 2149
    move/from16 v23, v7

    .line 2150
    .line 2151
    move-object/from16 v19, v9

    .line 2152
    .line 2153
    move-object/from16 v22, v10

    .line 2154
    .line 2155
    invoke-static/range {v19 .. v24}, Lx19;->r(Landroid/text/Spannable;JLw44;II)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v0, v22

    .line 2159
    .line 2160
    move/from16 v1, v23

    .line 2161
    .line 2162
    iget-object v7, v6, Lk5b;->h:Ljava/lang/String;

    .line 2163
    .line 2164
    if-eqz v7, :cond_79

    .line 2165
    .line 2166
    new-instance v10, Lh55;

    .line 2167
    .line 2168
    const/4 v11, 0x0

    .line 2169
    invoke-direct {v10, v7, v11}, Lh55;-><init>(Ljava/lang/Object;B)V

    .line 2170
    .line 2171
    .line 2172
    const/16 v7, 0x21

    .line 2173
    .line 2174
    invoke-interface {v9, v10, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2175
    .line 2176
    .line 2177
    goto :goto_4c

    .line 2178
    :cond_79
    const/16 v7, 0x21

    .line 2179
    .line 2180
    const/4 v11, 0x0

    .line 2181
    :goto_4c
    iget-object v10, v6, Lk5b;->k:Lmqb;

    .line 2182
    .line 2183
    if-eqz v10, :cond_7a

    .line 2184
    .line 2185
    new-instance v15, Landroid/text/style/ScaleXSpan;

    .line 2186
    .line 2187
    iget v11, v10, Lmqb;->a:F

    .line 2188
    .line 2189
    invoke-direct {v15, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2190
    .line 2191
    .line 2192
    invoke-interface {v9, v15, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v11, Lto0;

    .line 2196
    .line 2197
    iget v10, v10, Lmqb;->b:F

    .line 2198
    .line 2199
    const/4 v15, 0x1

    .line 2200
    invoke-direct {v11, v10, v15}, Lto0;-><init>(FB)V

    .line 2201
    .line 2202
    .line 2203
    invoke-interface {v9, v11, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2204
    .line 2205
    .line 2206
    :cond_7a
    iget-object v7, v6, Lk5b;->l:Lma7;

    .line 2207
    .line 2208
    invoke-static {v9, v7, v1, v4}, Lx19;->s(Landroid/text/Spannable;Lma7;II)V

    .line 2209
    .line 2210
    .line 2211
    iget-wide v10, v6, Lk5b;->m:J

    .line 2212
    .line 2213
    const-wide/16 v17, 0x10

    .line 2214
    .line 2215
    cmp-long v7, v10, v17

    .line 2216
    .line 2217
    if-eqz v7, :cond_7b

    .line 2218
    .line 2219
    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    .line 2220
    .line 2221
    invoke-static {v10, v11}, Lbba;->p0(J)I

    .line 2222
    .line 2223
    .line 2224
    move-result v10

    .line 2225
    invoke-direct {v7, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2226
    .line 2227
    .line 2228
    const/16 v10, 0x21

    .line 2229
    .line 2230
    invoke-interface {v9, v7, v1, v4, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2231
    .line 2232
    .line 2233
    :cond_7b
    iget-object v7, v6, Lk5b;->o:Ltra;

    .line 2234
    .line 2235
    if-eqz v7, :cond_7d

    .line 2236
    .line 2237
    iget-wide v10, v7, Ltra;->b:J

    .line 2238
    .line 2239
    new-instance v15, Lzra;

    .line 2240
    .line 2241
    move-wide/from16 v17, v10

    .line 2242
    .line 2243
    iget-wide v10, v7, Ltra;->a:J

    .line 2244
    .line 2245
    invoke-static {v10, v11}, Lbba;->p0(J)I

    .line 2246
    .line 2247
    .line 2248
    move-result v10

    .line 2249
    const/16 v11, 0x20

    .line 2250
    .line 2251
    move-object/from16 v19, v12

    .line 2252
    .line 2253
    shr-long v11, v17, v11

    .line 2254
    .line 2255
    long-to-int v11, v11

    .line 2256
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2257
    .line 2258
    .line 2259
    move-result v11

    .line 2260
    const-wide v20, 0xffffffffL

    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    move-wide/from16 v22, v13

    .line 2266
    .line 2267
    and-long v12, v17, v20

    .line 2268
    .line 2269
    long-to-int v12, v12

    .line 2270
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2271
    .line 2272
    .line 2273
    move-result v12

    .line 2274
    iget v7, v7, Ltra;->c:F

    .line 2275
    .line 2276
    cmpg-float v13, v7, p3

    .line 2277
    .line 2278
    if-nez v13, :cond_7c

    .line 2279
    .line 2280
    const/4 v7, 0x1

    .line 2281
    :cond_7c
    invoke-direct {v15, v11, v12, v7, v10}, Lzra;-><init>(FFFI)V

    .line 2282
    .line 2283
    .line 2284
    const/16 v7, 0x21

    .line 2285
    .line 2286
    invoke-interface {v9, v15, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2287
    .line 2288
    .line 2289
    goto :goto_4d

    .line 2290
    :cond_7d
    move-object/from16 v19, v12

    .line 2291
    .line 2292
    move-wide/from16 v22, v13

    .line 2293
    .line 2294
    const/16 v7, 0x21

    .line 2295
    .line 2296
    :goto_4d
    iget-object v6, v6, Lk5b;->p:Lp7d;

    .line 2297
    .line 2298
    if-eqz v6, :cond_7e

    .line 2299
    .line 2300
    new-instance v10, Lbe4;

    .line 2301
    .line 2302
    invoke-direct {v10, v6}, Lbe4;-><init>(Lp7d;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-interface {v9, v10, v1, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2306
    .line 2307
    .line 2308
    :cond_7e
    invoke-static/range {v22 .. v23}, Lksb;->b(J)J

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v6

    .line 2312
    const-wide v12, 0x100000000L

    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    invoke-static {v6, v7, v12, v13}, Llsb;->a(JJ)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v1

    .line 2321
    if-nez v1, :cond_7f

    .line 2322
    .line 2323
    invoke-static/range {v22 .. v23}, Lksb;->b(J)J

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v6

    .line 2327
    const-wide v13, 0x200000000L

    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    invoke-static {v6, v7, v13, v14}, Llsb;->a(JJ)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v1

    .line 2336
    if-eqz v1, :cond_80

    .line 2337
    .line 2338
    :cond_7f
    const/4 v3, 0x1

    .line 2339
    :cond_80
    :goto_4e
    add-int/lit8 v1, v8, 0x1

    .line 2340
    .line 2341
    move-object v10, v0

    .line 2342
    move/from16 v0, v16

    .line 2343
    .line 2344
    move-object/from16 v12, v19

    .line 2345
    .line 2346
    goto/16 :goto_45

    .line 2347
    .line 2348
    :cond_81
    move-object v0, v10

    .line 2349
    move-object/from16 v19, v12

    .line 2350
    .line 2351
    if-eqz v3, :cond_86

    .line 2352
    .line 2353
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    .line 2354
    .line 2355
    .line 2356
    move-result v1

    .line 2357
    const/4 v10, 0x0

    .line 2358
    :goto_4f
    if-ge v10, v1, :cond_86

    .line 2359
    .line 2360
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    check-cast v3, Lto;

    .line 2365
    .line 2366
    iget-object v4, v3, Lto;->a:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v4, Lqo;

    .line 2369
    .line 2370
    instance-of v6, v4, Lk5b;

    .line 2371
    .line 2372
    if-eqz v6, :cond_85

    .line 2373
    .line 2374
    iget v6, v3, Lto;->b:I

    .line 2375
    .line 2376
    iget v3, v3, Lto;->c:I

    .line 2377
    .line 2378
    if-ltz v6, :cond_85

    .line 2379
    .line 2380
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2381
    .line 2382
    .line 2383
    move-result v7

    .line 2384
    if-ge v6, v7, :cond_85

    .line 2385
    .line 2386
    if-le v3, v6, :cond_85

    .line 2387
    .line 2388
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2389
    .line 2390
    .line 2391
    move-result v7

    .line 2392
    if-le v3, v7, :cond_82

    .line 2393
    .line 2394
    goto :goto_51

    .line 2395
    :cond_82
    check-cast v4, Lk5b;

    .line 2396
    .line 2397
    iget-wide v7, v4, Lk5b;->i:J

    .line 2398
    .line 2399
    invoke-static {v7, v8}, Lksb;->b(J)J

    .line 2400
    .line 2401
    .line 2402
    move-result-wide v11

    .line 2403
    const-wide v13, 0x100000000L

    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    invoke-static {v11, v12, v13, v14}, Llsb;->a(JJ)Z

    .line 2409
    .line 2410
    .line 2411
    move-result v4

    .line 2412
    if-eqz v4, :cond_83

    .line 2413
    .line 2414
    new-instance v4, Ll57;

    .line 2415
    .line 2416
    invoke-interface {v0, v7, v8}, Lw44;->Z0(J)F

    .line 2417
    .line 2418
    .line 2419
    move-result v7

    .line 2420
    invoke-direct {v4, v7}, Ll57;-><init>(F)V

    .line 2421
    .line 2422
    .line 2423
    goto :goto_50

    .line 2424
    :cond_83
    const-wide v13, 0x200000000L

    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    invoke-static {v11, v12, v13, v14}, Llsb;->a(JJ)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v4

    .line 2433
    if-eqz v4, :cond_84

    .line 2434
    .line 2435
    new-instance v4, Lk57;

    .line 2436
    .line 2437
    invoke-static {v7, v8}, Lksb;->c(J)F

    .line 2438
    .line 2439
    .line 2440
    move-result v7

    .line 2441
    invoke-direct {v4, v7}, Lk57;-><init>(F)V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_50

    .line 2445
    :cond_84
    move-object/from16 v4, p1

    .line 2446
    .line 2447
    :goto_50
    if-eqz v4, :cond_85

    .line 2448
    .line 2449
    const/16 v7, 0x21

    .line 2450
    .line 2451
    invoke-interface {v9, v4, v6, v3, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2452
    .line 2453
    .line 2454
    :cond_85
    :goto_51
    add-int/lit8 v10, v10, 0x1

    .line 2455
    .line 2456
    goto :goto_4f

    .line 2457
    :cond_86
    iget-object v1, v5, Lhw8;->e:Loqb;

    .line 2458
    .line 2459
    if-eqz v1, :cond_88

    .line 2460
    .line 2461
    iget-wide v3, v1, Loqb;->a:J

    .line 2462
    .line 2463
    invoke-static {v3, v4}, Lksb;->b(J)J

    .line 2464
    .line 2465
    .line 2466
    move-result-wide v5

    .line 2467
    const-wide v12, 0x100000000L

    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    invoke-static {v5, v6, v12, v13}, Llsb;->a(JJ)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v1

    .line 2476
    if-eqz v1, :cond_87

    .line 2477
    .line 2478
    invoke-interface {v0, v3, v4}, Lw44;->Z0(J)F

    .line 2479
    .line 2480
    .line 2481
    goto :goto_52

    .line 2482
    :cond_87
    const-wide v13, 0x200000000L

    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    invoke-static {v5, v6, v13, v14}, Llsb;->a(JJ)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v1

    .line 2491
    if-eqz v1, :cond_88

    .line 2492
    .line 2493
    invoke-static {v3, v4}, Lksb;->c(J)F

    .line 2494
    .line 2495
    .line 2496
    :cond_88
    :goto_52
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    .line 2497
    .line 2498
    .line 2499
    move-result v1

    .line 2500
    const/4 v10, 0x0

    .line 2501
    :goto_53
    if-ge v10, v1, :cond_89

    .line 2502
    .line 2503
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    check-cast v3, Lto;

    .line 2508
    .line 2509
    iget-object v3, v3, Lto;->a:Ljava/lang/Object;

    .line 2510
    .line 2511
    add-int/lit8 v10, v10, 0x1

    .line 2512
    .line 2513
    goto :goto_53

    .line 2514
    :cond_89
    move-object/from16 v7, v19

    .line 2515
    .line 2516
    check-cast v7, Ljava/util/Collection;

    .line 2517
    .line 2518
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    const/4 v10, 0x0

    .line 2523
    :goto_54
    if-ge v10, v1, :cond_96

    .line 2524
    .line 2525
    move-object/from16 v12, v19

    .line 2526
    .line 2527
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    check-cast v2, Lto;

    .line 2532
    .line 2533
    iget-object v3, v2, Lto;->a:Ljava/lang/Object;

    .line 2534
    .line 2535
    check-cast v3, Le69;

    .line 2536
    .line 2537
    iget v4, v2, Lto;->b:I

    .line 2538
    .line 2539
    iget v2, v2, Lto;->c:I

    .line 2540
    .line 2541
    const-class v5, Lb9c;

    .line 2542
    .line 2543
    invoke-interface {v9, v4, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v5

    .line 2547
    array-length v6, v5

    .line 2548
    const/4 v7, 0x0

    .line 2549
    :goto_55
    if-ge v7, v6, :cond_8a

    .line 2550
    .line 2551
    aget-object v8, v5, v7

    .line 2552
    .line 2553
    check-cast v8, Lb9c;

    .line 2554
    .line 2555
    invoke-interface {v9, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    add-int/lit8 v7, v7, 0x1

    .line 2559
    .line 2560
    goto :goto_55

    .line 2561
    :cond_8a
    new-instance v19, Lh69;

    .line 2562
    .line 2563
    iget-wide v5, v3, Le69;->a:J

    .line 2564
    .line 2565
    iget-wide v7, v3, Le69;->b:J

    .line 2566
    .line 2567
    invoke-static {v5, v6}, Lksb;->c(J)F

    .line 2568
    .line 2569
    .line 2570
    move-result v20

    .line 2571
    iget-wide v5, v3, Le69;->a:J

    .line 2572
    .line 2573
    invoke-static {v5, v6}, Lksb;->b(J)J

    .line 2574
    .line 2575
    .line 2576
    move-result-wide v5

    .line 2577
    const-wide v13, 0x100000000L

    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    invoke-static {v5, v6, v13, v14}, Llsb;->a(JJ)Z

    .line 2583
    .line 2584
    .line 2585
    move-result v11

    .line 2586
    if-eqz v11, :cond_8b

    .line 2587
    .line 2588
    const-wide v13, 0x200000000L

    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    const/16 v21, 0x0

    .line 2594
    .line 2595
    goto :goto_56

    .line 2596
    :cond_8b
    const-wide v13, 0x200000000L

    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    invoke-static {v5, v6, v13, v14}, Llsb;->a(JJ)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v5

    .line 2605
    if-eqz v5, :cond_8c

    .line 2606
    .line 2607
    const/16 v21, 0x1

    .line 2608
    .line 2609
    goto :goto_56

    .line 2610
    :cond_8c
    const/16 v21, 0x2

    .line 2611
    .line 2612
    :goto_56
    invoke-static {v7, v8}, Lksb;->c(J)F

    .line 2613
    .line 2614
    .line 2615
    move-result v22

    .line 2616
    invoke-static {v7, v8}, Lksb;->b(J)J

    .line 2617
    .line 2618
    .line 2619
    move-result-wide v5

    .line 2620
    const-wide v7, 0x100000000L

    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    invoke-static {v5, v6, v7, v8}, Llsb;->a(JJ)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v11

    .line 2629
    if-eqz v11, :cond_8d

    .line 2630
    .line 2631
    const/16 v23, 0x0

    .line 2632
    .line 2633
    goto :goto_57

    .line 2634
    :cond_8d
    invoke-static {v5, v6, v13, v14}, Llsb;->a(JJ)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v5

    .line 2638
    if-eqz v5, :cond_8e

    .line 2639
    .line 2640
    const/16 v23, 0x1

    .line 2641
    .line 2642
    goto :goto_57

    .line 2643
    :cond_8e
    const/16 v23, 0x2

    .line 2644
    .line 2645
    :goto_57
    iget-byte v3, v3, Le69;->c:B

    .line 2646
    .line 2647
    const/4 v15, 0x1

    .line 2648
    if-ne v3, v15, :cond_8f

    .line 2649
    .line 2650
    move-object/from16 v24, v0

    .line 2651
    .line 2652
    const/4 v6, 0x3

    .line 2653
    const/16 v25, 0x0

    .line 2654
    .line 2655
    goto :goto_5a

    .line 2656
    :cond_8f
    const/4 v5, 0x2

    .line 2657
    if-ne v3, v5, :cond_90

    .line 2658
    .line 2659
    move-object/from16 v24, v0

    .line 2660
    .line 2661
    move/from16 v25, v15

    .line 2662
    .line 2663
    const/4 v6, 0x3

    .line 2664
    goto :goto_5a

    .line 2665
    :cond_90
    const/4 v6, 0x3

    .line 2666
    if-ne v3, v6, :cond_91

    .line 2667
    .line 2668
    :goto_58
    move-object/from16 v24, v0

    .line 2669
    .line 2670
    move/from16 v25, v5

    .line 2671
    .line 2672
    goto :goto_5a

    .line 2673
    :cond_91
    const/4 v11, 0x4

    .line 2674
    if-ne v3, v11, :cond_92

    .line 2675
    .line 2676
    move-object/from16 v24, v0

    .line 2677
    .line 2678
    move/from16 v25, v6

    .line 2679
    .line 2680
    goto :goto_5a

    .line 2681
    :cond_92
    const/4 v5, 0x5

    .line 2682
    if-ne v3, v5, :cond_93

    .line 2683
    .line 2684
    :goto_59
    move-object/from16 v24, v0

    .line 2685
    .line 2686
    move/from16 v25, v11

    .line 2687
    .line 2688
    goto :goto_5a

    .line 2689
    :cond_93
    const/4 v11, 0x6

    .line 2690
    if-ne v3, v11, :cond_94

    .line 2691
    .line 2692
    goto :goto_58

    .line 2693
    :cond_94
    const/4 v5, 0x7

    .line 2694
    if-ne v3, v5, :cond_95

    .line 2695
    .line 2696
    goto :goto_59

    .line 2697
    :goto_5a
    invoke-direct/range {v19 .. v25}, Lh69;-><init>(FIFILw44;I)V

    .line 2698
    .line 2699
    .line 2700
    move-object/from16 v0, v19

    .line 2701
    .line 2702
    move-object/from16 v22, v24

    .line 2703
    .line 2704
    const/16 v3, 0x21

    .line 2705
    .line 2706
    invoke-interface {v9, v0, v4, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2707
    .line 2708
    .line 2709
    add-int/lit8 v10, v10, 0x1

    .line 2710
    .line 2711
    move-object/from16 v19, v12

    .line 2712
    .line 2713
    move-object/from16 v0, v22

    .line 2714
    .line 2715
    goto/16 :goto_54

    .line 2716
    .line 2717
    :cond_95
    const-string v0, "Invalid PlaceholderVerticalAlign"

    .line 2718
    .line 2719
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    throw p1

    .line 2723
    :cond_96
    move-object/from16 v0, p0

    .line 2724
    .line 2725
    :goto_5b
    iput-object v9, v0, Lih;->j:Ljava/lang/CharSequence;

    .line 2726
    .line 2727
    new-instance v1, Lnz6;

    .line 2728
    .line 2729
    iget-object v2, v0, Lih;->i:Lrj;

    .line 2730
    .line 2731
    iget v3, v0, Lih;->n:I

    .line 2732
    .line 2733
    invoke-direct {v1, v9, v2, v3}, Lnz6;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2734
    .line 2735
    .line 2736
    iput-object v1, v0, Lih;->k:Lnz6;

    .line 2737
    .line 2738
    return-void

    .line 2739
    :cond_97
    const-string v0, "Array is empty."

    .line 2740
    .line 2741
    invoke-static {v0}, Ldr8;->p(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lih;->l:Lyyb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lyyb;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lih;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lih;->b:Lcsb;

    .line 19
    .line 20
    invoke-static {p0}, Lew8;->k(Lcsb;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lvl4;->a:Lxkd;

    .line 27
    .line 28
    sget-object p0, Lvl4;->a:Lxkd;

    .line 29
    .line 30
    iget-object v0, p0, Lxkd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lt7b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lrl4;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lxkd;->N()Lt7b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lxkd;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lah7;->n:Lk66;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final e()F
    .locals 10

    .line 1
    iget-object p0, p0, Lih;->k:Lnz6;

    .line 2
    .line 3
    iget v0, p0, Lnz6;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lnz6;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lnz6;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcx1;

    .line 25
    .line 26
    iget-object v3, p0, Lnz6;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lcx1;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lia3;->g:Lse;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lmd6;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lkd6;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lmd6;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lkd6;->b:I

    .line 80
    .line 81
    iget v6, v6, Lkd6;->a:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lmd6;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lkd6;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lmd6;

    .line 130
    .line 131
    iget v3, v2, Lkd6;->a:I

    .line 132
    .line 133
    iget v2, v2, Lkd6;->b:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lnz6;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lmd6;

    .line 155
    .line 156
    iget v4, v2, Lkd6;->a:I

    .line 157
    .line 158
    iget v2, v2, Lkd6;->b:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lnz6;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Lnz6;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lxf5;->b()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final f()F
    .locals 0

    .line 1
    iget-object p0, p0, Lih;->k:Lnz6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnz6;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
