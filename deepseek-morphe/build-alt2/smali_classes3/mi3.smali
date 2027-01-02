.class public final Lmi3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lge6;


# static fields
.field public static final b:Lmi3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmi3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmi3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmi3;->b:Lmi3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmi3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldp9;)Lpz9;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lmi3;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "networkResponse"

    .line 13
    .line 14
    const-string v4, "Content-Type"

    .line 15
    .line 16
    const-string v5, "Content-Encoding"

    .line 17
    .line 18
    const-string v6, "Content-Length"

    .line 19
    .line 20
    const-string v7, "cacheResponse"

    .line 21
    .line 22
    iget-object v8, v1, Ldp9;->a:Lto9;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    iget-object v10, v1, Ldp9;->e:Ljx9;

    .line 28
    .line 29
    new-instance v9, Lwqd;

    .line 30
    .line 31
    const/4 v11, 0x7

    .line 32
    invoke-direct {v9, v10, v3, v11}, Lwqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    iget-object v12, v10, Ljx9;->f:Lh21;

    .line 38
    .line 39
    if-nez v12, :cond_0

    .line 40
    .line 41
    iget-object v12, v10, Ljx9;->c:Lko5;

    .line 42
    .line 43
    invoke-static {v12}, Lp7d;->K(Lko5;)Lh21;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iput-object v12, v10, Ljx9;->f:Lh21;

    .line 48
    .line 49
    :cond_0
    iget-boolean v12, v12, Lh21;->j:Z

    .line 50
    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    new-instance v9, Lwqd;

    .line 54
    .line 55
    invoke-direct {v9, v3, v3, v11}, Lwqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v11, v9, Lwqd;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Ljx9;

    .line 61
    .line 62
    iget-object v9, v9, Lwqd;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lpz9;

    .line 65
    .line 66
    iget-object v8, v8, Lto9;->e:Lxp4;

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    sget-object v8, Lxp4;->a:Lup4;

    .line 71
    .line 72
    :cond_2
    const/16 v12, 0x14

    .line 73
    .line 74
    if-nez v11, :cond_4

    .line 75
    .line 76
    if-nez v9, :cond_4

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sget-object v11, Lsj9;->c:Lsj9;

    .line 84
    .line 85
    const-string v12, "Unsatisfiable Request (only-if-cached)"

    .line 86
    .line 87
    sget-object v16, Lmkc;->c:Lep9;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v22

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    new-instance v15, Lko5;

    .line 96
    .line 97
    new-array v1, v2, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v15, v0}, Lko5;-><init>([Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lpz9;

    .line 109
    .line 110
    const/16 v13, 0x1f8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const-wide/16 v20, -0x1

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    invoke-direct/range {v9 .. v24}, Lpz9;-><init>(Ljx9;Lsj9;Ljava/lang/String;ILkn5;Lko5;Lep9;Lpz9;Lpz9;Lpz9;JJLeo;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Lxp4;->u()V

    .line 127
    .line 128
    .line 129
    move-object v3, v9

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_3
    const-string v0, "request == null"

    .line 133
    .line 134
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_4
    if-nez v11, :cond_5

    .line 140
    .line 141
    invoke-virtual {v9}, Lpz9;->a()Lj21;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v9}, Lgr0;->K(Lpz9;)Lpz9;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v7, v1}, Lj21;->b(Ljava/lang/String;Lpz9;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Lj21;->k:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v0}, Lj21;->a()Lpz9;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v8}, Lxp4;->b()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_5
    if-eqz v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v8}, Lxp4;->a()V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {v1, v11}, Ldp9;->b(Ljx9;)Lpz9;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v9, :cond_11

    .line 173
    .line 174
    iget v8, v1, Lpz9;->d:I

    .line 175
    .line 176
    const/16 v10, 0x130

    .line 177
    .line 178
    if-ne v8, v10, :cond_10

    .line 179
    .line 180
    invoke-virtual {v9}, Lpz9;->a()Lj21;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-object v10, v9, Lpz9;->f:Lko5;

    .line 185
    .line 186
    iget-object v11, v1, Lpz9;->f:Lko5;

    .line 187
    .line 188
    new-instance v13, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lko5;->size()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    move v14, v2

    .line 198
    :goto_0
    if-ge v14, v12, :cond_c

    .line 199
    .line 200
    invoke-virtual {v10, v14}, Lko5;->d(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    move-object/from16 p0, v3

    .line 205
    .line 206
    invoke-virtual {v10, v14}, Lko5;->m(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v2, "Warning"

    .line 211
    .line 212
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    const-string v2, "1"

    .line 219
    .line 220
    move-object/from16 v17, v10

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static {v3, v2, v10}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move-object/from16 v17, v10

    .line 231
    .line 232
    :cond_8
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_a

    .line 243
    .line 244
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_9
    invoke-static {v15}, Lgr0;->A(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    invoke-virtual {v11, v15}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    :cond_a
    :goto_1
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    move-object/from16 v3, p0

    .line 281
    .line 282
    move-object/from16 v10, v17

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_c
    move-object/from16 p0, v3

    .line 286
    .line 287
    invoke-virtual {v11}, Lko5;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const/4 v3, 0x0

    .line 292
    :goto_3
    if-ge v3, v2, :cond_f

    .line 293
    .line 294
    invoke-virtual {v11, v3}, Lko5;->d(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-nez v12, :cond_e

    .line 303
    .line 304
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-nez v12, :cond_e

    .line 309
    .line 310
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_d

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_d
    invoke-static {v10}, Lgr0;->A(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_e

    .line 322
    .line 323
    invoke-virtual {v11, v3}, Lko5;->m(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_e
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_f
    const/4 v10, 0x0

    .line 345
    new-array v2, v10, [Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, [Ljava/lang/String;

    .line 352
    .line 353
    new-instance v3, Lb21;

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    invoke-direct {v3, v4}, Lb21;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v3, Lb21;->b:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v4, v2}, Lj83;->p0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iput-object v3, v8, Lj21;->h:Ljava/lang/Object;

    .line 365
    .line 366
    iget-wide v2, v1, Lpz9;->k:J

    .line 367
    .line 368
    iput-wide v2, v8, Lj21;->c:J

    .line 369
    .line 370
    iget-wide v2, v1, Lpz9;->l:J

    .line 371
    .line 372
    iput-wide v2, v8, Lj21;->d:J

    .line 373
    .line 374
    invoke-static {v9}, Lgr0;->K(Lpz9;)Lpz9;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v7, v2}, Lj21;->b(Ljava/lang/String;Lpz9;)V

    .line 379
    .line 380
    .line 381
    iput-object v2, v8, Lj21;->k:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v1}, Lgr0;->K(Lpz9;)Lpz9;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v0, v2}, Lj21;->b(Ljava/lang/String;Lpz9;)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v8, Lj21;->j:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-virtual {v8}, Lj21;->a()Lpz9;

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lpz9;->g:Lep9;

    .line 396
    .line 397
    invoke-virtual {v0}, Lep9;->close()V

    .line 398
    .line 399
    .line 400
    throw p0

    .line 401
    :cond_10
    iget-object v2, v9, Lpz9;->g:Lep9;

    .line 402
    .line 403
    if-eqz v2, :cond_11

    .line 404
    .line 405
    invoke-static {v2}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 406
    .line 407
    .line 408
    :cond_11
    invoke-virtual {v1}, Lpz9;->a()Lj21;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v9}, Lgr0;->K(Lpz9;)Lpz9;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v7, v3}, Lj21;->b(Ljava/lang/String;Lpz9;)V

    .line 417
    .line 418
    .line 419
    iput-object v3, v2, Lj21;->k:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v1}, Lgr0;->K(Lpz9;)Lpz9;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v0, v1}, Lj21;->b(Ljava/lang/String;Lpz9;)V

    .line 426
    .line 427
    .line 428
    iput-object v1, v2, Lj21;->j:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v2}, Lj21;->a()Lpz9;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :goto_5
    return-object v3

    .line 435
    :pswitch_0
    move-object/from16 p0, v3

    .line 436
    .line 437
    iget-object v2, v1, Ldp9;->a:Lto9;

    .line 438
    .line 439
    monitor-enter v2

    .line 440
    :try_start_0
    iget-boolean v0, v2, Lto9;->o:Z

    .line 441
    .line 442
    if-eqz v0, :cond_15

    .line 443
    .line 444
    iget-boolean v0, v2, Lto9;->n:Z

    .line 445
    .line 446
    if-nez v0, :cond_14

    .line 447
    .line 448
    iget-boolean v0, v2, Lto9;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 449
    .line 450
    if-nez v0, :cond_13

    .line 451
    .line 452
    monitor-exit v2

    .line 453
    iget-object v3, v2, Lto9;->i:Lqq4;

    .line 454
    .line 455
    iget-object v0, v2, Lto9;->a:Lkm8;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    :try_start_1
    iget v6, v1, Ldp9;->f:I

    .line 461
    .line 462
    iget v7, v1, Ldp9;->g:I

    .line 463
    .line 464
    iget v8, v1, Ldp9;->h:I

    .line 465
    .line 466
    iget-boolean v4, v0, Lkm8;->f:Z

    .line 467
    .line 468
    iget-object v5, v1, Ldp9;->e:Ljx9;

    .line 469
    .line 470
    iget-object v5, v5, Ljx9;->b:Ljava/lang/String;

    .line 471
    .line 472
    const-string v9, "GET"

    .line 473
    .line 474
    invoke-static {v5, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    const/4 v9, 0x1

    .line 479
    xor-int/2addr v5, v9

    .line 480
    invoke-virtual/range {v3 .. v8}, Lqq4;->a(ZZIII)Lwo9;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4, v0, v1}, Lwo9;->j(Lkm8;Ldp9;)Lpq4;

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_1
    .catch Lp3a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 488
    new-instance v4, Leo;

    .line 489
    .line 490
    iget-object v5, v2, Lto9;->e:Lxp4;

    .line 491
    .line 492
    invoke-direct {v4, v2, v5, v3, v0}, Leo;-><init>(Lto9;Lxp4;Lqq4;Lpq4;)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v2, Lto9;->l:Leo;

    .line 496
    .line 497
    iput-object v4, v2, Lto9;->q:Leo;

    .line 498
    .line 499
    monitor-enter v2

    .line 500
    :try_start_2
    iput-boolean v9, v2, Lto9;->m:Z

    .line 501
    .line 502
    iput-boolean v9, v2, Lto9;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 503
    .line 504
    monitor-exit v2

    .line 505
    iget-boolean v0, v2, Lto9;->p:Z

    .line 506
    .line 507
    if-nez v0, :cond_12

    .line 508
    .line 509
    const/16 v0, 0x3d

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    move-object/from16 v2, p0

    .line 513
    .line 514
    invoke-static {v1, v10, v4, v2, v0}, Ldp9;->a(Ldp9;ILeo;Ljx9;I)Ldp9;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v1, v1, Ldp9;->e:Ljx9;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ldp9;->b(Ljx9;)Lpz9;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    goto :goto_6

    .line 525
    :cond_12
    move-object/from16 v2, p0

    .line 526
    .line 527
    const-string v0, "Canceled"

    .line 528
    .line 529
    invoke-static {v0}, Lu6c;->r(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object v3, v2

    .line 533
    :goto_6
    return-object v3

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    monitor-exit v2

    .line 536
    throw v0

    .line 537
    :catch_0
    move-exception v0

    .line 538
    goto :goto_7

    .line 539
    :catch_1
    move-exception v0

    .line 540
    goto :goto_8

    .line 541
    :goto_7
    invoke-virtual {v3, v0}, Lqq4;->b(Ljava/io/IOException;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lp3a;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lp3a;-><init>(Ljava/io/IOException;)V

    .line 547
    .line 548
    .line 549
    throw v1

    .line 550
    :goto_8
    iget-object v1, v0, Lp3a;->b:Ljava/io/IOException;

    .line 551
    .line 552
    invoke-virtual {v3, v1}, Lqq4;->b(Ljava/io/IOException;)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_13
    :try_start_3
    const-string v0, "Check failed."

    .line 557
    .line 558
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 559
    .line 560
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v1

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    goto :goto_9

    .line 566
    :cond_14
    const-string v0, "Check failed."

    .line 567
    .line 568
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    :cond_15
    const-string v0, "released"

    .line 575
    .line 576
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 582
    :goto_9
    monitor-exit v2

    .line 583
    throw v0

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
