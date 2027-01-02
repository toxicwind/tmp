.class public final Lmcb;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;


# instance fields
.field public final q:Lag;

.field public final r:Lak4;

.field public s:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lchb;Lag;Lak4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmcb;->q:Lag;

    .line 5
    .line 6
    iput-object p3, p0, Lmcb;->r:Lak4;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final A1()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lmcb;->s:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lat0;->d()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lmcb;->s:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final P0(Lzz6;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzz6;->a:Lls1;

    .line 6
    .line 7
    invoke-interface {v2}, Lae4;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v0, Lmcb;->q:Lag;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Lag;->j(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lls1;->b:Lr43;

    .line 17
    .line 18
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lwd;->a:Landroid/graphics/Canvas;

    .line 23
    .line 24
    check-cast v3, Lvd;

    .line 25
    .line 26
    iget-object v3, v3, Lvd;->a:Landroid/graphics/Canvas;

    .line 27
    .line 28
    iget-object v4, v5, Lag;->d:Ldx8;

    .line 29
    .line 30
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lae4;->l()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {v6, v7}, Ll0b;->d(J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lzz6;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v6, v0, Lmcb;->r:Lak4;

    .line 52
    .line 53
    if-nez v4, :cond_9

    .line 54
    .line 55
    iget-object v0, v6, Lak4;->d:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, v6, Lak4;->e:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, v6, Lak4;->f:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, v6, Lak4;->g:Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, v6, Lak4;->h:Landroid/widget/EdgeEffect;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v0, v6, Lak4;->i:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v0, v6, Lak4;->j:Landroid/widget/EdgeEffect;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v0, v6, Lak4;->k:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {v1}, Lzz6;->b()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    const/high16 v4, 0x41f00000    # 30.0f

    .line 116
    .line 117
    invoke-interface {v2, v4}, Lw44;->Q0(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    iget-object v7, v6, Lak4;->d:Landroid/widget/EdgeEffect;

    .line 123
    .line 124
    invoke-static {v7}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/4 v9, 0x0

    .line 129
    if-nez v7, :cond_b

    .line 130
    .line 131
    iget-object v7, v6, Lak4;->h:Landroid/widget/EdgeEffect;

    .line 132
    .line 133
    invoke-static {v7}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_b

    .line 138
    .line 139
    iget-object v7, v6, Lak4;->e:Landroid/widget/EdgeEffect;

    .line 140
    .line 141
    invoke-static {v7}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_b

    .line 146
    .line 147
    iget-object v7, v6, Lak4;->i:Landroid/widget/EdgeEffect;

    .line 148
    .line 149
    invoke-static {v7}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_a
    move v7, v9

    .line 157
    goto :goto_1

    .line 158
    :cond_b
    :goto_0
    const/4 v7, 0x1

    .line 159
    :goto_1
    iget-object v10, v6, Lak4;->f:Landroid/widget/EdgeEffect;

    .line 160
    .line 161
    invoke-static {v10}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_d

    .line 166
    .line 167
    iget-object v10, v6, Lak4;->j:Landroid/widget/EdgeEffect;

    .line 168
    .line 169
    invoke-static {v10}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_d

    .line 174
    .line 175
    iget-object v10, v6, Lak4;->g:Landroid/widget/EdgeEffect;

    .line 176
    .line 177
    invoke-static {v10}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_d

    .line 182
    .line 183
    iget-object v10, v6, Lak4;->k:Landroid/widget/EdgeEffect;

    .line 184
    .line 185
    invoke-static {v10}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_c

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_c
    move v10, v9

    .line 193
    goto :goto_3

    .line 194
    :cond_d
    :goto_2
    const/4 v10, 0x1

    .line 195
    :goto_3
    if-eqz v7, :cond_e

    .line 196
    .line 197
    if-eqz v10, :cond_e

    .line 198
    .line 199
    invoke-virtual {v0}, Lmcb;->A1()Landroid/graphics/RenderNode;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_e
    if-eqz v7, :cond_f

    .line 216
    .line 217
    invoke-virtual {v0}, Lmcb;->A1()Landroid/graphics/RenderNode;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-static {v4}, Lfm7;->F(F)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    mul-int/lit8 v13, v13, 0x2

    .line 230
    .line 231
    add-int/2addr v13, v12

    .line 232
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_f
    if-eqz v10, :cond_33

    .line 241
    .line 242
    invoke-virtual {v0}, Lmcb;->A1()Landroid/graphics/RenderNode;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-static {v4}, Lfm7;->F(F)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    mul-int/lit8 v14, v14, 0x2

    .line 259
    .line 260
    add-int/2addr v14, v13

    .line 261
    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v0}, Lmcb;->A1()Landroid/graphics/RenderNode;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    iget-object v12, v6, Lak4;->j:Landroid/widget/EdgeEffect;

    .line 273
    .line 274
    invoke-static {v12}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/high16 v13, 0x42b40000    # 90.0f

    .line 279
    .line 280
    sget-object v14, Lur8;->b:Lur8;

    .line 281
    .line 282
    if-eqz v12, :cond_11

    .line 283
    .line 284
    iget-object v12, v6, Lak4;->j:Landroid/widget/EdgeEffect;

    .line 285
    .line 286
    if-nez v12, :cond_10

    .line 287
    .line 288
    invoke-virtual {v6, v14}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    iput-object v12, v6, Lak4;->j:Landroid/widget/EdgeEffect;

    .line 293
    .line 294
    :cond_10
    invoke-static {v13, v12, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 298
    .line 299
    .line 300
    :cond_11
    iget-object v12, v6, Lak4;->f:Landroid/widget/EdgeEffect;

    .line 301
    .line 302
    invoke-static {v12}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    const/high16 v15, 0x43870000    # 270.0f

    .line 307
    .line 308
    const/high16 v16, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const-wide v17, 0xffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    if-eqz v12, :cond_15

    .line 316
    .line 317
    invoke-virtual {v6}, Lak4;->c()Landroid/widget/EdgeEffect;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v15, v12, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 322
    .line 323
    .line 324
    move-result v20

    .line 325
    iget-object v13, v6, Lak4;->f:Landroid/widget/EdgeEffect;

    .line 326
    .line 327
    invoke-static {v13}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_16

    .line 332
    .line 333
    invoke-virtual {v5}, Lag;->c()J

    .line 334
    .line 335
    .line 336
    move-result-wide v21

    .line 337
    and-long v8, v21, v17

    .line 338
    .line 339
    long-to-int v8, v8

    .line 340
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    iget-object v9, v6, Lak4;->j:Landroid/widget/EdgeEffect;

    .line 345
    .line 346
    if-nez v9, :cond_12

    .line 347
    .line 348
    invoke-virtual {v6, v14}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    iput-object v9, v6, Lak4;->j:Landroid/widget/EdgeEffect;

    .line 353
    .line 354
    :cond_12
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 355
    .line 356
    const/16 v15, 0x1f

    .line 357
    .line 358
    if-lt v13, v15, :cond_13

    .line 359
    .line 360
    invoke-static {v12}, Ldf;->j(Landroid/widget/EdgeEffect;)F

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    goto :goto_5

    .line 365
    :cond_13
    const/4 v12, 0x0

    .line 366
    :goto_5
    sub-float v8, v16, v8

    .line 367
    .line 368
    if-lt v13, v15, :cond_14

    .line 369
    .line 370
    invoke-static {v9, v12, v8}, Ldf;->p(Landroid/widget/EdgeEffect;FF)F

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_14
    invoke-virtual {v9, v12, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_15
    const/16 v20, 0x0

    .line 379
    .line 380
    :cond_16
    :goto_6
    iget-object v8, v6, Lak4;->h:Landroid/widget/EdgeEffect;

    .line 381
    .line 382
    invoke-static {v8}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const/high16 v9, 0x43340000    # 180.0f

    .line 387
    .line 388
    sget-object v12, Lur8;->a:Lur8;

    .line 389
    .line 390
    if-eqz v8, :cond_18

    .line 391
    .line 392
    iget-object v8, v6, Lak4;->h:Landroid/widget/EdgeEffect;

    .line 393
    .line 394
    if-nez v8, :cond_17

    .line 395
    .line 396
    invoke-virtual {v6, v12}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    iput-object v8, v6, Lak4;->h:Landroid/widget/EdgeEffect;

    .line 401
    .line 402
    :cond_17
    invoke-static {v9, v8, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 406
    .line 407
    .line 408
    :cond_18
    iget-object v8, v6, Lak4;->d:Landroid/widget/EdgeEffect;

    .line 409
    .line 410
    invoke-static {v8}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    const/16 v15, 0x20

    .line 415
    .line 416
    if-eqz v8, :cond_1e

    .line 417
    .line 418
    invoke-virtual {v6}, Lak4;->e()Landroid/widget/EdgeEffect;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const/4 v13, 0x0

    .line 423
    invoke-static {v13, v8, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 424
    .line 425
    .line 426
    move-result v21

    .line 427
    if-nez v21, :cond_1a

    .line 428
    .line 429
    if-eqz v20, :cond_19

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_19
    const/16 v20, 0x0

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_1a
    :goto_7
    const/16 v20, 0x1

    .line 436
    .line 437
    :goto_8
    iget-object v13, v6, Lak4;->d:Landroid/widget/EdgeEffect;

    .line 438
    .line 439
    invoke-static {v13}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_1e

    .line 444
    .line 445
    invoke-virtual {v5}, Lag;->c()J

    .line 446
    .line 447
    .line 448
    move-result-wide v23

    .line 449
    move v13, v10

    .line 450
    shr-long v9, v23, v15

    .line 451
    .line 452
    long-to-int v9, v9

    .line 453
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    iget-object v10, v6, Lak4;->h:Landroid/widget/EdgeEffect;

    .line 458
    .line 459
    if-nez v10, :cond_1b

    .line 460
    .line 461
    invoke-virtual {v6, v12}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    iput-object v10, v6, Lak4;->h:Landroid/widget/EdgeEffect;

    .line 466
    .line 467
    :cond_1b
    move/from16 v23, v15

    .line 468
    .line 469
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 470
    .line 471
    const/16 v0, 0x1f

    .line 472
    .line 473
    if-lt v15, v0, :cond_1c

    .line 474
    .line 475
    invoke-static {v8}, Ldf;->j(Landroid/widget/EdgeEffect;)F

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    goto :goto_9

    .line 480
    :cond_1c
    const/4 v8, 0x0

    .line 481
    :goto_9
    if-lt v15, v0, :cond_1d

    .line 482
    .line 483
    invoke-static {v10, v8, v9}, Ldf;->p(Landroid/widget/EdgeEffect;FF)F

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_1d
    invoke-virtual {v10, v8, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_1e
    move v13, v10

    .line 492
    move/from16 v23, v15

    .line 493
    .line 494
    :goto_a
    iget-object v0, v6, Lak4;->k:Landroid/widget/EdgeEffect;

    .line 495
    .line 496
    invoke-static {v0}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_20

    .line 501
    .line 502
    iget-object v0, v6, Lak4;->k:Landroid/widget/EdgeEffect;

    .line 503
    .line 504
    if-nez v0, :cond_1f

    .line 505
    .line 506
    invoke-virtual {v6, v14}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput-object v0, v6, Lak4;->k:Landroid/widget/EdgeEffect;

    .line 511
    .line 512
    :cond_1f
    const/high16 v8, 0x43870000    # 270.0f

    .line 513
    .line 514
    invoke-static {v8, v0, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 518
    .line 519
    .line 520
    :cond_20
    iget-object v0, v6, Lak4;->g:Landroid/widget/EdgeEffect;

    .line 521
    .line 522
    invoke-static {v0}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_26

    .line 527
    .line 528
    invoke-virtual {v6}, Lak4;->d()Landroid/widget/EdgeEffect;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/high16 v8, 0x42b40000    # 90.0f

    .line 533
    .line 534
    invoke-static {v8, v0, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-nez v8, :cond_22

    .line 539
    .line 540
    if-eqz v20, :cond_21

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_21
    const/16 v20, 0x0

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_22
    :goto_b
    const/16 v20, 0x1

    .line 547
    .line 548
    :goto_c
    iget-object v8, v6, Lak4;->g:Landroid/widget/EdgeEffect;

    .line 549
    .line 550
    invoke-static {v8}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_26

    .line 555
    .line 556
    invoke-virtual {v5}, Lag;->c()J

    .line 557
    .line 558
    .line 559
    move-result-wide v8

    .line 560
    and-long v8, v8, v17

    .line 561
    .line 562
    long-to-int v8, v8

    .line 563
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    iget-object v9, v6, Lak4;->k:Landroid/widget/EdgeEffect;

    .line 568
    .line 569
    if-nez v9, :cond_23

    .line 570
    .line 571
    invoke-virtual {v6, v14}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    iput-object v9, v6, Lak4;->k:Landroid/widget/EdgeEffect;

    .line 576
    .line 577
    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 578
    .line 579
    const/16 v15, 0x1f

    .line 580
    .line 581
    if-lt v10, v15, :cond_24

    .line 582
    .line 583
    invoke-static {v0}, Ldf;->j(Landroid/widget/EdgeEffect;)F

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    goto :goto_d

    .line 588
    :cond_24
    const/4 v0, 0x0

    .line 589
    :goto_d
    if-lt v10, v15, :cond_25

    .line 590
    .line 591
    invoke-static {v9, v0, v8}, Ldf;->p(Landroid/widget/EdgeEffect;FF)F

    .line 592
    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_25
    invoke-virtual {v9, v0, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 596
    .line 597
    .line 598
    :cond_26
    :goto_e
    iget-object v0, v6, Lak4;->i:Landroid/widget/EdgeEffect;

    .line 599
    .line 600
    invoke-static {v0}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_28

    .line 605
    .line 606
    iget-object v0, v6, Lak4;->i:Landroid/widget/EdgeEffect;

    .line 607
    .line 608
    if-nez v0, :cond_27

    .line 609
    .line 610
    invoke-virtual {v6, v12}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v6, Lak4;->i:Landroid/widget/EdgeEffect;

    .line 615
    .line 616
    :cond_27
    const/4 v8, 0x0

    .line 617
    invoke-static {v8, v0, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 621
    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_28
    const/4 v8, 0x0

    .line 625
    :goto_f
    iget-object v0, v6, Lak4;->e:Landroid/widget/EdgeEffect;

    .line 626
    .line 627
    invoke-static {v0}, Lak4;->f(Landroid/widget/EdgeEffect;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_2f

    .line 632
    .line 633
    invoke-virtual {v6}, Lak4;->b()Landroid/widget/EdgeEffect;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/high16 v9, 0x43340000    # 180.0f

    .line 638
    .line 639
    invoke-static {v9, v0, v11}, Lmcb;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-nez v9, :cond_2a

    .line 644
    .line 645
    if-eqz v20, :cond_29

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_29
    const/16 v19, 0x0

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_2a
    :goto_10
    const/16 v19, 0x1

    .line 652
    .line 653
    :goto_11
    iget-object v9, v6, Lak4;->e:Landroid/widget/EdgeEffect;

    .line 654
    .line 655
    invoke-static {v9}, Lak4;->g(Landroid/widget/EdgeEffect;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_2e

    .line 660
    .line 661
    invoke-virtual {v5}, Lag;->c()J

    .line 662
    .line 663
    .line 664
    move-result-wide v9

    .line 665
    shr-long v9, v9, v23

    .line 666
    .line 667
    long-to-int v9, v9

    .line 668
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    iget-object v10, v6, Lak4;->i:Landroid/widget/EdgeEffect;

    .line 673
    .line 674
    if-nez v10, :cond_2b

    .line 675
    .line 676
    invoke-virtual {v6, v12}, Lak4;->a(Lur8;)Landroid/widget/EdgeEffect;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    iput-object v10, v6, Lak4;->i:Landroid/widget/EdgeEffect;

    .line 681
    .line 682
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 683
    .line 684
    const/16 v15, 0x1f

    .line 685
    .line 686
    if-lt v6, v15, :cond_2c

    .line 687
    .line 688
    invoke-static {v0}, Ldf;->j(Landroid/widget/EdgeEffect;)F

    .line 689
    .line 690
    .line 691
    move-result v21

    .line 692
    move/from16 v0, v21

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_2c
    move v0, v8

    .line 696
    :goto_12
    sub-float v9, v16, v9

    .line 697
    .line 698
    if-lt v6, v15, :cond_2d

    .line 699
    .line 700
    invoke-static {v10, v0, v9}, Ldf;->p(Landroid/widget/EdgeEffect;FF)F

    .line 701
    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_2d
    invoke-virtual {v10, v0, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 705
    .line 706
    .line 707
    :cond_2e
    :goto_13
    move/from16 v20, v19

    .line 708
    .line 709
    :cond_2f
    if-eqz v20, :cond_30

    .line 710
    .line 711
    invoke-virtual {v5}, Lag;->d()V

    .line 712
    .line 713
    .line 714
    :cond_30
    if-eqz v13, :cond_31

    .line 715
    .line 716
    move v5, v8

    .line 717
    goto :goto_14

    .line 718
    :cond_31
    move v5, v4

    .line 719
    :goto_14
    if-eqz v7, :cond_32

    .line 720
    .line 721
    move v4, v8

    .line 722
    :cond_32
    invoke-virtual {v1}, Lzz6;->getLayoutDirection()Liz6;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v6, Lvd;

    .line 727
    .line 728
    invoke-direct {v6}, Lvd;-><init>()V

    .line 729
    .line 730
    .line 731
    iput-object v11, v6, Lvd;->a:Landroid/graphics/Canvas;

    .line 732
    .line 733
    invoke-interface {v2}, Lae4;->l()J

    .line 734
    .line 735
    .line 736
    move-result-wide v7

    .line 737
    iget-object v9, v2, Lls1;->b:Lr43;

    .line 738
    .line 739
    invoke-virtual {v9}, Lr43;->t()Lw44;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    iget-object v10, v2, Lls1;->b:Lr43;

    .line 744
    .line 745
    invoke-virtual {v10}, Lr43;->v()Liz6;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    iget-object v11, v2, Lls1;->b:Lr43;

    .line 750
    .line 751
    invoke-virtual {v11}, Lr43;->s()Ljs1;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    iget-object v12, v2, Lls1;->b:Lr43;

    .line 756
    .line 757
    invoke-virtual {v12}, Lr43;->x()J

    .line 758
    .line 759
    .line 760
    move-result-wide v12

    .line 761
    iget-object v14, v2, Lls1;->b:Lr43;

    .line 762
    .line 763
    iget-object v15, v14, Lr43;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v15, Lzk5;

    .line 766
    .line 767
    invoke-virtual {v14, v1}, Lr43;->I(Lw44;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v14, v0}, Lr43;->J(Liz6;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v14, v6}, Lr43;->H(Ljs1;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v14, v7, v8}, Lr43;->K(J)V

    .line 777
    .line 778
    .line 779
    const/4 v0, 0x0

    .line 780
    iput-object v0, v14, Lr43;->c:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-virtual {v6}, Lvd;->h()V

    .line 783
    .line 784
    .line 785
    :try_start_0
    iget-object v0, v2, Lls1;->b:Lr43;

    .line 786
    .line 787
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lrjd;

    .line 790
    .line 791
    invoke-virtual {v0, v5, v4}, Lrjd;->w(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 792
    .line 793
    .line 794
    :try_start_1
    invoke-virtual {v1}, Lzz6;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 795
    .line 796
    .line 797
    :try_start_2
    iget-object v0, v2, Lls1;->b:Lr43;

    .line 798
    .line 799
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lrjd;

    .line 802
    .line 803
    neg-float v1, v5

    .line 804
    neg-float v4, v4

    .line 805
    invoke-virtual {v0, v1, v4}, Lrjd;->w(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6}, Lvd;->o()V

    .line 809
    .line 810
    .line 811
    iget-object v0, v2, Lls1;->b:Lr43;

    .line 812
    .line 813
    invoke-virtual {v0, v9}, Lr43;->I(Lw44;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v10}, Lr43;->J(Liz6;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v11}, Lr43;->H(Ljs1;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v12, v13}, Lr43;->K(J)V

    .line 823
    .line 824
    .line 825
    iput-object v15, v0, Lr43;->c:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-virtual/range {p0 .. p0}, Lmcb;->A1()Landroid/graphics/RenderNode;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Lmcb;->A1()Landroid/graphics/RenderNode;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :catchall_0
    move-exception v0

    .line 853
    goto :goto_15

    .line 854
    :catchall_1
    move-exception v0

    .line 855
    :try_start_3
    iget-object v1, v2, Lls1;->b:Lr43;

    .line 856
    .line 857
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lrjd;

    .line 860
    .line 861
    neg-float v3, v5

    .line 862
    neg-float v4, v4

    .line 863
    invoke-virtual {v1, v3, v4}, Lrjd;->w(FF)V

    .line 864
    .line 865
    .line 866
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 867
    :goto_15
    invoke-virtual {v6}, Lvd;->o()V

    .line 868
    .line 869
    .line 870
    iget-object v1, v2, Lls1;->b:Lr43;

    .line 871
    .line 872
    invoke-virtual {v1, v9}, Lr43;->I(Lw44;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v10}, Lr43;->J(Liz6;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v11}, Lr43;->H(Ljs1;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v12, v13}, Lr43;->K(J)V

    .line 882
    .line 883
    .line 884
    iput-object v15, v1, Lr43;->c:Ljava/lang/Object;

    .line 885
    .line 886
    throw v0

    .line 887
    :cond_33
    invoke-virtual {v1}, Lzz6;->b()V

    .line 888
    .line 889
    .line 890
    return-void
.end method
