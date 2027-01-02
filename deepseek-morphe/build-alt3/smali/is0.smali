.class public final Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Luy3;


# instance fields
.field public final a:Lm56;

.field public final b:Lgr8;

.field public final c:Leja;

.field public final d:Lrr4;


# direct methods
.method public constructor <init>(Lm56;Lgr8;Leja;Lrr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis0;->a:Lm56;

    .line 5
    .line 6
    iput-object p2, p0, Lis0;->b:Lgr8;

    .line 7
    .line 8
    iput-object p3, p0, Lis0;->c:Leja;

    .line 9
    .line 10
    iput-object p4, p0, Lis0;->d:Lrr4;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Lis0;)Lqy3;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lis0;->b:Lgr8;

    .line 9
    .line 10
    new-instance v3, Lfs0;

    .line 11
    .line 12
    iget-object v4, v0, Lis0;->a:Lm56;

    .line 13
    .line 14
    invoke-interface {v4}, Lm56;->d0()Lkx0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4}, Le85;-><init>(La5b;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lpo9;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lpo9;-><init>(La5b;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lpo9;->f()Lpo9;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lkt0;

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    invoke-direct {v7, v6, v8}, Lkt0;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v7, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget-object v7, v3, Lfs0;->b:Ljava/lang/Exception;

    .line 44
    .line 45
    if-nez v7, :cond_27

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 49
    .line 50
    sget-object v9, Lur4;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Lis0;->d:Lrr4;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v0, "image/jpeg"

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    const-string v10, "image/webp"

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_0

    .line 76
    .line 77
    const-string v10, "image/heic"

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_0

    .line 84
    .line 85
    const-string v10, "image/heif"

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    :cond_0
    move v9, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v9, v7

    .line 96
    :goto_0
    const/4 v10, 0x2

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    new-instance v9, Lnr4;

    .line 100
    .line 101
    new-instance v11, Lor4;

    .line 102
    .line 103
    invoke-virtual {v4}, Lpo9;->f()Lpo9;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v13, Lkt0;

    .line 108
    .line 109
    invoke-direct {v13, v12, v8}, Lkt0;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v11, v13, v5}, Lor4;-><init>(Ljava/io/InputStream;B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v9, v11}, Lnr4;-><init>(Ljava/io/InputStream;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lfr4;

    .line 119
    .line 120
    const-string v12, "Orientation"

    .line 121
    .line 122
    invoke-virtual {v9, v5, v12}, Lnr4;->d(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eq v12, v10, :cond_2

    .line 127
    .line 128
    const/4 v13, 0x7

    .line 129
    if-eq v12, v13, :cond_2

    .line 130
    .line 131
    if-eq v12, v8, :cond_2

    .line 132
    .line 133
    const/4 v13, 0x5

    .line 134
    if-eq v12, v13, :cond_2

    .line 135
    .line 136
    move v12, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v12, v5

    .line 139
    :goto_1
    invoke-virtual {v9}, Lnr4;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-direct {v11, v12, v9}, Lfr4;-><init>(ZI)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    sget-object v11, Lfr4;->c:Lfr4;

    .line 148
    .line 149
    :goto_2
    iget v9, v11, Lfr4;->b:I

    .line 150
    .line 151
    iget-boolean v11, v11, Lfr4;->a:Z

    .line 152
    .line 153
    iget-object v12, v3, Lfs0;->b:Ljava/lang/Exception;

    .line 154
    .line 155
    if-nez v12, :cond_26

    .line 156
    .line 157
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 158
    .line 159
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    const/16 v13, 0x1a

    .line 162
    .line 163
    if-lt v12, v13, :cond_4

    .line 164
    .line 165
    sget-object v14, Lw46;->c:Lps4;

    .line 166
    .line 167
    invoke-static {v2, v14}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {v15}, Lod;->c(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    if-eqz v15, :cond_4

    .line 176
    .line 177
    invoke-static {v2, v14}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v14}, Lod;->c(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v1, v14}, Les0;->f(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    sget-object v14, Lw46;->d:Lps4;

    .line 189
    .line 190
    invoke-static {v2, v14}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    iget-object v15, v2, Lgr8;->a:Landroid/content/Context;

    .line 201
    .line 202
    iput-boolean v14, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 203
    .line 204
    sget-object v14, Lw46;->b:Lps4;

    .line 205
    .line 206
    invoke-static {v2, v14}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Landroid/graphics/Bitmap$Config;

    .line 211
    .line 212
    if-nez v11, :cond_6

    .line 213
    .line 214
    if-lez v9, :cond_5

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    :goto_3
    move-object/from16 v16, v6

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    :goto_4
    if-eqz v14, :cond_7

    .line 221
    .line 222
    invoke-static {v14}, Luc6;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_5

    .line 227
    .line 228
    :cond_7
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :goto_5
    sget-object v6, Lw46;->g:Lps4;

    .line 232
    .line 233
    invoke-static {v2, v6}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 246
    .line 247
    if-ne v14, v6, :cond_8

    .line 248
    .line 249
    iget-object v6, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 258
    .line 259
    :cond_8
    if-lt v12, v13, :cond_9

    .line 260
    .line 261
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 262
    .line 263
    invoke-static {}, Lod;->b()Landroid/graphics/Bitmap$Config;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-ne v0, v6, :cond_9

    .line 268
    .line 269
    invoke-static {}, Lod;->l()Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eq v14, v0, :cond_9

    .line 274
    .line 275
    move-object v14, v6

    .line 276
    :cond_9
    iput-object v14, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 277
    .line 278
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 279
    .line 280
    const/16 v6, 0x10e

    .line 281
    .line 282
    const/16 v12, 0x5a

    .line 283
    .line 284
    if-lez v0, :cond_a

    .line 285
    .line 286
    iget v13, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 287
    .line 288
    if-gtz v13, :cond_b

    .line 289
    .line 290
    :cond_a
    move/from16 v18, v9

    .line 291
    .line 292
    move/from16 v19, v11

    .line 293
    .line 294
    move-object v7, v15

    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :cond_b
    if-eq v9, v12, :cond_d

    .line 298
    .line 299
    if-ne v9, v6, :cond_c

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_c
    move v14, v0

    .line 303
    goto :goto_7

    .line 304
    :cond_d
    :goto_6
    move v14, v13

    .line 305
    :goto_7
    if-eq v9, v12, :cond_f

    .line 306
    .line 307
    if-ne v9, v6, :cond_e

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    move v0, v13

    .line 311
    :cond_f
    :goto_8
    iget-object v13, v2, Lgr8;->b:Lk0b;

    .line 312
    .line 313
    iget-object v6, v2, Lgr8;->c:Lp9a;

    .line 314
    .line 315
    sget-object v12, Lu46;->b:Lps4;

    .line 316
    .line 317
    invoke-static {v2, v12}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lk0b;

    .line 322
    .line 323
    invoke-static {v14, v0, v13, v6, v12}, Lp7d;->m(IILk0b;Lp9a;Lk0b;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    const/16 v17, 0x20

    .line 328
    .line 329
    move/from16 v18, v9

    .line 330
    .line 331
    shr-long v8, v12, v17

    .line 332
    .line 333
    long-to-int v8, v8

    .line 334
    const-wide v19, 0xffffffffL

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    and-long v12, v12, v19

    .line 340
    .line 341
    long-to-int v9, v12

    .line 342
    div-int v12, v14, v8

    .line 343
    .line 344
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    div-int v13, v0, v9

    .line 349
    .line 350
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_11

    .line 359
    .line 360
    if-ne v7, v5, :cond_10

    .line 361
    .line 362
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    goto :goto_9

    .line 367
    :cond_10
    invoke-static {}, Laq3;->d()V

    .line 368
    .line 369
    .line 370
    return-object v16

    .line 371
    :cond_11
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    :goto_9
    if-ge v7, v5, :cond_12

    .line 376
    .line 377
    move v7, v5

    .line 378
    :cond_12
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 379
    .line 380
    int-to-double v12, v14

    .line 381
    move/from16 v19, v11

    .line 382
    .line 383
    int-to-double v10, v7

    .line 384
    div-double/2addr v12, v10

    .line 385
    move-object v7, v15

    .line 386
    int-to-double v14, v0

    .line 387
    div-double/2addr v14, v10

    .line 388
    int-to-double v10, v8

    .line 389
    int-to-double v8, v9

    .line 390
    div-double/2addr v10, v12

    .line 391
    div-double/2addr v8, v14

    .line 392
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    if-ne v0, v5, :cond_13

    .line 399
    .line 400
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    goto :goto_a

    .line 405
    :cond_13
    invoke-static {}, Laq3;->d()V

    .line 406
    .line 407
    .line 408
    return-object v16

    .line 409
    :cond_14
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 410
    .line 411
    .line 412
    move-result-wide v8

    .line 413
    :goto_a
    iget v0, v2, Lgr8;->d:I

    .line 414
    .line 415
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 416
    .line 417
    const/4 v14, 0x2

    .line 418
    if-ne v0, v14, :cond_15

    .line 419
    .line 420
    cmpl-double v0, v8, v10

    .line 421
    .line 422
    if-lez v0, :cond_15

    .line 423
    .line 424
    move-wide v8, v10

    .line 425
    :cond_15
    cmpg-double v0, v8, v10

    .line 426
    .line 427
    if-nez v0, :cond_16

    .line 428
    .line 429
    move v0, v5

    .line 430
    goto :goto_b

    .line 431
    :cond_16
    const/4 v0, 0x0

    .line 432
    :goto_b
    xor-int/lit8 v2, v0, 0x1

    .line 433
    .line 434
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 435
    .line 436
    if-nez v0, :cond_17

    .line 437
    .line 438
    cmpl-double v0, v8, v10

    .line 439
    .line 440
    const v2, 0x7fffffff

    .line 441
    .line 442
    .line 443
    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    if-lez v0, :cond_18

    .line 449
    .line 450
    div-double/2addr v10, v8

    .line 451
    invoke-static {v10, v11}, Lfm7;->E(D)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 456
    .line 457
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 458
    .line 459
    :cond_17
    :goto_c
    const/4 v0, 0x0

    .line 460
    goto :goto_e

    .line 461
    :cond_18
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 462
    .line 463
    mul-double/2addr v10, v8

    .line 464
    invoke-static {v10, v11}, Lfm7;->E(D)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :goto_d
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 475
    .line 476
    :goto_e
    :try_start_0
    new-instance v2, Lkt0;

    .line 477
    .line 478
    const/4 v6, 0x4

    .line 479
    invoke-direct {v2, v4, v6}, Lkt0;-><init>(Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v6, v16

    .line 483
    .line 484
    invoke-static {v2, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 485
    .line 486
    .line 487
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    invoke-virtual {v4}, Lpo9;->close()V

    .line 489
    .line 490
    .line 491
    iget-object v3, v3, Lfs0;->b:Ljava/lang/Exception;

    .line 492
    .line 493
    if-nez v3, :cond_25

    .line 494
    .line 495
    if-eqz v2, :cond_24

    .line 496
    .line 497
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 506
    .line 507
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 508
    .line 509
    .line 510
    if-nez v19, :cond_19

    .line 511
    .line 512
    if-lez v18, :cond_21

    .line 513
    .line 514
    :cond_19
    new-instance v3, Landroid/graphics/Matrix;

    .line 515
    .line 516
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    int-to-float v4, v4

    .line 524
    const/high16 v6, 0x40000000    # 2.0f

    .line 525
    .line 526
    div-float/2addr v4, v6

    .line 527
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    int-to-float v8, v8

    .line 532
    div-float/2addr v8, v6

    .line 533
    if-eqz v19, :cond_1a

    .line 534
    .line 535
    const/high16 v6, -0x40800000    # -1.0f

    .line 536
    .line 537
    const/high16 v9, 0x3f800000    # 1.0f

    .line 538
    .line 539
    invoke-virtual {v3, v6, v9, v4, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 540
    .line 541
    .line 542
    :cond_1a
    if-lez v18, :cond_1b

    .line 543
    .line 544
    move/from16 v6, v18

    .line 545
    .line 546
    int-to-float v9, v6

    .line 547
    invoke-virtual {v3, v9, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1b
    move/from16 v6, v18

    .line 552
    .line 553
    :goto_f
    new-instance v4, Landroid/graphics/RectF;

    .line 554
    .line 555
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    int-to-float v8, v8

    .line 560
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    int-to-float v9, v9

    .line 565
    const/4 v10, 0x0

    .line 566
    invoke-direct {v4, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 570
    .line 571
    .line 572
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 573
    .line 574
    cmpg-float v9, v8, v10

    .line 575
    .line 576
    if-nez v9, :cond_1c

    .line 577
    .line 578
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 579
    .line 580
    cmpg-float v9, v9, v10

    .line 581
    .line 582
    if-nez v9, :cond_1c

    .line 583
    .line 584
    :goto_10
    const/16 v4, 0x5a

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_1c
    neg-float v8, v8

    .line 588
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 589
    .line 590
    neg-float v4, v4

    .line 591
    invoke-virtual {v3, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :goto_11
    if-eq v6, v4, :cond_1f

    .line 596
    .line 597
    const/16 v4, 0x10e

    .line 598
    .line 599
    if-ne v6, v4, :cond_1d

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_1d
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-nez v8, :cond_1e

    .line 615
    .line 616
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 617
    .line 618
    :cond_1e
    invoke-static {v4, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    goto :goto_13

    .line 623
    :cond_1f
    :goto_12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    if-nez v8, :cond_20

    .line 636
    .line 637
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 638
    .line 639
    :cond_20
    invoke-static {v4, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    :goto_13
    new-instance v6, Landroid/graphics/Canvas;

    .line 644
    .line 645
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 646
    .line 647
    .line 648
    sget-object v8, Lur4;->a:Landroid/graphics/Paint;

    .line 649
    .line 650
    invoke-virtual {v6, v2, v3, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 654
    .line 655
    .line 656
    move-object v2, v4

    .line 657
    :cond_21
    new-instance v3, Lqy3;

    .line 658
    .line 659
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 664
    .line 665
    invoke-direct {v6, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v6}, Lno6;->z(Landroid/graphics/drawable/Drawable;)Lb26;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 673
    .line 674
    if-gt v4, v5, :cond_23

    .line 675
    .line 676
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 677
    .line 678
    if-eqz v1, :cond_22

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_22
    move v5, v0

    .line 682
    :cond_23
    :goto_14
    invoke-direct {v3, v2, v5}, Lqy3;-><init>(Lb26;Z)V

    .line 683
    .line 684
    .line 685
    return-object v3

    .line 686
    :cond_24
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 687
    .line 688
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    return-object v16

    .line 694
    :cond_25
    throw v3

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    move-object v1, v0

    .line 697
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 698
    :catchall_1
    move-exception v0

    .line 699
    invoke-static {v4, v1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_26
    throw v12

    .line 704
    :cond_27
    throw v7
.end method


# virtual methods
.method public final a(Lwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lhs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhs0;

    .line 7
    .line 8
    iget v1, v0, Lhs0;->h:I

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
    iput v1, v0, Lhs0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhs0;

    .line 21
    .line 22
    check-cast p1, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lhs0;-><init>(Lis0;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lhs0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lhs0;->h:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lhs0;->d:Leja;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget v1, v0, Lhs0;->e:I

    .line 57
    .line 58
    iget-object v4, v0, Lhs0;->d:Leja;

    .line 59
    .line 60
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lis0;->c:Leja;

    .line 69
    .line 70
    iput-object p1, v0, Lhs0;->d:Leja;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Lhs0;->e:I

    .line 74
    .line 75
    iput v4, v0, Lhs0;->h:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ldja;->a(Lxm3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v5, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    new-instance v4, Lj;

    .line 85
    .line 86
    const/16 v6, 0x14

    .line 87
    .line 88
    invoke-direct {v4, p0, v6}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lhs0;->d:Leja;

    .line 92
    .line 93
    iput v1, v0, Lhs0;->e:I

    .line 94
    .line 95
    iput v3, v0, Lhs0;->h:I

    .line 96
    .line 97
    sget-object p0, Lsm4;->a:Lsm4;

    .line 98
    .line 99
    new-instance v1, Luw2;

    .line 100
    .line 101
    const/16 v3, 0x1a

    .line 102
    .line 103
    invoke-direct {v1, v4, v2, v3}, Luw2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p0, v5, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v5

    .line 113
    :cond_5
    move-object v7, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v7

    .line 116
    :goto_3
    :try_start_2
    check-cast p1, Lqy3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    invoke-virtual {p0}, Ldja;->c()V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :goto_4
    move-object v7, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v7

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-virtual {p0}, Ldja;->c()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
