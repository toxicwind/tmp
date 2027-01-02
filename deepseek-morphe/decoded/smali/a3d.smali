.class public final La3d;
.super Lu7d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll7d;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La3d;->d:B

    .line 15
    iput-object p1, p0, La3d;->e:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Lu7d;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Load;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La3d;->d:B

    .line 3
    .line 4
    iput-object p1, p0, La3d;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const-wide/32 v2, 0x927c0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2, v3}, Lu7d;-><init>(JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lox7;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, La3d;->d:B

    .line 16
    iput-object p1, p0, La3d;->e:Ljava/lang/Object;

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v0, v1, v0, v1}, Lu7d;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lrld;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, La3d;->d:B

    .line 19
    iput-object p1, p0, La3d;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x7530

    invoke-direct {p0, v0, v1, v0, v1}, Lu7d;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lsjd;)V
    .locals 4

    const/4 v0, 0x4

    iput-byte v0, p0, La3d;->d:B

    .line 18
    iput-object p1, p0, La3d;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x7530

    invoke-direct {p0, v0, v1, v2, v3}, Lu7d;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lsld;)V
    .locals 4

    const/4 v0, 0x6

    iput-byte v0, p0, La3d;->d:B

    .line 20
    iput-object p1, p0, La3d;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Lu7d;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lzgd;)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, La3d;->d:B

    .line 17
    iput-object p1, p0, La3d;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-wide/32 v2, 0xdbba00

    invoke-direct {p0, v0, v1, v2, v3}, Lu7d;-><init>(JJ)V

    return-void
.end method

.method private final a()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "after add cache data: "

    .line 4
    .line 5
    sget-boolean v2, Lznd;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "run: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, La3d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrld;

    .line 19
    .line 20
    iget-wide v3, v3, Lrld;->d:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "APM-CPU"

    .line 30
    .line 31
    invoke-static {v3, v2}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, La3d;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lrld;

    .line 37
    .line 38
    sget-object v3, Lqfd;->a:Lox7;

    .line 39
    .line 40
    invoke-virtual {v3}, Lox7;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lrld;->h:Lk7d;

    .line 49
    .line 50
    iget-wide v6, v3, Lk7d;->a:J

    .line 51
    .line 52
    :goto_0
    mul-long/2addr v6, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v3, v2, Lrld;->h:Lk7d;

    .line 55
    .line 56
    iget-wide v6, v3, Lk7d;->b:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iput-wide v6, v2, Lrld;->d:J

    .line 60
    .line 61
    iget-wide v6, v3, Lk7d;->c:J

    .line 62
    .line 63
    mul-long/2addr v6, v4

    .line 64
    iput-wide v6, v2, Lrld;->f:J

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object v4, v0, La3d;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lrld;

    .line 73
    .line 74
    iget-wide v5, v4, Lrld;->e:J

    .line 75
    .line 76
    sub-long v5, v2, v5

    .line 77
    .line 78
    iget-wide v7, v4, Lrld;->d:J

    .line 79
    .line 80
    cmp-long v5, v5, v7

    .line 81
    .line 82
    if-lez v5, :cond_19

    .line 83
    .line 84
    iput-wide v2, v4, Lrld;->e:J

    .line 85
    .line 86
    iget-boolean v2, v4, Lrld;->j:Z

    .line 87
    .line 88
    if-nez v2, :cond_18

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-static {}, Lfr0;->E()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {}, Lfr0;->L()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    new-instance v2, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v11, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-wide v12, v4, Lrld;->g:J

    .line 113
    .line 114
    sub-long v12, v5, v12

    .line 115
    .line 116
    iget-wide v14, v4, Lrld;->f:J

    .line 117
    .line 118
    cmp-long v12, v12, v14

    .line 119
    .line 120
    if-lez v12, :cond_2

    .line 121
    .line 122
    iput-wide v5, v4, Lrld;->g:J

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-static {v2, v12}, Lvr8;->T(Ljava/util/HashMap;I)V

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/4 v12, 0x0

    .line 134
    :goto_2
    const-wide/16 v14, 0x168

    .line 135
    .line 136
    :try_start_0
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    if-eqz v12, :cond_3

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-static {v11, v14}, Lvr8;->T(Ljava/util/HashMap;I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {}, Lfr0;->E()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    invoke-static {}, Lfr0;->L()J

    .line 153
    .line 154
    .line 155
    move-result-wide v16

    .line 156
    sub-long v9, v16, v9

    .line 157
    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    cmp-long v16, v9, v16

    .line 161
    .line 162
    move-object/from16 v17, v4

    .line 163
    .line 164
    if-lez v16, :cond_4

    .line 165
    .line 166
    long-to-float v3, v14

    .line 167
    long-to-float v4, v7

    .line 168
    sub-float/2addr v3, v4

    .line 169
    long-to-float v4, v9

    .line 170
    div-float/2addr v3, v4

    .line 171
    float-to-double v3, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 174
    .line 175
    :goto_3
    long-to-double v9, v14

    .line 176
    move-wide/from16 v24, v14

    .line 177
    .line 178
    long-to-double v13, v7

    .line 179
    sub-double/2addr v9, v13

    .line 180
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    mul-double/2addr v9, v13

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    sub-long/2addr v13, v5

    .line 191
    long-to-double v13, v13

    .line 192
    div-double v13, v9, v13

    .line 193
    .line 194
    move-wide/from16 v18, v5

    .line 195
    .line 196
    invoke-static {}, Lfr0;->G()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    long-to-double v5, v5

    .line 201
    div-double/2addr v13, v5

    .line 202
    sget-boolean v5, Lznd;->b:Z

    .line 203
    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v6, " "

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    sub-long v9, v9, v18

    .line 228
    .line 229
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v6, " "

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lfr0;->G()J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string v6, "APM-CPU"

    .line 249
    .line 250
    invoke-static {v6, v5}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    sget-boolean v5, Lznd;->b:Z

    .line 254
    .line 255
    if-eqz v5, :cond_6

    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v6, "collect cpu data, rate: "

    .line 260
    .line 261
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v6, " speed: "

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string v6, "APM-CPU"

    .line 280
    .line 281
    invoke-static {v6, v5}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    move-object/from16 v5, v17

    .line 285
    .line 286
    :try_start_1
    iget-object v6, v5, Lrld;->i:Ltbd;

    .line 287
    .line 288
    check-cast v6, Lg4d;

    .line 289
    .line 290
    iget-object v6, v6, Lg4d;->c:Lubd;

    .line 291
    .line 292
    iget-object v9, v6, Le3;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v9, Lg4d;

    .line 295
    .line 296
    iget-object v9, v9, Lg4d;->e:Lf4d;

    .line 297
    .line 298
    iget-boolean v6, v6, Lubd;->d:Z

    .line 299
    .line 300
    if-eqz v6, :cond_7

    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    .line 307
    .line 308
    :catchall_0
    :cond_7
    :try_start_2
    iget-object v6, v5, Lrld;->i:Ltbd;

    .line 309
    .line 310
    check-cast v6, Lg4d;

    .line 311
    .line 312
    invoke-virtual {v6}, Lg4d;->a()Li8d;

    .line 313
    .line 314
    .line 315
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    goto :goto_4

    .line 317
    :catchall_1
    const/4 v6, 0x0

    .line 318
    :goto_4
    iget-object v9, v5, Lrld;->a:Lnid;

    .line 319
    .line 320
    iget-object v9, v9, Lnid;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_d

    .line 327
    .line 328
    iget-object v9, v5, Lrld;->a:Lnid;

    .line 329
    .line 330
    iget-object v10, v9, Lnid;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-nez v10, :cond_8

    .line 337
    .line 338
    move-object/from16 v26, v2

    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lrjd;->b()Lrjd;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lrjd;->g()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    sget-boolean v15, Lp7d;->a:Z

    .line 366
    .line 367
    if-eqz v15, :cond_9

    .line 368
    .line 369
    const-string v15, "APM-CPU"

    .line 370
    .line 371
    invoke-static {v15, v10}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    const-class v15, Lnid;

    .line 375
    .line 376
    monitor-enter v15

    .line 377
    :try_start_3
    sget-object v18, Lqfd;->a:Lox7;

    .line 378
    .line 379
    invoke-virtual/range {v18 .. v18}, Lox7;->k()Z

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    if-eqz v18, :cond_a

    .line 384
    .line 385
    move-object/from16 v26, v2

    .line 386
    .line 387
    const/4 v2, 0x2

    .line 388
    goto :goto_5

    .line 389
    :cond_a
    move-object/from16 v26, v2

    .line 390
    .line 391
    const/4 v2, 0x3

    .line 392
    :goto_5
    invoke-virtual {v9, v2, v10}, Lnid;->d(ILjava/lang/String;)Lj7d;

    .line 393
    .line 394
    .line 395
    move-result-object v19

    .line 396
    move/from16 v18, v2

    .line 397
    .line 398
    move-wide/from16 v20, v3

    .line 399
    .line 400
    move-wide/from16 v22, v13

    .line 401
    .line 402
    invoke-static/range {v18 .. v23}, Lnid;->a(ILj7d;DD)Lj7d;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move/from16 v3, v18

    .line 407
    .line 408
    invoke-virtual {v9, v3, v10, v2}, Lnid;->f(ILjava/lang/String;Lj7d;)V

    .line 409
    .line 410
    .line 411
    sget-boolean v3, Lp7d;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 412
    .line 413
    if-eqz v3, :cond_b

    .line 414
    .line 415
    const-string v3, "APM-CPU"

    .line 416
    .line 417
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v3, v1}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :catchall_2
    move-exception v0

    .line 434
    goto :goto_9

    .line 435
    :cond_b
    :goto_6
    const/4 v1, 0x1

    .line 436
    invoke-virtual {v9, v1, v10}, Lnid;->d(ILjava/lang/String;)Lj7d;

    .line 437
    .line 438
    .line 439
    move-result-object v19

    .line 440
    move/from16 v18, v1

    .line 441
    .line 442
    invoke-static/range {v18 .. v23}, Lnid;->a(ILj7d;DD)Lj7d;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    move/from16 v2, v18

    .line 447
    .line 448
    invoke-virtual {v9, v2, v10, v1}, Lnid;->f(ILjava/lang/String;Lj7d;)V

    .line 449
    .line 450
    .line 451
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 452
    :goto_7
    iget-object v1, v5, Lrld;->a:Lnid;

    .line 453
    .line 454
    iget-object v2, v1, Lnid;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_c

    .line 461
    .line 462
    :goto_8
    const/4 v3, 0x2

    .line 463
    const/4 v4, 0x3

    .line 464
    goto :goto_a

    .line 465
    :cond_c
    const-class v2, Lnid;

    .line 466
    .line 467
    monitor-enter v2

    .line 468
    const/4 v3, 0x2

    .line 469
    :try_start_5
    invoke-virtual {v1, v3, v6}, Lnid;->e(ILi8d;)V

    .line 470
    .line 471
    .line 472
    const/4 v4, 0x3

    .line 473
    invoke-virtual {v1, v4, v6}, Lnid;->e(ILi8d;)V

    .line 474
    .line 475
    .line 476
    const/4 v9, 0x1

    .line 477
    invoke-virtual {v1, v9, v6}, Lnid;->e(ILi8d;)V

    .line 478
    .line 479
    .line 480
    monitor-exit v2

    .line 481
    goto :goto_a

    .line 482
    :catchall_3
    move-exception v0

    .line 483
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 484
    throw v0

    .line 485
    :goto_9
    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 486
    throw v0

    .line 487
    :cond_d
    move-object/from16 v26, v2

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :goto_a
    sget-object v1, Lb3d;->a:Lm7d;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    if-eqz v12, :cond_17

    .line 496
    .line 497
    move-wide/from16 v1, v24

    .line 498
    .line 499
    long-to-float v1, v1

    .line 500
    long-to-float v2, v7

    .line 501
    sub-float/2addr v1, v2

    .line 502
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_17

    .line 507
    .line 508
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_17

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    cmpg-float v2, v1, v2

    .line 516
    .line 517
    if-gtz v2, :cond_e

    .line 518
    .line 519
    goto/16 :goto_d

    .line 520
    .line 521
    :cond_e
    new-instance v2, Ljava/util/LinkedList;

    .line 522
    .line 523
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 524
    .line 525
    .line 526
    new-instance v7, Ljava/util/LinkedList;

    .line 527
    .line 528
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_13

    .line 544
    .line 545
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    check-cast v9, Ljava/util/Map$Entry;

    .line 550
    .line 551
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    check-cast v10, Lpid;

    .line 556
    .line 557
    if-nez v10, :cond_f

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_f
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Lpid;

    .line 569
    .line 570
    if-nez v9, :cond_10

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_10
    iget-object v12, v9, Lpid;->b:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v13, v10, Lpid;->b:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-nez v12, :cond_11

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_11
    iget-wide v12, v9, Lpid;->c:J

    .line 585
    .line 586
    long-to-double v12, v12

    .line 587
    iget-wide v14, v10, Lpid;->c:J

    .line 588
    .line 589
    long-to-double v14, v14

    .line 590
    sub-double/2addr v12, v14

    .line 591
    float-to-double v14, v1

    .line 592
    div-double/2addr v12, v14

    .line 593
    const-wide/16 v14, 0x0

    .line 594
    .line 595
    cmpl-double v10, v12, v14

    .line 596
    .line 597
    if-nez v10, :cond_12

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_12
    new-instance v10, Lcnd;

    .line 601
    .line 602
    iget-object v9, v9, Lpid;->b:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    const-string v15, "%.4f"

    .line 613
    .line 614
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    invoke-static {v14}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    invoke-direct {v10, v9, v14}, Lcnd;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    new-instance v9, Le3d;

    .line 629
    .line 630
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    const-string v12, "%.4f"

    .line 639
    .line 640
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-static {v10}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 649
    .line 650
    .line 651
    move-result-wide v12

    .line 652
    invoke-direct {v9, v12, v13}, Le3d;-><init>(D)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_14

    .line 664
    .line 665
    goto/16 :goto_d

    .line 666
    .line 667
    :cond_14
    new-instance v1, Lcl7;

    .line 668
    .line 669
    const/16 v8, 0xd

    .line 670
    .line 671
    invoke-direct {v1, v8}, Lcl7;-><init>(B)V

    .line 672
    .line 673
    .line 674
    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Lb3d;->a:Lm7d;

    .line 678
    .line 679
    monitor-enter v1

    .line 680
    :try_start_7
    new-instance v8, Landroid/util/Pair;

    .line 681
    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 683
    .line 684
    .line 685
    move-result-wide v9

    .line 686
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 691
    .line 692
    .line 693
    monitor-exit v1

    .line 694
    iget-object v1, v5, Lrld;->h:Lk7d;

    .line 695
    .line 696
    iget-boolean v1, v1, Lk7d;->d:Z

    .line 697
    .line 698
    if-eqz v1, :cond_17

    .line 699
    .line 700
    sget-object v1, Lqfd;->a:Lox7;

    .line 701
    .line 702
    invoke-virtual {v1}, Lox7;->k()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_15

    .line 707
    .line 708
    move v10, v3

    .line 709
    goto :goto_c

    .line 710
    :cond_15
    move v10, v4

    .line 711
    :goto_c
    new-instance v1, Limd;

    .line 712
    .line 713
    invoke-static {}, Lrjd;->b()Lrjd;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {}, Lrjd;->g()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 728
    .line 729
    iput-wide v7, v1, Limd;->e:D

    .line 730
    .line 731
    iput-wide v7, v1, Limd;->f:D

    .line 732
    .line 733
    iput-wide v7, v1, Limd;->g:D

    .line 734
    .line 735
    iput-wide v7, v1, Limd;->h:D

    .line 736
    .line 737
    const/4 v9, 0x1

    .line 738
    iput-boolean v9, v1, Limd;->i:Z

    .line 739
    .line 740
    const-string v4, "cpu"

    .line 741
    .line 742
    iput-object v4, v1, Limd;->j:Ljava/lang/String;

    .line 743
    .line 744
    new-instance v4, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 747
    .line 748
    .line 749
    iput-object v4, v1, Limd;->k:Ljava/util/ArrayList;

    .line 750
    .line 751
    iput v10, v1, Limd;->b:I

    .line 752
    .line 753
    iput-object v3, v1, Limd;->d:Ljava/lang/String;

    .line 754
    .line 755
    iput-object v6, v1, Limd;->c:Li8d;

    .line 756
    .line 757
    const-string v2, "cpu_thread"

    .line 758
    .line 759
    :try_start_8
    iput-object v2, v1, Limd;->j:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v2, v5, Lrld;->i:Ltbd;

    .line 762
    .line 763
    check-cast v2, Lg4d;

    .line 764
    .line 765
    iget-object v2, v2, Lg4d;->d:Lh4d;

    .line 766
    .line 767
    invoke-virtual {v2}, Lh4d;->a()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    iput-boolean v2, v1, Limd;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 772
    .line 773
    :catchall_4
    sget-boolean v2, Lznd;->b:Z

    .line 774
    .line 775
    if-eqz v2, :cond_16

    .line 776
    .line 777
    const-string v2, "Receive:ThreadCpuData"

    .line 778
    .line 779
    filled-new-array {v2}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v2}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const-string v3, "ApmInsight"

    .line 788
    .line 789
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    :cond_16
    invoke-static {v1}, Lvad;->a(Lied;)V

    .line 793
    .line 794
    .line 795
    goto :goto_d

    .line 796
    :catchall_5
    move-exception v0

    .line 797
    monitor-exit v1

    .line 798
    throw v0

    .line 799
    :cond_17
    :goto_d
    sget-object v1, Lqfd;->a:Lox7;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    :cond_18
    iget-object v0, v0, La3d;->e:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lrld;

    .line 807
    .line 808
    const/4 v1, 0x0

    .line 809
    iput-boolean v1, v0, Lrld;->j:Z

    .line 810
    .line 811
    :cond_19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La3d;->d:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, La3d;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsld;

    .line 11
    .line 12
    invoke-static {}, Lvr8;->O0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lsld;->q1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lk83;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lped;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v0, v1, Lped;->h:Lvjd;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lped;->a(Lk83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {}, Lvr8;->g()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-object v3, v0, Lsld;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lsld;->i:Loed;

    .line 52
    .line 53
    iget-boolean v5, v0, Lsld;->k:Z

    .line 54
    .line 55
    invoke-static {v3, v1, v2, v5}, Lvr8;->X(Loed;DZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-wide v5, v0, Lsld;->j:J

    .line 64
    .line 65
    sub-long/2addr v2, v5

    .line 66
    const-wide/16 v5, 0x7530

    .line 67
    .line 68
    cmp-long v2, v2, v5

    .line 69
    .line 70
    if-ltz v2, :cond_15

    .line 71
    .line 72
    iget-object v1, v0, Lsld;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_14

    .line 79
    .line 80
    iget-object v1, v0, Lsld;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_1
    iget-object v1, v0, Lsld;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    move-wide v5, v2

    .line 99
    move-wide v7, v5

    .line 100
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    cmpg-double v11, v7, v9

    .line 117
    .line 118
    if-gez v11, :cond_2

    .line 119
    .line 120
    move-wide v7, v9

    .line 121
    :cond_2
    add-double/2addr v5, v9

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v9, "report exception data, exception thread size is: "

    .line 126
    .line 127
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v0, Lsld;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lk83;->w0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lsld;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-double v9, v1

    .line 153
    div-double/2addr v5, v9

    .line 154
    new-instance v1, Ljava/util/LinkedList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lvr8;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string v10, "#"

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {}, Lrjd;->b()Lrjd;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lrjd;->g()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-boolean v10, v0, Lsld;->k:Z

    .line 182
    .line 183
    iget-object v11, v0, Lsld;->i:Loed;

    .line 184
    .line 185
    if-eqz v10, :cond_7

    .line 186
    .line 187
    iget-object v10, v11, Loed;->g:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_b

    .line 194
    .line 195
    array-length v10, v9

    .line 196
    const/4 v4, 0x0

    .line 197
    :goto_1
    if-ge v4, v10, :cond_b

    .line 198
    .line 199
    aget-object v11, v9, v4

    .line 200
    .line 201
    iget-object v12, v0, Lsld;->i:Loed;

    .line 202
    .line 203
    iget-object v12, v12, Loed;->g:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_4

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    iget-object v12, v0, Lsld;->i:Loed;

    .line 213
    .line 214
    iget-object v12, v12, Loed;->g:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Ljava/lang/Double;

    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    cmpg-double v14, v12, v2

    .line 227
    .line 228
    if-gez v14, :cond_5

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    cmpl-double v12, v5, v12

    .line 232
    .line 233
    if-lez v12, :cond_6

    .line 234
    .line 235
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    iget-object v10, v11, Loed;->h:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_b

    .line 248
    .line 249
    array-length v10, v9

    .line 250
    const/4 v4, 0x0

    .line 251
    :goto_3
    if-ge v4, v10, :cond_b

    .line 252
    .line 253
    aget-object v11, v9, v4

    .line 254
    .line 255
    iget-object v12, v0, Lsld;->i:Loed;

    .line 256
    .line 257
    iget-object v12, v12, Loed;->h:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-nez v12, :cond_8

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    iget-object v12, v0, Lsld;->i:Loed;

    .line 267
    .line 268
    iget-object v12, v12, Loed;->h:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Ljava/lang/Double;

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    cmpg-double v14, v12, v2

    .line 281
    .line 282
    if-gez v14, :cond_9

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    cmpl-double v12, v5, v12

    .line 286
    .line 287
    if-lez v12, :cond_a

    .line 288
    .line 289
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_b
    sget-object v2, Le8d;->a:Lc63;

    .line 296
    .line 297
    monitor-enter v2

    .line 298
    :try_start_1
    iget-boolean v3, v2, Lc63;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 299
    .line 300
    monitor-exit v2

    .line 301
    if-eqz v3, :cond_13

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    iget-boolean v2, v0, Lsld;->k:Z

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    iget-object v3, v0, Lsld;->i:Loed;

    .line 314
    .line 315
    iget-wide v3, v3, Loed;->c:D

    .line 316
    .line 317
    cmpl-double v3, v5, v3

    .line 318
    .line 319
    if-gtz v3, :cond_d

    .line 320
    .line 321
    :cond_c
    if-nez v2, :cond_13

    .line 322
    .line 323
    iget-object v2, v0, Lsld;->i:Loed;

    .line 324
    .line 325
    iget-wide v2, v2, Loed;->d:D

    .line 326
    .line 327
    cmpl-double v2, v5, v2

    .line 328
    .line 329
    if-lez v2, :cond_13

    .line 330
    .line 331
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    const-string v2, ""

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_f

    .line 341
    .line 342
    iget-boolean v1, v0, Lsld;->k:Z

    .line 343
    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    iget-object v3, v0, Lsld;->i:Loed;

    .line 347
    .line 348
    iget-wide v3, v3, Loed;->c:D

    .line 349
    .line 350
    cmpl-double v3, v5, v3

    .line 351
    .line 352
    if-lez v3, :cond_e

    .line 353
    .line 354
    const-string v2, "apm_max_background"

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_e
    if-nez v1, :cond_11

    .line 358
    .line 359
    iget-object v1, v0, Lsld;->i:Loed;

    .line 360
    .line 361
    iget-wide v3, v1, Loed;->d:D

    .line 362
    .line 363
    cmpl-double v1, v5, v3

    .line 364
    .line 365
    if-lez v1, :cond_11

    .line 366
    .line 367
    const-string v2, "apm_max_foreground"

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_f
    invoke-virtual {v1}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1}, Lvr8;->t([Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-boolean v1, v0, Lsld;->k:Z

    .line 379
    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    iget-object v3, v0, Lsld;->i:Loed;

    .line 383
    .line 384
    iget-wide v3, v3, Loed;->c:D

    .line 385
    .line 386
    cmpl-double v3, v5, v3

    .line 387
    .line 388
    if-lez v3, :cond_10

    .line 389
    .line 390
    const-string v1, "#apm_max_background"

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_5

    .line 397
    :cond_10
    if-nez v1, :cond_11

    .line 398
    .line 399
    iget-object v1, v0, Lsld;->i:Loed;

    .line 400
    .line 401
    iget-wide v3, v1, Loed;->d:D

    .line 402
    .line 403
    cmpl-double v1, v5, v3

    .line 404
    .line 405
    if-lez v1, :cond_11

    .line 406
    .line 407
    const-string v1, "#apm_max_foreground"

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :cond_11
    :goto_5
    sget-boolean v1, Lznd;->b:Z

    .line 414
    .line 415
    if-eqz v1, :cond_12

    .line 416
    .line 417
    const-string v1, "Receive:ExceptionCpuData"

    .line 418
    .line 419
    filled-new-array {v1}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v3, "ApmInsight"

    .line 428
    .line 429
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    :cond_12
    new-instance v1, Ldbd;

    .line 433
    .line 434
    iget-object v3, v0, Lsld;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 435
    .line 436
    iget-boolean v4, v0, Lsld;->k:Z

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-wide v5, v1, Ldbd;->a:D

    .line 442
    .line 443
    iput-wide v7, v1, Ldbd;->b:D

    .line 444
    .line 445
    iput-object v2, v1, Ldbd;->c:Ljava/lang/String;

    .line 446
    .line 447
    iput-boolean v4, v1, Ldbd;->d:Z

    .line 448
    .line 449
    new-instance v2, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v1, Ldbd;->e:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v1}, Lvad;->a(Lied;)V

    .line 457
    .line 458
    .line 459
    :cond_13
    invoke-virtual {v0}, Lsld;->q1()V

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lk83;->b:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v1, v0

    .line 465
    check-cast v1, Lped;

    .line 466
    .line 467
    monitor-enter v1

    .line 468
    :try_start_2
    iget-object v0, v1, Lped;->k:Lqed;

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Lped;->a(Lk83;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 471
    .line 472
    .line 473
    monitor-exit v1

    .line 474
    goto :goto_7

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    monitor-exit v1

    .line 477
    throw v0

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    monitor-exit v2

    .line 480
    throw v0

    .line 481
    :cond_14
    :goto_6
    const-string v1, "finish collect, but no exception thread is found"

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lk83;->w0(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lsld;->q1()V

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Lk83;->b:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v1, v0

    .line 492
    check-cast v1, Lped;

    .line 493
    .line 494
    monitor-enter v1

    .line 495
    :try_start_3
    iget-object v0, v1, Lped;->h:Lvjd;

    .line 496
    .line 497
    invoke-virtual {v1, v0}, Lped;->a(Lk83;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 498
    .line 499
    .line 500
    monitor-exit v1

    .line 501
    goto :goto_7

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    monitor-exit v1

    .line 504
    throw v0

    .line 505
    :cond_15
    if-nez v1, :cond_16

    .line 506
    .line 507
    const-string v1, "not over process threshold"

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lk83;->w0(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v0, Lsld;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_16
    invoke-virtual {v0}, Lsld;->p1()V

    .line 519
    .line 520
    .line 521
    :goto_7
    return-void

    .line 522
    :pswitch_0
    invoke-direct {v0}, La3d;->a()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    iget-object v0, v0, La3d;->e:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v3, v0

    .line 533
    check-cast v3, Lsjd;

    .line 534
    .line 535
    iget-wide v4, v3, Lsjd;->d:J

    .line 536
    .line 537
    sub-long/2addr v1, v4

    .line 538
    iget-wide v4, v3, Lsjd;->c:J

    .line 539
    .line 540
    cmp-long v0, v1, v4

    .line 541
    .line 542
    if-ltz v0, :cond_17

    .line 543
    .line 544
    :try_start_4
    invoke-static {v3}, Lsjd;->c(Lsjd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :catchall_4
    move-exception v0

    .line 549
    sget-object v1, Lc7d;->a:Ljava/lang/String;

    .line 550
    .line 551
    const-string v2, "send"

    .line 552
    .line 553
    invoke-static {v1, v2, v0}, Ltw8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 557
    .line 558
    .line 559
    move-result-wide v0

    .line 560
    iput-wide v0, v3, Lsjd;->d:J

    .line 561
    .line 562
    :cond_17
    return-void

    .line 563
    :pswitch_2
    const-string v1, " afterSize:"

    .line 564
    .line 565
    const-string v4, "weedOut:name:"

    .line 566
    .line 567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    iget-object v0, v0, La3d;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lzgd;

    .line 574
    .line 575
    iget-object v8, v0, Lzgd;->a:Ljava/util/HashSet;

    .line 576
    .line 577
    iget v9, v0, Lzgd;->d:I

    .line 578
    .line 579
    iget v10, v0, Lzgd;->c:I

    .line 580
    .line 581
    int-to-long v10, v10

    .line 582
    const-wide/32 v12, 0x100000

    .line 583
    .line 584
    .line 585
    mul-long/2addr v10, v12

    .line 586
    new-instance v14, Ljava/util/HashMap;

    .line 587
    .line 588
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 589
    .line 590
    .line 591
    sget-boolean v15, Lp7d;->a:Z

    .line 592
    .line 593
    const-wide/32 v16, 0x5265c00

    .line 594
    .line 595
    .line 596
    if-eqz v15, :cond_18

    .line 597
    .line 598
    sget-object v15, Lc7d;->a:Ljava/lang/String;

    .line 599
    .line 600
    const-wide/16 v18, 0x0

    .line 601
    .line 602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v3, "start weedOut:"

    .line 605
    .line 606
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-wide/from16 v20, v12

    .line 610
    .line 611
    int-to-long v12, v9

    .line 612
    mul-long v12, v12, v16

    .line 613
    .line 614
    sub-long v12, v6, v12

    .line 615
    .line 616
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v15, v2}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_18
    move-wide/from16 v20, v12

    .line 628
    .line 629
    const-wide/16 v18, 0x0

    .line 630
    .line 631
    :goto_9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    move-wide/from16 v12, v18

    .line 636
    .line 637
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_1b

    .line 642
    .line 643
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Lmid;

    .line 648
    .line 649
    new-instance v15, Lh7d;

    .line 650
    .line 651
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    const/16 v22, 0x1

    .line 655
    .line 656
    invoke-interface {v3}, Lmid;->a()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v14, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    invoke-interface {v3}, Lmid;->a()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    iput-object v5, v15, Lh7d;->a:Ljava/lang/String;

    .line 668
    .line 669
    move-wide/from16 v23, v6

    .line 670
    .line 671
    invoke-interface {v3}, Lmid;->b()J

    .line 672
    .line 673
    .line 674
    move-result-wide v5

    .line 675
    iput-wide v5, v15, Lh7d;->b:J

    .line 676
    .line 677
    sget-boolean v5, Lp7d;->a:Z

    .line 678
    .line 679
    if-eqz v5, :cond_19

    .line 680
    .line 681
    sget-object v5, Lc7d;->a:Ljava/lang/String;

    .line 682
    .line 683
    new-instance v6, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v7, v15, Lh7d;->a:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v7, " beforeSize:"

    .line 694
    .line 695
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    move-object/from16 p0, v8

    .line 699
    .line 700
    iget-wide v7, v15, Lh7d;->b:J

    .line 701
    .line 702
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-static {v5, v6}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_19
    move-object/from16 p0, v8

    .line 714
    .line 715
    :goto_b
    int-to-long v5, v9

    .line 716
    mul-long v5, v5, v16

    .line 717
    .line 718
    sub-long v6, v23, v5

    .line 719
    .line 720
    invoke-interface {v3, v6, v7}, Lmid;->b(J)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v3}, Lmid;->b()J

    .line 724
    .line 725
    .line 726
    move-result-wide v5

    .line 727
    iput-wide v5, v15, Lh7d;->c:J

    .line 728
    .line 729
    sget-boolean v3, Lp7d;->a:Z

    .line 730
    .line 731
    if-eqz v3, :cond_1a

    .line 732
    .line 733
    sget-object v3, Lc7d;->a:Ljava/lang/String;

    .line 734
    .line 735
    new-instance v7, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iget-object v8, v15, Lh7d;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    move-wide/from16 v25, v5

    .line 749
    .line 750
    iget-wide v5, v15, Lh7d;->c:J

    .line 751
    .line 752
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-static {v3, v5}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_1a
    move-wide/from16 v25, v5

    .line 764
    .line 765
    :goto_c
    add-long v12, v12, v25

    .line 766
    .line 767
    move-object/from16 v8, p0

    .line 768
    .line 769
    move-wide/from16 v6, v23

    .line 770
    .line 771
    goto/16 :goto_a

    .line 772
    .line 773
    :cond_1b
    move-wide/from16 v23, v6

    .line 774
    .line 775
    move-object/from16 p0, v8

    .line 776
    .line 777
    const/16 v22, 0x1

    .line 778
    .line 779
    :cond_1c
    add-int/lit8 v9, v9, -0x1

    .line 780
    .line 781
    cmp-long v2, v12, v10

    .line 782
    .line 783
    if-lez v2, :cond_1e

    .line 784
    .line 785
    if-lez v9, :cond_1e

    .line 786
    .line 787
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-wide/from16 v12, v18

    .line 792
    .line 793
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_1c

    .line 798
    .line 799
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Lmid;

    .line 804
    .line 805
    int-to-long v5, v9

    .line 806
    mul-long v5, v5, v16

    .line 807
    .line 808
    sub-long v6, v23, v5

    .line 809
    .line 810
    invoke-interface {v3, v6, v7}, Lmid;->b(J)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v3}, Lmid;->b()J

    .line 814
    .line 815
    .line 816
    move-result-wide v5

    .line 817
    invoke-interface {v3}, Lmid;->a()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Lh7d;

    .line 826
    .line 827
    if-eqz v7, :cond_1d

    .line 828
    .line 829
    iput-wide v5, v7, Lh7d;->c:J

    .line 830
    .line 831
    :cond_1d
    invoke-interface {v3}, Lmid;->b()J

    .line 832
    .line 833
    .line 834
    move-result-wide v5

    .line 835
    add-long/2addr v12, v5

    .line 836
    goto :goto_d

    .line 837
    :cond_1e
    iget v2, v0, Lzgd;->e:I

    .line 838
    .line 839
    if-lez v2, :cond_21

    .line 840
    .line 841
    int-to-long v2, v2

    .line 842
    mul-long v2, v2, v20

    .line 843
    .line 844
    cmp-long v5, v12, v2

    .line 845
    .line 846
    if-lez v5, :cond_21

    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    :cond_1f
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    if-eqz v6, :cond_21

    .line 857
    .line 858
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    check-cast v6, Lmid;

    .line 863
    .line 864
    invoke-interface {v6}, Lmid;->b()J

    .line 865
    .line 866
    .line 867
    move-result-wide v7

    .line 868
    cmp-long v9, v7, v18

    .line 869
    .line 870
    if-lez v9, :cond_1f

    .line 871
    .line 872
    invoke-interface {v6, v2, v3}, Lmid;->a(J)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v6}, Lmid;->b()J

    .line 876
    .line 877
    .line 878
    move-result-wide v9

    .line 879
    invoke-interface {v6}, Lmid;->a()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    check-cast v6, Lh7d;

    .line 888
    .line 889
    if-eqz v6, :cond_1f

    .line 890
    .line 891
    sget-boolean v11, Lp7d;->a:Z

    .line 892
    .line 893
    if-eqz v11, :cond_20

    .line 894
    .line 895
    sget-object v11, Lc7d;->a:Ljava/lang/String;

    .line 896
    .line 897
    new-instance v12, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    iget-object v13, v6, Lh7d;->a:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v13, " maxBytesToday clean: "

    .line 914
    .line 915
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    sub-long/2addr v7, v9

    .line 919
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    invoke-static {v11, v7}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :cond_20
    iput-wide v9, v6, Lh7d;->c:J

    .line 930
    .line 931
    goto :goto_e

    .line 932
    :cond_21
    iget-object v0, v0, Lzgd;->b:Llid;

    .line 933
    .line 934
    if-eqz v0, :cond_22

    .line 935
    .line 936
    new-instance v0, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 943
    .line 944
    .line 945
    :cond_22
    return-void

    .line 946
    :pswitch_3
    iget-object v0, v0, La3d;->e:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Lox7;

    .line 949
    .line 950
    invoke-virtual {v0}, Lox7;->g()V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_4
    const-wide/16 v18, 0x0

    .line 955
    .line 956
    const/16 v22, 0x1

    .line 957
    .line 958
    const-string v1, "ApmInsight"

    .line 959
    .line 960
    const-string v2, "traffic"

    .line 961
    .line 962
    const-string v3, "traffic_impl"

    .line 963
    .line 964
    const-string v5, "init_ts"

    .line 965
    .line 966
    const-string v6, "detail"

    .line 967
    .line 968
    const-string v7, "usage"

    .line 969
    .line 970
    const-string v8, "mobile_back"

    .line 971
    .line 972
    const-string v9, "mobile_front"

    .line 973
    .line 974
    const-string v10, "wifi_back"

    .line 975
    .line 976
    const-string v11, "wifi_front"

    .line 977
    .line 978
    const-string v12, "usage_10_minutes"

    .line 979
    .line 980
    const-string v13, "periodTrafficBytes in total: %d"

    .line 981
    .line 982
    const-string v14, "usage_ts"

    .line 983
    .line 984
    const-string v15, "biz_usage"

    .line 985
    .line 986
    const-string v4, "APM-Traffic-Detail"

    .line 987
    .line 988
    iget-object v0, v0, La3d;->e:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Load;

    .line 991
    .line 992
    sget-boolean v17, Lp7d;->a:Z

    .line 993
    .line 994
    if-eqz v17, :cond_23

    .line 995
    .line 996
    const-string v17, "collect()"

    .line 997
    .line 998
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v17

    .line 1002
    move-object/from16 v20, v1

    .line 1003
    .line 1004
    invoke-static/range {v17 .. v17}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :cond_23
    move-object/from16 v20, v1

    .line 1013
    .line 1014
    :goto_f
    invoke-virtual {v0}, Load;->h()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_24

    .line 1019
    .line 1020
    const-string v1, "bg_ever_front"

    .line 1021
    .line 1022
    sput-object v1, Load;->s:Ljava/lang/String;

    .line 1023
    .line 1024
    :cond_24
    move-object/from16 v17, v2

    .line 1025
    .line 1026
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v1

    .line 1030
    move-object/from16 v21, v4

    .line 1031
    .line 1032
    iget-object v4, v0, Load;->p:Laz9;

    .line 1033
    .line 1034
    iget-object v4, v4, Laz9;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v4, Lqad;

    .line 1037
    .line 1038
    move-object/from16 v23, v3

    .line 1039
    .line 1040
    invoke-interface {v4}, Lqad;->g()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v3

    .line 1044
    move-object/from16 v24, v14

    .line 1045
    .line 1046
    iget-object v14, v0, Load;->p:Laz9;

    .line 1047
    .line 1048
    iget-object v14, v14, Laz9;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v14, Lqad;

    .line 1051
    .line 1052
    move-object/from16 v25, v15

    .line 1053
    .line 1054
    invoke-interface {v14}, Lqad;->e()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v14

    .line 1058
    move-object/from16 v26, v5

    .line 1059
    .line 1060
    iget-object v5, v0, Load;->p:Laz9;

    .line 1061
    .line 1062
    iget-object v5, v5, Laz9;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v5, Lqad;

    .line 1065
    .line 1066
    move-object/from16 v27, v6

    .line 1067
    .line 1068
    invoke-interface {v5}, Lqad;->b()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v5

    .line 1072
    move-object/from16 v28, v7

    .line 1073
    .line 1074
    iget-object v7, v0, Load;->p:Laz9;

    .line 1075
    .line 1076
    iget-object v7, v7, Laz9;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v7, Lqad;

    .line 1079
    .line 1080
    move-object/from16 v29, v8

    .line 1081
    .line 1082
    invoke-interface {v7}, Lqad;->i()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v7

    .line 1086
    move-object/from16 v30, v9

    .line 1087
    .line 1088
    iget-object v9, v0, Load;->p:Laz9;

    .line 1089
    .line 1090
    iget-object v9, v9, Laz9;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v9, Lqad;

    .line 1093
    .line 1094
    move-object/from16 v31, v10

    .line 1095
    .line 1096
    invoke-interface {v9}, Lqad;->a()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v9

    .line 1100
    move-object/from16 v32, v11

    .line 1101
    .line 1102
    move-object/from16 v33, v12

    .line 1103
    .line 1104
    iget-wide v11, v0, Load;->i:J

    .line 1105
    .line 1106
    const-wide/16 v34, -0x1

    .line 1107
    .line 1108
    cmp-long v34, v11, v34

    .line 1109
    .line 1110
    if-nez v34, :cond_25

    .line 1111
    .line 1112
    iput-wide v3, v0, Load;->i:J

    .line 1113
    .line 1114
    iput-wide v14, v0, Load;->j:J

    .line 1115
    .line 1116
    iput-wide v5, v0, Load;->k:J

    .line 1117
    .line 1118
    iput-wide v7, v0, Load;->l:J

    .line 1119
    .line 1120
    iput-wide v9, v0, Load;->m:J

    .line 1121
    .line 1122
    iput-wide v1, v0, Load;->n:J

    .line 1123
    .line 1124
    goto/16 :goto_18

    .line 1125
    .line 1126
    :cond_25
    sub-long v11, v3, v11

    .line 1127
    .line 1128
    move-wide/from16 v34, v1

    .line 1129
    .line 1130
    iget-wide v1, v0, Load;->j:J

    .line 1131
    .line 1132
    sub-long v1, v14, v1

    .line 1133
    .line 1134
    move-wide/from16 v36, v5

    .line 1135
    .line 1136
    iget-wide v5, v0, Load;->k:J

    .line 1137
    .line 1138
    sub-long v5, v36, v5

    .line 1139
    .line 1140
    move-wide/from16 v38, v14

    .line 1141
    .line 1142
    iget-wide v14, v0, Load;->l:J

    .line 1143
    .line 1144
    sub-long v14, v7, v14

    .line 1145
    .line 1146
    move-wide/from16 v40, v7

    .line 1147
    .line 1148
    iget-wide v7, v0, Load;->m:J

    .line 1149
    .line 1150
    sub-long v7, v9, v7

    .line 1151
    .line 1152
    move-wide/from16 v42, v9

    .line 1153
    .line 1154
    long-to-double v9, v11

    .line 1155
    move-wide/from16 v44, v9

    .line 1156
    .line 1157
    iget-object v9, v0, Load;->q:Leed;

    .line 1158
    .line 1159
    iget-wide v9, v9, Leed;->f:D

    .line 1160
    .line 1161
    cmpl-double v9, v44, v9

    .line 1162
    .line 1163
    if-lez v9, :cond_26

    .line 1164
    .line 1165
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    :cond_26
    sget-boolean v9, Lp7d;->a:Z

    .line 1177
    .line 1178
    if-eqz v9, :cond_27

    .line 1179
    .line 1180
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v9

    .line 1196
    invoke-static {v9}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    const-string v10, "APM-TrafficInfo"

    .line 1201
    .line 1202
    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1203
    .line 1204
    .line 1205
    :cond_27
    move/from16 v9, v22

    .line 1206
    .line 1207
    invoke-virtual {v0, v7, v8, v9, v9}, Load;->d(JZZ)V

    .line 1208
    .line 1209
    .line 1210
    const/4 v10, 0x0

    .line 1211
    invoke-virtual {v0, v14, v15, v9, v10}, Load;->d(JZZ)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v5, v6, v10, v9}, Load;->d(JZZ)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v1, v2, v10, v10}, Load;->d(JZZ)V

    .line 1218
    .line 1219
    .line 1220
    iput-wide v3, v0, Load;->i:J

    .line 1221
    .line 1222
    move-wide/from16 v9, v42

    .line 1223
    .line 1224
    iput-wide v9, v0, Load;->m:J

    .line 1225
    .line 1226
    move-wide/from16 v9, v40

    .line 1227
    .line 1228
    iput-wide v9, v0, Load;->l:J

    .line 1229
    .line 1230
    move-wide/from16 v9, v38

    .line 1231
    .line 1232
    iput-wide v9, v0, Load;->j:J

    .line 1233
    .line 1234
    move-wide/from16 v9, v36

    .line 1235
    .line 1236
    iput-wide v9, v0, Load;->k:J

    .line 1237
    .line 1238
    new-instance v9, Lorg/json/JSONArray;

    .line 1239
    .line 1240
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    sget-object v10, Lz2d;->a:Lrtd;

    .line 1244
    .line 1245
    iget-object v13, v10, Lrtd;->a:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v13, Lnad;

    .line 1248
    .line 1249
    invoke-interface {v13}, Lnad;->f()Ljava/util/Map;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    move-wide/from16 v36, v3

    .line 1254
    .line 1255
    move-object/from16 v3, v33

    .line 1256
    .line 1257
    invoke-virtual {v0, v13, v3, v9}, Load;->g(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v4, v10, Lrtd;->a:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v4, Lnad;

    .line 1263
    .line 1264
    invoke-interface {v4}, Lnad;->e()Ljava/util/Map;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    move-object/from16 v13, v32

    .line 1269
    .line 1270
    invoke-virtual {v0, v4, v13, v9}, Load;->g(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v4, v10, Lrtd;->a:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v4, Lnad;

    .line 1276
    .line 1277
    invoke-interface {v4}, Lnad;->d()Ljava/util/Map;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    move-wide/from16 v32, v7

    .line 1282
    .line 1283
    move-object/from16 v7, v31

    .line 1284
    .line 1285
    invoke-virtual {v0, v4, v7, v9}, Load;->g(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v4, v10, Lrtd;->a:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v4, Lnad;

    .line 1291
    .line 1292
    invoke-interface {v4}, Lnad;->c()Ljava/util/Map;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    move-object/from16 v8, v30

    .line 1297
    .line 1298
    invoke-virtual {v0, v4, v8, v9}, Load;->g(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v4, v10, Lrtd;->a:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v4, Lnad;

    .line 1304
    .line 1305
    invoke-interface {v4}, Lnad;->h()Ljava/util/Map;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    move-object/from16 v10, v29

    .line 1310
    .line 1311
    invoke-virtual {v0, v4, v10, v9}, Load;->g(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v4, Lorg/json/JSONObject;

    .line 1315
    .line 1316
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1320
    .line 1321
    .line 1322
    move-result v29

    .line 1323
    if-lez v29, :cond_28

    .line 1324
    .line 1325
    move-object/from16 p0, v0

    .line 1326
    .line 1327
    move-object/from16 v0, v28

    .line 1328
    .line 1329
    :try_start_5
    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1330
    .line 1331
    .line 1332
    goto :goto_10

    .line 1333
    :cond_28
    move-object/from16 p0, v0

    .line 1334
    .line 1335
    move-object/from16 v0, v28

    .line 1336
    .line 1337
    :catch_0
    :goto_10
    :try_start_6
    new-instance v9, Lorg/json/JSONObject;

    .line 1338
    .line 1339
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v9, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v9, v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v9, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v9, v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1352
    .line 1353
    .line 1354
    move-wide/from16 v5, v32

    .line 1355
    .line 1356
    invoke-virtual {v9, v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1357
    .line 1358
    .line 1359
    new-instance v3, Lorg/json/JSONObject;

    .line 1360
    .line 1361
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    new-instance v5, Lorg/json/JSONObject;

    .line 1365
    .line 1366
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v6, v27

    .line 1370
    .line 1371
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1372
    .line 1373
    .line 1374
    sget-object v7, Lz2d;->a:Lrtd;

    .line 1375
    .line 1376
    iget-object v8, v7, Lrtd;->a:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v8, Lnad;

    .line 1379
    .line 1380
    move-wide/from16 v27, v1

    .line 1381
    .line 1382
    invoke-interface {v8}, Lnad;->b()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1386
    move-object/from16 v8, v25

    .line 1387
    .line 1388
    :try_start_7
    invoke-virtual {v5, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v1, p0

    .line 1392
    .line 1393
    move-wide/from16 v29, v11

    .line 1394
    .line 1395
    :try_start_8
    iget-wide v10, v1, Load;->n:J

    .line 1396
    .line 1397
    move-object/from16 v2, v26

    .line 1398
    .line 1399
    invoke-virtual {v5, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v10, v24

    .line 1403
    .line 1404
    move-wide/from16 v11, v34

    .line 1405
    .line 1406
    :try_start_9
    invoke-virtual {v5, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1407
    .line 1408
    .line 1409
    iget-object v13, v1, Load;->p:Laz9;

    .line 1410
    .line 1411
    iget-object v13, v13, Laz9;->c:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v13, Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v24

    .line 1419
    if-nez v24, :cond_29

    .line 1420
    .line 1421
    move-wide/from16 v24, v14

    .line 1422
    .line 1423
    move-object/from16 v14, v23

    .line 1424
    .line 1425
    invoke-virtual {v5, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1426
    .line 1427
    .line 1428
    goto :goto_11

    .line 1429
    :cond_29
    move-wide/from16 v24, v14

    .line 1430
    .line 1431
    move-object/from16 v14, v23

    .line 1432
    .line 1433
    :goto_11
    new-instance v15, Lhkd;

    .line 1434
    .line 1435
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v23, v0

    .line 1439
    .line 1440
    move-object/from16 v0, v17

    .line 1441
    .line 1442
    :try_start_a
    iput-object v0, v15, Lhkd;->a:Ljava/lang/String;

    .line 1443
    .line 1444
    iput-object v3, v15, Lhkd;->e:Lorg/json/JSONObject;

    .line 1445
    .line 1446
    iput-object v9, v15, Lhkd;->d:Lorg/json/JSONObject;

    .line 1447
    .line 1448
    iput-object v5, v15, Lhkd;->g:Lorg/json/JSONObject;

    .line 1449
    .line 1450
    iget-object v5, v1, Load;->q:Leed;

    .line 1451
    .line 1452
    iget-boolean v5, v5, Leed;->i:Z

    .line 1453
    .line 1454
    if-eqz v5, :cond_2a

    .line 1455
    .line 1456
    invoke-virtual {v1, v15}, Load;->f(Lhkd;)V

    .line 1457
    .line 1458
    .line 1459
    sget-boolean v5, Lznd;->b:Z

    .line 1460
    .line 1461
    if-eqz v5, :cond_2a

    .line 1462
    .line 1463
    const-string v5, "TrafficData10"

    .line 1464
    .line 1465
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-static {v5}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    move-object/from16 v15, v20

    .line 1474
    .line 1475
    invoke-static {v15, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    goto :goto_12

    .line 1479
    :cond_2a
    move-object/from16 v15, v20

    .line 1480
    .line 1481
    :goto_12
    new-instance v5, Lorg/json/JSONArray;

    .line 1482
    .line 1483
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v20, v15

    .line 1487
    .line 1488
    iget-object v15, v1, Load;->q:Leed;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 1489
    .line 1490
    move-object/from16 p0, v9

    .line 1491
    .line 1492
    move-object/from16 v17, v10

    .line 1493
    .line 1494
    :try_start_b
    iget-wide v9, v15, Leed;->c:J

    .line 1495
    .line 1496
    cmp-long v9, v9, v18

    .line 1497
    .line 1498
    if-lez v9, :cond_2b

    .line 1499
    .line 1500
    iget-object v9, v1, Load;->q:Leed;

    .line 1501
    .line 1502
    iget-wide v9, v9, Leed;->c:J

    .line 1503
    .line 1504
    cmp-long v9, v29, v9

    .line 1505
    .line 1506
    if-lez v9, :cond_2b

    .line 1507
    .line 1508
    const-string v9, "total_usage_abnormal"

    .line 1509
    .line 1510
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1511
    .line 1512
    .line 1513
    goto :goto_13

    .line 1514
    :cond_2b
    iget-object v9, v1, Load;->q:Leed;

    .line 1515
    .line 1516
    iget-wide v9, v9, Leed;->d:J

    .line 1517
    .line 1518
    cmp-long v9, v9, v18

    .line 1519
    .line 1520
    if-lez v9, :cond_2d

    .line 1521
    .line 1522
    add-long v9, v27, v24

    .line 1523
    .line 1524
    iget-object v15, v1, Load;->q:Leed;

    .line 1525
    .line 1526
    move-wide/from16 v18, v9

    .line 1527
    .line 1528
    iget-wide v9, v15, Leed;->d:J

    .line 1529
    .line 1530
    cmp-long v9, v18, v9

    .line 1531
    .line 1532
    if-lez v9, :cond_2d

    .line 1533
    .line 1534
    sget-object v9, Load;->s:Ljava/lang/String;

    .line 1535
    .line 1536
    const-string v10, "bg_never_front"

    .line 1537
    .line 1538
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v9

    .line 1542
    if-eqz v9, :cond_2c

    .line 1543
    .line 1544
    const-string v9, "never_front_usage_abnormal"

    .line 1545
    .line 1546
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1547
    .line 1548
    .line 1549
    goto :goto_13

    .line 1550
    :cond_2c
    const-string v9, "bg_usage_abnormal"

    .line 1551
    .line 1552
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1553
    .line 1554
    .line 1555
    :cond_2d
    :goto_13
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1556
    .line 1557
    .line 1558
    move-result v9

    .line 1559
    if-lez v9, :cond_2f

    .line 1560
    .line 1561
    new-instance v9, Lorg/json/JSONObject;

    .line 1562
    .line 1563
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    const-string v10, "exception"

    .line 1567
    .line 1568
    const/4 v15, 0x1

    .line 1569
    invoke-virtual {v9, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1570
    .line 1571
    .line 1572
    const-string v10, "exception_type"

    .line 1573
    .line 1574
    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1575
    .line 1576
    .line 1577
    iget-object v5, v7, Lrtd;->a:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v5, Lnad;

    .line 1580
    .line 1581
    move-wide/from16 v34, v11

    .line 1582
    .line 1583
    invoke-interface {v5}, Lnad;->b()J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v10

    .line 1587
    invoke-virtual {v9, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v9, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    if-nez v4, :cond_2e

    .line 1598
    .line 1599
    invoke-virtual {v9, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1600
    .line 1601
    .line 1602
    :cond_2e
    iget-wide v4, v1, Load;->n:J

    .line 1603
    .line 1604
    invoke-virtual {v9, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v10, v17

    .line 1608
    .line 1609
    move-wide/from16 v11, v34

    .line 1610
    .line 1611
    :try_start_c
    invoke-virtual {v9, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1612
    .line 1613
    .line 1614
    new-instance v2, Lhkd;

    .line 1615
    .line 1616
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    iput-object v0, v2, Lhkd;->a:Ljava/lang/String;

    .line 1620
    .line 1621
    iput-object v3, v2, Lhkd;->e:Lorg/json/JSONObject;

    .line 1622
    .line 1623
    move-object/from16 v0, p0

    .line 1624
    .line 1625
    iput-object v0, v2, Lhkd;->d:Lorg/json/JSONObject;

    .line 1626
    .line 1627
    iput-object v9, v2, Lhkd;->g:Lorg/json/JSONObject;

    .line 1628
    .line 1629
    iget-object v0, v1, Load;->q:Leed;

    .line 1630
    .line 1631
    iget-boolean v0, v0, Leed;->h:Z

    .line 1632
    .line 1633
    if-eqz v0, :cond_30

    .line 1634
    .line 1635
    invoke-virtual {v1, v2}, Load;->f(Lhkd;)V

    .line 1636
    .line 1637
    .line 1638
    sget-boolean v0, Lznd;->b:Z

    .line 1639
    .line 1640
    if-eqz v0, :cond_30

    .line 1641
    .line 1642
    const-string v0, "TrafficDataException"

    .line 1643
    .line 1644
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    move-object/from16 v15, v20

    .line 1653
    .line 1654
    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1655
    .line 1656
    .line 1657
    goto :goto_14

    .line 1658
    :catch_1
    move-object/from16 v10, v17

    .line 1659
    .line 1660
    goto :goto_16

    .line 1661
    :cond_2f
    move-object/from16 v10, v17

    .line 1662
    .line 1663
    :cond_30
    :goto_14
    iput-wide v11, v1, Load;->n:J
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6

    .line 1664
    .line 1665
    goto :goto_16

    .line 1666
    :catch_2
    move-object/from16 v23, v0

    .line 1667
    .line 1668
    goto :goto_16

    .line 1669
    :catch_3
    :goto_15
    move-object/from16 v23, v0

    .line 1670
    .line 1671
    move-object/from16 v10, v24

    .line 1672
    .line 1673
    goto :goto_16

    .line 1674
    :catch_4
    move-object/from16 v1, p0

    .line 1675
    .line 1676
    goto :goto_15

    .line 1677
    :catch_5
    move-object/from16 v1, p0

    .line 1678
    .line 1679
    move-object/from16 v23, v0

    .line 1680
    .line 1681
    move-object/from16 v10, v24

    .line 1682
    .line 1683
    move-object/from16 v8, v25

    .line 1684
    .line 1685
    :catch_6
    :goto_16
    sget-object v0, Lp7d;->b:Landroid/app/Application;

    .line 1686
    .line 1687
    const-string v2, "traffic_monitor_info"

    .line 1688
    .line 1689
    const/4 v3, 0x0

    .line 1690
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    move-object/from16 v2, v23

    .line 1699
    .line 1700
    move-wide/from16 v3, v36

    .line 1701
    .line 1702
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1703
    .line 1704
    .line 1705
    iget-wide v5, v1, Load;->h:J

    .line 1706
    .line 1707
    sget-object v2, Lz2d;->a:Lrtd;

    .line 1708
    .line 1709
    iget-object v7, v2, Lrtd;->a:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v7, Lnad;

    .line 1712
    .line 1713
    invoke-interface {v7}, Lnad;->b()J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v11

    .line 1717
    add-long/2addr v11, v5

    .line 1718
    iput-wide v11, v1, Load;->h:J

    .line 1719
    .line 1720
    invoke-interface {v0, v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1721
    .line 1722
    .line 1723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v5

    .line 1727
    invoke-interface {v0, v10, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1728
    .line 1729
    .line 1730
    iget-object v2, v2, Lrtd;->a:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v2, Lnad;

    .line 1733
    .line 1734
    invoke-interface {v2}, Lnad;->g()Ljava/util/Map;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    if-eqz v2, :cond_32

    .line 1739
    .line 1740
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v5

    .line 1744
    if-lez v5, :cond_32

    .line 1745
    .line 1746
    new-instance v5, Lorg/json/JSONArray;

    .line 1747
    .line 1748
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    if-eqz v6, :cond_31

    .line 1764
    .line 1765
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    check-cast v6, Ljava/util/Map$Entry;

    .line 1770
    .line 1771
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    check-cast v6, Ls6d;

    .line 1776
    .line 1777
    invoke-virtual {v6}, Ls6d;->a()Lorg/json/JSONObject;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v6

    .line 1781
    :try_start_d
    const-string v7, "traffic_category"

    .line 1782
    .line 1783
    const-string v8, "total_usage"

    .line 1784
    .line 1785
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 1786
    .line 1787
    .line 1788
    :catch_7
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1789
    .line 1790
    .line 1791
    goto :goto_17

    .line 1792
    :cond_31
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    const-string v5, "biz_json"

    .line 1797
    .line 1798
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1799
    .line 1800
    .line 1801
    :cond_32
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1802
    .line 1803
    .line 1804
    sget-boolean v0, Lp7d;->a:Z

    .line 1805
    .line 1806
    if-eqz v0, :cond_33

    .line 1807
    .line 1808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    const-string v2, "traffic since app boot: "

    .line 1811
    .line 1812
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    iget-wide v1, v1, Load;->o:J

    .line 1816
    .line 1817
    sub-long/2addr v3, v1

    .line 1818
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    move-object/from16 v1, v21

    .line 1826
    .line 1827
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1828
    .line 1829
    .line 1830
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    const-string v2, "traffic stats from biz (include ttnet/ok/httpurl plus trafficStats): "

    .line 1833
    .line 1834
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    sget-object v2, Lz2d;->a:Lrtd;

    .line 1838
    .line 1839
    iget-object v2, v2, Lrtd;->a:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v2, Lnad;

    .line 1842
    .line 1843
    invoke-interface {v2}, Lnad;->b()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v2

    .line 1847
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1855
    .line 1856
    .line 1857
    :cond_33
    sget-object v0, Lz2d;->a:Lrtd;

    .line 1858
    .line 1859
    iget-object v0, v0, Lrtd;->a:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Lnad;

    .line 1862
    .line 1863
    invoke-interface {v0}, Lnad;->clear()V

    .line 1864
    .line 1865
    .line 1866
    sget-object v0, Lq8d;->a:Lfw;

    .line 1867
    .line 1868
    const/4 v3, 0x0

    .line 1869
    iput v3, v0, Lfw;->b:I

    .line 1870
    .line 1871
    iget-object v1, v0, Lfw;->c:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, Ljava/util/HashMap;

    .line 1874
    .line 1875
    const/4 v2, 0x0

    .line 1876
    if-eqz v1, :cond_34

    .line 1877
    .line 1878
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1879
    .line 1880
    .line 1881
    iput-object v2, v0, Lfw;->c:Ljava/lang/Object;

    .line 1882
    .line 1883
    :cond_34
    iget-object v1, v0, Lfw;->d:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v1, Ljava/util/HashMap;

    .line 1886
    .line 1887
    if-eqz v1, :cond_35

    .line 1888
    .line 1889
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1890
    .line 1891
    .line 1892
    iput-object v2, v0, Lfw;->d:Ljava/lang/Object;

    .line 1893
    .line 1894
    :cond_35
    :goto_18
    return-void

    .line 1895
    :pswitch_5
    const/4 v3, 0x0

    .line 1896
    const/4 v15, 0x1

    .line 1897
    sget-object v1, Lwed;->c:Lwed;

    .line 1898
    .line 1899
    iget-object v0, v0, La3d;->e:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v0, Ll7d;

    .line 1902
    .line 1903
    iget-object v2, v0, Ll7d;->f:La3d;

    .line 1904
    .line 1905
    invoke-static {}, Lvr8;->O0()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v4

    .line 1909
    if-eqz v4, :cond_36

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ll7d;->r1()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    if-eqz v0, :cond_3c

    .line 1916
    .line 1917
    invoke-static {v1}, Libd;->a(Lwed;)Libd;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-virtual {v0, v2}, Libd;->b(Lu7d;)V

    .line 1922
    .line 1923
    .line 1924
    goto/16 :goto_1b

    .line 1925
    .line 1926
    :cond_36
    invoke-static {}, Lvr8;->g()D

    .line 1927
    .line 1928
    .line 1929
    move-result-wide v4

    .line 1930
    iget-object v6, v0, Lk83;->b:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v6, Lped;

    .line 1933
    .line 1934
    iget-object v6, v6, Lped;->e:Lg4d;

    .line 1935
    .line 1936
    if-eqz v6, :cond_3a

    .line 1937
    .line 1938
    double-to-float v7, v4

    .line 1939
    const-string v8, "isAbnormalProcess true, cpuSpeed "

    .line 1940
    .line 1941
    const-string v9, "watson_assist"

    .line 1942
    .line 1943
    iget-object v6, v6, Lg4d;->d:Lh4d;

    .line 1944
    .line 1945
    invoke-virtual {v6}, Lh4d;->a()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v10

    .line 1949
    if-nez v10, :cond_38

    .line 1950
    .line 1951
    const-string v6, "isAbnormalProcess false, cpuSpeed "

    .line 1952
    .line 1953
    const-string v8, ", not sample environment"

    .line 1954
    .line 1955
    invoke-static {v6, v8, v7}, Lfh1;->m(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v6

    .line 1959
    sget-boolean v7, Lvbd;->a:Z

    .line 1960
    .line 1961
    invoke-static {v9, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1962
    .line 1963
    .line 1964
    :cond_37
    move v15, v3

    .line 1965
    goto :goto_19

    .line 1966
    :cond_38
    iget-object v6, v6, Lh4d;->a:Lg4d;

    .line 1967
    .line 1968
    iget-object v6, v6, Lg4d;->e:Lf4d;

    .line 1969
    .line 1970
    iget-object v6, v6, Lf4d;->a:Lq30;

    .line 1971
    .line 1972
    if-nez v6, :cond_39

    .line 1973
    .line 1974
    const-string v3, ", configSpeed:null"

    .line 1975
    .line 1976
    invoke-static {v8, v3, v7}, Lfh1;->m(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    sget-boolean v6, Lvbd;->a:Z

    .line 1981
    .line 1982
    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1983
    .line 1984
    .line 1985
    goto :goto_19

    .line 1986
    :cond_39
    const/4 v6, 0x0

    .line 1987
    cmpl-float v6, v7, v6

    .line 1988
    .line 1989
    if-ltz v6, :cond_37

    .line 1990
    .line 1991
    const-string v3, ", configSpeed:0.0"

    .line 1992
    .line 1993
    invoke-static {v8, v3, v7}, Lfh1;->m(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    sget-boolean v6, Lvbd;->a:Z

    .line 1998
    .line 1999
    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2000
    .line 2001
    .line 2002
    :goto_19
    if-eqz v15, :cond_3b

    .line 2003
    .line 2004
    iget-object v3, v0, Ll7d;->e:Loed;

    .line 2005
    .line 2006
    iget-boolean v6, v0, Ll7d;->g:Z

    .line 2007
    .line 2008
    invoke-static {v3, v4, v5, v6}, Lvr8;->X(Loed;DZ)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v15

    .line 2012
    goto :goto_1a

    .line 2013
    :cond_3a
    iget-object v3, v0, Ll7d;->e:Loed;

    .line 2014
    .line 2015
    iget-boolean v6, v0, Ll7d;->g:Z

    .line 2016
    .line 2017
    invoke-static {v3, v4, v5, v6}, Lvr8;->X(Loed;DZ)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v15

    .line 2021
    :cond_3b
    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2022
    .line 2023
    const-string v6, "run judge process cpu usage task, is over max threshold?: "

    .line 2024
    .line 2025
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    .line 2031
    const-string v6, " speed: "

    .line 2032
    .line 2033
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    .line 2039
    const-string v4, ", back max speed: "

    .line 2040
    .line 2041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    .line 2044
    iget-object v4, v0, Ll7d;->e:Loed;

    .line 2045
    .line 2046
    iget-wide v4, v4, Loed;->c:D

    .line 2047
    .line 2048
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    const-string v4, ", fore max speed: "

    .line 2052
    .line 2053
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    .line 2056
    iget-object v4, v0, Ll7d;->e:Loed;

    .line 2057
    .line 2058
    iget-wide v4, v4, Loed;->d:D

    .line 2059
    .line 2060
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    invoke-virtual {v0, v3}, Lk83;->w0(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v0, v15}, Ll7d;->p1(Z)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v0

    .line 2074
    if-eqz v0, :cond_3c

    .line 2075
    .line 2076
    invoke-static {v1}, Libd;->a(Lwed;)Libd;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-virtual {v0, v2}, Libd;->b(Lu7d;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_3c
    :goto_1b
    return-void

    .line 2084
    nop

    .line 2085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
