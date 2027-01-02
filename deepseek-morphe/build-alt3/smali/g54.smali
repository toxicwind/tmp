.class public final Lg54;
.super Ld8b;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt7b;


# instance fields
.field public final b:Ltc5;

.field public final c:Ld4b;

.field public d:Lf54;


# direct methods
.method public constructor <init>(Ltc5;Ld4b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld8b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg54;->b:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lg54;->c:Ld4b;

    .line 7
    .line 8
    new-instance p1, Lf54;

    .line 9
    .line 10
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lr3b;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Lf54;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lg54;->d:Lf54;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()Lf8b;
    .locals 0

    .line 1
    iget-object p0, p0, Lg54;->d:Lf54;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lf54;Lr3b;ZLtc5;)Lf54;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v6, v1, v0}, Lf54;->d(Lg54;Lr3b;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    if-eqz p3, :cond_9

    .line 14
    .line 15
    invoke-static {}, Lz86;->a()Lda8;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v2, Lda8;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v4, v2, Lda8;->c:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v4, :cond_0

    .line 25
    .line 26
    aget-object v8, v3, v5

    .line 27
    .line 28
    check-cast v8, Lb96;

    .line 29
    .line 30
    invoke-interface {v8, v1}, Lb96;->a(Lg54;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v3, La96;->a:La96;

    .line 37
    .line 38
    :try_start_0
    iget-object v4, v6, Lf54;->e:Lg98;

    .line 39
    .line 40
    sget-object v5, Le4b;->a:Lt57;

    .line 41
    .line 42
    invoke-virtual {v5}, Lt57;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lod6;

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    new-instance v8, Lod6;

    .line 51
    .line 52
    invoke-direct {v8}, Lod6;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v8}, Lt57;->Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    :goto_1
    iget v5, v8, Lod6;->a:I

    .line 63
    .line 64
    iget-object v9, v4, Lg98;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v10, v4, Lg98;->c:[I

    .line 67
    .line 68
    iget-object v4, v4, Lg98;->a:[J

    .line 69
    .line 70
    array-length v11, v4

    .line 71
    add-int/lit8 v11, v11, -0x2

    .line 72
    .line 73
    if-ltz v11, :cond_6

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_2
    aget-wide v13, v4, v12

    .line 77
    .line 78
    move-object/from16 p3, v8

    .line 79
    .line 80
    not-long v7, v13

    .line 81
    const/16 v16, 0x7

    .line 82
    .line 83
    shl-long v7, v7, v16

    .line 84
    .line 85
    and-long/2addr v7, v13

    .line 86
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long v7, v7, v16

    .line 92
    .line 93
    cmp-long v7, v7, v16

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    sub-int v7, v12, v11

    .line 98
    .line 99
    not-int v7, v7

    .line 100
    ushr-int/lit8 v7, v7, 0x1f

    .line 101
    .line 102
    const/16 v8, 0x8

    .line 103
    .line 104
    rsub-int/lit8 v7, v7, 0x8

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    :goto_3
    if-ge v15, v7, :cond_4

    .line 108
    .line 109
    const-wide/16 v17, 0xff

    .line 110
    .line 111
    and-long v17, v13, v17

    .line 112
    .line 113
    const-wide/16 v19, 0x80

    .line 114
    .line 115
    cmp-long v17, v17, v19

    .line 116
    .line 117
    if-gez v17, :cond_2

    .line 118
    .line 119
    shl-int/lit8 v17, v12, 0x3

    .line 120
    .line 121
    add-int v17, v17, v15

    .line 122
    .line 123
    aget-object v18, v9, v17

    .line 124
    .line 125
    aget v17, v10, v17

    .line 126
    .line 127
    move/from16 p4, v8

    .line 128
    .line 129
    move-object/from16 v8, v18

    .line 130
    .line 131
    check-cast v8, Lc8b;

    .line 132
    .line 133
    add-int v0, v5, v17

    .line 134
    .line 135
    move-object/from16 v17, v4

    .line 136
    .line 137
    move-object/from16 v4, p3

    .line 138
    .line 139
    iput v0, v4, Lod6;->a:I

    .line 140
    .line 141
    invoke-virtual/range {p2 .. p2}, Lr3b;->e()Lvc5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-interface {v0, v8}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_2
    move-object/from16 v17, v4

    .line 152
    .line 153
    move/from16 p4, v8

    .line 154
    .line 155
    move-object/from16 v4, p3

    .line 156
    .line 157
    :cond_3
    :goto_4
    shr-long v13, v13, p4

    .line 158
    .line 159
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    move-object/from16 v0, p2

    .line 162
    .line 163
    move/from16 v8, p4

    .line 164
    .line 165
    move-object/from16 p3, v4

    .line 166
    .line 167
    move-object/from16 v4, v17

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move-object/from16 v17, v4

    .line 171
    .line 172
    move v0, v8

    .line 173
    move-object/from16 v4, p3

    .line 174
    .line 175
    if-ne v7, v0, :cond_7

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    move-object/from16 v17, v4

    .line 179
    .line 180
    move-object/from16 v4, p3

    .line 181
    .line 182
    :goto_5
    if-eq v12, v11, :cond_7

    .line 183
    .line 184
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    move-object/from16 v0, p2

    .line 187
    .line 188
    move-object v8, v4

    .line 189
    move-object/from16 v4, v17

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v4, v8

    .line 193
    :cond_7
    iput v5, v4, Lod6;->a:I

    .line 194
    .line 195
    sget-object v0, Ldbc;->a:Ldbc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    iget-object v3, v2, Lda8;->a:[Ljava/lang/Object;

    .line 198
    .line 199
    iget v2, v2, Lda8;->c:I

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    :goto_6
    if-ge v7, v2, :cond_9

    .line 203
    .line 204
    aget-object v4, v3, v7

    .line 205
    .line 206
    check-cast v4, Lb96;

    .line 207
    .line 208
    invoke-interface {v4, v1, v0}, Lb96;->b(Lg54;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_7
    iget-object v4, v2, Lda8;->a:[Ljava/lang/Object;

    .line 215
    .line 216
    iget v2, v2, Lda8;->c:I

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    :goto_8
    if-ge v7, v2, :cond_8

    .line 220
    .line 221
    aget-object v5, v4, v7

    .line 222
    .line 223
    check-cast v5, Lb96;

    .line 224
    .line 225
    invoke-interface {v5, v1, v3}, Lb96;->b(Lg54;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    throw v0

    .line 232
    :cond_9
    return-object v6

    .line 233
    :cond_a
    new-instance v4, Lg98;

    .line 234
    .line 235
    invoke-direct {v4}, Lg98;-><init>()V

    .line 236
    .line 237
    .line 238
    sget-object v0, Le4b;->a:Lt57;

    .line 239
    .line 240
    invoke-virtual {v0}, Lt57;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lod6;

    .line 245
    .line 246
    if-nez v2, :cond_b

    .line 247
    .line 248
    new-instance v2, Lod6;

    .line 249
    .line 250
    invoke-direct {v2}, Lod6;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lt57;->Y(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    move-object v3, v2

    .line 257
    iget v2, v3, Lod6;->a:I

    .line 258
    .line 259
    invoke-static {}, Lz86;->a()Lda8;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iget-object v0, v7, Lda8;->a:[Ljava/lang/Object;

    .line 264
    .line 265
    iget v5, v7, Lda8;->c:I

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    :goto_9
    if-ge v8, v5, :cond_c

    .line 269
    .line 270
    aget-object v9, v0, v8

    .line 271
    .line 272
    check-cast v9, Lb96;

    .line 273
    .line 274
    invoke-interface {v9, v1}, Lb96;->a(Lg54;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_c
    sget-object v8, La96;->a:La96;

    .line 281
    .line 282
    add-int/lit8 v0, v2, 0x1

    .line 283
    .line 284
    :try_start_1
    iput v0, v3, Lod6;->a:I

    .line 285
    .line 286
    new-instance v0, Lw50;

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    invoke-direct/range {v0 .. v5}, Lw50;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v5, p4

    .line 293
    .line 294
    invoke-static {v0, v5}, Ltv8;->y(Lw50;Ltc5;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput v2, v3, Lod6;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 299
    .line 300
    iget-object v2, v7, Lda8;->a:[Ljava/lang/Object;

    .line 301
    .line 302
    iget v3, v7, Lda8;->c:I

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    :goto_a
    if-ge v7, v3, :cond_d

    .line 306
    .line 307
    aget-object v5, v2, v7

    .line 308
    .line 309
    check-cast v5, Lb96;

    .line 310
    .line 311
    invoke-interface {v5, v1, v0}, Lb96;->b(Lg54;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    sget-object v2, Lw3b;->d:Ljava/lang/Object;

    .line 318
    .line 319
    monitor-enter v2

    .line 320
    :try_start_2
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v5, v6, Lf54;->f:Ljava/lang/Object;

    .line 325
    .line 326
    sget-object v7, Lf54;->h:Ljava/lang/Object;

    .line 327
    .line 328
    if-eq v5, v7, :cond_e

    .line 329
    .line 330
    iget-object v7, v1, Lg54;->c:Ld4b;

    .line 331
    .line 332
    if-eqz v7, :cond_e

    .line 333
    .line 334
    invoke-interface {v7, v0, v5}, Ld4b;->Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const/4 v7, 0x1

    .line 339
    if-ne v5, v7, :cond_e

    .line 340
    .line 341
    iput-object v4, v6, Lf54;->e:Lg98;

    .line 342
    .line 343
    invoke-virtual {v6, v1, v3}, Lf54;->e(Lg54;Lr3b;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, v6, Lf54;->g:I

    .line 348
    .line 349
    move-object v5, v6

    .line 350
    goto :goto_b

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v5, v1, Lg54;->d:Lf54;

    .line 354
    .line 355
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 356
    :try_start_3
    invoke-static {v5, v1}, Lw3b;->k(Lf8b;Lc8b;)Lf8b;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v6, v5}, Lf8b;->a(Lf8b;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lr3b;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    iput-wide v7, v6, Lf8b;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 368
    .line 369
    :try_start_4
    monitor-exit v2

    .line 370
    move-object v5, v6

    .line 371
    check-cast v5, Lf54;

    .line 372
    .line 373
    iput-object v4, v5, Lf54;->e:Lg98;

    .line 374
    .line 375
    invoke-virtual {v5, v1, v3}, Lf54;->e(Lg54;Lr3b;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iput v1, v5, Lf54;->g:I

    .line 380
    .line 381
    iput-object v0, v5, Lf54;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 382
    .line 383
    :goto_b
    monitor-exit v2

    .line 384
    sget-object v0, Le4b;->a:Lt57;

    .line 385
    .line 386
    invoke-virtual {v0}, Lt57;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lod6;

    .line 391
    .line 392
    if-eqz v0, :cond_f

    .line 393
    .line 394
    iget v0, v0, Lod6;->a:I

    .line 395
    .line 396
    if-nez v0, :cond_f

    .line 397
    .line 398
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lr3b;->m()V

    .line 403
    .line 404
    .line 405
    monitor-enter v2

    .line 406
    :try_start_5
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lr3b;->g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    iput-wide v3, v5, Lf54;->c:J

    .line 415
    .line 416
    invoke-virtual {v0}, Lr3b;->h()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iput v0, v5, Lf54;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 421
    .line 422
    monitor-exit v2

    .line 423
    return-object v5

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    monitor-exit v2

    .line 426
    throw v0

    .line 427
    :cond_f
    return-object v5

    .line 428
    :catchall_3
    move-exception v0

    .line 429
    :try_start_6
    monitor-exit v2

    .line 430
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 431
    :goto_c
    monitor-exit v2

    .line 432
    throw v0

    .line 433
    :catchall_4
    move-exception v0

    .line 434
    iget-object v2, v7, Lda8;->a:[Ljava/lang/Object;

    .line 435
    .line 436
    iget v3, v7, Lda8;->c:I

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    :goto_d
    if-ge v7, v3, :cond_10

    .line 440
    .line 441
    aget-object v4, v2, v7

    .line 442
    .line 443
    check-cast v4, Lb96;

    .line 444
    .line 445
    invoke-interface {v4, v1, v8}, Lb96;->b(Lg54;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v7, v7, 0x1

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_10
    throw v0
.end method

.method public final g()Lf54;
    .locals 4

    .line 1
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg54;->d:Lf54;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lw3b;->f(Lf8b;Lr3b;)Lf8b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lf54;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lg54;->b:Ltc5;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Lg54;->f(Lf54;Lr3b;ZLtc5;)Lf54;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr3b;->e()Lvc5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lg54;->d:Lf54;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lw3b;->f(Lf8b;Lr3b;)Lf8b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lf54;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lg54;->b:Ltc5;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Lg54;->f(Lf54;Lr3b;ZLtc5;)Lf54;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lf54;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg54;->c:Ld4b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqmd;->X:Lqmd;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lg54;->g()Lf54;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lf54;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Ld4b;->Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public final l(Lf8b;)V
    .locals 0

    .line 1
    check-cast p1, Lf54;

    .line 2
    .line 3
    iput-object p1, p0, Lg54;->d:Lf54;

    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg54;->d:Lf54;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf54;

    .line 8
    .line 9
    iget-object v0, p0, Lg54;->d:Lf54;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lf54;

    .line 16
    .line 17
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lf54;->d(Lg54;Lr3b;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lf54;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "<Not calculated>"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "DerivedState(value="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")@"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
