.class public final Ledc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# static fields
.field public static final a:Leja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lfja;->a:I

    .line 2
    .line 3
    new-instance v0, Leja;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Ldja;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ledc;->a:Leja;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lzv4;Lwm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lddc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lddc;

    .line 11
    .line 12
    iget v3, v2, Lddc;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lddc;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lddc;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lddc;-><init>(Ledc;Lwm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lddc;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lddc;->m:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget v0, v2, Lddc;->j:I

    .line 43
    .line 44
    iget-object v3, v2, Lddc;->i:Leja;

    .line 45
    .line 46
    iget-object v7, v2, Lddc;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v2, Lddc;->g:Landroid/graphics/Bitmap$CompressFormat;

    .line 49
    .line 50
    iget-object v9, v2, Lddc;->f:Lwhb;

    .line 51
    .line 52
    iget-object v10, v2, Lddc;->e:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v2, v2, Lddc;->d:Lzv4;

    .line 55
    .line 56
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v8

    .line 60
    move-object v8, v3

    .line 61
    move v3, v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lzv4;->d:Lyv4;

    .line 74
    .line 75
    iget-object v3, v0, Lzv4;->f:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v7, Lyv4;->b:Lyv4;

    .line 78
    .line 79
    if-eq v1, v7, :cond_3

    .line 80
    .line 81
    sget-object v7, Lyv4;->c:Lyv4;

    .line 82
    .line 83
    if-ne v1, v7, :cond_7

    .line 84
    .line 85
    :cond_3
    const-class v1, Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {}, Ll2d;->I()Lzed;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v7, v7, Lzed;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lsid;

    .line 94
    .line 95
    iget-object v7, v7, Lsid;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lhaa;

    .line 98
    .line 99
    sget-object v8, Lju9;->a:Lku9;

    .line 100
    .line 101
    invoke-virtual {v8, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v7, v1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v10, v1

    .line 110
    check-cast v10, Landroid/content/Context;

    .line 111
    .line 112
    const-class v1, Ly43;

    .line 113
    .line 114
    invoke-static {}, Ll2d;->I()Lzed;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v7, v7, Lzed;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lsid;

    .line 121
    .line 122
    iget-object v7, v7, Lsid;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lhaa;

    .line 125
    .line 126
    invoke-virtual {v8, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v7, v1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ly43;

    .line 135
    .line 136
    invoke-virtual {v1}, Ly43;->q()F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/4 v8, 0x0

    .line 141
    cmpg-float v8, v8, v7

    .line 142
    .line 143
    if-gtz v8, :cond_4

    .line 144
    .line 145
    const/high16 v8, 0x3f800000    # 1.0f

    .line 146
    .line 147
    cmpg-float v7, v7, v8

    .line 148
    .line 149
    if-gtz v7, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Ly43;->q()F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/high16 v8, 0x42c80000    # 100.0f

    .line 156
    .line 157
    mul-float/2addr v7, v8

    .line 158
    invoke-static {v7}, Lfm7;->F(F)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v7, v6

    .line 168
    :goto_1
    new-instance v8, Lnha;

    .line 169
    .line 170
    const/16 v9, 0x12

    .line 171
    .line 172
    invoke-direct {v8, v10, v0, v9}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lwhb;

    .line 176
    .line 177
    invoke-direct {v9, v8}, Lwhb;-><init>(Ltc5;)V

    .line 178
    .line 179
    .line 180
    sget-boolean v8, Ln4a;->f:Z

    .line 181
    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    sget-object v8, Lxu4;->e:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_6

    .line 191
    .line 192
    invoke-virtual {v9}, Lwhb;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Landroid/graphics/BitmapFactory$Options;

    .line 197
    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    iget-object v8, v8, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 201
    .line 202
    const-string v11, "image/heif"

    .line 203
    .line 204
    invoke-static {v8, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_6

    .line 209
    .line 210
    invoke-static {v8, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_5

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move v8, v5

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    :goto_2
    move v8, v4

    .line 220
    :goto_3
    if-nez v8, :cond_8

    .line 221
    .line 222
    if-eqz v7, :cond_7

    .line 223
    .line 224
    sget-object v11, Lxu4;->b:Ljava/util/Set;

    .line 225
    .line 226
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    return-object v0

    .line 234
    :cond_8
    :goto_4
    if-eqz v8, :cond_a

    .line 235
    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto :goto_5

    .line 243
    :cond_9
    invoke-static {v1}, Lfg1;->y(Ly43;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    :goto_5
    if-eqz v8, :cond_b

    .line 253
    .line 254
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    invoke-static {v1}, Lfg1;->A(Ly43;)Lfqa;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7}, Lfqa;->a()Landroid/graphics/Bitmap$CompressFormat;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :goto_6
    if-eqz v8, :cond_c

    .line 266
    .line 267
    const-string v1, "jpg"

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_c
    invoke-static {v1}, Lfg1;->A(Ly43;)Lfqa;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Lfqa;->a:Ljava/lang/String;

    .line 275
    .line 276
    :goto_7
    iput-object v0, v2, Lddc;->d:Lzv4;

    .line 277
    .line 278
    iput-object v10, v2, Lddc;->e:Landroid/content/Context;

    .line 279
    .line 280
    iput-object v9, v2, Lddc;->f:Lwhb;

    .line 281
    .line 282
    iput-object v7, v2, Lddc;->g:Landroid/graphics/Bitmap$CompressFormat;

    .line 283
    .line 284
    iput-object v1, v2, Lddc;->h:Ljava/lang/String;

    .line 285
    .line 286
    sget-object v8, Ledc;->a:Leja;

    .line 287
    .line 288
    iput-object v8, v2, Lddc;->i:Leja;

    .line 289
    .line 290
    iput v3, v2, Lddc;->j:I

    .line 291
    .line 292
    iput v4, v2, Lddc;->m:I

    .line 293
    .line 294
    invoke-virtual {v8, v2}, Ldja;->a(Lxm3;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v11, Lao3;->a:Lao3;

    .line 299
    .line 300
    if-ne v2, v11, :cond_d

    .line 301
    .line 302
    return-object v11

    .line 303
    :cond_d
    move-object v2, v7

    .line 304
    move-object v7, v1

    .line 305
    move-object v1, v2

    .line 306
    move-object v2, v0

    .line 307
    :goto_8
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v11, v2, Lzv4;->b:Landroid/net/Uri;

    .line 312
    .line 313
    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 314
    .line 315
    .line 316
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 317
    if-eqz v11, :cond_f

    .line 318
    .line 319
    :try_start_1
    new-instance v0, Lnr4;

    .line 320
    .line 321
    invoke-direct {v0, v11}, Lnr4;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    :try_start_2
    new-instance v12, Lwz9;

    .line 327
    .line 328
    invoke-direct {v12, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    move-object v0, v12

    .line 332
    :goto_9
    nop

    .line 333
    instance-of v12, v0, Lwz9;

    .line 334
    .line 335
    if-eqz v12, :cond_e

    .line 336
    .line 337
    move-object v0, v6

    .line 338
    :cond_e
    check-cast v0, Lnr4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 339
    .line 340
    :try_start_3
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    goto/16 :goto_12

    .line 346
    .line 347
    :goto_a
    move-object v1, v0

    .line 348
    goto :goto_b

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    goto :goto_a

    .line 351
    :goto_b
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    :try_start_5
    invoke-static {v11, v1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_f
    move-object v0, v6

    .line 358
    :goto_c
    if-eqz v0, :cond_10

    .line 359
    .line 360
    invoke-virtual {v0}, Lnr4;->m()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    goto :goto_d

    .line 365
    :cond_10
    move v0, v5

    .line 366
    :goto_d
    invoke-interface {v9}, Lp07;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Landroid/graphics/BitmapFactory$Options;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 371
    .line 372
    if-nez v9, :cond_11

    .line 373
    .line 374
    invoke-virtual {v8}, Ldja;->c()V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :cond_11
    :try_start_6
    iget v11, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 379
    .line 380
    iget v12, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 381
    .line 382
    int-to-long v13, v11

    .line 383
    int-to-long v11, v12

    .line 384
    mul-long/2addr v13, v11

    .line 385
    const-wide/16 v11, 0x4

    .line 386
    .line 387
    mul-long/2addr v13, v11

    .line 388
    iput-boolean v5, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 389
    .line 390
    const-wide/32 v15, 0x1e00000

    .line 391
    .line 392
    .line 393
    cmp-long v5, v13, v15

    .line 394
    .line 395
    if-lez v5, :cond_13

    .line 396
    .line 397
    :goto_e
    cmp-long v5, v13, v15

    .line 398
    .line 399
    if-lez v5, :cond_12

    .line 400
    .line 401
    mul-int/lit8 v4, v4, 0x2

    .line 402
    .line 403
    div-long/2addr v13, v11

    .line 404
    goto :goto_e

    .line 405
    :cond_12
    iput v4, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 406
    .line 407
    :cond_13
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget-object v5, v2, Lzv4;->b:Landroid/net/Uri;

    .line 412
    .line 413
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 414
    .line 415
    .line 416
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 417
    if-eqz v4, :cond_1b

    .line 418
    .line 419
    :try_start_7
    invoke-static {v4, v6, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 420
    .line 421
    .line 422
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 423
    :try_start_8
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 424
    .line 425
    .line 426
    if-nez v11, :cond_14

    .line 427
    .line 428
    goto/16 :goto_11

    .line 429
    .line 430
    :cond_14
    if-eqz v0, :cond_16

    .line 431
    .line 432
    if-nez v0, :cond_15

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_15
    new-instance v4, Landroid/graphics/Matrix;

    .line 436
    .line 437
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 438
    .line 439
    .line 440
    int-to-float v5, v0

    .line 441
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    const/16 v17, 0x1

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    move-object/from16 v16, v4

    .line 457
    .line 458
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    goto :goto_10

    .line 463
    :cond_16
    :goto_f
    move-object v4, v11

    .line 464
    :goto_10
    iget-object v5, v2, Lzv4;->e:Ljava/lang/String;

    .line 465
    .line 466
    const-string v9, "."

    .line 467
    .line 468
    const-string v12, "_"

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    const/4 v14, 0x3

    .line 475
    if-ge v13, v14, :cond_17

    .line 476
    .line 477
    const-string v5, "deepseek"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 478
    .line 479
    :cond_17
    :try_start_9
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    new-instance v12, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    sget v9, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 496
    .line 497
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    const-string v12, "captured"

    .line 502
    .line 503
    invoke-static {v9, v12}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v7, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 511
    .line 512
    .line 513
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 514
    :catchall_4
    if-nez v6, :cond_18

    .line 515
    .line 516
    invoke-virtual {v8}, Ldja;->c()V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :cond_18
    :try_start_a
    new-instance v5, Ljava/io/FileOutputStream;

    .line 521
    .line 522
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 523
    .line 524
    .line 525
    :try_start_b
    invoke-virtual {v4, v1, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 526
    .line 527
    .line 528
    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 529
    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 533
    .line 534
    .line 535
    if-eqz v0, :cond_19

    .line 536
    .line 537
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 538
    .line 539
    .line 540
    :cond_19
    if-nez v1, :cond_1a

    .line 541
    .line 542
    invoke-virtual {v8}, Ldja;->c()V

    .line 543
    .line 544
    .line 545
    return-object v2

    .line 546
    :cond_1a
    :try_start_d
    sget v0, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 547
    .line 548
    invoke-static {v10, v6}, Lze;->D(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    new-instance v11, Lzv4;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 559
    .line 560
    .line 561
    move-result-wide v14

    .line 562
    iget-object v0, v2, Lzv4;->d:Lyv4;

    .line 563
    .line 564
    move-object/from16 v16, v0

    .line 565
    .line 566
    invoke-direct/range {v11 .. v16}, Lzv4;-><init>(Ljava/lang/String;Landroid/net/Uri;JLyv4;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 567
    .line 568
    .line 569
    move-object v2, v11

    .line 570
    goto :goto_13

    .line 571
    :catchall_5
    move-exception v0

    .line 572
    move-object v1, v0

    .line 573
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 574
    :catchall_6
    move-exception v0

    .line 575
    :try_start_f
    invoke-static {v5, v1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 579
    :catchall_7
    move-exception v0

    .line 580
    move-object v1, v0

    .line 581
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 582
    :catchall_8
    move-exception v0

    .line 583
    :try_start_11
    invoke-static {v4, v1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 587
    :cond_1b
    :goto_11
    invoke-virtual {v8}, Ldja;->c()V

    .line 588
    .line 589
    .line 590
    return-object v2

    .line 591
    :goto_12
    invoke-virtual {v8}, Ldja;->c()V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :catch_0
    :goto_13
    invoke-virtual {v8}, Ldja;->c()V

    .line 596
    .line 597
    .line 598
    return-object v2
.end method
