.class public final Lzo1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lus9;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Z

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lvc5;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/lang/Float;Lvc5;Landroid/graphics/Bitmap;Lwm3;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lzo1;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p4, p0, Lzo1;->j:Ljava/lang/Float;

    .line 4
    .line 5
    iput p2, p0, Lzo1;->k:I

    .line 6
    .line 7
    iput p3, p0, Lzo1;->l:I

    .line 8
    .line 9
    iput-object p1, p0, Lzo1;->m:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lzo1;->n:Lvc5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lao3;->a:Lao3;

    .line 4
    .line 5
    iget-boolean v2, v1, Lzo1;->h:Z

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v8, :cond_0

    .line 16
    .line 17
    iget-object v6, v1, Lzo1;->g:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v2, v1, Lzo1;->f:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v9, v1, Lzo1;->e:Lus9;

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    move/from16 v16, v3

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move/from16 v16, v3

    .line 32
    .line 33
    move-object v10, v6

    .line 34
    :goto_0
    move-object v6, v2

    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    :try_start_1
    iget-object v2, v1, Lzo1;->i:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    sget-object v10, Lap1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/16 v11, 0x168

    .line 64
    .line 65
    if-gt v10, v11, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/high16 v11, 0x43b40000    # 360.0f

    .line 69
    .line 70
    int-to-float v10, v10

    .line 71
    div-float/2addr v11, v10

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    int-to-float v10, v10

    .line 77
    mul-float/2addr v10, v11

    .line 78
    invoke-static {v10}, Lfm7;->F(F)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ge v10, v8, :cond_3

    .line 83
    .line 84
    move v10, v8

    .line 85
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    int-to-float v12, v12

    .line 90
    mul-float/2addr v12, v11

    .line 91
    invoke-static {v12}, Lfm7;->F(F)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-ge v11, v8, :cond_4

    .line 96
    .line 97
    move v11, v8

    .line 98
    :cond_4
    invoke-static {v2, v10, v11, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    iput-object v2, v9, Lus9;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v2, v1, Lzo1;->j:Ljava/lang/Float;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v10, v9, Lus9;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-static {v10, v2}, Lap1;->d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v10, v9, Lus9;->a:Ljava/lang/Object;

    .line 121
    .line 122
    if-eq v2, v10, :cond_5

    .line 123
    .line 124
    iput-object v6, v9, Lus9;->a:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move/from16 v16, v3

    .line 129
    .line 130
    move-object v10, v6

    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :cond_5
    :goto_2
    if-nez v2, :cond_7

    .line 134
    .line 135
    :cond_6
    iget-object v2, v9, Lus9;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    :cond_7
    :try_start_2
    iget v10, v1, Lzo1;->k:I

    .line 140
    .line 141
    int-to-float v10, v10

    .line 142
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    int-to-float v11, v11

    .line 147
    div-float/2addr v10, v11

    .line 148
    iget v11, v1, Lzo1;->l:I

    .line 149
    .line 150
    int-to-float v11, v11

    .line 151
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    int-to-float v12, v12

    .line 156
    div-float/2addr v11, v12

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const/4 v11, 0x0

    .line 162
    cmpg-float v11, v10, v11

    .line 163
    .line 164
    if-gtz v11, :cond_8

    .line 165
    .line 166
    sget-object v0, Ldbc;->a:Ldbc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    new-array v4, v4, [Landroid/graphics/Bitmap;

    .line 169
    .line 170
    iget-object v1, v1, Lzo1;->i:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    aput-object v1, v4, v7

    .line 173
    .line 174
    iget-object v1, v9, Lus9;->a:Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v1, v4, v8

    .line 177
    .line 178
    aput-object v2, v4, v5

    .line 179
    .line 180
    aput-object v6, v4, v3

    .line 181
    .line 182
    invoke-static {v4}, Lap1;->h([Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_8
    :try_start_3
    iget-object v11, v1, Lzo1;->m:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 197
    .line 198
    const/high16 v12, 0x42480000    # 50.0f

    .line 199
    .line 200
    mul-float/2addr v11, v12

    .line 201
    div-float/2addr v11, v10

    .line 202
    const/high16 v10, 0x3f800000    # 1.0f

    .line 203
    .line 204
    cmpg-float v10, v11, v10

    .line 205
    .line 206
    if-gtz v10, :cond_9

    .line 207
    .line 208
    move-object v10, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-static {v11}, Lfm7;->F(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const/16 v12, 0x19

    .line 215
    .line 216
    if-gt v10, v12, :cond_a

    .line 217
    .line 218
    filled-new-array {v10}, [I

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v2, v10}, Luc6;->v(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    const/high16 v10, 0x41c80000    # 25.0f

    .line 228
    .line 229
    div-float v10, v11, v10

    .line 230
    .line 231
    mul-float/2addr v10, v10

    .line 232
    float-to-double v13, v10

    .line 233
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    double-to-float v10, v13

    .line 238
    float-to-int v10, v10

    .line 239
    int-to-float v13, v10

    .line 240
    float-to-double v13, v13

    .line 241
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    double-to-float v13, v13

    .line 246
    div-float/2addr v11, v13

    .line 247
    invoke-static {v11}, Lfm7;->F(F)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-static {v11, v5, v12}, Lvr8;->w0(III)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    new-array v12, v10, [I

    .line 256
    .line 257
    move v13, v7

    .line 258
    :goto_3
    if-ge v13, v10, :cond_b

    .line 259
    .line 260
    aput v11, v12, v13

    .line 261
    .line 262
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_b
    invoke-static {v2, v12}, Luc6;->v(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    .line 266
    .line 267
    .line 268
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    :goto_4
    :try_start_4
    iget-object v11, v1, Lzo1;->m:Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    const-string v12, "camera_placeholder"

    .line 276
    .line 277
    invoke-static {v11, v12}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 282
    .line 283
    .line 284
    const-string v12, "last_preview_frame.jpg"

    .line 285
    .line 286
    invoke-static {v11, v12}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v10, v11}, Lap1;->j(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 298
    .line 299
    invoke-virtual {v10, v13, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v14, :cond_c

    .line 304
    .line 305
    move/from16 v16, v3

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    sget-object v15, Lap1;->b:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 311
    move/from16 v16, v3

    .line 312
    .line 313
    :try_start_5
    sget-object v3, Lap1;->c:Lqo5;

    .line 314
    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    iget-object v3, v3, Lqo5;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Landroid/graphics/Bitmap;

    .line 320
    .line 321
    invoke-static {v3}, Lap1;->i(Landroid/graphics/Bitmap;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_9

    .line 327
    :cond_d
    :goto_5
    new-instance v3, Lqo5;

    .line 328
    .line 329
    invoke-direct {v3, v11, v12, v14}, Lqo5;-><init>(JLjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sput-object v3, Lap1;->c:Lqo5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 333
    .line 334
    :try_start_6
    monitor-exit v15

    .line 335
    :goto_6
    iget-object v3, v1, Lzo1;->n:Lvc5;

    .line 336
    .line 337
    if-eqz v3, :cond_f

    .line 338
    .line 339
    invoke-virtual {v10, v13, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_f

    .line 344
    .line 345
    iget-object v11, v1, Lzo1;->n:Lvc5;

    .line 346
    .line 347
    sget-object v12, Lca4;->a:Lw14;

    .line 348
    .line 349
    sget-object v12, Lyg7;->a:Len5;

    .line 350
    .line 351
    new-instance v13, Ll5;

    .line 352
    .line 353
    const/16 v14, 0xa

    .line 354
    .line 355
    invoke-direct {v13, v11, v3, v6, v14}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 356
    .line 357
    .line 358
    iput-object v9, v1, Lzo1;->e:Lus9;

    .line 359
    .line 360
    iput-object v2, v1, Lzo1;->f:Landroid/graphics/Bitmap;

    .line 361
    .line 362
    iput-object v10, v1, Lzo1;->g:Landroid/graphics/Bitmap;

    .line 363
    .line 364
    iput-boolean v8, v1, Lzo1;->h:Z

    .line 365
    .line 366
    invoke-static {v12, v13, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 370
    if-ne v3, v0, :cond_e

    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_e
    move-object v6, v10

    .line 374
    :goto_7
    move-object v10, v6

    .line 375
    goto :goto_8

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_f
    :goto_8
    new-array v0, v4, [Landroid/graphics/Bitmap;

    .line 380
    .line 381
    iget-object v1, v1, Lzo1;->i:Landroid/graphics/Bitmap;

    .line 382
    .line 383
    aput-object v1, v0, v7

    .line 384
    .line 385
    iget-object v1, v9, Lus9;->a:Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v1, v0, v8

    .line 388
    .line 389
    aput-object v2, v0, v5

    .line 390
    .line 391
    aput-object v10, v0, v16

    .line 392
    .line 393
    invoke-static {v0}, Lap1;->h([Landroid/graphics/Bitmap;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Ldbc;->a:Ldbc;

    .line 397
    .line 398
    return-object v0

    .line 399
    :goto_9
    :try_start_7
    monitor-exit v15

    .line 400
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    move/from16 v16, v3

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :goto_a
    new-array v2, v4, [Landroid/graphics/Bitmap;

    .line 407
    .line 408
    iget-object v1, v1, Lzo1;->i:Landroid/graphics/Bitmap;

    .line 409
    .line 410
    aput-object v1, v2, v7

    .line 411
    .line 412
    iget-object v1, v9, Lus9;->a:Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v1, v2, v8

    .line 415
    .line 416
    aput-object v6, v2, v5

    .line 417
    .line 418
    aput-object v10, v2, v16

    .line 419
    .line 420
    invoke-static {v2}, Lap1;->h([Landroid/graphics/Bitmap;)V

    .line 421
    .line 422
    .line 423
    throw v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzo1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzo1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzo1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lzo1;

    .line 2
    .line 3
    iget-object v1, p0, Lzo1;->m:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v5, p0, Lzo1;->n:Lvc5;

    .line 6
    .line 7
    iget v2, p0, Lzo1;->k:I

    .line 8
    .line 9
    iget v3, p0, Lzo1;->l:I

    .line 10
    .line 11
    iget-object v4, p0, Lzo1;->j:Ljava/lang/Float;

    .line 12
    .line 13
    iget-object v6, p0, Lzo1;->i:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lzo1;-><init>(Landroid/content/Context;IILjava/lang/Float;Lvc5;Landroid/graphics/Bitmap;Lwm3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
