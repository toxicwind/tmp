.class public final Lgpb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt7b;
.implements Lc8b;


# instance fields
.field public final a:Ldx8;

.field public final b:Ldx8;

.field public c:Lirb;

.field public d:Ldpb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldx8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lfpb;->f:Lcr;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgpb;->a:Ldx8;

    .line 13
    .line 14
    new-instance v0, Ldx8;

    .line 15
    .line 16
    sget-object v2, Lepb;->h:Liq;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgpb;->b:Ldx8;

    .line 22
    .line 23
    new-instance v0, Ldpb;

    .line 24
    .line 25
    invoke-direct {v0}, Ldpb;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgpb;->d:Ldpb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Lf8b;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpb;->d:Ldpb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lfpb;Lepb;)Lbrb;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lfpb;->a:Lhyb;

    .line 8
    .line 9
    invoke-virtual {v3}, Lhyb;->d()Ljob;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v3, Ljob;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, v3, Ljob;->b:Lkqb;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    iget-object v5, v5, Lkqb;->a:Ldsb;

    .line 21
    .line 22
    if-eqz v5, :cond_4

    .line 23
    .line 24
    new-instance v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v8, v5, Ldsb;->a:Ldd6;

    .line 30
    .line 31
    iget v9, v8, Ldd6;->c:I

    .line 32
    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const/4 v9, 0x4

    .line 37
    :goto_0
    iget-object v10, v8, Ldd6;->b:La98;

    .line 38
    .line 39
    iget v11, v10, La98;->b:I

    .line 40
    .line 41
    if-ge v9, v11, :cond_5

    .line 42
    .line 43
    invoke-virtual {v10, v9}, La98;->d(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-static {v10, v11}, La5d;->q0(J)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_3

    .line 52
    .line 53
    iget-object v10, v8, Ldd6;->a:Lk98;

    .line 54
    .line 55
    div-int/lit8 v11, v9, 0x4

    .line 56
    .line 57
    invoke-virtual {v10, v11}, Lk98;->h(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ldd6;->n(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    new-instance v13, Lto;

    .line 68
    .line 69
    invoke-static {v11, v12}, La5d;->r0(J)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    iget v15, v5, Ldsb;->b:I

    .line 74
    .line 75
    if-gt v14, v15, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v5}, Ldsb;->c()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    sub-int/2addr v14, v15

    .line 83
    :goto_1
    const-wide/32 v15, 0x7fffffff

    .line 84
    .line 85
    .line 86
    and-long/2addr v11, v15

    .line 87
    long-to-int v11, v11

    .line 88
    iget v12, v5, Ldsb;->b:I

    .line 89
    .line 90
    if-gt v11, v12, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v5}, Ldsb;->c()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    sub-int/2addr v11, v12

    .line 98
    :goto_2
    invoke-direct {v13, v14, v11, v10}, Lto;-><init>(IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    add-int/lit8 v9, v9, 0x4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v7, v6

    .line 108
    :cond_5
    :goto_3
    move-object v5, v4

    .line 109
    check-cast v5, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    :cond_6
    if-eqz v7, :cond_b

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    if-eqz v5, :cond_a

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    if-eqz v7, :cond_c

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-static {}, Lf83;->K()Lq77;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v5}, Lq77;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v7}, Lq77;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_6

    .line 161
    :cond_a
    :goto_4
    move-object v4, v7

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    :goto_5
    move-object v4, v6

    .line 164
    :cond_c
    :goto_6
    iget-object v5, v0, Lgpb;->d:Ldpb;

    .line 165
    .line 166
    invoke-static {v5, v0}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ldpb;

    .line 171
    .line 172
    iget-object v6, v5, Ldpb;->o:Lbrb;

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    const/4 v8, 0x0

    .line 176
    if-eqz v6, :cond_11

    .line 177
    .line 178
    iget-object v9, v5, Ldpb;->c:Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz v9, :cond_11

    .line 181
    .line 182
    invoke-static {v9, v3}, Lldb;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ne v9, v7, :cond_11

    .line 187
    .line 188
    iget-object v9, v5, Ldpb;->d:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v9, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_11

    .line 195
    .line 196
    iget-object v9, v5, Ldpb;->e:Llrb;

    .line 197
    .line 198
    iget-object v10, v3, Ljob;->e:Llrb;

    .line 199
    .line 200
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    iget-boolean v9, v5, Ldpb;->g:Z

    .line 207
    .line 208
    iget-boolean v10, v1, Lfpb;->c:Z

    .line 209
    .line 210
    if-ne v9, v10, :cond_11

    .line 211
    .line 212
    iget-boolean v9, v5, Ldpb;->h:Z

    .line 213
    .line 214
    iget-boolean v10, v1, Lfpb;->d:Z

    .line 215
    .line 216
    if-ne v9, v10, :cond_11

    .line 217
    .line 218
    iget-object v9, v5, Ldpb;->k:Liz6;

    .line 219
    .line 220
    iget-object v10, v2, Lepb;->b:Liz6;

    .line 221
    .line 222
    if-ne v9, v10, :cond_11

    .line 223
    .line 224
    iget v9, v5, Ldpb;->i:F

    .line 225
    .line 226
    iget-object v10, v2, Lepb;->a:Lvm7;

    .line 227
    .line 228
    invoke-interface {v10}, Lw44;->getDensity()F

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    cmpg-float v9, v9, v10

    .line 233
    .line 234
    if-nez v9, :cond_11

    .line 235
    .line 236
    iget v9, v5, Ldpb;->j:F

    .line 237
    .line 238
    iget-object v10, v2, Lepb;->a:Lvm7;

    .line 239
    .line 240
    invoke-interface {v10}, Lw44;->t0()F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    cmpg-float v9, v9, v10

    .line 245
    .line 246
    if-nez v9, :cond_11

    .line 247
    .line 248
    iget-wide v9, v5, Ldpb;->n:J

    .line 249
    .line 250
    iget-wide v11, v2, Lepb;->e:J

    .line 251
    .line 252
    invoke-static {v9, v10, v11, v12}, Lmj3;->c(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_11

    .line 257
    .line 258
    iget-object v9, v5, Ldpb;->l:Ld55;

    .line 259
    .line 260
    iget-object v10, v2, Lepb;->c:Ld55;

    .line 261
    .line 262
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_11

    .line 267
    .line 268
    iget-object v9, v5, Ldpb;->m:Lma7;

    .line 269
    .line 270
    iget-object v10, v2, Lepb;->d:Lma7;

    .line 271
    .line 272
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_11

    .line 277
    .line 278
    iget-object v9, v6, Lbrb;->b:Ln78;

    .line 279
    .line 280
    iget-object v9, v9, Ln78;->a:Lzed;

    .line 281
    .line 282
    invoke-virtual {v9}, Lzed;->b()Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-nez v9, :cond_11

    .line 287
    .line 288
    iget-object v9, v5, Ldpb;->f:Lcsb;

    .line 289
    .line 290
    if-eqz v9, :cond_d

    .line 291
    .line 292
    iget-object v10, v1, Lfpb;->b:Lcsb;

    .line 293
    .line 294
    invoke-virtual {v9, v10}, Lcsb;->d(Lcsb;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    goto :goto_7

    .line 299
    :cond_d
    move v9, v8

    .line 300
    :goto_7
    iget-object v5, v5, Ldpb;->f:Lcsb;

    .line 301
    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    iget-object v10, v1, Lfpb;->b:Lcsb;

    .line 305
    .line 306
    if-eq v5, v10, :cond_e

    .line 307
    .line 308
    iget-object v5, v5, Lcsb;->a:Lk5b;

    .line 309
    .line 310
    iget-object v10, v10, Lcsb;->a:Lk5b;

    .line 311
    .line 312
    invoke-virtual {v5, v10}, Lk5b;->c(Lk5b;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_f

    .line 317
    .line 318
    :cond_e
    move v5, v7

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    move v5, v8

    .line 321
    :goto_8
    if-eqz v9, :cond_10

    .line 322
    .line 323
    if-eqz v5, :cond_10

    .line 324
    .line 325
    return-object v6

    .line 326
    :cond_10
    if-eqz v9, :cond_11

    .line 327
    .line 328
    new-instance v10, Larb;

    .line 329
    .line 330
    iget-object v0, v6, Lbrb;->a:Larb;

    .line 331
    .line 332
    iget-object v11, v0, Larb;->a:Luo;

    .line 333
    .line 334
    iget-object v12, v1, Lfpb;->b:Lcsb;

    .line 335
    .line 336
    iget-object v13, v0, Larb;->c:Ljava/util/List;

    .line 337
    .line 338
    iget v14, v0, Larb;->d:I

    .line 339
    .line 340
    iget-boolean v15, v0, Larb;->e:Z

    .line 341
    .line 342
    iget v1, v0, Larb;->f:I

    .line 343
    .line 344
    iget-object v2, v0, Larb;->g:Lw44;

    .line 345
    .line 346
    iget-object v3, v0, Larb;->h:Liz6;

    .line 347
    .line 348
    iget-object v4, v0, Larb;->i:Ld55;

    .line 349
    .line 350
    iget-object v5, v0, Larb;->j:Lma7;

    .line 351
    .line 352
    iget-wide v7, v0, Larb;->k:J

    .line 353
    .line 354
    move/from16 v16, v1

    .line 355
    .line 356
    move-object/from16 v17, v2

    .line 357
    .line 358
    move-object/from16 v18, v3

    .line 359
    .line 360
    move-object/from16 v19, v4

    .line 361
    .line 362
    move-object/from16 v20, v5

    .line 363
    .line 364
    move-wide/from16 v21, v7

    .line 365
    .line 366
    invoke-direct/range {v10 .. v22}, Larb;-><init>(Luo;Lcsb;Ljava/util/List;IZILw44;Liz6;Ld55;Lma7;J)V

    .line 367
    .line 368
    .line 369
    iget-wide v0, v6, Lbrb;->c:J

    .line 370
    .line 371
    new-instance v2, Lbrb;

    .line 372
    .line 373
    iget-object v3, v6, Lbrb;->b:Ln78;

    .line 374
    .line 375
    invoke-direct {v2, v10, v3, v0, v1}, Lbrb;-><init>(Larb;Ln78;J)V

    .line 376
    .line 377
    .line 378
    return-object v2

    .line 379
    :cond_11
    iget-object v5, v0, Lgpb;->c:Lirb;

    .line 380
    .line 381
    if-nez v5, :cond_12

    .line 382
    .line 383
    iget-object v10, v2, Lepb;->c:Ld55;

    .line 384
    .line 385
    iget-object v12, v2, Lepb;->a:Lvm7;

    .line 386
    .line 387
    iget-object v13, v2, Lepb;->b:Liz6;

    .line 388
    .line 389
    iget-object v11, v2, Lepb;->d:Lma7;

    .line 390
    .line 391
    new-instance v9, Lirb;

    .line 392
    .line 393
    const/4 v14, 0x1

    .line 394
    invoke-direct/range {v9 .. v14}, Lirb;-><init>(Ld55;Lma7;Lw44;Liz6;I)V

    .line 395
    .line 396
    .line 397
    iput-object v9, v0, Lgpb;->c:Lirb;

    .line 398
    .line 399
    move-object v10, v9

    .line 400
    goto :goto_9

    .line 401
    :cond_12
    move-object v10, v5

    .line 402
    :goto_9
    iget-boolean v5, v1, Lfpb;->e:Z

    .line 403
    .line 404
    iget-object v9, v1, Lfpb;->b:Lcsb;

    .line 405
    .line 406
    if-eqz v5, :cond_18

    .line 407
    .line 408
    iget-object v5, v9, Lcsb;->a:Lk5b;

    .line 409
    .line 410
    iget-object v5, v5, Lk5b;->l:Lma7;

    .line 411
    .line 412
    if-eqz v5, :cond_13

    .line 413
    .line 414
    invoke-virtual {v5, v8}, Lma7;->b(I)Lla7;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-nez v5, :cond_14

    .line 419
    .line 420
    :cond_13
    iget-object v5, v2, Lepb;->d:Lma7;

    .line 421
    .line 422
    invoke-static {v5}, Le83;->C0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lla7;

    .line 427
    .line 428
    :cond_14
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    const/16 v11, 0x1c

    .line 431
    .line 432
    if-lt v8, v11, :cond_15

    .line 433
    .line 434
    invoke-static {v5}, Loq;->G(Lla7;)B

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    goto :goto_a

    .line 439
    :cond_15
    iget-object v5, v5, Lla7;->a:Ljava/util/Locale;

    .line 440
    .line 441
    invoke-static {v5}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Landroid/icu/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v5}, Ljava/lang/Character;->getDirectionality(C)B

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    :goto_a
    const/4 v8, 0x2

    .line 454
    if-eq v5, v7, :cond_17

    .line 455
    .line 456
    if-ne v5, v8, :cond_16

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_16
    move/from16 v23, v7

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_17
    :goto_b
    move/from16 v23, v8

    .line 463
    .line 464
    :goto_c
    new-instance v11, Lcsb;

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const v28, 0xfeffff

    .line 469
    .line 470
    .line 471
    const-wide/16 v12, 0x0

    .line 472
    .line 473
    const-wide/16 v14, 0x0

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const-wide/16 v17, 0x0

    .line 478
    .line 479
    const-wide/16 v19, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const-wide/16 v24, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    invoke-direct/range {v11 .. v28}, Lcsb;-><init>(JJLp65;JJLtra;IIJLv79;Ly67;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v11}, Lcsb;->e(Lcsb;)Lcsb;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    :cond_18
    move-object v12, v9

    .line 497
    new-instance v11, Luo;

    .line 498
    .line 499
    iget-object v5, v3, Ljob;->c:Ljava/lang/CharSequence;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    if-nez v4, :cond_19

    .line 506
    .line 507
    sget-object v8, Lwm4;->a:Lwm4;

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_19
    move-object v8, v4

    .line 511
    :goto_d
    invoke-direct {v11, v5, v8}, Luo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    iget-boolean v14, v1, Lfpb;->d:Z

    .line 515
    .line 516
    iget-boolean v5, v1, Lfpb;->c:Z

    .line 517
    .line 518
    if-eqz v5, :cond_1a

    .line 519
    .line 520
    :goto_e
    move v15, v7

    .line 521
    goto :goto_f

    .line 522
    :cond_1a
    const v7, 0x7fffffff

    .line 523
    .line 524
    .line 525
    goto :goto_e

    .line 526
    :goto_f
    iget-wide v7, v2, Lepb;->e:J

    .line 527
    .line 528
    iget-object v5, v2, Lepb;->b:Liz6;

    .line 529
    .line 530
    iget-object v9, v2, Lepb;->a:Lvm7;

    .line 531
    .line 532
    iget-object v13, v2, Lepb;->c:Ld55;

    .line 533
    .line 534
    move-object/from16 v19, v5

    .line 535
    .line 536
    iget-object v5, v2, Lepb;->d:Lma7;

    .line 537
    .line 538
    const/16 v23, 0x424

    .line 539
    .line 540
    move-object/from16 v21, v13

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    move-object/from16 v22, v5

    .line 546
    .line 547
    move-wide/from16 v17, v7

    .line 548
    .line 549
    move-object/from16 v20, v9

    .line 550
    .line 551
    invoke-static/range {v10 .. v23}, Lirb;->b(Lirb;Luo;Lcsb;IZILjava/util/List;JLiz6;Lw44;Ld55;Lma7;I)Lbrb;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v5, v6}, Lbrb;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-nez v6, :cond_1b

    .line 560
    .line 561
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-virtual {v6}, Lr3b;->f()Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-nez v7, :cond_1b

    .line 570
    .line 571
    iget-object v7, v0, Lgpb;->d:Ldpb;

    .line 572
    .line 573
    sget-object v8, Lw3b;->d:Ljava/lang/Object;

    .line 574
    .line 575
    monitor-enter v8

    .line 576
    :try_start_0
    invoke-static {v7, v0, v6}, Lw3b;->w(Lf8b;Lc8b;Lr3b;)Lf8b;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Ldpb;

    .line 581
    .line 582
    iput-object v3, v7, Ldpb;->c:Ljava/lang/CharSequence;

    .line 583
    .line 584
    iput-object v4, v7, Ldpb;->d:Ljava/util/List;

    .line 585
    .line 586
    iget-object v3, v3, Ljob;->e:Llrb;

    .line 587
    .line 588
    iput-object v3, v7, Ldpb;->e:Llrb;

    .line 589
    .line 590
    iget-boolean v3, v1, Lfpb;->c:Z

    .line 591
    .line 592
    iput-boolean v3, v7, Ldpb;->g:Z

    .line 593
    .line 594
    iget-boolean v3, v1, Lfpb;->d:Z

    .line 595
    .line 596
    iput-boolean v3, v7, Ldpb;->h:Z

    .line 597
    .line 598
    iget-object v1, v1, Lfpb;->b:Lcsb;

    .line 599
    .line 600
    iput-object v1, v7, Ldpb;->f:Lcsb;

    .line 601
    .line 602
    iget-object v1, v2, Lepb;->b:Liz6;

    .line 603
    .line 604
    iput-object v1, v7, Ldpb;->k:Liz6;

    .line 605
    .line 606
    iget v1, v2, Lepb;->f:F

    .line 607
    .line 608
    iput v1, v7, Ldpb;->i:F

    .line 609
    .line 610
    iget v1, v2, Lepb;->g:F

    .line 611
    .line 612
    iput v1, v7, Ldpb;->j:F

    .line 613
    .line 614
    iget-wide v3, v2, Lepb;->e:J

    .line 615
    .line 616
    iput-wide v3, v7, Ldpb;->n:J

    .line 617
    .line 618
    iget-object v1, v2, Lepb;->c:Ld55;

    .line 619
    .line 620
    iput-object v1, v7, Ldpb;->l:Ld55;

    .line 621
    .line 622
    iget-object v1, v2, Lepb;->d:Lma7;

    .line 623
    .line 624
    iput-object v1, v7, Ldpb;->m:Lma7;

    .line 625
    .line 626
    iput-object v5, v7, Ldpb;->o:Lbrb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    .line 628
    monitor-exit v8

    .line 629
    invoke-static {v6, v0}, Lw3b;->l(Lr3b;Lc8b;)V

    .line 630
    .line 631
    .line 632
    return-object v5

    .line 633
    :catchall_0
    move-exception v0

    .line 634
    monitor-exit v8

    .line 635
    throw v0

    .line 636
    :cond_1b
    return-object v5
.end method

.method public final d(Lf8b;Lf8b;Lf8b;)Lf8b;
    .locals 0

    .line 1
    return-object p3
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgpb;->a:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfpb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lgpb;->b:Ldx8;

    .line 13
    .line 14
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lepb;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, v0, v1}, Lgpb;->c(Lfpb;Lepb;)Lbrb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final l(Lf8b;)V
    .locals 0

    .line 1
    check-cast p1, Ldpb;

    .line 2
    .line 3
    iput-object p1, p0, Lgpb;->d:Ldpb;

    .line 4
    .line 5
    return-void
.end method
