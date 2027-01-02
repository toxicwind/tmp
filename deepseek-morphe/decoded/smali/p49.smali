.class public final Lp49;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:Lbv2;

.field public final synthetic f:Lvv8;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lpk4;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;

.field public final synthetic l:Laa8;

.field public final synthetic m:Lt22;

.field public final synthetic n:Laa8;

.field public final synthetic o:Laa8;


# direct methods
.method public constructor <init>(Lbv2;Lvv8;Lls0;Lpk4;Ljava/util/List;Laa8;Laa8;Laa8;Lt22;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp49;->e:Lbv2;

    .line 2
    .line 3
    iput-object p2, p0, Lp49;->f:Lvv8;

    .line 4
    .line 5
    iput-object p3, p0, Lp49;->g:Lls0;

    .line 6
    .line 7
    iput-object p4, p0, Lp49;->h:Lpk4;

    .line 8
    .line 9
    iput-object p5, p0, Lp49;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lp49;->j:Laa8;

    .line 12
    .line 13
    iput-object p7, p0, Lp49;->k:Laa8;

    .line 14
    .line 15
    iput-object p8, p0, Lp49;->l:Laa8;

    .line 16
    .line 17
    iput-object p9, p0, Lp49;->m:Lt22;

    .line 18
    .line 19
    iput-object p10, p0, Lp49;->n:Laa8;

    .line 20
    .line 21
    iput-object p11, p0, Lp49;->o:Laa8;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lvgb;-><init>(ILwm3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lp49;->e:Lbv2;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lyu2;

    .line 10
    .line 11
    instance-of v3, v2, Luu2;

    .line 12
    .line 13
    iget-object v5, v0, Lp49;->h:Lpk4;

    .line 14
    .line 15
    iget-object v6, v0, Lp49;->n:Laa8;

    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    iget-object v10, v0, Lp49;->j:Laa8;

    .line 20
    .line 21
    if-eqz v3, :cond_e

    .line 22
    .line 23
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrq3;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    iget-object v12, v0, Lp49;->k:Laa8;

    .line 31
    .line 32
    if-eqz v2, :cond_b

    .line 33
    .line 34
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    check-cast v14, Lvc5;

    .line 39
    .line 40
    if-eqz v14, :cond_0

    .line 41
    .line 42
    invoke-interface {v14, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Lcs9;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v14, 0x0

    .line 50
    :goto_0
    iget-object v15, v2, Lrq3;->c:Lcs9;

    .line 51
    .line 52
    invoke-static {v14, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_1
    if-eqz v2, :cond_b

    .line 61
    .line 62
    iget-object v2, v2, Lrq3;->d:Lcr3;

    .line 63
    .line 64
    if-eqz v2, :cond_b

    .line 65
    .line 66
    move-object v14, v1

    .line 67
    check-cast v14, Luu2;

    .line 68
    .line 69
    iget-object v14, v14, Luu2;->a:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-wide v16, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    int-to-long v7, v15

    .line 85
    shl-long/2addr v7, v9

    .line 86
    move-object/from16 v21, v5

    .line 87
    .line 88
    int-to-long v4, v3

    .line 89
    and-long v3, v4, v16

    .line 90
    .line 91
    or-long/2addr v3, v7

    .line 92
    shr-long v7, v3, v9

    .line 93
    .line 94
    long-to-int v5, v7

    .line 95
    if-lez v5, :cond_3

    .line 96
    .line 97
    and-long v3, v3, v16

    .line 98
    .line 99
    long-to-int v3, v3

    .line 100
    if-gtz v3, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget v4, v2, Lcr3;->a:I

    .line 104
    .line 105
    rem-int/lit16 v4, v4, 0x168

    .line 106
    .line 107
    add-int/lit16 v4, v4, 0x168

    .line 108
    .line 109
    rem-int/lit16 v4, v4, 0x168

    .line 110
    .line 111
    rem-int/lit8 v7, v4, 0x5a

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    :cond_3
    :goto_2
    move/from16 v18, v9

    .line 116
    .line 117
    :cond_4
    :goto_3
    move-object v11, v14

    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_5
    iget-object v2, v2, Lcr3;->b:Lcs9;

    .line 123
    .line 124
    iget v7, v2, Lcs9;->a:F

    .line 125
    .line 126
    int-to-float v8, v5

    .line 127
    mul-float/2addr v7, v8

    .line 128
    invoke-static {v7}, Lfm7;->F(F)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7, v11, v5}, Lvr8;->w0(III)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iget v15, v2, Lcs9;->b:F

    .line 137
    .line 138
    move/from16 v18, v9

    .line 139
    .line 140
    int-to-float v9, v3

    .line 141
    mul-float/2addr v15, v9

    .line 142
    invoke-static {v15}, Lfm7;->F(F)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-static {v15, v11, v3}, Lvr8;->w0(III)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    iget v11, v2, Lcs9;->c:F

    .line 151
    .line 152
    mul-float/2addr v11, v8

    .line 153
    invoke-static {v11}, Lfm7;->F(F)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v8, v7, v5}, Lvr8;->w0(III)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget v2, v2, Lcs9;->d:F

    .line 162
    .line 163
    mul-float/2addr v2, v9

    .line 164
    invoke-static {v2}, Lfm7;->F(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2, v15, v3}, Lvr8;->w0(III)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sub-int/2addr v5, v7

    .line 173
    sub-int/2addr v2, v15

    .line 174
    int-to-long v8, v5

    .line 175
    shl-long v8, v8, v18

    .line 176
    .line 177
    int-to-long v2, v2

    .line 178
    and-long v2, v2, v16

    .line 179
    .line 180
    or-long v25, v8, v2

    .line 181
    .line 182
    shr-long v2, v25, v18

    .line 183
    .line 184
    long-to-int v2, v2

    .line 185
    if-lez v2, :cond_4

    .line 186
    .line 187
    and-long v8, v25, v16

    .line 188
    .line 189
    long-to-int v3, v8

    .line 190
    if-gtz v3, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const/16 v5, 0x5a

    .line 194
    .line 195
    if-eq v4, v5, :cond_8

    .line 196
    .line 197
    const/16 v5, 0x10e

    .line 198
    .line 199
    if-ne v4, v5, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const/4 v5, 0x0

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :goto_4
    const/4 v5, 0x1

    .line 205
    :goto_5
    new-instance v22, Lar3;

    .line 206
    .line 207
    int-to-long v7, v7

    .line 208
    shl-long v7, v7, v18

    .line 209
    .line 210
    move-object v11, v14

    .line 211
    int-to-long v13, v15

    .line 212
    and-long v13, v13, v16

    .line 213
    .line 214
    or-long v23, v7, v13

    .line 215
    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    int-to-float v3, v3

    .line 219
    int-to-float v2, v2

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    int-to-long v7, v3

    .line 225
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_6
    int-to-long v2, v2

    .line 230
    shl-long v7, v7, v18

    .line 231
    .line 232
    and-long v2, v2, v16

    .line 233
    .line 234
    or-long/2addr v2, v7

    .line 235
    move-wide/from16 v28, v2

    .line 236
    .line 237
    move/from16 v27, v4

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    int-to-float v2, v2

    .line 241
    int-to-float v3, v3

    .line 242
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-long v7, v2

    .line 247
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    goto :goto_6

    .line 252
    :goto_7
    invoke-direct/range {v22 .. v29}, Lar3;-><init>(JJIJ)V

    .line 253
    .line 254
    .line 255
    :goto_8
    if-nez v22, :cond_a

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    goto :goto_9

    .line 259
    :cond_a
    new-instance v2, Lmg;

    .line 260
    .line 261
    invoke-direct {v2, v11}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Ls96;

    .line 265
    .line 266
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    int-to-long v7, v4

    .line 275
    shl-long v7, v7, v18

    .line 276
    .line 277
    int-to-long v4, v5

    .line 278
    and-long v4, v4, v16

    .line 279
    .line 280
    or-long/2addr v4, v7

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-direct {v3, v4, v5, v9}, Ls96;-><init>(JLcr3;)V

    .line 283
    .line 284
    .line 285
    new-instance v15, Lq49;

    .line 286
    .line 287
    iget-object v4, v0, Lp49;->i:Ljava/util/List;

    .line 288
    .line 289
    move-object/from16 v17, v2

    .line 290
    .line 291
    move-object/from16 v20, v3

    .line 292
    .line 293
    move-object/from16 v19, v4

    .line 294
    .line 295
    move-object/from16 v18, v11

    .line 296
    .line 297
    move-object/from16 v16, v22

    .line 298
    .line 299
    invoke-direct/range {v15 .. v20}, Lq49;-><init>(Lar3;Lmg;Landroid/graphics/Bitmap;Ljava/util/List;Ls96;)V

    .line 300
    .line 301
    .line 302
    :goto_9
    move-object v7, v15

    .line 303
    goto :goto_a

    .line 304
    :cond_b
    move-object/from16 v21, v5

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    :goto_a
    iget-object v2, v0, Lp49;->f:Lvv8;

    .line 308
    .line 309
    if-nez v2, :cond_c

    .line 310
    .line 311
    iget-object v2, v0, Lp49;->g:Lls0;

    .line 312
    .line 313
    :cond_c
    move-object v3, v1

    .line 314
    check-cast v3, Luu2;

    .line 315
    .line 316
    invoke-virtual {v3}, Luu2;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v3, :cond_d

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    goto :goto_b

    .line 324
    :cond_d
    const/4 v3, 0x0

    .line 325
    :goto_b
    new-instance v8, Ll49;

    .line 326
    .line 327
    const/4 v4, 0x3

    .line 328
    iget-object v5, v0, Lp49;->l:Laa8;

    .line 329
    .line 330
    invoke-direct {v8, v5, v4}, Ll49;-><init>(Laa8;B)V

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    new-instance v9, Lwa1;

    .line 335
    .line 336
    const/4 v11, 0x5

    .line 337
    invoke-direct {v9, v12, v10, v11}, Lwa1;-><init>(Laa8;Laa8;B)V

    .line 338
    .line 339
    .line 340
    new-instance v11, Lo49;

    .line 341
    .line 342
    move-object v10, v4

    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-direct {v11, v5, v10, v4}, Lo49;-><init>(Laa8;Lwm3;B)V

    .line 345
    .line 346
    .line 347
    new-instance v12, Lwh4;

    .line 348
    .line 349
    const/16 v4, 0x11

    .line 350
    .line 351
    iget-object v0, v0, Lp49;->m:Lt22;

    .line 352
    .line 353
    invoke-direct {v12, v0, v1, v6, v4}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x1

    .line 357
    move-object v6, v2

    .line 358
    move v10, v3

    .line 359
    move-object/from16 v5, v21

    .line 360
    .line 361
    invoke-static/range {v5 .. v13}, Lpk4;->b(Lpk4;Lvv8;Lq49;Ll49;Ltc5;ZLo49;Ltc5;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_e
    move/from16 v18, v9

    .line 366
    .line 367
    const-wide v16, 0xffffffffL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    instance-of v2, v2, Lvu2;

    .line 373
    .line 374
    if-eqz v2, :cond_f

    .line 375
    .line 376
    check-cast v1, Lvu2;

    .line 377
    .line 378
    iget-object v2, v1, Lvu2;->g:Landroid/graphics/Bitmap;

    .line 379
    .line 380
    new-instance v3, Lmg;

    .line 381
    .line 382
    invoke-direct {v3, v2}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Ls96;

    .line 386
    .line 387
    iget-object v4, v1, Lvu2;->a:Landroid/graphics/Bitmap;

    .line 388
    .line 389
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    iget-object v1, v1, Lvu2;->a:Landroid/graphics/Bitmap;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-long v7, v4

    .line 400
    shl-long v7, v7, v18

    .line 401
    .line 402
    int-to-long v11, v1

    .line 403
    and-long v11, v11, v16

    .line 404
    .line 405
    or-long/2addr v7, v11

    .line 406
    iget-object v1, v0, Lp49;->o:Laa8;

    .line 407
    .line 408
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lcr3;

    .line 413
    .line 414
    invoke-direct {v2, v7, v8, v1}, Ls96;-><init>(JLcr3;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lp49;->i:Ljava/util/List;

    .line 418
    .line 419
    invoke-static {v3, v0, v2}, Lmx8;->i0(Lmg;Ljava/util/List;Ls96;)Lvv8;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v9, Ll49;

    .line 424
    .line 425
    const/4 v1, 0x4

    .line 426
    invoke-direct {v9, v10, v1}, Ll49;-><init>(Laa8;B)V

    .line 427
    .line 428
    .line 429
    new-instance v12, Ll49;

    .line 430
    .line 431
    const/4 v11, 0x5

    .line 432
    invoke-direct {v12, v6, v11}, Ll49;-><init>(Laa8;B)V

    .line 433
    .line 434
    .line 435
    const/16 v13, 0xcd

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v11, 0x0

    .line 441
    move-object v6, v0

    .line 442
    invoke-static/range {v5 .. v13}, Lpk4;->b(Lpk4;Lvv8;Lq49;Ll49;Ltc5;ZLo49;Ltc5;I)V

    .line 443
    .line 444
    .line 445
    :cond_f
    :goto_c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 446
    .line 447
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lp49;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp49;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp49;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    new-instance v0, Lp49;

    .line 2
    .line 3
    iget-object v10, p0, Lp49;->n:Laa8;

    .line 4
    .line 5
    iget-object v11, p0, Lp49;->o:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lp49;->e:Lbv2;

    .line 8
    .line 9
    iget-object v2, p0, Lp49;->f:Lvv8;

    .line 10
    .line 11
    iget-object v3, p0, Lp49;->g:Lls0;

    .line 12
    .line 13
    iget-object v4, p0, Lp49;->h:Lpk4;

    .line 14
    .line 15
    iget-object v5, p0, Lp49;->i:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lp49;->j:Laa8;

    .line 18
    .line 19
    iget-object v7, p0, Lp49;->k:Laa8;

    .line 20
    .line 21
    iget-object v8, p0, Lp49;->l:Laa8;

    .line 22
    .line 23
    iget-object v9, p0, Lp49;->m:Lt22;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lp49;-><init>(Lbv2;Lvv8;Lls0;Lpk4;Ljava/util/List;Laa8;Laa8;Laa8;Lt22;Laa8;Laa8;Lwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
