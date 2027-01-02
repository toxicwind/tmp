.class public final Lemc;
.super Lflc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lnl5;

.field public final c:Ljmc;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lyd4;

.field public g:J

.field public h:I

.field public i:Z

.field public j:Ltc5;

.field public final k:Ldx8;

.field public l:Lzs0;

.field public final m:Ldx8;

.field public n:J

.field public o:F

.field public p:F

.field public final q:Ldmc;


# direct methods
.method public constructor <init>(Lnl5;Ljmc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lemc;->b:Lnl5;

    .line 5
    .line 6
    iput-object p2, p0, Lemc;->c:Ljmc;

    .line 7
    .line 8
    new-instance p2, Ldmc;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, v0}, Ldmc;-><init>(Lemc;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lnl5;->i:Lvc5;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Lemc;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lemc;->e:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lemc;->g:J

    .line 26
    .line 27
    iput v0, p0, Lemc;->h:I

    .line 28
    .line 29
    new-instance p2, Lyhc;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lyhc;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lemc;->j:Ltc5;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lemc;->k:Ldx8;

    .line 44
    .line 45
    new-instance p2, Ll0b;

    .line 46
    .line 47
    invoke-direct {p2, v1, v2}, Ll0b;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lemc;->m:Ldx8;

    .line 55
    .line 56
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lemc;->n:J

    .line 62
    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput p2, p0, Lemc;->o:F

    .line 66
    .line 67
    iput p2, p0, Lemc;->p:F

    .line 68
    .line 69
    new-instance p2, Ldmc;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Ldmc;-><init>(Lemc;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lemc;->q:Ldmc;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lae4;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lemc;->e(Lae4;FLzs0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lae4;FLzs0;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lemc;->b:Lnl5;

    .line 6
    .line 7
    iget-boolean v3, v2, Lnl5;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-wide v2, v2, Lnl5;->e:J

    .line 14
    .line 15
    const-wide/16 v7, 0x10

    .line 16
    .line 17
    cmp-long v2, v2, v7

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Lemc;->k:Ldx8;

    .line 22
    .line 23
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzs0;

    .line 28
    .line 29
    instance-of v3, v2, Lzs0;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget v2, v2, Lzs0;->c:I

    .line 35
    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v2, v7, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v2, :cond_4

    .line 43
    .line 44
    :goto_0
    instance-of v2, v1, Lzs0;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget v2, v1, Lzs0;->c:I

    .line 49
    .line 50
    if-ne v2, v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-ne v2, v7, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-nez v1, :cond_4

    .line 57
    .line 58
    :goto_1
    move v13, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/4 v13, 0x0

    .line 61
    :goto_2
    iget-boolean v2, v0, Lemc;->i:Z

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget-wide v7, v0, Lemc;->n:J

    .line 67
    .line 68
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v9, v10}, Ll0b;->b(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    iget-wide v7, v0, Lemc;->n:J

    .line 80
    .line 81
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v7, v8, v9, v10}, Ll0b;->b(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iput-boolean v6, v0, Lemc;->i:Z

    .line 92
    .line 93
    iget-wide v7, v0, Lemc;->g:J

    .line 94
    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    invoke-static {v7, v8, v9, v10}, Lrd6;->b(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    iput-object v3, v0, Lemc;->f:Lyd4;

    .line 104
    .line 105
    :cond_5
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    const/16 v2, 0x20

    .line 110
    .line 111
    shr-long/2addr v7, v2

    .line 112
    long-to-int v7, v7

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    const-wide v14, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v8, v14

    .line 131
    long-to-int v8, v8

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    iget-object v9, v0, Lemc;->c:Ljmc;

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    iget-boolean v9, v0, Lemc;->i:Z

    .line 145
    .line 146
    if-nez v9, :cond_6

    .line 147
    .line 148
    if-lt v7, v6, :cond_6

    .line 149
    .line 150
    if-lt v8, v6, :cond_6

    .line 151
    .line 152
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    shr-long/2addr v9, v2

    .line 157
    long-to-int v9, v9

    .line 158
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    int-to-float v10, v7

    .line 163
    sub-float/2addr v9, v10

    .line 164
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const v10, 0x3c23d70a    # 0.01f

    .line 169
    .line 170
    .line 171
    cmpg-float v9, v9, v10

    .line 172
    .line 173
    if-gez v9, :cond_6

    .line 174
    .line 175
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    and-long/2addr v11, v14

    .line 180
    long-to-int v9, v11

    .line 181
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    int-to-float v11, v8

    .line 186
    sub-float/2addr v9, v11

    .line 187
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    cmpg-float v9, v9, v10

    .line 192
    .line 193
    if-gez v9, :cond_6

    .line 194
    .line 195
    move/from16 v16, v6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const/16 v16, 0x0

    .line 199
    .line 200
    :goto_3
    if-eqz v16, :cond_7

    .line 201
    .line 202
    :goto_4
    int-to-long v9, v7

    .line 203
    shl-long/2addr v9, v2

    .line 204
    int-to-long v7, v8

    .line 205
    and-long/2addr v7, v14

    .line 206
    or-long/2addr v7, v9

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    shr-long/2addr v7, v2

    .line 213
    long-to-int v7, v7

    .line 214
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    float-to-double v7, v7

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    double-to-float v7, v7

    .line 224
    float-to-int v7, v7

    .line 225
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    and-long/2addr v8, v14

    .line 230
    long-to-int v8, v8

    .line 231
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    float-to-double v8, v8

    .line 236
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    double-to-float v8, v8

    .line 241
    float-to-int v8, v8

    .line 242
    goto :goto_4

    .line 243
    :goto_5
    iget-object v9, v0, Lemc;->f:Lyd4;

    .line 244
    .line 245
    if-eqz v16, :cond_d

    .line 246
    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    iget-wide v10, v0, Lemc;->g:J

    .line 250
    .line 251
    invoke-static {v7, v8, v10, v11}, Lrd6;->b(JJ)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    iget v10, v0, Lemc;->h:I

    .line 258
    .line 259
    if-ne v13, v10, :cond_8

    .line 260
    .line 261
    move/from16 v18, v2

    .line 262
    .line 263
    move-wide v2, v7

    .line 264
    move-wide/from16 v19, v14

    .line 265
    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_8
    iget-object v9, v0, Lemc;->c:Ljmc;

    .line 269
    .line 270
    move-wide v10, v7

    .line 271
    new-instance v8, Lfmc;

    .line 272
    .line 273
    iget-object v7, v9, Ljmc;->a:Lq56;

    .line 274
    .line 275
    iget v7, v7, Lq56;->j:I

    .line 276
    .line 277
    iget-object v12, v9, Ljmc;->b:Lw44;

    .line 278
    .line 279
    invoke-interface {v12}, Lw44;->getDensity()F

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    move/from16 v18, v2

    .line 288
    .line 289
    shr-long v2, v10, v18

    .line 290
    .line 291
    long-to-int v2, v2

    .line 292
    move-wide/from16 v19, v14

    .line 293
    .line 294
    and-long v14, v10, v19

    .line 295
    .line 296
    long-to-int v3, v14

    .line 297
    move-object/from16 v29, v9

    .line 298
    .line 299
    move v9, v7

    .line 300
    move-object/from16 v7, v29

    .line 301
    .line 302
    move-wide/from16 v29, v10

    .line 303
    .line 304
    move v11, v2

    .line 305
    move v10, v12

    .line 306
    move v12, v3

    .line 307
    move-wide/from16 v2, v29

    .line 308
    .line 309
    invoke-direct/range {v8 .. v13}, Lfmc;-><init>(IIIII)V

    .line 310
    .line 311
    .line 312
    iget-object v7, v7, Ljmc;->c:Lfl5;

    .line 313
    .line 314
    iget-object v9, v7, Lfl5;->a:Ljava/lang/Object;

    .line 315
    .line 316
    monitor-enter v9

    .line 317
    :try_start_0
    iget-object v10, v7, Lfl5;->b:Lt98;

    .line 318
    .line 319
    invoke-virtual {v10, v8}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lptc;

    .line 324
    .line 325
    if-eqz v10, :cond_9

    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    goto :goto_6

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto :goto_a

    .line 334
    :cond_9
    const/4 v10, 0x0

    .line 335
    :goto_6
    if-eqz v10, :cond_a

    .line 336
    .line 337
    :goto_7
    monitor-exit v9

    .line 338
    goto :goto_8

    .line 339
    :cond_a
    :try_start_1
    iget-object v10, v7, Lfl5;->b:Lt98;

    .line 340
    .line 341
    iget v10, v10, Lt98;->e:I

    .line 342
    .line 343
    const/16 v11, 0x64

    .line 344
    .line 345
    if-lt v10, v11, :cond_b

    .line 346
    .line 347
    invoke-virtual {v7}, Lfl5;->a()V

    .line 348
    .line 349
    .line 350
    :cond_b
    new-instance v10, Lyd4;

    .line 351
    .line 352
    invoke-direct {v10}, Lyd4;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v7, v7, Lfl5;->b:Lt98;

    .line 356
    .line 357
    new-instance v11, Lptc;

    .line 358
    .line 359
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v8, v11}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_8
    move-object v9, v10

    .line 367
    check-cast v9, Lyd4;

    .line 368
    .line 369
    iget-object v7, v0, Lemc;->f:Lyd4;

    .line 370
    .line 371
    if-eq v9, v7, :cond_c

    .line 372
    .line 373
    move v7, v6

    .line 374
    goto :goto_9

    .line 375
    :cond_c
    const/4 v7, 0x0

    .line 376
    :goto_9
    iput-object v9, v0, Lemc;->f:Lyd4;

    .line 377
    .line 378
    iput-wide v2, v0, Lemc;->g:J

    .line 379
    .line 380
    iput v13, v0, Lemc;->h:I

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :goto_a
    monitor-exit v9

    .line 384
    throw v0

    .line 385
    :cond_d
    move/from16 v18, v2

    .line 386
    .line 387
    move-wide v2, v7

    .line 388
    move-wide/from16 v19, v14

    .line 389
    .line 390
    if-nez v9, :cond_e

    .line 391
    .line 392
    new-instance v9, Lyd4;

    .line 393
    .line 394
    invoke-direct {v9}, Lyd4;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v9, v0, Lemc;->f:Lyd4;

    .line 398
    .line 399
    move v7, v6

    .line 400
    goto :goto_c

    .line 401
    :cond_e
    :goto_b
    const/4 v7, 0x0

    .line 402
    :goto_c
    if-eqz v16, :cond_11

    .line 403
    .line 404
    iget-object v8, v9, Lyd4;->a:Lmg;

    .line 405
    .line 406
    if-nez v8, :cond_10

    .line 407
    .line 408
    :cond_f
    move v8, v6

    .line 409
    goto :goto_f

    .line 410
    :cond_10
    :goto_d
    const/4 v8, 0x0

    .line 411
    goto :goto_f

    .line 412
    :cond_11
    iget-boolean v8, v0, Lemc;->e:Z

    .line 413
    .line 414
    if-nez v8, :cond_f

    .line 415
    .line 416
    iget-wide v10, v0, Lemc;->n:J

    .line 417
    .line 418
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    invoke-static {v10, v11, v14, v15}, Ll0b;->b(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_f

    .line 427
    .line 428
    if-nez v7, :cond_f

    .line 429
    .line 430
    iget-object v8, v0, Lemc;->f:Lyd4;

    .line 431
    .line 432
    if-eqz v8, :cond_12

    .line 433
    .line 434
    iget-object v8, v8, Lyd4;->a:Lmg;

    .line 435
    .line 436
    if-eqz v8, :cond_12

    .line 437
    .line 438
    iget-object v8, v8, Lmg;->a:Landroid/graphics/Bitmap;

    .line 439
    .line 440
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static {v8}, Luc6;->j0(Landroid/graphics/Bitmap$Config;)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    goto :goto_e

    .line 449
    :cond_12
    const/4 v8, 0x0

    .line 450
    :goto_e
    if-ne v13, v8, :cond_f

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :goto_f
    if-nez v8, :cond_13

    .line 454
    .line 455
    if-eqz v7, :cond_16

    .line 456
    .line 457
    :cond_13
    if-ne v13, v6, :cond_15

    .line 458
    .line 459
    iget-object v6, v0, Lemc;->b:Lnl5;

    .line 460
    .line 461
    iget-wide v10, v6, Lnl5;->e:J

    .line 462
    .line 463
    invoke-static {v10, v11}, Lm83;->c(J)F

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    const/high16 v12, 0x3f800000    # 1.0f

    .line 468
    .line 469
    cmpg-float v6, v6, v12

    .line 470
    .line 471
    if-nez v6, :cond_14

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_14
    const/16 v6, 0xe

    .line 475
    .line 476
    invoke-static {v12, v6, v10, v11}, Lm83;->b(FIJ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    :goto_10
    new-instance v6, Lzs0;

    .line 481
    .line 482
    invoke-direct {v6, v10, v11, v4}, Lzs0;-><init>(JI)V

    .line 483
    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_15
    const/4 v6, 0x0

    .line 487
    :goto_11
    iput-object v6, v0, Lemc;->l:Lzs0;

    .line 488
    .line 489
    :cond_16
    if-eqz v8, :cond_1b

    .line 490
    .line 491
    if-eqz v16, :cond_17

    .line 492
    .line 493
    shr-long v10, v2, v18

    .line 494
    .line 495
    long-to-int v4, v10

    .line 496
    int-to-float v4, v4

    .line 497
    goto :goto_12

    .line 498
    :cond_17
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    shr-long v10, v10, v18

    .line 503
    .line 504
    long-to-int v4, v10

    .line 505
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    :goto_12
    if-eqz v16, :cond_18

    .line 510
    .line 511
    and-long v10, v2, v19

    .line 512
    .line 513
    long-to-int v6, v10

    .line 514
    int-to-float v6, v6

    .line 515
    goto :goto_13

    .line 516
    :cond_18
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    and-long v10, v10, v19

    .line 521
    .line 522
    long-to-int v6, v10

    .line 523
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    :goto_13
    iget-object v10, v0, Lemc;->m:Ldx8;

    .line 528
    .line 529
    invoke-virtual {v10}, Ldx8;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    check-cast v10, Ll0b;

    .line 534
    .line 535
    iget-wide v10, v10, Ll0b;->a:J

    .line 536
    .line 537
    shr-long v10, v10, v18

    .line 538
    .line 539
    long-to-int v10, v10

    .line 540
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    div-float/2addr v4, v10

    .line 545
    iput v4, v0, Lemc;->o:F

    .line 546
    .line 547
    iget-object v4, v0, Lemc;->m:Ldx8;

    .line 548
    .line 549
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ll0b;

    .line 554
    .line 555
    iget-wide v10, v4, Ll0b;->a:J

    .line 556
    .line 557
    and-long v10, v10, v19

    .line 558
    .line 559
    long-to-int v4, v10

    .line 560
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    div-float/2addr v6, v4

    .line 565
    iput v6, v0, Lemc;->p:F

    .line 566
    .line 567
    invoke-interface/range {p1 .. p1}, Lae4;->getLayoutDirection()Liz6;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iget-object v6, v0, Lemc;->q:Ldmc;

    .line 572
    .line 573
    iget-object v10, v9, Lyd4;->a:Lmg;

    .line 574
    .line 575
    iget-object v11, v9, Lyd4;->b:Lvd;

    .line 576
    .line 577
    if-eqz v10, :cond_19

    .line 578
    .line 579
    if-eqz v11, :cond_19

    .line 580
    .line 581
    shr-long v14, v2, v18

    .line 582
    .line 583
    long-to-int v12, v14

    .line 584
    iget-object v14, v10, Lmg;->a:Landroid/graphics/Bitmap;

    .line 585
    .line 586
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 587
    .line 588
    .line 589
    move-result v15

    .line 590
    if-gt v12, v15, :cond_19

    .line 591
    .line 592
    move-object v15, v6

    .line 593
    and-long v5, v2, v19

    .line 594
    .line 595
    long-to-int v5, v5

    .line 596
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-gt v5, v6, :cond_1a

    .line 601
    .line 602
    iget v5, v9, Lyd4;->d:I

    .line 603
    .line 604
    if-ne v5, v13, :cond_1a

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_19
    move-object v15, v6

    .line 608
    :cond_1a
    shr-long v5, v2, v18

    .line 609
    .line 610
    long-to-int v5, v5

    .line 611
    and-long v10, v2, v19

    .line 612
    .line 613
    long-to-int v6, v10

    .line 614
    invoke-static {v5, v6, v13}, Lox0;->n(III)Lmg;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-static {v10}, Lwd;->a(Lmg;)Lvd;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    iput-object v10, v9, Lyd4;->a:Lmg;

    .line 623
    .line 624
    iput-object v11, v9, Lyd4;->b:Lvd;

    .line 625
    .line 626
    iput v13, v9, Lyd4;->d:I

    .line 627
    .line 628
    :goto_14
    iput-wide v2, v9, Lyd4;->c:J

    .line 629
    .line 630
    iget-object v5, v9, Lyd4;->e:Lls1;

    .line 631
    .line 632
    invoke-static {v2, v3}, Lf3e;->a0(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v2

    .line 636
    iget-object v6, v5, Lls1;->a:Lks1;

    .line 637
    .line 638
    iget-object v13, v6, Lks1;->a:Lw44;

    .line 639
    .line 640
    iget-object v14, v6, Lks1;->b:Liz6;

    .line 641
    .line 642
    iget-object v12, v6, Lks1;->c:Ljs1;

    .line 643
    .line 644
    move/from16 v27, v7

    .line 645
    .line 646
    move/from16 v28, v8

    .line 647
    .line 648
    iget-wide v7, v6, Lks1;->d:J

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    iput-object v1, v6, Lks1;->a:Lw44;

    .line 653
    .line 654
    iput-object v4, v6, Lks1;->b:Liz6;

    .line 655
    .line 656
    iput-object v11, v6, Lks1;->c:Ljs1;

    .line 657
    .line 658
    iput-wide v2, v6, Lks1;->d:J

    .line 659
    .line 660
    invoke-virtual {v11}, Lvd;->h()V

    .line 661
    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    const/16 v26, 0x3e

    .line 666
    .line 667
    const-wide/high16 v17, -0x100000000000000L

    .line 668
    .line 669
    const-wide/16 v19, 0x0

    .line 670
    .line 671
    const-wide/16 v21, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    move-object/from16 v16, v5

    .line 678
    .line 679
    invoke-static/range {v16 .. v26}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v2, v16

    .line 683
    .line 684
    invoke-virtual {v15, v2}, Ldmc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11}, Lvd;->o()V

    .line 688
    .line 689
    .line 690
    iget-object v2, v2, Lls1;->a:Lks1;

    .line 691
    .line 692
    iput-object v13, v2, Lks1;->a:Lw44;

    .line 693
    .line 694
    iput-object v14, v2, Lks1;->b:Liz6;

    .line 695
    .line 696
    iput-object v12, v2, Lks1;->c:Ljs1;

    .line 697
    .line 698
    iput-wide v7, v2, Lks1;->d:J

    .line 699
    .line 700
    iget-object v2, v10, Lmg;->a:Landroid/graphics/Bitmap;

    .line 701
    .line 702
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 703
    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_1b
    move-object/from16 v1, p1

    .line 707
    .line 708
    move/from16 v27, v7

    .line 709
    .line 710
    move/from16 v28, v8

    .line 711
    .line 712
    :goto_15
    if-nez v28, :cond_1c

    .line 713
    .line 714
    if-eqz v27, :cond_1d

    .line 715
    .line 716
    :cond_1c
    const/4 v12, 0x0

    .line 717
    iput-boolean v12, v0, Lemc;->e:Z

    .line 718
    .line 719
    invoke-interface {v1}, Lae4;->l()J

    .line 720
    .line 721
    .line 722
    move-result-wide v2

    .line 723
    iput-wide v2, v0, Lemc;->n:J

    .line 724
    .line 725
    :cond_1d
    if-eqz p3, :cond_1e

    .line 726
    .line 727
    move-object/from16 v23, p3

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_1e
    iget-object v2, v0, Lemc;->k:Ldx8;

    .line 731
    .line 732
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lzs0;

    .line 737
    .line 738
    if-eqz v2, :cond_1f

    .line 739
    .line 740
    iget-object v0, v0, Lemc;->k:Ldx8;

    .line 741
    .line 742
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lzs0;

    .line 747
    .line 748
    :goto_16
    move-object/from16 v23, v0

    .line 749
    .line 750
    goto :goto_17

    .line 751
    :cond_1f
    iget-object v0, v0, Lemc;->l:Lzs0;

    .line 752
    .line 753
    goto :goto_16

    .line 754
    :goto_17
    iget-object v0, v9, Lyd4;->a:Lmg;

    .line 755
    .line 756
    if-eqz v0, :cond_20

    .line 757
    .line 758
    goto :goto_18

    .line 759
    :cond_20
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 760
    .line 761
    invoke-static {v2}, Lz96;->c(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :goto_18
    iget-wide v2, v9, Lyd4;->c:J

    .line 765
    .line 766
    const/16 v24, 0x0

    .line 767
    .line 768
    const/16 v25, 0x35a

    .line 769
    .line 770
    const-wide/16 v20, 0x0

    .line 771
    .line 772
    move/from16 v22, p2

    .line 773
    .line 774
    move-object/from16 v17, v0

    .line 775
    .line 776
    move-object/from16 v16, v1

    .line 777
    .line 778
    move-wide/from16 v18, v2

    .line 779
    .line 780
    invoke-static/range {v16 .. v25}, Lae4;->O(Lae4;Lc26;JJFLzs0;II)V

    .line 781
    .line 782
    .line 783
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lemc;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lemc;->m:Ldx8;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ll0b;

    .line 25
    .line 26
    iget-wide v1, v1, Ll0b;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ll0b;

    .line 49
    .line 50
    iget-wide v1, p0, Ll0b;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
