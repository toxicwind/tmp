.class public abstract Ltm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ln97;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ll97;->Companion:Lj97;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm97;

    .line 7
    .line 8
    new-instance v1, Lh10;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lh10;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lm97;-><init>(Lh10;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcx3;->f(Lcx3;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2f

    .line 21
    .line 22
    invoke-static {v0, v1}, Lk0c;->t(Ldx3;C)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcx3;->h(Lcx3;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lk0c;->t(Ldx3;C)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lyw3;->n(Lyw3;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ln97;

    .line 35
    .line 36
    invoke-interface {v0}, Lv0;->build()Lw21;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Ln97;-><init>(Lw21;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Ltm2;->a:Ln97;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Ljava/lang/Integer;Llu7;Ls58;Ljg5;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    sget-object v0, Lay0;->k:Lbc3;

    .line 8
    .line 9
    sget-object v12, Lay0;->n:Lbc3;

    .line 10
    .line 11
    sget-object v13, Lay0;->l:Lbc3;

    .line 12
    .line 13
    sget-object v14, Lay0;->m:Lbc3;

    .line 14
    .line 15
    const v2, 0x26bb261b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v2}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, p4, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :goto_0
    or-int v2, p4, v2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v2, p4

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v5

    .line 56
    :cond_3
    or-int/lit16 v15, v2, 0x180

    .line 57
    .line 58
    and-int/lit16 v2, v15, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v2, v5, :cond_4

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v2, v10

    .line 68
    :goto_3
    and-int/lit8 v5, v15, 0x1

    .line 69
    .line 70
    invoke-virtual {v9, v5, v2}, Ljg5;->a0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_10

    .line 75
    .line 76
    sget-object v2, Lqsb;->c:Lzi4;

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Lkz3;

    .line 84
    .line 85
    sget-object v2, Lam7;->a:Lzi4;

    .line 86
    .line 87
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lyl7;

    .line 92
    .line 93
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 94
    .line 95
    iget-object v2, v2, Lj9c;->h:Lcsb;

    .line 96
    .line 97
    const/16 v35, 0xe

    .line 98
    .line 99
    invoke-static/range {v35 .. v35}, Lavd;->o(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v19

    .line 103
    const/16 v5, 0x14

    .line 104
    .line 105
    invoke-static {v5}, Lavd;->o(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v29

    .line 109
    sget-object v21, Lp65;->d:Lp65;

    .line 110
    .line 111
    new-instance v5, Ly67;

    .line 112
    .line 113
    const/high16 v7, 0x3f000000    # 0.5f

    .line 114
    .line 115
    invoke-static {v7}, Lv67;->a(F)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v5, v10, v10, v7}, Ly67;-><init>(IIF)V

    .line 119
    .line 120
    .line 121
    const/16 v33, 0x0

    .line 122
    .line 123
    const v34, 0xf5fff9

    .line 124
    .line 125
    .line 126
    const-wide/16 v17, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const-wide/16 v24, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    move-object/from16 v31, v5

    .line 145
    .line 146
    invoke-static/range {v16 .. v34}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 147
    .line 148
    .line 149
    move-result-object v38

    .line 150
    sget-object v2, Lpe3;->e:Lse3;

    .line 151
    .line 152
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lw44;

    .line 157
    .line 158
    sget-object v11, Lp58;->a:Lp58;

    .line 159
    .line 160
    const/high16 v5, 0x41a00000    # 20.0f

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static {v11, v5, v7, v4}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v4, Lqmd;->l:Lqr0;

    .line 168
    .line 169
    move/from16 p2, v5

    .line 170
    .line 171
    sget-object v5, Lah7;->c:Lc20;

    .line 172
    .line 173
    const/16 v7, 0x30

    .line 174
    .line 175
    invoke-static {v5, v4, v9, v7}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v20, v11

    .line 180
    .line 181
    iget-wide v10, v9, Ljg5;->U:J

    .line 182
    .line 183
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v9, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget-object v10, Lld3;->b0:Lay0;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v10, v9, Ljg5;->T:Z

    .line 204
    .line 205
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 206
    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    invoke-virtual {v9, v11}, Ljg5;->l(Ltc5;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-static {v14, v9, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13, v9, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v12, v9, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v9, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-static {v5, v9, v5, v4}, Luq8;->A(ILjg5;II)Lirb;

    .line 238
    .line 239
    .line 240
    move-result-object v36

    .line 241
    const v4, 0x53dad486

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v4}, Ljg5;->j0(I)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v3, Llu7;->f:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v5, v3, Llu7;->a:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v4, :cond_7

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_6

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_6
    const v5, -0x10cb67c2

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v5}, Ljg5;->j0(I)V

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-virtual {v9, v5}, Ljg5;->r(Z)V

    .line 268
    .line 269
    .line 270
    move v10, v5

    .line 271
    :goto_5
    move-object/from16 v37, v4

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_7
    :goto_6
    const v4, -0x10cd798b

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v4}, Ljg5;->j0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v4, :cond_8

    .line 289
    .line 290
    sget-object v4, Lqd3;->a:Lq30;

    .line 291
    .line 292
    if-ne v7, v4, :cond_9

    .line 293
    .line 294
    :cond_8
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 295
    .line 296
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    move-object v7, v4

    .line 304
    goto :goto_7

    .line 305
    :catch_0
    const/4 v7, 0x0

    .line 306
    :goto_7
    invoke-virtual {v9, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    check-cast v7, Ljava/lang/String;

    .line 310
    .line 311
    if-nez v7, :cond_a

    .line 312
    .line 313
    move-object v4, v5

    .line 314
    :goto_8
    const/4 v10, 0x0

    .line 315
    goto :goto_9

    .line 316
    :cond_a
    move-object v4, v7

    .line 317
    goto :goto_8

    .line 318
    :goto_9
    invoke-virtual {v9, v10}, Ljg5;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_a
    invoke-virtual {v9, v10}, Ljg5;->r(Z)V

    .line 323
    .line 324
    .line 325
    const/16 v42, 0x0

    .line 326
    .line 327
    const/16 v43, 0x7e8

    .line 328
    .line 329
    const/16 v39, 0x1

    .line 330
    .line 331
    const-wide/16 v40, 0x0

    .line 332
    .line 333
    invoke-static/range {v36 .. v43}, Lirb;->a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move-object/from16 v19, v11

    .line 338
    .line 339
    move-object/from16 v5, v38

    .line 340
    .line 341
    iget-wide v10, v4, Lbrb;->c:J

    .line 342
    .line 343
    const-wide v22, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    and-long v10, v10, v22

    .line 349
    .line 350
    long-to-int v4, v10

    .line 351
    invoke-interface {v2, v4}, Lw44;->l0(I)F

    .line 352
    .line 353
    .line 354
    move-result v22

    .line 355
    iget-object v4, v5, Lcsb;->a:Lk5b;

    .line 356
    .line 357
    iget-wide v10, v4, Lk5b;->c:J

    .line 358
    .line 359
    invoke-interface {v2, v10, v11}, Lw44;->Q(J)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    cmpg-float v4, v2, p2

    .line 364
    .line 365
    if-gez v4, :cond_b

    .line 366
    .line 367
    move/from16 v2, p2

    .line 368
    .line 369
    :cond_b
    cmpg-float v23, v22, p2

    .line 370
    .line 371
    if-gez v23, :cond_c

    .line 372
    .line 373
    move/from16 v4, p2

    .line 374
    .line 375
    :goto_b
    move-object/from16 v10, v20

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_c
    move/from16 v4, v22

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :goto_c
    invoke-static {v10, v4}, Lr0b;->g(Ls58;F)Ls58;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    shr-int/lit8 v7, v15, 0x3

    .line 386
    .line 387
    and-int/lit8 v7, v7, 0xe

    .line 388
    .line 389
    invoke-static {v3, v4, v2, v9, v7}, Ltm2;->d(Llu7;Ls58;FLjg5;I)V

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x41200000    # 10.0f

    .line 393
    .line 394
    invoke-static {v10, v2}, Lr0b;->s(Ls58;F)Ls58;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v9, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Ll07;

    .line 402
    .line 403
    const/high16 v4, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/4 v11, 0x1

    .line 406
    invoke-direct {v2, v4, v11}, Ll07;-><init>(FZ)V

    .line 407
    .line 408
    .line 409
    move/from16 v8, p2

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v7, 0x2

    .line 413
    invoke-static {v2, v8, v4, v7}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    sget-object v17, Lqmd;->m:Lqr0;

    .line 418
    .line 419
    new-instance v2, Ln27;

    .line 420
    .line 421
    const/4 v7, 0x3

    .line 422
    move-object v4, v5

    .line 423
    move/from16 v18, v8

    .line 424
    .line 425
    move-object v5, v3

    .line 426
    move-object/from16 v3, v37

    .line 427
    .line 428
    invoke-direct/range {v2 .. v7}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    const v3, 0xa0e3a64

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v2, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    move-object/from16 v20, v10

    .line 439
    .line 440
    const v10, 0x180c00

    .line 441
    .line 442
    .line 443
    move v4, v11

    .line 444
    const/16 v11, 0x36

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    move v2, v4

    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v7, 0x0

    .line 451
    move-object/from16 v2, v16

    .line 452
    .line 453
    move-object/from16 v5, v17

    .line 454
    .line 455
    move-object/from16 v1, v20

    .line 456
    .line 457
    move-object/from16 v17, v0

    .line 458
    .line 459
    move/from16 v16, v15

    .line 460
    .line 461
    move-object/from16 v15, v19

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    invoke-static/range {v2 .. v11}, Lze;->e(Ls58;Lf20;Lj20;Lab;IILob3;Ljg5;II)V

    .line 465
    .line 466
    .line 467
    if-eqz p0, :cond_f

    .line 468
    .line 469
    const v2, 0x27aa8b38

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v2}, Ljg5;->j0(I)V

    .line 473
    .line 474
    .line 475
    if-gez v23, :cond_d

    .line 476
    .line 477
    move/from16 v5, v18

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_d
    move/from16 v5, v22

    .line 481
    .line 482
    :goto_d
    invoke-static {v1, v5}, Lr0b;->g(Ls58;F)Ls58;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v3, Lqmd;->g:Lrr0;

    .line 487
    .line 488
    invoke-static {v3, v0}, Lev0;->c(Lbb;Z)Lrm7;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-wide v4, v9, Ljg5;->U:J

    .line 493
    .line 494
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v9, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v6, Lld3;->b0:Lay0;

    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 512
    .line 513
    .line 514
    iget-boolean v6, v9, Ljg5;->T:Z

    .line 515
    .line 516
    if-eqz v6, :cond_e

    .line 517
    .line 518
    invoke-virtual {v9, v15}, Ljg5;->l(Ltc5;)V

    .line 519
    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_e
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 523
    .line 524
    .line 525
    :goto_e
    invoke-static {v14, v9, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v13, v9, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v12, v9, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v3, v17

    .line 542
    .line 543
    invoke-static {v3, v9, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    and-int/lit8 v3, v16, 0xe

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-static {v2, v3, v9, v4}, Ltm2;->b(IILjg5;Ls58;)V

    .line 554
    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    invoke-virtual {v9, v4}, Ljg5;->r(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_f
    const/4 v4, 0x1

    .line 565
    const v2, 0x27ae7583

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v2}, Ljg5;->j0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 572
    .line 573
    .line 574
    :goto_f
    invoke-virtual {v9, v4}, Ljg5;->r(Z)V

    .line 575
    .line 576
    .line 577
    move-object v4, v1

    .line 578
    goto :goto_10

    .line 579
    :cond_10
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 580
    .line 581
    .line 582
    move-object/from16 v4, p2

    .line 583
    .line 584
    :goto_10
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    if-eqz v6, :cond_11

    .line 589
    .line 590
    new-instance v0, Lni;

    .line 591
    .line 592
    const/4 v5, 0x7

    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move-object/from16 v3, p1

    .line 596
    .line 597
    move/from16 v2, p4

    .line 598
    .line 599
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 603
    .line 604
    :cond_11
    return-void
.end method

.method public static final b(IILjg5;Ls58;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x5e900ad9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v1, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljg5;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 31
    .line 32
    and-int/lit8 v5, v3, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eq v5, v6, :cond_2

    .line 39
    .line 40
    move v5, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v7

    .line 43
    :goto_2
    and-int/2addr v3, v8

    .line 44
    invoke-virtual {v2, v3, v5}, Ljg5;->a0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/high16 v3, 0x41300000    # 11.0f

    .line 51
    .line 52
    invoke-static {v3}, Lh3a;->b(F)Lg3a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/high16 v5, 0x41900000    # 18.0f

    .line 57
    .line 58
    sget-object v9, Lp58;->a:Lp58;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static {v9, v5, v10, v4}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v11, Lqsb;->c:Lzi4;

    .line 66
    .line 67
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lkz3;

    .line 72
    .line 73
    iget-object v12, v12, Lkz3;->b:Lt4d;

    .line 74
    .line 75
    iget-object v12, v12, Lt4d;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Liz3;

    .line 78
    .line 79
    iget-wide v12, v12, Liz3;->h:J

    .line 80
    .line 81
    const/high16 v14, 0x3f000000    # 0.5f

    .line 82
    .line 83
    invoke-static {v5, v14, v12, v13, v3}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lkz3;

    .line 92
    .line 93
    iget-object v12, v12, Lkz3;->d:Lfz3;

    .line 94
    .line 95
    iget-wide v12, v12, Lfz3;->g:J

    .line 96
    .line 97
    invoke-static {v5, v12, v13, v3}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/high16 v5, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-static {v3, v5, v10, v4}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v4, Lqmd;->g:Lrr0;

    .line 108
    .line 109
    invoke-static {v4, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-wide v12, v2, Ljg5;->U:J

    .line 114
    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v2, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v10, Lld3;->b0:Lay0;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v10, v2, Ljg5;->T:Z

    .line 136
    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 140
    .line 141
    invoke-virtual {v2, v10}, Ljg5;->l(Ltc5;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v10, Lay0;->m:Lbc3;

    .line 149
    .line 150
    invoke-static {v10, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lay0;->l:Lbc3;

    .line 154
    .line 155
    invoke-static {v4, v2, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Lay0;->n:Lbc3;

    .line 163
    .line 164
    invoke-static {v5, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lay0;->k:Lbc3;

    .line 171
    .line 172
    invoke-static {v4, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v3, v0, 0x1

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget v4, Lvk7;->a:F

    .line 182
    .line 183
    sget-object v4, Lwqb;->a:Lzi4;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-object v12, v4

    .line 190
    check-cast v12, Lcsb;

    .line 191
    .line 192
    const/16 v4, 0xc

    .line 193
    .line 194
    invoke-static {v4}, Lavd;->o(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v15

    .line 198
    invoke-static {v6}, Lavd;->o(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v25

    .line 202
    sget-object v17, Lp65;->c:Lp65;

    .line 203
    .line 204
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lkz3;

    .line 209
    .line 210
    iget-object v4, v4, Lkz3;->a:Lhz3;

    .line 211
    .line 212
    iget-wide v13, v4, Lhz3;->a:J

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    const v30, 0xfdffd8

    .line 217
    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    sget-object v19, Le55;->d:Lhh5;

    .line 222
    .line 223
    const-wide/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    invoke-static/range {v12 .. v30}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const v24, 0x1fffe

    .line 240
    .line 241
    .line 242
    move-object v2, v3

    .line 243
    const/4 v3, 0x0

    .line 244
    const-wide/16 v4, 0x0

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move v10, v8

    .line 248
    const-wide/16 v7, 0x0

    .line 249
    .line 250
    move-object v11, v9

    .line 251
    const/4 v9, 0x0

    .line 252
    move v12, v10

    .line 253
    move-object v13, v11

    .line 254
    const-wide/16 v10, 0x0

    .line 255
    .line 256
    move v14, v12

    .line 257
    const/4 v12, 0x0

    .line 258
    move-object/from16 v16, v13

    .line 259
    .line 260
    move v15, v14

    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    move/from16 v17, v15

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    move-object/from16 v18, v16

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move/from16 v19, v17

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object/from16 v21, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move/from16 v22, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move/from16 v25, v22

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    move/from16 v0, v25

    .line 287
    .line 288
    move-object/from16 v25, v21

    .line 289
    .line 290
    move-object/from16 v21, p2

    .line 291
    .line 292
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, v21

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Ljg5;->r(Z)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v0, v25

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_4
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, p3

    .line 307
    .line 308
    :goto_4
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_5

    .line 313
    .line 314
    new-instance v3, Lcq1;

    .line 315
    .line 316
    move/from16 v4, p0

    .line 317
    .line 318
    invoke-direct {v3, v4, v0, v1}, Lcq1;-><init>(ILs58;I)V

    .line 319
    .line 320
    .line 321
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 322
    .line 323
    :cond_5
    return-void
.end method

.method public static final c(Ljava/lang/Integer;Llu7;Ltc5;Lpu8;Ls58;ILjg5;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    const v3, 0x36e34145

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p7, v3

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    move-object/from16 v8, p2

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    move/from16 v10, p5

    .line 51
    .line 52
    invoke-virtual {v0, v10}, Ljg5;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/high16 v4, 0x20000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/high16 v4, 0x10000

    .line 62
    .line 63
    :goto_3
    or-int v26, v3, v4

    .line 64
    .line 65
    const v3, 0x12493

    .line 66
    .line 67
    .line 68
    and-int v3, v26, v3

    .line 69
    .line 70
    const v4, 0x12492

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    const/4 v12, 0x0

    .line 75
    if-eq v3, v4, :cond_4

    .line 76
    .line 77
    move v3, v11

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v3, v12

    .line 80
    :goto_4
    and-int/lit8 v4, v26, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v4, v3}, Ljg5;->a0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v9, 0xf

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object/from16 v4, p4

    .line 94
    .line 95
    invoke-static/range {v4 .. v9}, Lgr0;->o(Ls58;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-static {v3, v4}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v5, Lah7;->e:Ld20;

    .line 106
    .line 107
    sget-object v6, Lqmd;->o:Lpr0;

    .line 108
    .line 109
    invoke-static {v5, v6, v0, v12}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-wide v6, v0, Ljg5;->U:J

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v0, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v8, Lld3;->b0:Lay0;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v8, v0, Ljg5;->T:Z

    .line 136
    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 140
    .line 141
    invoke-virtual {v0, v8}, Ljg5;->l(Ltc5;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v8, Lay0;->m:Lbc3;

    .line 149
    .line 150
    invoke-static {v8, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lay0;->l:Lbc3;

    .line 154
    .line 155
    invoke-static {v5, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Lay0;->n:Lbc3;

    .line 163
    .line 164
    invoke-static {v6, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lay0;->k:Lbc3;

    .line 171
    .line 172
    invoke-static {v5, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v3, v26, 0x7e

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static {v1, v2, v5, v0, v3}, Ltm2;->a(Ljava/lang/Integer;Llu7;Ls58;Ljg5;I)V

    .line 179
    .line 180
    .line 181
    const/high16 v3, 0x41400000    # 12.0f

    .line 182
    .line 183
    sget-object v6, Lp58;->a:Lp58;

    .line 184
    .line 185
    invoke-static {v6, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v0, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, Llu7;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v7, v2, Llu7;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-lez v8, :cond_6

    .line 201
    .line 202
    move-object v5, v3

    .line 203
    :cond_6
    if-nez v5, :cond_7

    .line 204
    .line 205
    iget-object v5, v2, Llu7;->a:Ljava/lang/String;

    .line 206
    .line 207
    :cond_7
    move-object v3, v5

    .line 208
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-lez v5, :cond_8

    .line 213
    .line 214
    const v5, -0x6c66ccfb

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ljg5;->j0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lam7;->a:Lzi4;

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lyl7;

    .line 227
    .line 228
    iget-object v5, v5, Lyl7;->b:Lj9c;

    .line 229
    .line 230
    iget-object v5, v5, Lj9c;->h:Lcsb;

    .line 231
    .line 232
    const/16 v8, 0x11

    .line 233
    .line 234
    invoke-static {v8}, Lavd;->o(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v30

    .line 238
    const/16 v8, 0x19

    .line 239
    .line 240
    invoke-static {v8}, Lavd;->o(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v40

    .line 244
    sget-object v32, Lp65;->d:Lp65;

    .line 245
    .line 246
    sget-object v8, Lqsb;->c:Lzi4;

    .line 247
    .line 248
    invoke-virtual {v0, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lkz3;

    .line 253
    .line 254
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 255
    .line 256
    iget-wide v8, v8, Lhz3;->e:J

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const v45, 0xfdfff8

    .line 261
    .line 262
    .line 263
    const/16 v33, 0x0

    .line 264
    .line 265
    const/16 v34, 0x0

    .line 266
    .line 267
    const-wide/16 v35, 0x0

    .line 268
    .line 269
    const/16 v37, 0x0

    .line 270
    .line 271
    const/16 v38, 0x0

    .line 272
    .line 273
    const/16 v39, 0x0

    .line 274
    .line 275
    const/16 v42, 0x0

    .line 276
    .line 277
    const/16 v43, 0x0

    .line 278
    .line 279
    move-object/from16 v27, v5

    .line 280
    .line 281
    move-wide/from16 v28, v8

    .line 282
    .line 283
    invoke-static/range {v27 .. v45}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    const/16 v24, 0x6180

    .line 288
    .line 289
    const v25, 0x1affe

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    move-object v8, v6

    .line 294
    const-wide/16 v5, 0x0

    .line 295
    .line 296
    move-object v9, v7

    .line 297
    const/4 v7, 0x0

    .line 298
    move-object v14, v8

    .line 299
    move-object v13, v9

    .line 300
    const-wide/16 v8, 0x0

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    move v15, v11

    .line 304
    move/from16 v16, v12

    .line 305
    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    move-object/from16 v17, v13

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    move-object/from16 v19, v14

    .line 312
    .line 313
    move/from16 v18, v15

    .line 314
    .line 315
    const-wide/16 v14, 0x0

    .line 316
    .line 317
    move/from16 v20, v16

    .line 318
    .line 319
    const/16 v16, 0x2

    .line 320
    .line 321
    move-object/from16 v22, v17

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    move/from16 v23, v18

    .line 326
    .line 327
    const/16 v18, 0x2

    .line 328
    .line 329
    move-object/from16 v27, v19

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    move/from16 v28, v20

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    move/from16 v29, v23

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    move-object/from16 v1, v22

    .line 342
    .line 343
    move-object/from16 v22, v0

    .line 344
    .line 345
    move-object v0, v1

    .line 346
    move-object/from16 v2, v27

    .line 347
    .line 348
    move/from16 v1, v28

    .line 349
    .line 350
    invoke-static/range {v3 .. v25}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v3, v22

    .line 354
    .line 355
    invoke-virtual {v3, v1}, Ljg5;->r(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_8
    move-object v3, v0

    .line 360
    move-object v2, v6

    .line 361
    move-object v0, v7

    .line 362
    move v1, v12

    .line 363
    const v4, -0x6c600cf9

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4}, Ljg5;->j0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v1}, Ljg5;->r(Z)V

    .line 370
    .line 371
    .line 372
    :goto_6
    const/high16 v4, 0x41000000    # 8.0f

    .line 373
    .line 374
    invoke-static {v2, v4}, Lr0b;->g(Ls58;F)Ls58;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v3, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v2, :cond_9

    .line 390
    .line 391
    sget-object v2, Lqd3;->a:Lq30;

    .line 392
    .line 393
    if-ne v4, v2, :cond_a

    .line 394
    .line 395
    :cond_9
    const/4 v15, 0x1

    .line 396
    new-array v2, v15, [C

    .line 397
    .line 398
    const/16 v4, 0xa

    .line 399
    .line 400
    aput-char v4, v2, v1

    .line 401
    .line 402
    invoke-static {v0, v2}, Ledb;->H0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v3, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_a
    check-cast v4, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-lez v0, :cond_b

    .line 416
    .line 417
    const v0, -0x6c5cf44b

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v0}, Ljg5;->j0(I)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lam7;->a:Lzi4;

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lyl7;

    .line 430
    .line 431
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 432
    .line 433
    iget-object v5, v0, Lj9c;->k:Lcsb;

    .line 434
    .line 435
    const/16 v0, 0xf

    .line 436
    .line 437
    invoke-static {v0}, Lavd;->o(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    const/16 v0, 0x16

    .line 442
    .line 443
    invoke-static {v0}, Lavd;->o(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v18

    .line 447
    sget-object v0, Lqsb;->c:Lzi4;

    .line 448
    .line 449
    invoke-virtual {v3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lkz3;

    .line 454
    .line 455
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 456
    .line 457
    sget-object v10, Lp65;->c:Lp65;

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const v23, 0xfdfff8

    .line 462
    .line 463
    .line 464
    const-wide v6, -0x716f6c00000000L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    const/4 v12, 0x0

    .line 471
    const-wide/16 v13, 0x0

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    invoke-static/range {v5 .. v23}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    shr-int/lit8 v0, v26, 0x3

    .line 487
    .line 488
    const v2, 0xe000

    .line 489
    .line 490
    .line 491
    and-int/2addr v0, v2

    .line 492
    or-int/lit16 v0, v0, 0x180

    .line 493
    .line 494
    const v25, 0x1affe

    .line 495
    .line 496
    .line 497
    move-object v3, v4

    .line 498
    const/4 v4, 0x0

    .line 499
    const-wide/16 v5, 0x0

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const-wide/16 v8, 0x0

    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    const-wide/16 v11, 0x0

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const-wide/16 v14, 0x0

    .line 509
    .line 510
    const/16 v16, 0x2

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    move/from16 v18, p5

    .line 517
    .line 518
    move-object/from16 v22, p6

    .line 519
    .line 520
    move/from16 v24, v0

    .line 521
    .line 522
    invoke-static/range {v3 .. v25}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, v22

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_7
    const/4 v15, 0x1

    .line 531
    goto :goto_8

    .line 532
    :cond_b
    move-object v0, v3

    .line 533
    const v2, -0x6c55f839

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :goto_8
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_c
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 548
    .line 549
    .line 550
    :goto_9
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_d

    .line 555
    .line 556
    new-instance v0, Lce0;

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move-object/from16 v5, p4

    .line 567
    .line 568
    move/from16 v6, p5

    .line 569
    .line 570
    move/from16 v7, p7

    .line 571
    .line 572
    invoke-direct/range {v0 .. v7}, Lce0;-><init>(Ljava/lang/Integer;Llu7;Ltc5;Lpu8;Ls58;II)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 576
    .line 577
    :cond_d
    return-void
.end method

.method public static final d(Llu7;Ls58;FLjg5;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v13, p4

    .line 10
    .line 11
    const v3, 0x5ea4bd9e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v13, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v13

    .line 33
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v8, v2}, Ljg5;->d(F)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v4, v5, :cond_6

    .line 72
    .line 73
    move v4, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v4, v15

    .line 76
    :goto_4
    and-int/2addr v3, v14

    .line 77
    invoke-virtual {v8, v3, v4}, Ljg5;->a0(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_f

    .line 82
    .line 83
    sget-object v3, Laf;->b:Lse3;

    .line 84
    .line 85
    invoke-virtual {v8, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/content/Context;

    .line 90
    .line 91
    sget-object v4, Lqsb;->c:Lzi4;

    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v10, v4

    .line 98
    check-cast v10, Lkz3;

    .line 99
    .line 100
    sget-object v11, Lqmd;->g:Lrr0;

    .line 101
    .line 102
    invoke-static {v11, v15}, Lev0;->c(Lbb;Z)Lrm7;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-wide v5, v8, Ljg5;->U:J

    .line 107
    .line 108
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v8, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v9, Lld3;->b0:Lay0;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v9, v8, Ljg5;->T:Z

    .line 129
    .line 130
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 131
    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    invoke-virtual {v8, v12}, Ljg5;->l(Ltc5;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object v9, Lay0;->m:Lbc3;

    .line 142
    .line 143
    invoke-static {v9, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lay0;->l:Lbc3;

    .line 147
    .line 148
    invoke-static {v4, v8, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lay0;->n:Lbc3;

    .line 156
    .line 157
    invoke-static {v6, v8, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Ltx8;->p(Ljg5;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lay0;->k:Lbc3;

    .line 164
    .line 165
    invoke-static {v5, v8, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Llu7;->g:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v8, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    sget-object v15, Lqd3;->a:Lq30;

    .line 179
    .line 180
    move-object/from16 v18, v5

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    if-nez v16, :cond_8

    .line 184
    .line 185
    if-ne v14, v15, :cond_a

    .line 186
    .line 187
    :cond_8
    if-eqz v7, :cond_9

    .line 188
    .line 189
    new-instance v14, Lhw9;

    .line 190
    .line 191
    invoke-direct {v14, v7}, Lhw9;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move-object v14, v5

    .line 196
    :goto_6
    new-instance v7, Lp46;

    .line 197
    .line 198
    invoke-direct {v7, v3}, Lp46;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v14, v7, Lp46;->c:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v7}, Lp46;->a()Lt46;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v8, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    move-object v3, v14

    .line 211
    check-cast v3, Lt46;

    .line 212
    .line 213
    const v7, -0x45a63586

    .line 214
    .line 215
    .line 216
    const v14, 0x3300ab3a

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v7, v8, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v8, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v8, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    or-int v14, v14, v16

    .line 232
    .line 233
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v14, :cond_c

    .line 238
    .line 239
    if-ne v5, v15, :cond_b

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    const/4 v14, 0x0

    .line 243
    :goto_7
    const/4 v15, 0x0

    .line 244
    goto :goto_9

    .line 245
    :cond_c
    :goto_8
    const-class v5, Lltb;

    .line 246
    .line 247
    sget-object v14, Lju9;->a:Lku9;

    .line 248
    .line 249
    invoke-virtual {v14, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-virtual {v7, v5, v14, v14}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v8, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :goto_9
    invoke-virtual {v8, v15}, Ljg5;->r(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v15}, Ljg5;->r(Z)V

    .line 266
    .line 267
    .line 268
    check-cast v5, Lltb;

    .line 269
    .line 270
    iget-object v5, v5, Lltb;->c:Lbp9;

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    move-object/from16 v16, v9

    .line 274
    .line 275
    const/16 v9, 0x3c

    .line 276
    .line 277
    move-object/from16 v17, v4

    .line 278
    .line 279
    move-object v4, v5

    .line 280
    const/4 v5, 0x0

    .line 281
    move-object/from16 v19, v6

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    move-object v0, v14

    .line 285
    move-object/from16 v14, v16

    .line 286
    .line 287
    move-object/from16 v20, v17

    .line 288
    .line 289
    move-object/from16 v22, v18

    .line 290
    .line 291
    move-object/from16 v21, v19

    .line 292
    .line 293
    invoke-static/range {v3 .. v9}, Lb81;->G(Ljava/lang/Object;Lbp9;Lvc5;Lvc5;Lkl3;Ljg5;I)Lta0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v3, Lta0;->u:Lno9;

    .line 298
    .line 299
    const/4 v5, 0x7

    .line 300
    invoke-static {v4, v0, v8, v15, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lsa0;

    .line 309
    .line 310
    instance-of v0, v0, Lra0;

    .line 311
    .line 312
    sget-object v4, Lp58;->a:Lp58;

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    const v0, -0x778081b3

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v4, Lh3a;->a:Lg3a;

    .line 327
    .line 328
    invoke-static {v0, v4}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v5, v10, Lkz3;->d:Lfz3;

    .line 333
    .line 334
    iget-wide v5, v5, Lfz3;->a:J

    .line 335
    .line 336
    invoke-static {v0, v5, v6, v4}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/16 v11, 0x30

    .line 341
    .line 342
    const/16 v12, 0x78

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    move-object/from16 v10, p3

    .line 350
    .line 351
    invoke-static/range {v3 .. v12}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 352
    .line 353
    .line 354
    move-object v8, v10

    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-virtual {v8, v15}, Ljg5;->r(Z)V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x1

    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_d
    const v0, -0x777a4c96

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v3, Lh3a;->a:Lg3a;

    .line 373
    .line 374
    invoke-static {v0, v3}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v3, v10, Lkz3;->d:Lfz3;

    .line 379
    .line 380
    iget-wide v5, v3, Lfz3;->a:J

    .line 381
    .line 382
    sget-object v3, Lno6;->f:Lfs5;

    .line 383
    .line 384
    invoke-static {v0, v5, v6, v3}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v3, Lqmd;->c:Lrr0;

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    invoke-static {v3, v15}, Lev0;->c(Lbb;Z)Lrm7;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-wide v5, v8, Ljg5;->U:J

    .line 396
    .line 397
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v8, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v7, v8, Ljg5;->T:Z

    .line 413
    .line 414
    if-eqz v7, :cond_e

    .line 415
    .line 416
    invoke-virtual {v8, v12}, Ljg5;->l(Ltc5;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_e
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 421
    .line 422
    .line 423
    :goto_a
    invoke-static {v14, v8, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v3, v20

    .line 427
    .line 428
    invoke-static {v3, v8, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v3, v21

    .line 432
    .line 433
    invoke-static {v5, v8, v3, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v3, v22

    .line 437
    .line 438
    invoke-static {v3, v8, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const v0, 0x7f0700fb

    .line 442
    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-static {v0, v15, v8}, Lyv8;->q(IILjg5;)Lvv8;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const v0, 0x3f19999a    # 0.6f

    .line 450
    .line 451
    .line 452
    mul-float/2addr v0, v2

    .line 453
    const/4 v5, 0x0

    .line 454
    add-float/2addr v0, v5

    .line 455
    invoke-static {v4, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v4, Liv0;->a:Liv0;

    .line 460
    .line 461
    invoke-virtual {v4, v0, v11}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const/16 v9, 0x38

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    const/4 v4, 0x0

    .line 469
    const-wide v6, -0x716f6c00000000L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static/range {v3 .. v10}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 479
    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-virtual {v8, v15}, Ljg5;->r(Z)V

    .line 483
    .line 484
    .line 485
    :goto_b
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_f
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 490
    .line 491
    .line 492
    :goto_c
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_10

    .line 497
    .line 498
    new-instance v3, Lsm2;

    .line 499
    .line 500
    move-object/from16 v4, p0

    .line 501
    .line 502
    invoke-direct {v3, v4, v1, v2, v13}, Lsm2;-><init>(Llu7;Ls58;FI)V

    .line 503
    .line 504
    .line 505
    iput-object v3, v0, Lrr9;->d:Ljd5;

    .line 506
    .line 507
    :cond_10
    return-void
.end method
