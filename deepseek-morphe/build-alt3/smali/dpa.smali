.class public final synthetic Ldpa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljd5;

.field public final synthetic b:Ljd5;

.field public final synthetic c:Ljd5;

.field public final synthetic d:F

.field public final synthetic e:Ljd5;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljd5;Ljd5;Ljd5;FLjd5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldpa;->a:Ljd5;

    .line 5
    .line 6
    iput-object p2, p0, Ldpa;->b:Ljd5;

    .line 7
    .line 8
    iput-object p3, p0, Ldpa;->c:Ljd5;

    .line 9
    .line 10
    iput p4, p0, Ldpa;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ldpa;->e:Ljd5;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldpa;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lay0;->k:Lbc3;

    .line 4
    .line 5
    sget-object v2, Lay0;->n:Lbc3;

    .line 6
    .line 7
    sget-object v3, Lay0;->l:Lbc3;

    .line 8
    .line 9
    sget-object v4, Lay0;->m:Lbc3;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Ljg5;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sget-object v7, Lqmd;->g:Lrr0;

    .line 24
    .line 25
    and-int/lit8 v8, v6, 0x3

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    move v8, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v11

    .line 35
    :goto_0
    and-int/2addr v6, v10

    .line 36
    invoke-virtual {v5, v6, v8}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_a

    .line 41
    .line 42
    sget-object v12, Lp58;->a:Lp58;

    .line 43
    .line 44
    iget-object v6, v0, Ldpa;->a:Ljd5;

    .line 45
    .line 46
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const v9, -0x145e91a4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v9}, Ljg5;->j0(I)V

    .line 54
    .line 55
    .line 56
    sget v9, Lapa;->a:F

    .line 57
    .line 58
    const/high16 v9, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v12, v9}, Lr0b;->n(Ls58;F)Ls58;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v7, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-wide v14, v5, Ljg5;->U:J

    .line 69
    .line 70
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-static {v5, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v16, Lld3;->b0:Lay0;

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v10, v5, Ljg5;->T:Z

    .line 91
    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljg5;->l(Ltc5;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {v4, v5, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v5, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v14, v5, v2, v5}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v5, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    invoke-static {v11, v6, v5, v9}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-static {v12, v6}, Lr0b;->s(Ls58;F)Ls58;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v5, v6}, Lt09;->b(Ljg5;Ls58;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const v6, -0x1458f024

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljg5;->j0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    new-instance v13, Ll07;

    .line 140
    .line 141
    const/high16 v6, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    invoke-direct {v13, v6, v9}, Ll07;-><init>(FZ)V

    .line 145
    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0xb

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/high16 v16, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-static/range {v13 .. v18}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v9, Lqmd;->c:Lrr0;

    .line 160
    .line 161
    invoke-static {v9, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-wide v13, v5, Ljg5;->U:J

    .line 166
    .line 167
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v5, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v15, Lld3;->b0:Lay0;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v15, v5, Ljg5;->T:Z

    .line 188
    .line 189
    if-eqz v15, :cond_3

    .line 190
    .line 191
    invoke-virtual {v5, v8}, Ljg5;->l(Ltc5;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-static {v4, v5, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v5, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v5, v2, v5}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v5, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lam7;->a:Lzi4;

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lyl7;

    .line 217
    .line 218
    iget-object v10, v10, Lyl7;->b:Lj9c;

    .line 219
    .line 220
    iget-object v13, v10, Lj9c;->i:Lcsb;

    .line 221
    .line 222
    const/16 v10, 0x10

    .line 223
    .line 224
    invoke-static {v10}, Lavd;->o(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    const/16 v14, 0x16

    .line 229
    .line 230
    invoke-static {v14}, Lavd;->o(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v26

    .line 234
    sget-object v33, Lp65;->c:Lp65;

    .line 235
    .line 236
    sget-object v43, Lesb;->a:Ly67;

    .line 237
    .line 238
    invoke-static {}, Lavd;->k()J

    .line 239
    .line 240
    .line 241
    move-result-wide v21

    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const v31, 0xf5ff79

    .line 245
    .line 246
    .line 247
    move/from16 v18, v14

    .line 248
    .line 249
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    move/from16 p2, v18

    .line 264
    .line 265
    move-object/from16 v18, v33

    .line 266
    .line 267
    move-object/from16 v28, v43

    .line 268
    .line 269
    invoke-static/range {v13 .. v31}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    new-instance v14, Lta;

    .line 274
    .line 275
    const/16 v15, 0x14

    .line 276
    .line 277
    move/from16 v16, v10

    .line 278
    .line 279
    iget-object v10, v0, Ldpa;->e:Ljd5;

    .line 280
    .line 281
    invoke-direct {v14, v10, v15}, Lta;-><init>(Ljd5;B)V

    .line 282
    .line 283
    .line 284
    const v10, -0x1ef1e8d1

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v14, v5}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    const/16 v14, 0x30

    .line 292
    .line 293
    invoke-static {v13, v10, v5, v14}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 298
    .line 299
    .line 300
    iget-object v13, v0, Ldpa;->b:Ljd5;

    .line 301
    .line 302
    iget-boolean v15, v0, Ldpa;->f:Z

    .line 303
    .line 304
    if-eqz v13, :cond_6

    .line 305
    .line 306
    const v14, -0x144e589c

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v14}, Ljg5;->j0(I)V

    .line 310
    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    move/from16 v18, v15

    .line 314
    .line 315
    const/high16 v15, 0x43340000    # 180.0f

    .line 316
    .line 317
    invoke-static {v12, v14, v15, v10}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-static {v9, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move-object v15, v12

    .line 326
    iget-wide v11, v5, Ljg5;->U:J

    .line 327
    .line 328
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-static {v5, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v10, v5, Ljg5;->T:Z

    .line 344
    .line 345
    if-eqz v10, :cond_4

    .line 346
    .line 347
    invoke-virtual {v5, v8}, Ljg5;->l(Ltc5;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_4
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 352
    .line 353
    .line 354
    :goto_4
    invoke-static {v4, v5, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v5, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v11, v5, v2, v5}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v5, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lyl7;

    .line 371
    .line 372
    iget-object v6, v6, Lyl7;->b:Lj9c;

    .line 373
    .line 374
    iget-object v6, v6, Lj9c;->k:Lcsb;

    .line 375
    .line 376
    invoke-static/range {v16 .. v16}, Lavd;->o(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v31

    .line 380
    invoke-static/range {p2 .. p2}, Lavd;->o(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v41

    .line 384
    if-eqz v18, :cond_5

    .line 385
    .line 386
    const v9, -0xc8b06ec

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v9}, Ljg5;->j0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v9, Lqsb;->c:Lzi4;

    .line 393
    .line 394
    invoke-virtual {v5, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    check-cast v9, Lkz3;

    .line 399
    .line 400
    iget-object v9, v9, Lkz3;->a:Lhz3;

    .line 401
    .line 402
    iget-wide v9, v9, Lhz3;->f:J

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 406
    .line 407
    .line 408
    move-wide/from16 v29, v9

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    const/4 v11, 0x0

    .line 412
    const v9, -0xc8afc2a

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v9}, Ljg5;->j0(I)V

    .line 416
    .line 417
    .line 418
    sget-object v9, Lqsb;->c:Lzi4;

    .line 419
    .line 420
    invoke-virtual {v5, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lkz3;

    .line 425
    .line 426
    iget-object v9, v9, Lkz3;->a:Lhz3;

    .line 427
    .line 428
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 429
    .line 430
    .line 431
    const-wide v11, -0x716f6c00000000L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    move-wide/from16 v29, v11

    .line 437
    .line 438
    :goto_5
    invoke-static {}, Lavd;->k()J

    .line 439
    .line 440
    .line 441
    move-result-wide v36

    .line 442
    const/16 v45, 0x0

    .line 443
    .line 444
    const v46, 0xf5ff78

    .line 445
    .line 446
    .line 447
    const/16 v34, 0x0

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    const/16 v38, 0x0

    .line 452
    .line 453
    const/16 v39, 0x0

    .line 454
    .line 455
    const/16 v40, 0x0

    .line 456
    .line 457
    const/16 v44, 0x0

    .line 458
    .line 459
    move-object/from16 v28, v6

    .line 460
    .line 461
    invoke-static/range {v28 .. v46}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    new-instance v9, Lta;

    .line 466
    .line 467
    const/16 v11, 0x15

    .line 468
    .line 469
    invoke-direct {v9, v13, v11}, Lta;-><init>(Ljd5;B)V

    .line 470
    .line 471
    .line 472
    const v11, 0x3980c01d

    .line 473
    .line 474
    .line 475
    invoke-static {v11, v9, v5}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    const/16 v11, 0x30

    .line 480
    .line 481
    invoke-static {v6, v9, v5, v11}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 482
    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    invoke-virtual {v5, v9}, Ljg5;->r(Z)V

    .line 486
    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_6
    move v10, v11

    .line 494
    move/from16 v18, v15

    .line 495
    .line 496
    move-object v15, v12

    .line 497
    const v6, -0x1440db04

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v6}, Ljg5;->j0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 504
    .line 505
    .line 506
    :goto_6
    iget-object v6, v0, Ldpa;->c:Ljd5;

    .line 507
    .line 508
    if-eqz v6, :cond_9

    .line 509
    .line 510
    const v9, -0x143fd194

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v9}, Ljg5;->j0(I)V

    .line 514
    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0xe

    .line 519
    .line 520
    const/high16 v13, 0x40000000    # 2.0f

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    move-object v12, v15

    .line 524
    const/4 v15, 0x0

    .line 525
    invoke-static/range {v12 .. v17}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iget v0, v0, Ldpa;->d:F

    .line 530
    .line 531
    invoke-static {v9, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/4 v10, 0x0

    .line 536
    invoke-static {v7, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    iget-wide v11, v5, Ljg5;->U:J

    .line 541
    .line 542
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-static {v5, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 555
    .line 556
    .line 557
    iget-boolean v12, v5, Ljg5;->T:Z

    .line 558
    .line 559
    if-eqz v12, :cond_7

    .line 560
    .line 561
    invoke-virtual {v5, v8}, Ljg5;->l(Ltc5;)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_7
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 566
    .line 567
    .line 568
    :goto_7
    invoke-static {v4, v5, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v5, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v9, v5, v2, v5}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lbk3;->a:Lzi4;

    .line 581
    .line 582
    if-eqz v18, :cond_8

    .line 583
    .line 584
    const v1, -0x6a7e6c0d

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v1}, Ljg5;->j0(I)V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lqsb;->c:Lzi4;

    .line 591
    .line 592
    invoke-virtual {v5, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lkz3;

    .line 597
    .line 598
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 599
    .line 600
    iget-wide v1, v1, Lhz3;->f:J

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_8
    const/4 v10, 0x0

    .line 608
    const v1, -0x6a7e61cf

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v1}, Ljg5;->j0(I)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lqsb;->c:Lzi4;

    .line 615
    .line 616
    invoke-virtual {v5, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lkz3;

    .line 621
    .line 622
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 623
    .line 624
    iget-wide v1, v1, Lhz3;->c:J

    .line 625
    .line 626
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 627
    .line 628
    .line 629
    :goto_8
    invoke-static {v1, v2, v0}, Lfh1;->h(JLzi4;)Luj9;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Lta;

    .line 634
    .line 635
    move/from16 v2, p2

    .line 636
    .line 637
    invoke-direct {v1, v6, v2}, Lta;-><init>(Ljd5;B)V

    .line 638
    .line 639
    .line 640
    const v2, -0x7a8ca233

    .line 641
    .line 642
    .line 643
    invoke-static {v2, v1, v5}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const/16 v2, 0x38

    .line 648
    .line 649
    invoke-static {v0, v1, v5, v2}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 650
    .line 651
    .line 652
    const/4 v9, 0x1

    .line 653
    invoke-virtual {v5, v9}, Ljg5;->r(Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_9
    const/4 v10, 0x0

    .line 661
    const v0, -0x14363304

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_a
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 672
    .line 673
    .line 674
    :goto_9
    sget-object v0, Ldbc;->a:Ldbc;

    .line 675
    .line 676
    return-object v0
.end method
