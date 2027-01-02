.class public abstract Ljc7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "yyyy/MM/dd HH:mm:ss"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljc7;->a:Lj$/time/format/DateTimeFormatter;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lqg0;Ltc5;Ljg5;I)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v2, 0x2a5cbec1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v25, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, v25

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_2
    and-int/2addr v2, v5

    .line 50
    invoke-virtual {v8, v2, v3}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1e

    .line 55
    .line 56
    sget-object v2, Lqsb;->c:Lzi4;

    .line 57
    .line 58
    invoke-virtual {v8, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lkz3;

    .line 63
    .line 64
    iget-object v3, v0, Lqg0;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v4, v0, Lqg0;->b:Z

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-static {v3}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object/from16 v3, v26

    .line 80
    .line 81
    :goto_3
    if-nez v3, :cond_6

    .line 82
    .line 83
    :cond_4
    if-eqz v4, :cond_5

    .line 84
    .line 85
    const v3, -0x41225968

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Ljg5;->r(Z)V

    .line 92
    .line 93
    .line 94
    const-string v3, "Android"

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const v3, -0x41219e13

    .line 98
    .line 99
    .line 100
    const v7, 0x7f0f0190

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v3, v7, v8, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_6
    :goto_4
    sget-object v7, Lp58;->a:Lp58;

    .line 108
    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v7, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v11, v2, Lkz3;->d:Lfz3;

    .line 116
    .line 117
    iget-object v12, v2, Lkz3;->e:Lgz3;

    .line 118
    .line 119
    iget-object v13, v2, Lkz3;->a:Lhz3;

    .line 120
    .line 121
    iget-wide v14, v11, Lfz3;->b:J

    .line 122
    .line 123
    sget-object v11, Lno6;->f:Lfs5;

    .line 124
    .line 125
    invoke-static {v10, v14, v15, v11}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/high16 v11, 0x41800000    # 16.0f

    .line 130
    .line 131
    invoke-static {v10, v11}, Ln2e;->X(Ls58;F)Ls58;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    sget-object v11, Lqmd;->m:Lqr0;

    .line 136
    .line 137
    new-instance v14, Lh20;

    .line 138
    .line 139
    new-instance v15, Lod;

    .line 140
    .line 141
    const/16 v6, 0x17

    .line 142
    .line 143
    invoke-direct {v15, v6}, Lod;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/high16 v6, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-direct {v14, v6, v5, v15}, Lh20;-><init>(FZLi20;)V

    .line 149
    .line 150
    .line 151
    const/16 v6, 0x36

    .line 152
    .line 153
    invoke-static {v14, v11, v8, v6}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    move-object v15, v7

    .line 158
    iget-wide v6, v8, Ljg5;->U:J

    .line 159
    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v8, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v19, Lld3;->b0:Lay0;

    .line 173
    .line 174
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v5, v8, Ljg5;->T:Z

    .line 181
    .line 182
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljg5;->l(Ltc5;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v5, Lay0;->m:Lbc3;

    .line 194
    .line 195
    invoke-static {v5, v8, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v14, Lay0;->l:Lbc3;

    .line 199
    .line 200
    invoke-static {v14, v8, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lay0;->n:Lbc3;

    .line 208
    .line 209
    invoke-static {v7, v8, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Ltx8;->p(Ljg5;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lay0;->k:Lbc3;

    .line 216
    .line 217
    invoke-static {v6, v8, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v21, v2

    .line 221
    .line 222
    move-object/from16 v22, v3

    .line 223
    .line 224
    const/high16 v10, 0x3f800000    # 1.0f

    .line 225
    .line 226
    float-to-double v2, v10

    .line 227
    const-wide/16 v23, 0x0

    .line 228
    .line 229
    cmpl-double v2, v2, v23

    .line 230
    .line 231
    const-string v3, "invalid weight; must be greater than zero"

    .line 232
    .line 233
    if-lez v2, :cond_8

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    invoke-static {v3}, Lx96;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    new-instance v2, Ll07;

    .line 240
    .line 241
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 242
    .line 243
    .line 244
    cmpl-float v28, v10, v27

    .line 245
    .line 246
    if-lez v28, :cond_9

    .line 247
    .line 248
    move/from16 v10, v27

    .line 249
    .line 250
    :goto_7
    move-object/from16 v28, v3

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    goto :goto_8

    .line 254
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :goto_8
    invoke-direct {v2, v10, v3}, Ll07;-><init>(FZ)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lah7;->e:Ld20;

    .line 261
    .line 262
    sget-object v10, Lqmd;->o:Lpr0;

    .line 263
    .line 264
    move/from16 v29, v4

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v3, v10, v8, v4}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-wide v0, v8, Ljg5;->U:J

    .line 272
    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v8, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v4, v8, Ljg5;->T:Z

    .line 289
    .line 290
    if-eqz v4, :cond_a

    .line 291
    .line 292
    invoke-virtual {v8, v9}, Ljg5;->l(Ltc5;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_a
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-static {v5, v8, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v8, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v8, v7, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lh20;

    .line 312
    .line 313
    new-instance v1, Lod;

    .line 314
    .line 315
    const/16 v2, 0x17

    .line 316
    .line 317
    invoke-direct {v1, v2}, Lod;-><init>(B)V

    .line 318
    .line 319
    .line 320
    const/high16 v2, 0x41000000    # 8.0f

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    invoke-direct {v0, v2, v3, v1}, Lh20;-><init>(FZLi20;)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x36

    .line 327
    .line 328
    invoke-static {v0, v11, v8, v1}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-wide v1, v8, Ljg5;->U:J

    .line 333
    .line 334
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v8, v15}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v10, v8, Ljg5;->T:Z

    .line 350
    .line 351
    if-eqz v10, :cond_b

    .line 352
    .line 353
    invoke-virtual {v8, v9}, Ljg5;->l(Ltc5;)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_b
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 358
    .line 359
    .line 360
    :goto_a
    invoke-static {v5, v8, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v14, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v8, v7, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v6, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/high16 v10, 0x3f800000    # 1.0f

    .line 373
    .line 374
    float-to-double v0, v10

    .line 375
    cmpl-double v0, v0, v23

    .line 376
    .line 377
    if-lez v0, :cond_c

    .line 378
    .line 379
    :goto_b
    move/from16 v19, v3

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_c
    invoke-static/range {v28 .. v28}, Lx96;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :goto_c
    new-instance v3, Ll07;

    .line 387
    .line 388
    cmpl-float v0, v10, v27

    .line 389
    .line 390
    if-lez v0, :cond_d

    .line 391
    .line 392
    move/from16 v9, v27

    .line 393
    .line 394
    :goto_d
    const/4 v4, 0x0

    .line 395
    goto :goto_e

    .line 396
    :cond_d
    move v9, v10

    .line 397
    goto :goto_d

    .line 398
    :goto_e
    invoke-direct {v3, v9, v4}, Ll07;-><init>(FZ)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lam7;->a:Lzi4;

    .line 402
    .line 403
    invoke-virtual {v8, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lyl7;

    .line 408
    .line 409
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 410
    .line 411
    iget-object v1, v1, Lj9c;->j:Lcsb;

    .line 412
    .line 413
    invoke-static/range {v25 .. v25}, Lavd;->o(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v33

    .line 417
    const/16 v27, 0x18

    .line 418
    .line 419
    invoke-static/range {v27 .. v27}, Lavd;->o(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v43

    .line 423
    sget-object v35, Lp65;->d:Lp65;

    .line 424
    .line 425
    iget-wide v5, v13, Lhz3;->e:J

    .line 426
    .line 427
    const/16 v47, 0x0

    .line 428
    .line 429
    const v48, 0xfdfff8

    .line 430
    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const-wide/16 v38, 0x0

    .line 437
    .line 438
    const/16 v40, 0x0

    .line 439
    .line 440
    const/16 v41, 0x0

    .line 441
    .line 442
    const/16 v42, 0x0

    .line 443
    .line 444
    const/16 v45, 0x0

    .line 445
    .line 446
    const/16 v46, 0x0

    .line 447
    .line 448
    move-object/from16 v30, v1

    .line 449
    .line 450
    move-wide/from16 v31, v5

    .line 451
    .line 452
    invoke-static/range {v30 .. v48}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 453
    .line 454
    .line 455
    move-result-object v20

    .line 456
    const/16 v23, 0x6180

    .line 457
    .line 458
    const v24, 0x1affc

    .line 459
    .line 460
    .line 461
    move/from16 v16, v4

    .line 462
    .line 463
    const-wide/16 v4, 0x0

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    const-wide/16 v7, 0x0

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    const-wide/16 v10, 0x0

    .line 470
    .line 471
    move-object v1, v12

    .line 472
    const/4 v12, 0x0

    .line 473
    move-object v2, v13

    .line 474
    const-wide/16 v13, 0x0

    .line 475
    .line 476
    const/4 v15, 0x2

    .line 477
    move/from16 v17, v16

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move/from16 v18, v17

    .line 482
    .line 483
    const/16 v17, 0x1

    .line 484
    .line 485
    move/from16 v28, v18

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move/from16 v30, v19

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    move-object/from16 v31, v2

    .line 494
    .line 495
    move-object/from16 v2, v22

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    move/from16 v49, v28

    .line 500
    .line 501
    move-object/from16 v28, v0

    .line 502
    .line 503
    move/from16 v0, v49

    .line 504
    .line 505
    move-object/from16 v49, v31

    .line 506
    .line 507
    move-object/from16 v31, v1

    .line 508
    .line 509
    move-object/from16 v1, v21

    .line 510
    .line 511
    move-object/from16 v21, p2

    .line 512
    .line 513
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v8, v21

    .line 517
    .line 518
    if-eqz v29, :cond_e

    .line 519
    .line 520
    const v2, 0x4eb2f340    # 1.501143E9f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lpg0;

    .line 527
    .line 528
    sget-object v3, Log0;->b:Log0;

    .line 529
    .line 530
    const v4, 0x7f0f018e

    .line 531
    .line 532
    .line 533
    invoke-static {v4, v8}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-direct {v2, v3, v4}, Lpg0;-><init>(Log0;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v10, p0

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_e
    const v2, 0x65a2cd88

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v10, p0

    .line 556
    .line 557
    iget-object v2, v10, Lqg0;->c:Lpg0;

    .line 558
    .line 559
    :goto_f
    if-eqz v2, :cond_f

    .line 560
    .line 561
    iget-object v3, v2, Lpg0;->b:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-lez v3, :cond_f

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_f
    move-object/from16 v2, v26

    .line 571
    .line 572
    :goto_10
    if-nez v2, :cond_10

    .line 573
    .line 574
    const v1, 0x4eb8bc96

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v11, v31

    .line 584
    .line 585
    :goto_11
    const/4 v3, 0x1

    .line 586
    goto :goto_16

    .line 587
    :cond_10
    const v3, 0x4eb8bc97

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 591
    .line 592
    .line 593
    iget-object v3, v2, Lpg0;->a:Log0;

    .line 594
    .line 595
    sget-object v4, Log0;->b:Log0;

    .line 596
    .line 597
    if-ne v3, v4, :cond_11

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    goto :goto_12

    .line 601
    :cond_11
    move v5, v0

    .line 602
    :goto_12
    iget-object v3, v2, Lpg0;->b:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v1, v1, Lkz3;->h:Lwqd;

    .line 605
    .line 606
    if-eqz v5, :cond_12

    .line 607
    .line 608
    iget-object v1, v1, Lwqd;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lz6d;

    .line 611
    .line 612
    iget-object v1, v1, Lz6d;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lw9;

    .line 615
    .line 616
    iget-wide v1, v1, Lw9;->b:J

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_12
    iget-object v1, v1, Lwqd;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lhz3;

    .line 622
    .line 623
    iget-wide v1, v1, Lhz3;->f:J

    .line 624
    .line 625
    :goto_13
    if-eqz v5, :cond_13

    .line 626
    .line 627
    move-object/from16 v11, v31

    .line 628
    .line 629
    iget-wide v4, v11, Lgz3;->b:J

    .line 630
    .line 631
    :goto_14
    move-wide v6, v4

    .line 632
    goto :goto_15

    .line 633
    :cond_13
    move-object/from16 v11, v31

    .line 634
    .line 635
    move-object/from16 v4, v49

    .line 636
    .line 637
    iget-wide v4, v4, Lhz3;->e:J

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :goto_15
    const/4 v9, 0x0

    .line 641
    move-wide v4, v1

    .line 642
    const/4 v2, 0x0

    .line 643
    invoke-static/range {v2 .. v9}, Ljc7;->b(Ls58;Ljava/lang/String;JJLjg5;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :goto_16
    invoke-virtual {v8, v3}, Ljg5;->r(Z)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v10, Lqg0;->f:Ljava/lang/String;

    .line 654
    .line 655
    if-eqz v1, :cond_16

    .line 656
    .line 657
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_14

    .line 662
    .line 663
    goto :goto_17

    .line 664
    :cond_14
    move-object/from16 v1, v26

    .line 665
    .line 666
    :goto_17
    if-nez v1, :cond_15

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_15
    move-object v2, v1

    .line 670
    goto :goto_19

    .line 671
    :cond_16
    :goto_18
    if-eqz v29, :cond_17

    .line 672
    .line 673
    sget-object v1, Lrc7;->a:Lqg0;

    .line 674
    .line 675
    if-eq v10, v1, :cond_17

    .line 676
    .line 677
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 678
    .line 679
    const-string v2, "Android "

    .line 680
    .line 681
    invoke-static {v2, v1}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v26

    .line 685
    :cond_17
    move-object/from16 v2, v26

    .line 686
    .line 687
    :goto_19
    const/16 v1, 0x14

    .line 688
    .line 689
    const/16 v26, 0xd

    .line 690
    .line 691
    if-nez v2, :cond_18

    .line 692
    .line 693
    const v2, 0x234d7807

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 700
    .line 701
    .line 702
    move/from16 v32, v1

    .line 703
    .line 704
    move-object v1, v10

    .line 705
    move-object/from16 v50, v11

    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :cond_18
    const v3, 0x234d7808

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v3, v28

    .line 715
    .line 716
    invoke-virtual {v8, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Lyl7;

    .line 721
    .line 722
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 723
    .line 724
    iget-object v4, v4, Lj9c;->l:Lcsb;

    .line 725
    .line 726
    invoke-static/range {v26 .. v26}, Lavd;->o(I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v34

    .line 730
    invoke-static {v1}, Lavd;->o(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v44

    .line 734
    sget-object v36, Lp65;->c:Lp65;

    .line 735
    .line 736
    const/16 v48, 0x0

    .line 737
    .line 738
    const v49, 0xfdfff8

    .line 739
    .line 740
    .line 741
    const-wide v32, -0x716f6c00000000L

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    const/16 v37, 0x0

    .line 747
    .line 748
    const/16 v38, 0x0

    .line 749
    .line 750
    const-wide/16 v39, 0x0

    .line 751
    .line 752
    const/16 v41, 0x0

    .line 753
    .line 754
    const/16 v42, 0x0

    .line 755
    .line 756
    const/16 v43, 0x0

    .line 757
    .line 758
    const/16 v46, 0x0

    .line 759
    .line 760
    const/16 v47, 0x0

    .line 761
    .line 762
    move-object/from16 v31, v4

    .line 763
    .line 764
    invoke-static/range {v31 .. v49}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 765
    .line 766
    .line 767
    move-result-object v20

    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    const v24, 0x1fffe

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    const-wide/16 v4, 0x0

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    const-wide/16 v7, 0x0

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    move-object/from16 v31, v11

    .line 781
    .line 782
    const-wide/16 v10, 0x0

    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    const-wide/16 v13, 0x0

    .line 786
    .line 787
    const/4 v15, 0x0

    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    move-object/from16 v21, p2

    .line 799
    .line 800
    move/from16 v32, v1

    .line 801
    .line 802
    move-object/from16 v50, v31

    .line 803
    .line 804
    move-object/from16 v1, p0

    .line 805
    .line 806
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v8, v21

    .line 810
    .line 811
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 812
    .line 813
    .line 814
    :goto_1a
    iget-object v2, v1, Lqg0;->g:Ljava/lang/Double;

    .line 815
    .line 816
    if-nez v2, :cond_19

    .line 817
    .line 818
    const v2, 0x23554062

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v2, v28

    .line 828
    .line 829
    :goto_1b
    const/4 v3, 0x1

    .line 830
    goto/16 :goto_1e

    .line 831
    .line 832
    :cond_19
    const v3, 0x23554063

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 839
    .line 840
    .line 841
    move-result-wide v2

    .line 842
    invoke-virtual {v8, v2, v3}, Ljg5;->c(D)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    if-nez v4, :cond_1a

    .line 851
    .line 852
    sget-object v4, Lqd3;->a:Lq30;

    .line 853
    .line 854
    if-ne v5, v4, :cond_1b

    .line 855
    .line 856
    :cond_1a
    :try_start_0
    sget-object v4, Ljc7;->a:Lj$/time/format/DateTimeFormatter;

    .line 857
    .line 858
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    mul-double/2addr v2, v5

    .line 864
    double-to-long v2, v2

    .line 865
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v4, v2}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 873
    :goto_1c
    move-object v5, v2

    .line 874
    goto :goto_1d

    .line 875
    :catch_0
    const-string v2, ""

    .line 876
    .line 877
    goto :goto_1c

    .line 878
    :goto_1d
    invoke-virtual {v8, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_1b
    check-cast v5, Ljava/lang/String;

    .line 882
    .line 883
    const v2, 0x74c0f4c8

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_1c

    .line 894
    .line 895
    const v2, 0x7f0f0196

    .line 896
    .line 897
    .line 898
    invoke-static {v2, v8}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    :cond_1c
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 903
    .line 904
    .line 905
    const v2, 0x7f0f0192

    .line 906
    .line 907
    .line 908
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-static {v2, v3, v8}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    sget-object v3, Lam7;->a:Lzi4;

    .line 917
    .line 918
    invoke-virtual {v8, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Lyl7;

    .line 923
    .line 924
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 925
    .line 926
    iget-object v4, v4, Lj9c;->l:Lcsb;

    .line 927
    .line 928
    invoke-static/range {v26 .. v26}, Lavd;->o(I)J

    .line 929
    .line 930
    .line 931
    move-result-wide v54

    .line 932
    invoke-static/range {v32 .. v32}, Lavd;->o(I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v64

    .line 936
    sget-object v56, Lp65;->c:Lp65;

    .line 937
    .line 938
    const/16 v68, 0x0

    .line 939
    .line 940
    const v69, 0xfdfff8

    .line 941
    .line 942
    .line 943
    const-wide v52, -0x716f6c00000000L

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    const/16 v57, 0x0

    .line 949
    .line 950
    const/16 v58, 0x0

    .line 951
    .line 952
    const-wide/16 v59, 0x0

    .line 953
    .line 954
    const/16 v61, 0x0

    .line 955
    .line 956
    const/16 v62, 0x0

    .line 957
    .line 958
    const/16 v63, 0x0

    .line 959
    .line 960
    const/16 v66, 0x0

    .line 961
    .line 962
    const/16 v67, 0x0

    .line 963
    .line 964
    move-object/from16 v51, v4

    .line 965
    .line 966
    invoke-static/range {v51 .. v69}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 967
    .line 968
    .line 969
    move-result-object v20

    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    const v24, 0x1fffe

    .line 973
    .line 974
    .line 975
    move-object v4, v3

    .line 976
    const/4 v3, 0x0

    .line 977
    move-object v6, v4

    .line 978
    const-wide/16 v4, 0x0

    .line 979
    .line 980
    move-object v7, v6

    .line 981
    const/4 v6, 0x0

    .line 982
    move-object v9, v7

    .line 983
    const-wide/16 v7, 0x0

    .line 984
    .line 985
    move-object v10, v9

    .line 986
    const/4 v9, 0x0

    .line 987
    move-object v12, v10

    .line 988
    const-wide/16 v10, 0x0

    .line 989
    .line 990
    move-object v13, v12

    .line 991
    const/4 v12, 0x0

    .line 992
    move-object v15, v13

    .line 993
    const-wide/16 v13, 0x0

    .line 994
    .line 995
    move-object/from16 v16, v15

    .line 996
    .line 997
    const/4 v15, 0x0

    .line 998
    move-object/from16 v17, v16

    .line 999
    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    move-object/from16 v18, v17

    .line 1003
    .line 1004
    const/16 v17, 0x0

    .line 1005
    .line 1006
    move-object/from16 v19, v18

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    move-object/from16 v21, v19

    .line 1011
    .line 1012
    const/16 v19, 0x0

    .line 1013
    .line 1014
    const/16 v22, 0x0

    .line 1015
    .line 1016
    move-object/from16 v26, v21

    .line 1017
    .line 1018
    move-object/from16 v21, p2

    .line 1019
    .line 1020
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v8, v21

    .line 1024
    .line 1025
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v2, v26

    .line 1029
    .line 1030
    goto/16 :goto_1b

    .line 1031
    .line 1032
    :goto_1e
    invoke-virtual {v8, v3}, Ljg5;->r(Z)V

    .line 1033
    .line 1034
    .line 1035
    if-nez v29, :cond_1d

    .line 1036
    .line 1037
    const v3, -0x50caf853

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v8, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lyl7;

    .line 1048
    .line 1049
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 1050
    .line 1051
    iget-object v2, v2, Lj9c;->j:Lcsb;

    .line 1052
    .line 1053
    invoke-static/range {v25 .. v25}, Lavd;->o(I)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v34

    .line 1057
    invoke-static/range {v27 .. v27}, Lavd;->o(I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v44

    .line 1061
    sget-object v36, Lp65;->c:Lp65;

    .line 1062
    .line 1063
    move-object/from16 v11, v50

    .line 1064
    .line 1065
    iget-wide v3, v11, Lgz3;->b:J

    .line 1066
    .line 1067
    const/16 v48, 0x0

    .line 1068
    .line 1069
    const v49, 0xfdfff8

    .line 1070
    .line 1071
    .line 1072
    const/16 v37, 0x0

    .line 1073
    .line 1074
    const/16 v38, 0x0

    .line 1075
    .line 1076
    const-wide/16 v39, 0x0

    .line 1077
    .line 1078
    const/16 v41, 0x0

    .line 1079
    .line 1080
    const/16 v42, 0x0

    .line 1081
    .line 1082
    const/16 v43, 0x0

    .line 1083
    .line 1084
    const/16 v46, 0x0

    .line 1085
    .line 1086
    const/16 v47, 0x0

    .line 1087
    .line 1088
    move-object/from16 v31, v2

    .line 1089
    .line 1090
    move-wide/from16 v32, v3

    .line 1091
    .line 1092
    invoke-static/range {v31 .. v49}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    new-instance v3, Lr4;

    .line 1097
    .line 1098
    const/16 v4, 0x11

    .line 1099
    .line 1100
    move-object/from16 v5, p1

    .line 1101
    .line 1102
    invoke-direct {v3, v5, v4}, Lr4;-><init>(Ltc5;B)V

    .line 1103
    .line 1104
    .line 1105
    const v4, -0x364748af

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v4, v3, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    const/16 v4, 0x30

    .line 1113
    .line 1114
    invoke-static {v2, v3, v8, v4}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 1118
    .line 1119
    .line 1120
    :goto_1f
    const/4 v3, 0x1

    .line 1121
    goto :goto_20

    .line 1122
    :cond_1d
    move-object/from16 v5, p1

    .line 1123
    .line 1124
    const v2, -0x50c2a41b

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_1f

    .line 1134
    :goto_20
    invoke-virtual {v8, v3}, Ljg5;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_21

    .line 1138
    :cond_1e
    move-object v5, v1

    .line 1139
    move-object v1, v0

    .line 1140
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 1141
    .line 1142
    .line 1143
    :goto_21
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-eqz v0, :cond_1f

    .line 1148
    .line 1149
    new-instance v2, Ld65;

    .line 1150
    .line 1151
    const/16 v3, 0x13

    .line 1152
    .line 1153
    move/from16 v4, p3

    .line 1154
    .line 1155
    invoke-direct {v2, v1, v5, v4, v3}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 1159
    .line 1160
    :cond_1f
    return-void
.end method

.method public static final b(Ls58;Ljava/lang/String;JJLjg5;I)V
    .locals 29

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const v1, -0x5a6ee505

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v1, p7, 0x6

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    or-int/2addr v1, v5

    .line 28
    invoke-virtual {v0, v3, v4}, Ljg5;->f(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    move-wide/from16 v8, p4

    .line 41
    .line 42
    invoke-virtual {v0, v8, v9}, Ljg5;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    and-int/lit16 v5, v1, 0x493

    .line 55
    .line 56
    const/16 v7, 0x492

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eq v5, v7, :cond_3

    .line 61
    .line 62
    move v5, v11

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v10

    .line 65
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v7, v5}, Ljg5;->a0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/high16 v5, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v5}, Lh3a;->b(F)Lg3a;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v12, Lp58;->a:Lp58;

    .line 80
    .line 81
    invoke-static {v12, v3, v4, v7}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/high16 v13, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v7, v5, v13}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Lqmd;->g:Lrr0;

    .line 92
    .line 93
    invoke-static {v7, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-wide v13, v0, Ljg5;->U:J

    .line 98
    .line 99
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v0, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v14, Lld3;->b0:Lay0;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v14, v0, Ljg5;->T:Z

    .line 120
    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 124
    .line 125
    invoke-virtual {v0, v14}, Ljg5;->l(Ltc5;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v14, Lay0;->m:Lbc3;

    .line 133
    .line 134
    invoke-static {v14, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Lay0;->l:Lbc3;

    .line 138
    .line 139
    invoke-static {v7, v0, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v10, Lay0;->n:Lbc3;

    .line 147
    .line 148
    invoke-static {v10, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Lay0;->k:Lbc3;

    .line 155
    .line 156
    invoke-static {v7, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lam7;->a:Lzi4;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lyl7;

    .line 166
    .line 167
    iget-object v5, v5, Lyl7;->b:Lj9c;

    .line 168
    .line 169
    iget-object v7, v5, Lj9c;->l:Lcsb;

    .line 170
    .line 171
    const/16 v5, 0xd

    .line 172
    .line 173
    invoke-static {v5}, Lavd;->o(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    invoke-static {v6}, Lavd;->o(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    move-object v5, v12

    .line 182
    sget-object v12, Lp65;->c:Lp65;

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const v25, 0xfdfff8

    .line 187
    .line 188
    .line 189
    move v6, v11

    .line 190
    move-wide v10, v13

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    move-object/from16 v28, v5

    .line 206
    .line 207
    invoke-static/range {v7 .. v25}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    shr-int/lit8 v1, v1, 0x3

    .line 212
    .line 213
    and-int/lit8 v25, v1, 0xe

    .line 214
    .line 215
    const/16 v26, 0x6180

    .line 216
    .line 217
    const v27, 0x1affe

    .line 218
    .line 219
    .line 220
    move v1, v6

    .line 221
    const/4 v6, 0x0

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const-wide/16 v13, 0x0

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const-wide/16 v16, 0x0

    .line 232
    .line 233
    const/16 v18, 0x2

    .line 234
    .line 235
    const/16 v20, 0x1

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move-object/from16 v24, v0

    .line 240
    .line 241
    move-object v5, v2

    .line 242
    invoke-static/range {v5 .. v27}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, v28

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    :goto_5
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-eqz v8, :cond_6

    .line 261
    .line 262
    new-instance v0, Lds;

    .line 263
    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    move-wide/from16 v5, p4

    .line 267
    .line 268
    move/from16 v7, p7

    .line 269
    .line 270
    invoke-direct/range {v0 .. v7}, Lds;-><init>(Ls58;Ljava/lang/String;JJI)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 274
    .line 275
    :cond_6
    return-void
.end method

.method public static final c(Lnc7;Ltc5;Lvc5;Ljg5;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v0, 0x77ae9c13

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v2, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v14, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v14, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/16 v19, 0x1

    .line 70
    .line 71
    if-eq v5, v6, :cond_6

    .line 72
    .line 73
    move/from16 v5, v19

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v14, v6, v5}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_13

    .line 84
    .line 85
    sget-object v5, Lqsb;->c:Lzi4;

    .line 86
    .line 87
    invoke-virtual {v14, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v6, v5

    .line 92
    check-cast v6, Lkz3;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v13, Lqd3;->a:Lq30;

    .line 99
    .line 100
    if-ne v5, v13, :cond_7

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static {v5}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v14, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v8, v5

    .line 111
    check-cast v8, Laa8;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v13, :cond_8

    .line 118
    .line 119
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v5}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v14, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    move-object v9, v5

    .line 129
    check-cast v9, Laa8;

    .line 130
    .line 131
    new-instance v5, Lr4;

    .line 132
    .line 133
    const/16 v7, 0x12

    .line 134
    .line 135
    invoke-direct {v5, v3, v7}, Lr4;-><init>(Ltc5;B)V

    .line 136
    .line 137
    .line 138
    const v7, 0x71b4e0d7

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v5, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    iget-object v5, v6, Lkz3;->d:Lfz3;

    .line 146
    .line 147
    iget-wide v11, v5, Lfz3;->g:J

    .line 148
    .line 149
    invoke-static {v14}, Leqa;->a(Ljg5;)Labc;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    new-instance v4, Lt70;

    .line 154
    .line 155
    const/4 v10, 0x4

    .line 156
    move-object/from16 v7, p2

    .line 157
    .line 158
    move-object v5, v1

    .line 159
    invoke-direct/range {v4 .. v10}, Lt70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    move-object v1, v7

    .line 163
    const v5, -0x52a62c5e

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v4, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v5, 0x0

    .line 171
    const v17, 0x30000030

    .line 172
    .line 173
    .line 174
    move-object/from16 v14, v18

    .line 175
    .line 176
    const/16 v18, 0xbd

    .line 177
    .line 178
    move v6, v5

    .line 179
    move-object v5, v15

    .line 180
    move-object v15, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move v7, v6

    .line 183
    const/4 v6, 0x0

    .line 184
    move v10, v7

    .line 185
    const/4 v7, 0x0

    .line 186
    move-object/from16 v20, v8

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    move-object/from16 v21, v9

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    move/from16 v22, v10

    .line 193
    .line 194
    move-wide v10, v11

    .line 195
    move-object/from16 v23, v13

    .line 196
    .line 197
    const-wide/16 v12, 0x0

    .line 198
    .line 199
    move-object/from16 v16, p3

    .line 200
    .line 201
    move/from16 v2, v22

    .line 202
    .line 203
    move-object/from16 v25, v23

    .line 204
    .line 205
    invoke-static/range {v4 .. v18}, Lbz8;->e(Ls58;Ljd5;Ljd5;Ljd5;Ljd5;IJJLawc;Lob3;Ljg5;II)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v14, v16

    .line 209
    .line 210
    invoke-interface/range {v20 .. v20}, Lt7b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    const v4, -0x77114ae9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v4}, Ljg5;->j0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v26, v25

    .line 228
    .line 229
    const/16 v3, 0x100

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    const v5, -0x77114ae8

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v5}, Ljg5;->j0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object/from16 v6, v25

    .line 243
    .line 244
    if-ne v5, v6, :cond_a

    .line 245
    .line 246
    new-instance v5, Lao2;

    .line 247
    .line 248
    const/16 v7, 0x15

    .line 249
    .line 250
    move-object/from16 v8, v20

    .line 251
    .line 252
    invoke-direct {v5, v8, v7}, Lao2;-><init>(Laa8;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    move-object/from16 v8, v20

    .line 260
    .line 261
    :goto_5
    check-cast v5, Ltc5;

    .line 262
    .line 263
    move-object v7, v5

    .line 264
    sget-object v5, Lgr0;->i:Lob3;

    .line 265
    .line 266
    and-int/lit16 v9, v0, 0x380

    .line 267
    .line 268
    const/16 v10, 0x100

    .line 269
    .line 270
    if-ne v9, v10, :cond_b

    .line 271
    .line 272
    move/from16 v12, v19

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    move v12, v2

    .line 276
    :goto_6
    invoke-virtual {v14, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    or-int/2addr v9, v12

    .line 281
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-nez v9, :cond_c

    .line 286
    .line 287
    if-ne v11, v6, :cond_d

    .line 288
    .line 289
    :cond_c
    new-instance v11, Lr84;

    .line 290
    .line 291
    const/16 v9, 0xe

    .line 292
    .line 293
    invoke-direct {v11, v8, v1, v4, v9}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    move-object v13, v11

    .line 300
    check-cast v13, Lvc5;

    .line 301
    .line 302
    const/16 v15, 0x36

    .line 303
    .line 304
    const/16 v16, 0xfc

    .line 305
    .line 306
    move-object/from16 v23, v6

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v4, v7

    .line 310
    const/4 v7, 0x0

    .line 311
    const-wide/16 v8, 0x0

    .line 312
    .line 313
    move/from16 v24, v10

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    move-object/from16 v26, v23

    .line 319
    .line 320
    move/from16 v3, v24

    .line 321
    .line 322
    invoke-static/range {v4 .. v16}, Loza;->b(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;Ljd5;Lvc5;Ljg5;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-interface/range {v21 .. v21}, Lt7b;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_12

    .line 339
    .line 340
    const v4, -0x770673cd

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v4}, Ljg5;->j0(I)V

    .line 344
    .line 345
    .line 346
    and-int/lit16 v0, v0, 0x380

    .line 347
    .line 348
    if-ne v0, v3, :cond_e

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    move/from16 v19, v2

    .line 352
    .line 353
    :goto_8
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object/from16 v6, v26

    .line 358
    .line 359
    if-nez v19, :cond_f

    .line 360
    .line 361
    if-ne v0, v6, :cond_10

    .line 362
    .line 363
    :cond_f
    new-instance v0, Lj6;

    .line 364
    .line 365
    const/16 v3, 0x11

    .line 366
    .line 367
    invoke-direct {v0, v1, v3}, Lj6;-><init>(Lvc5;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    check-cast v0, Ltc5;

    .line 374
    .line 375
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-ne v3, v6, :cond_11

    .line 380
    .line 381
    new-instance v3, Lao2;

    .line 382
    .line 383
    const/16 v4, 0x16

    .line 384
    .line 385
    move-object/from16 v9, v21

    .line 386
    .line 387
    invoke-direct {v3, v9, v4}, Lao2;-><init>(Laa8;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_11
    check-cast v3, Ltc5;

    .line 394
    .line 395
    const/16 v4, 0x30

    .line 396
    .line 397
    invoke-static {v0, v3, v14, v4}, Lia3;->e(Ltc5;Ltc5;Ljg5;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_12
    const v0, -0x7701d191

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_13
    move-object v1, v4

    .line 415
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 416
    .line 417
    .line 418
    :goto_9
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_14

    .line 423
    .line 424
    new-instance v0, Lni;

    .line 425
    .line 426
    const/16 v5, 0x14

    .line 427
    .line 428
    move-object/from16 v3, p1

    .line 429
    .line 430
    move/from16 v2, p4

    .line 431
    .line 432
    move-object v4, v1

    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 439
    .line 440
    :cond_14
    return-void
.end method

.method public static final d(Ltc5;Ljg5;I)V
    .locals 20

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
    const v3, -0x233b3f5a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int/2addr v3, v2

    .line 24
    and-int/lit8 v5, v3, 0x3

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq v5, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v6

    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v5, v4}, Ljg5;->a0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    const v4, -0x6040e0aa

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljg5;->k0(I)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lka7;->a:Lse3;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lhpc;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-static {v4}, Lc51;->M(Lhpc;)Lqp3;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v1}, Lkv6;->b(Ljg5;)Lhaa;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v5, Lju9;->a:Lku9;

    .line 65
    .line 66
    const-class v15, Lqc7;

    .line 67
    .line 68
    invoke-virtual {v5, v15}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v4}, Lhpc;->e()Lgpc;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v7 .. v12}, Lt30;->G(Lfr6;Lgpc;Ljava/lang/String;Lqp3;Lhaa;Ltc5;)Lapc;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 83
    .line 84
    .line 85
    move-object v14, v4

    .line 86
    check-cast v14, Lqc7;

    .line 87
    .line 88
    iget-object v4, v14, Lqc7;->h:Lno9;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v7, 0x7

    .line 92
    invoke-static {v4, v5, v1, v6, v7}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lnc7;

    .line 101
    .line 102
    invoke-virtual {v1, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    sget-object v5, Lqd3;->a:Lq30;

    .line 113
    .line 114
    if-ne v6, v5, :cond_3

    .line 115
    .line 116
    :cond_2
    new-instance v12, Lou2;

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x18

    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    const-string v16, "executeAction"

    .line 124
    .line 125
    const-string v17, "executeAction(Lcom/deepseek/chat/ui/pages/settings/subpages/accounts/LoginDevicesManagementViewModel$Action;)V"

    .line 126
    .line 127
    invoke-direct/range {v12 .. v19}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v6, v12

    .line 134
    :cond_3
    check-cast v6, Las6;

    .line 135
    .line 136
    check-cast v6, Lvc5;

    .line 137
    .line 138
    shl-int/lit8 v3, v3, 0x3

    .line 139
    .line 140
    and-int/lit8 v3, v3, 0x70

    .line 141
    .line 142
    invoke-static {v4, v0, v6, v1, v3}, Ljc7;->c(Lnc7;Ltc5;Lvc5;Ljg5;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 147
    .line 148
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {v1}, Ljg5;->x()Lrr9;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    new-instance v3, Lr4;

    .line 162
    .line 163
    const/16 v4, 0x10

    .line 164
    .line 165
    invoke-direct {v3, v0, v2, v4}, Lr4;-><init>(Ltc5;IB)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v1, Lrr9;->d:Ljd5;

    .line 169
    .line 170
    :cond_6
    return-void
.end method
