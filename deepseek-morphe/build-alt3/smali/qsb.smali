.class public abstract Lqsb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwhb;

.field public static final b:Lwhb;

.field public static final c:Lzi4;

.field public static final d:Lzi4;

.field public static final e:Lzi4;

.field public static final f:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lerb;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lerb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwhb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqsb;->a:Lwhb;

    .line 14
    .line 15
    new-instance v0, Lerb;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lerb;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lwhb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lqsb;->b:Lwhb;

    .line 28
    .line 29
    new-instance v0, Lerb;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lerb;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lzi4;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lqsb;->c:Lzi4;

    .line 43
    .line 44
    new-instance v0, Lerb;

    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lerb;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lzi4;

    .line 52
    .line 53
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lqsb;->d:Lzi4;

    .line 57
    .line 58
    new-instance v0, Lerb;

    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lerb;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lzi4;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lqsb;->e:Lzi4;

    .line 72
    .line 73
    new-instance v0, Lerb;

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lerb;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lzi4;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lqsb;->f:Lzi4;

    .line 86
    .line 87
    return-void
.end method

.method public static final a(ZLpvc;Lob3;Ljg5;II)V
    .locals 105

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    sget-object v0, Lw45;->d:Lw45;

    .line 4
    .line 5
    sget-object v1, Lw45;->c:Lw45;

    .line 6
    .line 7
    const v2, 0xbce7d83

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v2}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p4, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    and-int/lit8 v2, p5, 0x1

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move/from16 v2, p0

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljg5;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v2, p0

    .line 32
    .line 33
    :cond_1
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int v6, p4, v6

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move/from16 v2, p0

    .line 38
    .line 39
    move/from16 v6, p4

    .line 40
    .line 41
    :goto_1
    const/16 v7, 0x10

    .line 42
    .line 43
    or-int/2addr v6, v7

    .line 44
    and-int/lit16 v8, v6, 0x93

    .line 45
    .line 46
    const/16 v9, 0x92

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x1

    .line 50
    if-eq v8, v9, :cond_3

    .line 51
    .line 52
    move v8, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v8, v10

    .line 55
    :goto_2
    and-int/2addr v6, v11

    .line 56
    invoke-virtual {v4, v6, v8}, Ljg5;->a0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_26

    .line 61
    .line 62
    invoke-virtual {v4}, Ljg5;->f0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v6, p4, 0x1

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    invoke-virtual {v4}, Ljg5;->F()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 77
    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    :goto_3
    move v6, v2

    .line 82
    goto/16 :goto_19

    .line 83
    .line 84
    :cond_5
    :goto_4
    and-int/lit8 v6, p5, 0x1

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    sget-object v2, Lqsb;->f:Lzi4;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    const v2, 0x52253318

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lmx8;->k0(Ljg5;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const v6, 0x52252e7e

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljg5;->j0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_7
    :goto_5
    const v6, 0x2d56bb32

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljg5;->j0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lpe3;->e:Lse3;

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lw44;

    .line 138
    .line 139
    sget-object v8, Lpe3;->p:Lse3;

    .line 140
    .line 141
    invoke-virtual {v4, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lwvc;

    .line 146
    .line 147
    invoke-interface {v8}, Lwvc;->a()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    invoke-static {v8, v9}, Lf3e;->a0(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-interface {v6, v8, v9}, Lw44;->F(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lpvc;

    .line 163
    .line 164
    sget v12, Lbyc;->c:I

    .line 165
    .line 166
    sget-object v12, Lwb4;->a:Ljava/util/Set;

    .line 167
    .line 168
    sget-object v13, Lsb4;->a:Ljava/util/Set;

    .line 169
    .line 170
    check-cast v12, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v14, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_9

    .line 186
    .line 187
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const/16 v16, 0x4

    .line 192
    .line 193
    move-object v3, v15

    .line 194
    check-cast v3, Lqb4;

    .line 195
    .line 196
    iget v3, v3, Lqb4;->a:F

    .line 197
    .line 198
    const/16 v17, 0x2

    .line 199
    .line 200
    invoke-static {v8, v9}, Lub4;->b(J)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v5, v3}, Lqb4;->a(FF)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ltz v3, :cond_8

    .line 209
    .line 210
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    const/16 v16, 0x4

    .line 215
    .line 216
    const/16 v17, 0x2

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_25

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lqb4;

    .line 233
    .line 234
    iget v5, v5, Lqb4;->a:F

    .line 235
    .line 236
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_a

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lqb4;

    .line 247
    .line 248
    iget v12, v12, Lqb4;->a:F

    .line 249
    .line 250
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    check-cast v13, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance v3, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    :cond_b
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_c

    .line 271
    .line 272
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move-object v14, v13

    .line 277
    check-cast v14, Lqb4;

    .line 278
    .line 279
    iget v14, v14, Lqb4;->a:F

    .line 280
    .line 281
    invoke-static {v8, v9}, Lub4;->a(J)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-static {v15, v14}, Lqb4;->a(FF)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-ltz v14, :cond_b

    .line 290
    .line 291
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_24

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lqb4;

    .line 310
    .line 311
    iget v8, v8, Lqb4;->a:F

    .line 312
    .line 313
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_d

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Lqb4;

    .line 324
    .line 325
    iget v9, v9, Lqb4;->a:F

    .line 326
    .line 327
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    goto :goto_9

    .line 332
    :cond_d
    new-instance v3, Lbyc;

    .line 333
    .line 334
    float-to-int v5, v5

    .line 335
    float-to-int v8, v8

    .line 336
    invoke-direct {v3, v5, v8}, Lbyc;-><init>(II)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Laf;->b:Lse3;

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-nez v8, :cond_e

    .line 356
    .line 357
    sget-object v8, Lqd3;->a:Lq30;

    .line 358
    .line 359
    if-ne v9, v8, :cond_15

    .line 360
    .line 361
    :cond_e
    sget-object v8, Lzvc;->Q0:Lyvc;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v8, Lyvc;->b:Lwhb;

    .line 367
    .line 368
    invoke-virtual {v8}, Lwhb;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Lqvc;

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    if-nez v8, :cond_14

    .line 376
    .line 377
    sget-object v8, Laya;->c:Laya;

    .line 378
    .line 379
    sget-object v8, Laya;->c:Laya;

    .line 380
    .line 381
    if-nez v8, :cond_13

    .line 382
    .line 383
    sget-object v8, Laya;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 386
    .line 387
    .line 388
    :try_start_0
    sget-object v12, Laya;->c:Laya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 389
    .line 390
    if-nez v12, :cond_12

    .line 391
    .line 392
    :try_start_1
    invoke-static {}, Lxxa;->b()Lunc;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    if-nez v12, :cond_f

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_f
    sget-object v13, Lunc;->f:Lunc;

    .line 400
    .line 401
    iget-object v12, v12, Lunc;->e:Lwhb;

    .line 402
    .line 403
    invoke-virtual {v12}, Lwhb;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    check-cast v12, Ljava/math/BigInteger;

    .line 408
    .line 409
    iget-object v13, v13, Lunc;->e:Lwhb;

    .line 410
    .line 411
    invoke-virtual {v13}, Lwhb;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    check-cast v13, Ljava/math/BigInteger;

    .line 416
    .line 417
    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-ltz v12, :cond_10

    .line 422
    .line 423
    new-instance v12, Lyxa;

    .line 424
    .line 425
    invoke-direct {v12, v5}, Lyxa;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Lyxa;->e()Z

    .line 429
    .line 430
    .line 431
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    if-nez v13, :cond_11

    .line 433
    .line 434
    :catchall_0
    :cond_10
    :goto_a
    move-object v12, v9

    .line 435
    :cond_11
    :try_start_2
    new-instance v13, Laya;

    .line 436
    .line 437
    invoke-direct {v13, v12}, Laya;-><init>(Lyxa;)V

    .line 438
    .line 439
    .line 440
    sput-object v13, Laya;->c:Laya;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    goto :goto_c

    .line 445
    :cond_12
    :goto_b
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_c
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_13
    :goto_d
    sget-object v8, Laya;->c:Laya;

    .line 454
    .line 455
    :cond_14
    new-instance v12, Lt3c;

    .line 456
    .line 457
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v19

    .line 465
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v20

    .line 469
    const/16 v13, 0x8

    .line 470
    .line 471
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v22

    .line 479
    const/16 v7, 0x20

    .line 480
    .line 481
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v23

    .line 485
    const/16 v7, 0x40

    .line 486
    .line 487
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v24

    .line 491
    const/16 v7, 0x80

    .line 492
    .line 493
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v25

    .line 497
    filled-new-array/range {v18 .. v25}, [Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v7}, Lf83;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lls4;->a()I

    .line 505
    .line 506
    .line 507
    const/16 v7, 0x11

    .line 508
    .line 509
    invoke-direct {v12, v8, v7}, Lt3c;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    sget-object v7, Lyvc;->c:Lxpd;

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v7, Lmjc;

    .line 518
    .line 519
    const/4 v8, 0x5

    .line 520
    invoke-direct {v7, v12, v5, v9, v8}, Lmjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 521
    .line 522
    .line 523
    new-instance v5, Lzf1;

    .line 524
    .line 525
    sget-object v8, Lsm4;->a:Lsm4;

    .line 526
    .line 527
    const/4 v9, -0x2

    .line 528
    invoke-direct {v5, v7, v8, v9, v11}, Lzf1;-><init>(Ljd5;Lrn3;II)V

    .line 529
    .line 530
    .line 531
    sget-object v7, Lca4;->a:Lw14;

    .line 532
    .line 533
    sget-object v7, Lyg7;->a:Len5;

    .line 534
    .line 535
    invoke-static {v5, v7}, Lgr0;->w(Lhz4;Lrn3;)Lhz4;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    new-instance v9, Lec;

    .line 540
    .line 541
    invoke-direct {v9, v5, v11}, Lec;-><init>(Lhz4;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_15
    check-cast v9, Lhz4;

    .line 548
    .line 549
    sget-object v5, Lwm4;->a:Lwm4;

    .line 550
    .line 551
    invoke-static {v9, v5, v4}, Lqx8;->j(Lhz4;Ljava/lang/Object;Ljg5;)Laa8;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Ljava/util/List;

    .line 560
    .line 561
    sget-object v7, Lv45;->d:Lv45;

    .line 562
    .line 563
    sget-object v8, Lx45;->d:Lx45;

    .line 564
    .line 565
    new-instance v9, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    check-cast v5, Ljava/lang/Iterable;

    .line 571
    .line 572
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    move v12, v10

    .line 577
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    if-eqz v13, :cond_21

    .line 582
    .line 583
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    check-cast v13, Lsn5;

    .line 588
    .line 589
    iget-object v14, v13, Lsn5;->a:Ltu0;

    .line 590
    .line 591
    iget-object v15, v13, Lsn5;->a:Ltu0;

    .line 592
    .line 593
    invoke-virtual {v14}, Ltu0;->b()I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-virtual {v14}, Ltu0;->a()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    if-le v10, v14, :cond_16

    .line 602
    .line 603
    move-object v10, v0

    .line 604
    goto :goto_f

    .line 605
    :cond_16
    move-object v10, v1

    .line 606
    :goto_f
    iget-object v14, v13, Lsn5;->c:Lx45;

    .line 607
    .line 608
    if-eq v10, v0, :cond_17

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_17
    if-eq v14, v8, :cond_18

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_18
    move v12, v11

    .line 615
    :goto_10
    new-instance v17, Lbq5;

    .line 616
    .line 617
    invoke-virtual {v15}, Ltu0;->c()Landroid/graphics/Rect;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-static {v10}, Lou8;->N(Landroid/graphics/Rect;)Lcs9;

    .line 622
    .line 623
    .line 624
    move-result-object v18

    .line 625
    sget-object v10, Lx45;->c:Lx45;

    .line 626
    .line 627
    if-eq v14, v10, :cond_19

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_19
    move/from16 v19, v11

    .line 633
    .line 634
    :goto_11
    invoke-virtual {v15}, Ltu0;->b()I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    invoke-virtual {v15}, Ltu0;->a()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-le v10, v11, :cond_1a

    .line 643
    .line 644
    move-object v10, v0

    .line 645
    goto :goto_12

    .line 646
    :cond_1a
    move-object v10, v1

    .line 647
    :goto_12
    if-eq v10, v1, :cond_1b

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_1b
    const/16 v20, 0x1

    .line 653
    .line 654
    :goto_13
    iget-object v10, v13, Lsn5;->b:Lrn5;

    .line 655
    .line 656
    sget-object v11, Lrn5;->d:Lrn5;

    .line 657
    .line 658
    if-eq v10, v11, :cond_1d

    .line 659
    .line 660
    sget-object v11, Lrn5;->c:Lrn5;

    .line 661
    .line 662
    if-eq v10, v11, :cond_1c

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_1c
    if-eq v14, v8, :cond_1d

    .line 666
    .line 667
    :goto_14
    const/16 v21, 0x0

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_1d
    const/16 v21, 0x1

    .line 671
    .line 672
    :goto_15
    invoke-virtual {v15}, Ltu0;->b()I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_1f

    .line 677
    .line 678
    invoke-virtual {v15}, Ltu0;->a()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-nez v10, :cond_1e

    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_1e
    move-object v10, v7

    .line 686
    goto :goto_17

    .line 687
    :cond_1f
    :goto_16
    sget-object v10, Lv45;->c:Lv45;

    .line 688
    .line 689
    :goto_17
    if-eq v10, v7, :cond_20

    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    goto :goto_18

    .line 694
    :cond_20
    const/16 v22, 0x1

    .line 695
    .line 696
    :goto_18
    invoke-direct/range {v17 .. v22}, Lbq5;-><init>(Lcs9;ZZZZ)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v10, v17

    .line 700
    .line 701
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x1

    .line 706
    goto/16 :goto_e

    .line 707
    .line 708
    :cond_21
    new-instance v0, Lwa9;

    .line 709
    .line 710
    invoke-direct {v0, v9, v12}, Lwa9;-><init>(Ljava/util/ArrayList;Z)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v6, v3, v0}, Lpvc;-><init>(Lbyc;Lwa9;)V

    .line 714
    .line 715
    .line 716
    move-object v7, v6

    .line 717
    goto/16 :goto_3

    .line 718
    .line 719
    :goto_19
    invoke-virtual {v4}, Ljg5;->s()V

    .line 720
    .line 721
    .line 722
    if-eqz v6, :cond_22

    .line 723
    .line 724
    sget-object v0, Lqsb;->b:Lwhb;

    .line 725
    .line 726
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lkz3;

    .line 731
    .line 732
    goto :goto_1a

    .line 733
    :cond_22
    sget-object v0, Lqsb;->a:Lwhb;

    .line 734
    .line 735
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lkz3;

    .line 740
    .line 741
    :goto_1a
    if-eqz v6, :cond_23

    .line 742
    .line 743
    sget-object v1, Lpsb;->b:Ls83;

    .line 744
    .line 745
    goto :goto_1b

    .line 746
    :cond_23
    sget-object v1, Lpsb;->a:Ls83;

    .line 747
    .line 748
    :goto_1b
    iget-object v2, v0, Lkz3;->d:Lfz3;

    .line 749
    .line 750
    iget-wide v2, v2, Lfz3;->c:J

    .line 751
    .line 752
    iget-object v5, v0, Lkz3;->e:Lgz3;

    .line 753
    .line 754
    iget-wide v9, v5, Lgz3;->a:J

    .line 755
    .line 756
    iget-wide v13, v1, Ls83;->c:J

    .line 757
    .line 758
    iget-wide v11, v1, Ls83;->d:J

    .line 759
    .line 760
    move-wide/from16 v35, v2

    .line 761
    .line 762
    iget-wide v2, v1, Ls83;->e:J

    .line 763
    .line 764
    move-wide/from16 v17, v2

    .line 765
    .line 766
    iget-wide v2, v1, Ls83;->f:J

    .line 767
    .line 768
    move-wide/from16 v19, v2

    .line 769
    .line 770
    iget-wide v2, v1, Ls83;->g:J

    .line 771
    .line 772
    move-wide/from16 v21, v2

    .line 773
    .line 774
    iget-wide v2, v1, Ls83;->h:J

    .line 775
    .line 776
    move-wide/from16 v23, v2

    .line 777
    .line 778
    iget-wide v2, v1, Ls83;->i:J

    .line 779
    .line 780
    move-wide/from16 v25, v2

    .line 781
    .line 782
    iget-wide v2, v1, Ls83;->j:J

    .line 783
    .line 784
    move-wide/from16 v27, v2

    .line 785
    .line 786
    iget-wide v2, v1, Ls83;->k:J

    .line 787
    .line 788
    move-wide/from16 v29, v2

    .line 789
    .line 790
    iget-wide v2, v1, Ls83;->l:J

    .line 791
    .line 792
    move-wide/from16 v31, v2

    .line 793
    .line 794
    iget-wide v2, v1, Ls83;->m:J

    .line 795
    .line 796
    move-wide/from16 v33, v2

    .line 797
    .line 798
    iget-wide v2, v1, Ls83;->o:J

    .line 799
    .line 800
    move-wide/from16 v37, v2

    .line 801
    .line 802
    iget-wide v2, v1, Ls83;->q:J

    .line 803
    .line 804
    move-wide/from16 v41, v2

    .line 805
    .line 806
    iget-wide v2, v1, Ls83;->r:J

    .line 807
    .line 808
    move-wide/from16 v43, v2

    .line 809
    .line 810
    iget-wide v2, v1, Ls83;->s:J

    .line 811
    .line 812
    move-wide/from16 v45, v2

    .line 813
    .line 814
    iget-wide v2, v1, Ls83;->t:J

    .line 815
    .line 816
    move-wide/from16 v47, v2

    .line 817
    .line 818
    iget-wide v2, v1, Ls83;->u:J

    .line 819
    .line 820
    move-wide/from16 v49, v2

    .line 821
    .line 822
    iget-wide v2, v1, Ls83;->v:J

    .line 823
    .line 824
    move-wide/from16 v51, v2

    .line 825
    .line 826
    iget-wide v2, v1, Ls83;->w:J

    .line 827
    .line 828
    move-wide/from16 v53, v2

    .line 829
    .line 830
    iget-wide v2, v1, Ls83;->x:J

    .line 831
    .line 832
    move-wide/from16 v55, v2

    .line 833
    .line 834
    iget-wide v2, v1, Ls83;->y:J

    .line 835
    .line 836
    move-wide/from16 v57, v2

    .line 837
    .line 838
    iget-wide v2, v1, Ls83;->z:J

    .line 839
    .line 840
    move-wide/from16 v59, v2

    .line 841
    .line 842
    iget-wide v2, v1, Ls83;->A:J

    .line 843
    .line 844
    move-wide/from16 v61, v2

    .line 845
    .line 846
    iget-wide v2, v1, Ls83;->B:J

    .line 847
    .line 848
    move-wide/from16 v63, v2

    .line 849
    .line 850
    iget-wide v2, v1, Ls83;->C:J

    .line 851
    .line 852
    move-wide/from16 v65, v2

    .line 853
    .line 854
    iget-wide v2, v1, Ls83;->D:J

    .line 855
    .line 856
    move-wide/from16 v67, v2

    .line 857
    .line 858
    iget-wide v2, v1, Ls83;->E:J

    .line 859
    .line 860
    move-wide/from16 v69, v2

    .line 861
    .line 862
    iget-wide v2, v1, Ls83;->F:J

    .line 863
    .line 864
    move-wide/from16 v71, v2

    .line 865
    .line 866
    iget-wide v2, v1, Ls83;->G:J

    .line 867
    .line 868
    move-wide/from16 v73, v2

    .line 869
    .line 870
    iget-wide v2, v1, Ls83;->H:J

    .line 871
    .line 872
    move-wide/from16 v75, v2

    .line 873
    .line 874
    iget-wide v2, v1, Ls83;->I:J

    .line 875
    .line 876
    move-wide/from16 v77, v2

    .line 877
    .line 878
    iget-wide v2, v1, Ls83;->J:J

    .line 879
    .line 880
    move-wide/from16 v79, v2

    .line 881
    .line 882
    iget-wide v2, v1, Ls83;->K:J

    .line 883
    .line 884
    move-wide/from16 v81, v2

    .line 885
    .line 886
    iget-wide v2, v1, Ls83;->L:J

    .line 887
    .line 888
    move-wide/from16 v83, v2

    .line 889
    .line 890
    iget-wide v2, v1, Ls83;->M:J

    .line 891
    .line 892
    move-wide/from16 v85, v2

    .line 893
    .line 894
    iget-wide v2, v1, Ls83;->N:J

    .line 895
    .line 896
    move-wide/from16 v87, v2

    .line 897
    .line 898
    iget-wide v2, v1, Ls83;->O:J

    .line 899
    .line 900
    move-wide/from16 v89, v2

    .line 901
    .line 902
    iget-wide v2, v1, Ls83;->P:J

    .line 903
    .line 904
    move-wide/from16 v91, v2

    .line 905
    .line 906
    iget-wide v2, v1, Ls83;->Q:J

    .line 907
    .line 908
    move-wide/from16 v93, v2

    .line 909
    .line 910
    iget-wide v2, v1, Ls83;->R:J

    .line 911
    .line 912
    move-wide/from16 v95, v2

    .line 913
    .line 914
    iget-wide v2, v1, Ls83;->S:J

    .line 915
    .line 916
    move-wide/from16 v97, v2

    .line 917
    .line 918
    iget-wide v2, v1, Ls83;->T:J

    .line 919
    .line 920
    move-wide/from16 v99, v2

    .line 921
    .line 922
    iget-wide v2, v1, Ls83;->U:J

    .line 923
    .line 924
    move-wide/from16 v101, v2

    .line 925
    .line 926
    iget-wide v1, v1, Ls83;->V:J

    .line 927
    .line 928
    new-instance v8, Ls83;

    .line 929
    .line 930
    move-wide v15, v11

    .line 931
    const-wide v11, -0x100000000L

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    move-wide/from16 v39, v35

    .line 937
    .line 938
    move-wide/from16 v103, v1

    .line 939
    .line 940
    invoke-direct/range {v8 .. v104}, Ls83;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 941
    .line 942
    .line 943
    sget-object v2, Lu7c;->a:Lj9c;

    .line 944
    .line 945
    new-instance v1, La03;

    .line 946
    .line 947
    const/16 v3, 0x1d

    .line 948
    .line 949
    move-object/from16 v12, p2

    .line 950
    .line 951
    invoke-direct {v1, v0, v7, v12, v3}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 952
    .line 953
    .line 954
    const v0, 0x7e6c6f2f

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v1, v4}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    const/16 v5, 0xd80

    .line 962
    .line 963
    const/4 v1, 0x0

    .line 964
    move-object v0, v8

    .line 965
    invoke-static/range {v0 .. v5}, Lam7;->b(Ls83;Lssa;Lj9c;Lob3;Ljg5;I)V

    .line 966
    .line 967
    .line 968
    move v10, v6

    .line 969
    move-object v11, v7

    .line 970
    goto :goto_1c

    .line 971
    :cond_24
    invoke-static {}, Lxf5;->b()V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :cond_25
    invoke-static {}, Lxf5;->b()V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :cond_26
    move-object/from16 v12, p2

    .line 980
    .line 981
    invoke-virtual/range {p3 .. p3}, Ljg5;->d0()V

    .line 982
    .line 983
    .line 984
    move-object/from16 v11, p1

    .line 985
    .line 986
    move v10, v2

    .line 987
    :goto_1c
    invoke-virtual/range {p3 .. p3}, Ljg5;->x()Lrr9;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-eqz v0, :cond_27

    .line 992
    .line 993
    new-instance v9, Lm4;

    .line 994
    .line 995
    move/from16 v13, p4

    .line 996
    .line 997
    move/from16 v14, p5

    .line 998
    .line 999
    invoke-direct/range {v9 .. v14}, Lm4;-><init>(ZLpvc;Lob3;II)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v9, v0, Lrr9;->d:Ljd5;

    .line 1003
    .line 1004
    :cond_27
    return-void
.end method

.method public static final b(Lob3;Ljg5;I)V
    .locals 3

    .line 1
    const v0, 0x7b211bf1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljg5;->a0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lqsb;->c:Lzi4;

    .line 24
    .line 25
    invoke-static {}, Lwzc;->F()Lkz3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lhi7;

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lhi7;-><init>(Lob3;B)V

    .line 38
    .line 39
    .line 40
    const v2, -0x7c645f4f

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v2, 0x38

    .line 48
    .line 49
    invoke-static {v0, v1, p1, v2}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance v0, Lhi7;

    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    invoke-direct {v0, p0, p2, v1}, Lhi7;-><init>(Lob3;IB)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 70
    .line 71
    :cond_2
    return-void
.end method
