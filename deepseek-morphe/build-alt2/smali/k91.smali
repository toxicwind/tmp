.class public final Lk91;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Ls99;

.field public d:Lxmc;

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lie1;

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;


# direct methods
.method public constructor <init>(Lie1;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk91;->i:Lie1;

    .line 2
    .line 3
    iput-object p2, p0, Lk91;->j:Laa8;

    .line 4
    .line 5
    iput-object p3, p0, Lk91;->k:Laa8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvz9;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk91;->i:Lie1;

    .line 4
    .line 5
    iget-object v2, v1, Lie1;->c:Ldx8;

    .line 6
    .line 7
    iget-object v3, v0, Lk91;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lpl0;

    .line 10
    .line 11
    iget-byte v4, v0, Lk91;->g:B

    .line 12
    .line 13
    sget-object v8, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    iget-object v9, v0, Lk91;->k:Laa8;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    sget-object v15, Lao3;->a:Lao3;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    if-eq v4, v14, :cond_1

    .line 26
    .line 27
    if-ne v4, v10, :cond_0

    .line 28
    .line 29
    iget v4, v0, Lk91;->f:I

    .line 30
    .line 31
    iget v5, v0, Lk91;->e:I

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    iget-object v12, v0, Lk91;->d:Lxmc;

    .line 36
    .line 37
    iget-object v6, v0, Lk91;->c:Ls99;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :goto_0
    move v14, v5

    .line 48
    :goto_1
    move/from16 v7, v16

    .line 49
    .line 50
    goto/16 :goto_17

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_1
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v16, 0x0

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v0, Lk91;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v14, v0, Lk91;->g:B

    .line 74
    .line 75
    invoke-static {v3, v13, v11, v0, v10}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-ne v4, v15, :cond_3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    :goto_2
    check-cast v4, Ls99;

    .line 83
    .line 84
    iget-object v5, v0, Lk91;->j:Laa8;

    .line 85
    .line 86
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_18

    .line 97
    .line 98
    invoke-virtual {v1}, Lie1;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_18

    .line 103
    .line 104
    iget-object v5, v1, Lie1;->f:Lm91;

    .line 105
    .line 106
    if-eqz v5, :cond_18

    .line 107
    .line 108
    iget-wide v6, v4, Ls99;->c:J

    .line 109
    .line 110
    iget-wide v11, v5, Lm91;->a:J

    .line 111
    .line 112
    invoke-static {v6, v7, v11, v12}, Lvl8;->f(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v6, v7}, Lvl8;->e(J)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget v5, v5, Lm91;->b:F

    .line 121
    .line 122
    mul-float/2addr v5, v5

    .line 123
    cmpg-float v5, v6, v5

    .line 124
    .line 125
    if-gtz v5, :cond_18

    .line 126
    .line 127
    new-instance v5, Lxmc;

    .line 128
    .line 129
    invoke-direct {v5}, Lxmc;-><init>()V

    .line 130
    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    invoke-static {v5, v4, v6, v7}, Ltw8;->f(Lxmc;Ls99;J)V

    .line 135
    .line 136
    .line 137
    move-object v6, v4

    .line 138
    move-object v12, v5

    .line 139
    move v4, v13

    .line 140
    move v5, v4

    .line 141
    :goto_3
    :try_start_1
    iput-object v3, v0, Lk91;->h:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v6, v0, Lk91;->c:Ls99;

    .line 144
    .line 145
    iput-object v12, v0, Lk91;->d:Lxmc;

    .line 146
    .line 147
    iput v5, v0, Lk91;->e:I

    .line 148
    .line 149
    iput v4, v0, Lk91;->f:I

    .line 150
    .line 151
    iput-byte v10, v0, Lk91;->g:B

    .line 152
    .line 153
    sget-object v7, Ll99;->b:Ll99;

    .line 154
    .line 155
    invoke-interface {v3, v7, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 159
    if-ne v7, v15, :cond_4

    .line 160
    .line 161
    :goto_4
    return-object v15

    .line 162
    :cond_4
    :goto_5
    :try_start_2
    check-cast v7, Lk99;

    .line 163
    .line 164
    iget-object v11, v7, Lk99;->a:Ljava/util/List;

    .line 165
    .line 166
    check-cast v11, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 176
    if-eqz v17, :cond_6

    .line 177
    .line 178
    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    move-object/from16 v10, v17

    .line 183
    .line 184
    check-cast v10, Ls99;

    .line 185
    .line 186
    move-object/from16 v18, v15

    .line 187
    .line 188
    iget-wide v14, v10, Ls99;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    .line 190
    move-object/from16 p1, v3

    .line 191
    .line 192
    move v10, v4

    .line 193
    :try_start_4
    iget-wide v3, v6, Ls99;->a:J

    .line 194
    .line 195
    invoke-static {v14, v15, v3, v4}, Lr99;->a(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_5
    move-object/from16 v3, p1

    .line 203
    .line 204
    move v4, v10

    .line 205
    move-object/from16 v15, v18

    .line 206
    .line 207
    const/4 v10, 0x2

    .line 208
    const/4 v14, 0x1

    .line 209
    goto :goto_6

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move v14, v5

    .line 212
    move v4, v10

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move v10, v4

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_6
    move-object/from16 p1, v3

    .line 220
    .line 221
    move v10, v4

    .line 222
    move-object/from16 v18, v15

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    :goto_7
    :try_start_5
    move-object/from16 v3, v17

    .line 227
    .line 228
    check-cast v3, Ls99;

    .line 229
    .line 230
    if-nez v3, :cond_9

    .line 231
    .line 232
    :cond_7
    move v11, v5

    .line 233
    :cond_8
    :goto_8
    move/from16 v7, v16

    .line 234
    .line 235
    goto/16 :goto_13

    .line 236
    .line 237
    :cond_9
    invoke-virtual {v3}, Ls99;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_7

    .line 242
    .line 243
    iget-object v4, v7, Lk99;->a:Ljava/util/List;

    .line 244
    .line 245
    check-cast v4, Ljava/lang/Iterable;

    .line 246
    .line 247
    instance-of v7, v4, Ljava/util/Collection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 248
    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    :try_start_6
    move-object v7, v4

    .line 252
    check-cast v7, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    :cond_a
    move v11, v5

    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_b
    :try_start_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 272
    if-eqz v7, :cond_a

    .line 273
    .line 274
    :try_start_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ls99;

    .line 279
    .line 280
    iget-wide v14, v7, Ls99;->a:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 281
    .line 282
    move-object/from16 v17, v4

    .line 283
    .line 284
    move v11, v5

    .line 285
    :try_start_9
    iget-wide v4, v6, Ls99;->a:J

    .line 286
    .line 287
    invoke-static {v14, v15, v4, v5}, Lr99;->a(JJ)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_c

    .line 292
    .line 293
    iget-boolean v4, v7, Ls99;->d:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 294
    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :catchall_3
    move-exception v0

    .line 299
    :goto_a
    move v4, v10

    .line 300
    move v14, v11

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_c
    move v5, v11

    .line 304
    move-object/from16 v4, v17

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :catchall_4
    move-exception v0

    .line 308
    move v11, v5

    .line 309
    goto :goto_a

    .line 310
    :goto_b
    :try_start_a
    invoke-static {v12, v3, v4, v5}, Ltw8;->f(Lxmc;Ls99;J)V

    .line 311
    .line 312
    .line 313
    const-wide v14, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    if-nez v11, :cond_12

    .line 319
    .line 320
    iget-boolean v7, v3, Ls99;->d:Z

    .line 321
    .line 322
    if-eqz v7, :cond_8

    .line 323
    .line 324
    iget-wide v4, v3, Ls99;->c:J

    .line 325
    .line 326
    and-long/2addr v4, v14

    .line 327
    long-to-int v4, v4

    .line 328
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    move-wide/from16 v19, v14

    .line 333
    .line 334
    iget-wide v14, v6, Ls99;->c:J

    .line 335
    .line 336
    and-long v14, v14, v19

    .line 337
    .line 338
    long-to-int v5, v14

    .line 339
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    sub-float/2addr v4, v5

    .line 344
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-interface/range {p1 .. p1}, Lpl0;->getViewConfiguration()Luoc;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v7}, Luoc;->g()F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    cmpg-float v5, v5, v7

    .line 357
    .line 358
    if-lez v5, :cond_11

    .line 359
    .line 360
    iget-boolean v5, v1, Lie1;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 361
    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    cmpg-float v5, v4, v16

    .line 365
    .line 366
    if-gez v5, :cond_8

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_d
    cmpl-float v5, v4, v16

    .line 370
    .line 371
    if-lez v5, :cond_8

    .line 372
    .line 373
    :goto_c
    :try_start_b
    iget-object v5, v1, Lie1;->f:Lm91;

    .line 374
    .line 375
    if-nez v5, :cond_e

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_e
    invoke-virtual {v1}, Lie1;->c()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_f

    .line 383
    .line 384
    :goto_d
    goto/16 :goto_8

    .line 385
    .line 386
    :cond_f
    iget v5, v5, Lm91;->c:F

    .line 387
    .line 388
    const/high16 v7, 0x3f800000    # 1.0f

    .line 389
    .line 390
    cmpg-float v14, v5, v7

    .line 391
    .line 392
    if-gez v14, :cond_10

    .line 393
    .line 394
    move v5, v7

    .line 395
    :cond_10
    iput v5, v1, Lie1;->g:F

    .line 396
    .line 397
    iget-object v5, v1, Lie1;->b:Lzw8;

    .line 398
    .line 399
    invoke-virtual {v5}, Lzw8;->f()F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iput v5, v1, Lie1;->h:F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 404
    .line 405
    move/from16 v7, v16

    .line 406
    .line 407
    :try_start_c
    iput v7, v1, Lie1;->i:F

    .line 408
    .line 409
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v2, v5}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 412
    .line 413
    .line 414
    :try_start_d
    invoke-virtual {v1, v4}, Lie1;->a(F)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 415
    .line 416
    .line 417
    const/4 v5, 0x1

    .line 418
    goto :goto_12

    .line 419
    :catchall_5
    move-exception v0

    .line 420
    move v4, v10

    .line 421
    const/4 v14, 0x1

    .line 422
    goto/16 :goto_17

    .line 423
    .line 424
    :catchall_6
    move-exception v0

    .line 425
    goto :goto_10

    .line 426
    :goto_e
    move v4, v10

    .line 427
    :goto_f
    move v14, v11

    .line 428
    goto/16 :goto_17

    .line 429
    .line 430
    :catchall_7
    move-exception v0

    .line 431
    :goto_10
    move/from16 v7, v16

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_11
    move-object/from16 v3, p1

    .line 435
    .line 436
    move v4, v10

    .line 437
    move v5, v11

    .line 438
    :goto_11
    move-object/from16 v15, v18

    .line 439
    .line 440
    const/4 v10, 0x2

    .line 441
    const/4 v14, 0x1

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_12
    move-wide/from16 v19, v14

    .line 445
    .line 446
    move/from16 v7, v16

    .line 447
    .line 448
    :try_start_e
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_14

    .line 459
    .line 460
    invoke-static {v3, v13}, Ldt8;->r(Ls99;Z)J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    and-long v4, v4, v19

    .line 465
    .line 466
    long-to-int v4, v4

    .line 467
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v1, v4}, Lie1;->a(F)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 472
    .line 473
    .line 474
    move v5, v11

    .line 475
    :goto_12
    :try_start_f
    invoke-virtual {v3}, Ls99;->a()V

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Ldt8;->l(Ls99;)Z

    .line 479
    .line 480
    .line 481
    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 482
    if-eqz v3, :cond_13

    .line 483
    .line 484
    const/4 v14, 0x1

    .line 485
    goto :goto_14

    .line 486
    :cond_13
    move-object/from16 v3, p1

    .line 487
    .line 488
    move/from16 v16, v7

    .line 489
    .line 490
    move v4, v10

    .line 491
    goto :goto_11

    .line 492
    :catchall_8
    move-exception v0

    .line 493
    move v14, v5

    .line 494
    move v4, v10

    .line 495
    goto :goto_17

    .line 496
    :catchall_9
    move-exception v0

    .line 497
    goto :goto_e

    .line 498
    :catchall_a
    move-exception v0

    .line 499
    move v11, v5

    .line 500
    goto :goto_10

    .line 501
    :cond_14
    :goto_13
    move v14, v10

    .line 502
    move v5, v11

    .line 503
    :goto_14
    if-eqz v5, :cond_18

    .line 504
    .line 505
    if-eqz v14, :cond_15

    .line 506
    .line 507
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v2}, Lew8;->g(FF)J

    .line 514
    .line 515
    .line 516
    move-result-wide v2

    .line 517
    invoke-virtual {v12, v2, v3}, Lxmc;->a(J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    invoke-static {v2, v3}, Lvmc;->c(J)F

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    goto :goto_15

    .line 526
    :cond_15
    move v12, v7

    .line 527
    :goto_15
    invoke-virtual {v1, v12}, Lie1;->b(F)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_18

    .line 532
    .line 533
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lvc5;

    .line 538
    .line 539
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    return-object v8

    .line 543
    :catchall_b
    move-exception v0

    .line 544
    move v10, v4

    .line 545
    move v11, v5

    .line 546
    move/from16 v7, v16

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :goto_16
    move v14, v5

    .line 550
    goto :goto_17

    .line 551
    :catchall_c
    move-exception v0

    .line 552
    move/from16 v7, v16

    .line 553
    .line 554
    goto :goto_16

    .line 555
    :goto_17
    if-eqz v14, :cond_17

    .line 556
    .line 557
    if-eqz v4, :cond_16

    .line 558
    .line 559
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v2}, Lew8;->g(FF)J

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    invoke-virtual {v12, v2, v3}, Lxmc;->a(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    invoke-static {v2, v3}, Lvmc;->c(J)F

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    goto :goto_18

    .line 578
    :cond_16
    move v12, v7

    .line 579
    :goto_18
    invoke-virtual {v1, v12}, Lie1;->b(F)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v1, :cond_17

    .line 584
    .line 585
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lvc5;

    .line 590
    .line 591
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    :cond_17
    throw v0

    .line 595
    :cond_18
    return-object v8
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lk91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk91;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    new-instance v0, Lk91;

    .line 2
    .line 3
    iget-object v1, p0, Lk91;->j:Laa8;

    .line 4
    .line 5
    iget-object v2, p0, Lk91;->k:Laa8;

    .line 6
    .line 7
    iget-object p0, p0, Lk91;->i:Lie1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lk91;-><init>(Lie1;Laa8;Laa8;Lwm3;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lk91;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
