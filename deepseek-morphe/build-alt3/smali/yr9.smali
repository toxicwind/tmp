.class public final synthetic Lyr9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lzr9;

.field public final synthetic b:Lu98;

.field public final synthetic c:Lu98;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lu98;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lu98;

.field public final synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lzr9;Lu98;Lu98;Ljava/util/List;Ljava/util/List;Lu98;Ljava/util/List;Lu98;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr9;->a:Lzr9;

    .line 5
    .line 6
    iput-object p2, p0, Lyr9;->b:Lu98;

    .line 7
    .line 8
    iput-object p3, p0, Lyr9;->c:Lu98;

    .line 9
    .line 10
    iput-object p4, p0, Lyr9;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lyr9;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lyr9;->f:Lu98;

    .line 15
    .line 16
    iput-object p7, p0, Lyr9;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lyr9;->h:Lu98;

    .line 19
    .line 20
    iput-object p9, p0, Lyr9;->i:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, v0, Lyr9;->a:Lzr9;

    .line 6
    .line 7
    iget-object v8, v0, Lyr9;->b:Lu98;

    .line 8
    .line 9
    iget-object v9, v0, Lyr9;->c:Lu98;

    .line 10
    .line 11
    iget-object v3, v0, Lyr9;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, v0, Lyr9;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, v0, Lyr9;->f:Lu98;

    .line 16
    .line 17
    iget-object v5, v0, Lyr9;->g:Ljava/util/List;

    .line 18
    .line 19
    iget-object v7, v0, Lyr9;->h:Lu98;

    .line 20
    .line 21
    iget-object v0, v0, Lyr9;->i:Ljava/util/Set;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    sget-object v12, Lzr9;->z:Lw7b;

    .line 32
    .line 33
    iget-object v12, v2, Lzr9;->c:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v12

    .line 36
    :try_start_0
    invoke-virtual {v2}, Lzr9;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 40
    monitor-exit v12

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v13, :cond_2

    .line 43
    .line 44
    const-string v13, "Recomposer:animation"

    .line 45
    .line 46
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v13, v2, Lzr9;->a:Lyj;

    .line 50
    .line 51
    iget-object v13, v13, Lyj;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v13, Lzed;

    .line 54
    .line 55
    new-instance v15, Lmf;

    .line 56
    .line 57
    const/4 v14, 0x5

    .line 58
    invoke-direct {v15, v10, v11, v14}, Lmf;-><init>(JB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v15}, Lzed;->N(Lvc5;)V

    .line 62
    .line 63
    .line 64
    sget-object v10, Lw3b;->d:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    sget-object v11, Lw3b;->k:Lpi5;

    .line 68
    .line 69
    iget-object v11, v11, Ly98;->h:Lu98;

    .line 70
    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    invoke-virtual {v11}, Lu98;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    if-ne v11, v12, :cond_0

    .line 78
    .line 79
    move v11, v12

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v11, 0x0

    .line 82
    :goto_0
    :try_start_3
    monitor-exit v10

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lw3b;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_4
    monitor-exit v10

    .line 94
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    :goto_1
    const-string v10, "Recomposer:recompose"

    .line 101
    .line 102
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v2}, Lzr9;->Q()Z

    .line 106
    .line 107
    .line 108
    iget-object v10, v2, Lzr9;->c:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 111
    :try_start_6
    iget-object v11, v2, Lzr9;->i:Lda8;

    .line 112
    .line 113
    iget-object v13, v11, Lda8;->a:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v11, v11, Lda8;->c:I

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    :goto_2
    if-ge v14, v11, :cond_3

    .line 119
    .line 120
    aget-object v15, v13, v14

    .line 121
    .line 122
    check-cast v15, Lhe3;

    .line 123
    .line 124
    move-object v12, v3

    .line 125
    check-cast v12, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    goto :goto_2

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    goto/16 :goto_27

    .line 136
    .line 137
    :cond_3
    iget-object v11, v2, Lzr9;->i:Lda8;

    .line 138
    .line 139
    invoke-virtual {v11}, Lda8;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_7
    monitor-exit v10

    .line 143
    invoke-virtual {v8}, Lu98;->b()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Lu98;->b()V

    .line 147
    .line 148
    .line 149
    :goto_3
    move-object v10, v3

    .line 150
    check-cast v10, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    const/4 v11, 0x0

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    move-object v10, v4

    .line 160
    check-cast v10, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_5

    .line 167
    .line 168
    :cond_4
    move-object/from16 v25, v1

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    goto/16 :goto_1a

    .line 172
    .line 173
    :cond_5
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    instance-of v10, v0, Ly98;

    .line 178
    .line 179
    if-eqz v10, :cond_6

    .line 180
    .line 181
    new-instance v12, Luyb;

    .line 182
    .line 183
    move-object v13, v0

    .line 184
    check-cast v13, Ly98;

    .line 185
    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-direct/range {v12 .. v17}, Luyb;-><init>(Ly98;Lvc5;Lvc5;ZZ)V

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    new-instance v12, Lvyb;

    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-direct {v12, v0, v11, v10, v13}, Lvyb;-><init>(Lr3b;Lvc5;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 202
    .line 203
    .line 204
    :goto_4
    :try_start_8
    invoke-virtual {v12}, Lr3b;->j()Lr3b;

    .line 205
    .line 206
    .line 207
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 208
    :try_start_9
    move-object v0, v5

    .line 209
    check-cast v0, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    :try_start_a
    move-object v0, v5

    .line 218
    check-cast v0, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    move v14, v13

    .line 225
    :goto_5
    if-ge v14, v0, :cond_7

    .line 226
    .line 227
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Lhe3;

    .line 232
    .line 233
    invoke-virtual {v7, v15}, Lu98;->a(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    goto :goto_7

    .line 241
    :cond_7
    move-object v0, v5

    .line 242
    check-cast v0, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    move v14, v13

    .line 249
    :goto_6
    if-ge v14, v0, :cond_8

    .line 250
    .line 251
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Lhe3;

    .line 256
    .line 257
    invoke-virtual {v15}, Lhe3;->f()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 258
    .line 259
    .line 260
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :catchall_4
    move-exception v0

    .line 268
    goto/16 :goto_18

    .line 269
    .line 270
    :goto_7
    :try_start_c
    invoke-virtual {v2, v0, v11}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v2 .. v9}, Lte0;->C(Lzr9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu98;Lu98;Lu98;Lu98;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 274
    .line 275
    .line 276
    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 277
    .line 278
    .line 279
    :try_start_e
    invoke-static {v10}, Lr3b;->q(Lr3b;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 280
    .line 281
    .line 282
    :try_start_f
    invoke-virtual {v12}, Lr3b;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 286
    .line 287
    .line 288
    move-object/from16 v25, v1

    .line 289
    .line 290
    goto/16 :goto_26

    .line 291
    .line 292
    :catchall_5
    move-exception v0

    .line 293
    goto/16 :goto_19

    .line 294
    .line 295
    :catchall_6
    move-exception v0

    .line 296
    :try_start_10
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_9
    :goto_8
    invoke-virtual {v6}, Lu98;->h()Z

    .line 301
    .line 302
    .line 303
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 304
    const-wide/16 v16, 0xff

    .line 305
    .line 306
    const/16 v18, 0x7

    .line 307
    .line 308
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    :try_start_11
    invoke-virtual {v7, v6}, Lu98;->j(Lu98;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v6, Lu98;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    const-wide/16 v21, 0x80

    .line 321
    .line 322
    iget-object v14, v6, Lu98;->a:[J

    .line 323
    .line 324
    array-length v15, v14

    .line 325
    add-int/lit8 v15, v15, -0x2

    .line 326
    .line 327
    if-ltz v15, :cond_d

    .line 328
    .line 329
    move-object/from16 v24, v14

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    :goto_9
    const/16 v23, 0x8

    .line 333
    .line 334
    aget-wide v13, v24, v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 335
    .line 336
    move-object/from16 v26, v0

    .line 337
    .line 338
    move-object/from16 v25, v1

    .line 339
    .line 340
    not-long v0, v13

    .line 341
    shl-long v0, v0, v18

    .line 342
    .line 343
    and-long/2addr v0, v13

    .line 344
    and-long v0, v0, v19

    .line 345
    .line 346
    cmp-long v0, v0, v19

    .line 347
    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    sub-int v0, v11, v15

    .line 351
    .line 352
    not-int v0, v0

    .line 353
    ushr-int/lit8 v0, v0, 0x1f

    .line 354
    .line 355
    rsub-int/lit8 v0, v0, 0x8

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    :goto_a
    if-ge v1, v0, :cond_b

    .line 359
    .line 360
    and-long v27, v13, v16

    .line 361
    .line 362
    cmp-long v27, v27, v21

    .line 363
    .line 364
    if-gez v27, :cond_a

    .line 365
    .line 366
    shl-int/lit8 v27, v11, 0x3

    .line 367
    .line 368
    add-int v27, v27, v1

    .line 369
    .line 370
    :try_start_12
    aget-object v27, v26, v27

    .line 371
    .line 372
    check-cast v27, Lhe3;

    .line 373
    .line 374
    invoke-virtual/range {v27 .. v27}, Lhe3;->i()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :catchall_7
    move-exception v0

    .line 379
    :goto_b
    const/4 v1, 0x0

    .line 380
    goto :goto_d

    .line 381
    :cond_a
    :goto_c
    shr-long v13, v13, v23

    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_b
    move/from16 v1, v23

    .line 387
    .line 388
    if-ne v0, v1, :cond_e

    .line 389
    .line 390
    :cond_c
    if-eq v11, v15, :cond_e

    .line 391
    .line 392
    add-int/lit8 v11, v11, 0x1

    .line 393
    .line 394
    move-object/from16 v1, v25

    .line 395
    .line 396
    move-object/from16 v0, v26

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :catchall_8
    move-exception v0

    .line 400
    move-object/from16 v25, v1

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_d
    move-object/from16 v25, v1

    .line 404
    .line 405
    :cond_e
    :try_start_13
    invoke-virtual {v6}, Lu98;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 406
    .line 407
    .line 408
    goto :goto_10

    .line 409
    :goto_d
    :try_start_14
    invoke-virtual {v2, v0, v1}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v2 .. v9}, Lte0;->C(Lzr9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu98;Lu98;Lu98;Lu98;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 413
    .line 414
    .line 415
    :try_start_15
    invoke-virtual {v6}, Lu98;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 416
    .line 417
    .line 418
    :try_start_16
    invoke-static {v10}, Lr3b;->q(Lr3b;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 419
    .line 420
    .line 421
    :goto_e
    :try_start_17
    invoke-virtual {v12}, Lr3b;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 422
    .line 423
    .line 424
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_26

    .line 428
    .line 429
    :catchall_9
    move-exception v0

    .line 430
    :try_start_18
    invoke-virtual {v6}, Lu98;->b()V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_f
    move-object/from16 v25, v1

    .line 435
    .line 436
    const-wide/16 v21, 0x80

    .line 437
    .line 438
    :goto_10
    invoke-virtual {v7}, Lu98;->h()Z

    .line 439
    .line 440
    .line 441
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 442
    if-eqz v0, :cond_14

    .line 443
    .line 444
    :try_start_19
    iget-object v0, v7, Lu98;->b:[Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v1, v7, Lu98;->a:[J

    .line 447
    .line 448
    array-length v11, v1

    .line 449
    add-int/lit8 v11, v11, -0x2

    .line 450
    .line 451
    if-ltz v11, :cond_13

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    :goto_11
    aget-wide v14, v1, v13

    .line 455
    .line 456
    move-object/from16 v24, v0

    .line 457
    .line 458
    move-object/from16 v26, v1

    .line 459
    .line 460
    not-long v0, v14

    .line 461
    shl-long v0, v0, v18

    .line 462
    .line 463
    and-long/2addr v0, v14

    .line 464
    and-long v0, v0, v19

    .line 465
    .line 466
    cmp-long v0, v0, v19

    .line 467
    .line 468
    if-eqz v0, :cond_12

    .line 469
    .line 470
    sub-int v0, v13, v11

    .line 471
    .line 472
    not-int v0, v0

    .line 473
    ushr-int/lit8 v0, v0, 0x1f

    .line 474
    .line 475
    const/16 v23, 0x8

    .line 476
    .line 477
    rsub-int/lit8 v0, v0, 0x8

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    :goto_12
    if-ge v1, v0, :cond_11

    .line 481
    .line 482
    and-long v27, v14, v16

    .line 483
    .line 484
    cmp-long v27, v27, v21

    .line 485
    .line 486
    if-gez v27, :cond_10

    .line 487
    .line 488
    shl-int/lit8 v27, v13, 0x3

    .line 489
    .line 490
    add-int v27, v27, v1

    .line 491
    .line 492
    aget-object v27, v24, v27

    .line 493
    .line 494
    check-cast v27, Lhe3;

    .line 495
    .line 496
    invoke-virtual/range {v27 .. v27}, Lhe3;->j()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 497
    .line 498
    .line 499
    :cond_10
    move/from16 v27, v1

    .line 500
    .line 501
    const/16 v1, 0x8

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :catchall_a
    move-exception v0

    .line 505
    const/4 v1, 0x0

    .line 506
    goto :goto_15

    .line 507
    :goto_13
    shr-long/2addr v14, v1

    .line 508
    add-int/lit8 v23, v27, 0x1

    .line 509
    .line 510
    move/from16 v1, v23

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_11
    const/16 v1, 0x8

    .line 514
    .line 515
    if-ne v0, v1, :cond_13

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_12
    const/16 v1, 0x8

    .line 519
    .line 520
    :goto_14
    if-eq v13, v11, :cond_13

    .line 521
    .line 522
    add-int/lit8 v13, v13, 0x1

    .line 523
    .line 524
    move-object/from16 v0, v24

    .line 525
    .line 526
    move-object/from16 v1, v26

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_13
    :try_start_1a
    invoke-virtual {v7}, Lu98;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 530
    .line 531
    .line 532
    goto :goto_16

    .line 533
    :goto_15
    :try_start_1b
    invoke-virtual {v2, v0, v1}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 534
    .line 535
    .line 536
    invoke-static/range {v2 .. v9}, Lte0;->C(Lzr9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu98;Lu98;Lu98;Lu98;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 537
    .line 538
    .line 539
    :try_start_1c
    invoke-virtual {v7}, Lu98;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 540
    .line 541
    .line 542
    :try_start_1d
    invoke-static {v10}, Lr3b;->q(Lr3b;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 543
    .line 544
    .line 545
    goto :goto_e

    .line 546
    :catchall_b
    move-exception v0

    .line 547
    :try_start_1e
    invoke-virtual {v7}, Lu98;->b()V

    .line 548
    .line 549
    .line 550
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 551
    :cond_14
    :goto_16
    :try_start_1f
    invoke-static {v10}, Lr3b;->q(Lr3b;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 552
    .line 553
    .line 554
    :try_start_20
    invoke-virtual {v12}, Lr3b;->c()V

    .line 555
    .line 556
    .line 557
    iget-object v1, v2, Lzr9;->c:Ljava/lang/Object;

    .line 558
    .line 559
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 560
    :try_start_21
    invoke-virtual {v2}, Lzr9;->D()Lfs1;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-nez v0, :cond_15

    .line 565
    .line 566
    goto :goto_17

    .line 567
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 568
    .line 569
    invoke-static {v0}, Lud3;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 570
    .line 571
    .line 572
    :goto_17
    :try_start_22
    monitor-exit v1

    .line 573
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lr3b;->m()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9}, Lu98;->b()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Lu98;->b()V

    .line 584
    .line 585
    .line 586
    const/4 v1, 0x0

    .line 587
    iput-object v1, v2, Lzr9;->q:Lu98;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 588
    .line 589
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 590
    .line 591
    .line 592
    return-object v25

    .line 593
    :catchall_c
    move-exception v0

    .line 594
    :try_start_23
    monitor-exit v1

    .line 595
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 596
    :goto_18
    :try_start_24
    invoke-static {v10}, Lr3b;->q(Lr3b;)V

    .line 597
    .line 598
    .line 599
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 600
    :goto_19
    :try_start_25
    invoke-virtual {v12}, Lr3b;->c()V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 604
    :goto_1a
    :try_start_26
    move-object v1, v3

    .line 605
    check-cast v1, Ljava/util/Collection;

    .line 606
    .line 607
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    const/4 v11, 0x0

    .line 612
    :goto_1b
    if-ge v11, v1, :cond_17

    .line 613
    .line 614
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    check-cast v12, Lhe3;

    .line 619
    .line 620
    invoke-virtual {v2, v12, v8}, Lzr9;->O(Lhe3;Lu98;)Lhe3;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    if-eqz v13, :cond_16

    .line 625
    .line 626
    move-object v14, v5

    .line 627
    check-cast v14, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_1c

    .line 633
    :catchall_d
    move-exception v0

    .line 634
    const/4 v1, 0x0

    .line 635
    goto/16 :goto_25

    .line 636
    .line 637
    :cond_16
    :goto_1c
    invoke-virtual {v9, v12}, Lu98;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 638
    .line 639
    .line 640
    add-int/lit8 v11, v11, 0x1

    .line 641
    .line 642
    goto :goto_1b

    .line 643
    :cond_17
    :try_start_27
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8}, Lu98;->h()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_18

    .line 651
    .line 652
    iget-object v1, v2, Lzr9;->i:Lda8;

    .line 653
    .line 654
    iget v1, v1, Lda8;->c:I

    .line 655
    .line 656
    if-eqz v1, :cond_1e

    .line 657
    .line 658
    :cond_18
    iget-object v1, v2, Lzr9;->c:Ljava/lang/Object;

    .line 659
    .line 660
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 661
    :try_start_28
    invoke-virtual {v2}, Lzr9;->J()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    move-object v12, v11

    .line 666
    check-cast v12, Ljava/util/Collection;

    .line 667
    .line 668
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    const/4 v13, 0x0

    .line 673
    :goto_1d
    if-ge v13, v12, :cond_1a

    .line 674
    .line 675
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    check-cast v14, Lhe3;

    .line 680
    .line 681
    invoke-virtual {v9, v14}, Lu98;->c(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    if-nez v15, :cond_19

    .line 686
    .line 687
    invoke-virtual {v14, v0}, Lhe3;->y(Ljava/util/Set;)Z

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-eqz v15, :cond_19

    .line 692
    .line 693
    move-object v15, v3

    .line 694
    check-cast v15, Ljava/util/Collection;

    .line 695
    .line 696
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_1e

    .line 700
    :catchall_e
    move-exception v0

    .line 701
    goto/16 :goto_24

    .line 702
    .line 703
    :cond_19
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 704
    .line 705
    goto :goto_1d

    .line 706
    :cond_1a
    iget-object v11, v2, Lzr9;->i:Lda8;

    .line 707
    .line 708
    iget v12, v11, Lda8;->c:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    :goto_1f
    iget-object v15, v11, Lda8;->a:[Ljava/lang/Object;

    .line 713
    .line 714
    if-ge v13, v12, :cond_1d

    .line 715
    .line 716
    :try_start_29
    aget-object v15, v15, v13

    .line 717
    .line 718
    check-cast v15, Lhe3;

    .line 719
    .line 720
    invoke-virtual {v9, v15}, Lu98;->c(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v16

    .line 724
    if-nez v16, :cond_1b

    .line 725
    .line 726
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v16

    .line 730
    if-nez v16, :cond_1b

    .line 731
    .line 732
    move-object v10, v3

    .line 733
    check-cast v10, Ljava/util/Collection;

    .line 734
    .line 735
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    add-int/lit8 v14, v14, 0x1

    .line 739
    .line 740
    goto :goto_20

    .line 741
    :cond_1b
    if-lez v14, :cond_1c

    .line 742
    .line 743
    iget-object v10, v11, Lda8;->a:[Ljava/lang/Object;

    .line 744
    .line 745
    sub-int v15, v13, v14

    .line 746
    .line 747
    aget-object v17, v10, v13

    .line 748
    .line 749
    aput-object v17, v10, v15

    .line 750
    .line 751
    :cond_1c
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 752
    .line 753
    const/4 v10, 0x1

    .line 754
    goto :goto_1f

    .line 755
    :cond_1d
    sub-int v10, v12, v14

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    invoke-static {v15, v10, v12, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iput v10, v11, Lda8;->c:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 762
    .line 763
    :try_start_2a
    monitor-exit v1

    .line 764
    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 768
    if-eqz v1, :cond_20

    .line 769
    .line 770
    :try_start_2b
    invoke-static {v4, v2}, Lte0;->E(Ljava/util/List;Lzr9;)V

    .line 771
    .line 772
    .line 773
    :goto_21
    move-object v1, v4

    .line 774
    check-cast v1, Ljava/util/Collection;

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_20

    .line 781
    .line 782
    invoke-virtual {v2, v4, v8}, Lzr9;->N(Ljava/util/List;Lu98;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Ljava/lang/Iterable;

    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    if-eqz v10, :cond_1f

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    invoke-virtual {v6, v10}, Lu98;->k(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_22

    .line 809
    :cond_1f
    invoke-static {v4, v2}, Lte0;->E(Ljava/util/List;Lzr9;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 810
    .line 811
    .line 812
    goto :goto_21

    .line 813
    :catchall_f
    move-exception v0

    .line 814
    const/4 v1, 0x0

    .line 815
    goto :goto_23

    .line 816
    :cond_20
    move-object/from16 v1, v25

    .line 817
    .line 818
    goto/16 :goto_3

    .line 819
    .line 820
    :goto_23
    :try_start_2c
    invoke-virtual {v2, v0, v1}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 821
    .line 822
    .line 823
    invoke-static/range {v2 .. v9}, Lte0;->C(Lzr9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu98;Lu98;Lu98;Lu98;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_f

    .line 827
    .line 828
    :goto_24
    monitor-exit v1

    .line 829
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 830
    :goto_25
    :try_start_2d
    invoke-virtual {v2, v0, v1}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {v2 .. v9}, Lte0;->C(Lzr9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lu98;Lu98;Lu98;Lu98;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 834
    .line 835
    .line 836
    :try_start_2e
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_f

    .line 840
    .line 841
    :goto_26
    return-object v25

    .line 842
    :catchall_10
    move-exception v0

    .line 843
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :goto_27
    monitor-exit v10

    .line 848
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 849
    :catchall_11
    move-exception v0

    .line 850
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :catchall_12
    move-exception v0

    .line 855
    monitor-exit v12

    .line 856
    throw v0
.end method
