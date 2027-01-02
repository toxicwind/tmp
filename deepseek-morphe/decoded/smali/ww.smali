.class public final synthetic Lww;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lww;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lww;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lww;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lww;->a:B

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Lp58;->a:Lp58;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x30

    .line 17
    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    iget-object v13, v0, Lww;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lww;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v14, v0

    .line 31
    check-cast v14, Lrc2;

    .line 32
    .line 33
    move-object v15, v13

    .line 34
    check-cast v15, Lik2;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lju8;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    check-cast v2, Ljg5;

    .line 51
    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    and-int/lit8 v4, v3, 0x6

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    :cond_0
    or-int v4, v3, v6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v4, v3

    .line 75
    :goto_0
    and-int/2addr v3, v9

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljg5;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v5, v10

    .line 86
    :goto_1
    or-int/2addr v4, v5

    .line 87
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 88
    .line 89
    const/16 v5, 0x92

    .line 90
    .line 91
    if-eq v3, v5, :cond_4

    .line 92
    .line 93
    move v8, v11

    .line 94
    :cond_4
    and-int/lit8 v3, v4, 0x1

    .line 95
    .line 96
    invoke-virtual {v2, v3, v8}, Ljg5;->a0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    xor-int/lit8 v17, v1, 0x1

    .line 103
    .line 104
    shl-int/lit8 v1, v4, 0x6

    .line 105
    .line 106
    and-int/lit16 v1, v1, 0x380

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    move-object/from16 v16, v0

    .line 111
    .line 112
    move/from16 v20, v1

    .line 113
    .line 114
    move-object/from16 v19, v2

    .line 115
    .line 116
    invoke-static/range {v14 .. v20}, Loza;->d(Lrc2;Lik2;Lju8;ZLs58;Ljg5;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object/from16 v19, v2

    .line 121
    .line 122
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v12

    .line 126
    :pswitch_0
    check-cast v0, Lov8;

    .line 127
    .line 128
    check-cast v13, Lkz3;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lt07;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move-object/from16 v2, p3

    .line 143
    .line 144
    check-cast v2, Ljg5;

    .line 145
    .line 146
    move-object/from16 v3, p4

    .line 147
    .line 148
    check-cast v3, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    and-int/lit8 v4, v3, 0x30

    .line 155
    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljg5;->e(I)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move v5, v10

    .line 166
    :goto_3
    or-int/2addr v3, v5

    .line 167
    :cond_7
    and-int/lit16 v4, v3, 0x91

    .line 168
    .line 169
    const/16 v5, 0x90

    .line 170
    .line 171
    if-eq v4, v5, :cond_8

    .line 172
    .line 173
    move v8, v11

    .line 174
    :cond_8
    and-int/2addr v3, v11

    .line 175
    invoke-virtual {v2, v3, v8}, Ljg5;->a0(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Lov8;->k()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v1, v0, :cond_9

    .line 186
    .line 187
    iget-object v0, v13, Lkz3;->e:Lgz3;

    .line 188
    .line 189
    iget-wide v0, v0, Lgz3;->a:J

    .line 190
    .line 191
    :goto_4
    move-wide v14, v0

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    iget-object v0, v13, Lkz3;->a:Lhz3;

    .line 194
    .line 195
    iget-wide v0, v0, Lhz3;->f:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    const/16 v19, 0x180

    .line 199
    .line 200
    const/16 v20, 0xa

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const-string v17, "CallVoiceIndicator"

    .line 205
    .line 206
    move-object/from16 v18, v2

    .line 207
    .line 208
    invoke-static/range {v14 .. v20}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object/from16 v1, v18

    .line 213
    .line 214
    const/high16 v2, 0x40c00000    # 6.0f

    .line 215
    .line 216
    invoke-static {v7, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0}, Lol;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lm83;

    .line 225
    .line 226
    iget-wide v3, v0, Lm83;->a:J

    .line 227
    .line 228
    sget-object v0, Lh3a;->a:Lg3a;

    .line 229
    .line 230
    invoke-static {v2, v3, v4, v0}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v1, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move-object v1, v2

    .line 239
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    return-object v12

    .line 243
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    check-cast v13, Lkz3;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lgv8;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move-object/from16 v5, p3

    .line 260
    .line 261
    check-cast v5, Ljg5;

    .line 262
    .line 263
    move-object/from16 v8, p4

    .line 264
    .line 265
    check-cast v8, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Llf1;

    .line 275
    .line 276
    invoke-static {v7, v3}, Lr0b;->e(Ls58;F)Ls58;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/high16 v3, 0x41800000    # 16.0f

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static {v1, v3, v8, v6}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0xd

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/high16 v16, 0x42b40000    # 90.0f

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    invoke-static/range {v14 .. v19}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v6, Lqmd;->p:Lpr0;

    .line 301
    .line 302
    sget-object v8, Lah7;->e:Ld20;

    .line 303
    .line 304
    invoke-static {v8, v6, v5, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-wide v8, v5, Ljg5;->U:J

    .line 309
    .line 310
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v5, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v14, Lld3;->b0:Lay0;

    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v14, v5, Ljg5;->T:Z

    .line 331
    .line 332
    if-eqz v14, :cond_b

    .line 333
    .line 334
    invoke-virtual {v5, v2}, Ljg5;->l(Ltc5;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 339
    .line 340
    .line 341
    :goto_7
    sget-object v2, Lay0;->m:Lbc3;

    .line 342
    .line 343
    invoke-static {v2, v5, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lay0;->l:Lbc3;

    .line 347
    .line 348
    invoke-static {v2, v5, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v6, Lay0;->n:Lbc3;

    .line 356
    .line 357
    invoke-static {v6, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lay0;->k:Lbc3;

    .line 364
    .line 365
    invoke-static {v2, v5, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v5, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 373
    .line 374
    .line 375
    iget-object v14, v0, Llf1;->b:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v1, v13, Lkz3;->a:Lhz3;

    .line 378
    .line 379
    iget-wide v1, v1, Lhz3;->e:J

    .line 380
    .line 381
    const/16 v3, 0x12

    .line 382
    .line 383
    invoke-static {v3}, Lavd;->o(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v19

    .line 387
    const/16 v3, 0x1c

    .line 388
    .line 389
    invoke-static {v3}, Lavd;->o(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v25

    .line 393
    sget-object v21, Lp65;->d:Lp65;

    .line 394
    .line 395
    new-instance v3, Lwmb;

    .line 396
    .line 397
    invoke-direct {v3, v4}, Lwmb;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const/16 v35, 0x30

    .line 401
    .line 402
    const v36, 0x3f3aa

    .line 403
    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const-wide/16 v22, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    const v34, 0x186000

    .line 423
    .line 424
    .line 425
    move-wide/from16 v16, v1

    .line 426
    .line 427
    move-object/from16 v24, v3

    .line 428
    .line 429
    move-object/from16 v33, v5

    .line 430
    .line 431
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v33

    .line 435
    .line 436
    const/high16 v2, 0x40000000    # 2.0f

    .line 437
    .line 438
    invoke-static {v7, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v1, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 443
    .line 444
    .line 445
    iget-object v14, v0, Llf1;->d:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v10}, Lavd;->o(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v19

    .line 451
    const/16 v0, 0x18

    .line 452
    .line 453
    invoke-static {v0}, Lavd;->o(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v25

    .line 457
    new-instance v0, Lwmb;

    .line 458
    .line 459
    invoke-direct {v0, v4}, Lwmb;-><init>(I)V

    .line 460
    .line 461
    .line 462
    const v36, 0x3f3ea

    .line 463
    .line 464
    .line 465
    const-wide v16, -0x716f6c00000000L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v34, 0x6000

    .line 473
    .line 474
    move-object/from16 v24, v0

    .line 475
    .line 476
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v11}, Ljg5;->r(Z)V

    .line 480
    .line 481
    .line 482
    return-object v12

    .line 483
    :pswitch_2
    check-cast v0, Lewa;

    .line 484
    .line 485
    move-object v14, v13

    .line 486
    check-cast v14, Ljava/lang/String;

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lem;

    .line 491
    .line 492
    move-object/from16 v5, p2

    .line 493
    .line 494
    check-cast v5, Ljd5;

    .line 495
    .line 496
    move-object/from16 v6, p3

    .line 497
    .line 498
    check-cast v6, Ljg5;

    .line 499
    .line 500
    move-object/from16 v9, p4

    .line 501
    .line 502
    check-cast v9, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-static {v7, v3}, Lr0b;->e(Ls58;F)Ls58;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    sget-object v7, Lah7;->e:Ld20;

    .line 513
    .line 514
    sget-object v13, Lqmd;->o:Lpr0;

    .line 515
    .line 516
    invoke-static {v7, v13, v6, v8}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    move v15, v10

    .line 521
    iget-wide v10, v6, Ljg5;->U:J

    .line 522
    .line 523
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-static {v6, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    sget-object v13, Lld3;->b0:Lay0;

    .line 536
    .line 537
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v13, v6, Ljg5;->T:Z

    .line 544
    .line 545
    if-eqz v13, :cond_c

    .line 546
    .line 547
    invoke-virtual {v6, v2}, Ljg5;->l(Ltc5;)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_c
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 552
    .line 553
    .line 554
    :goto_8
    sget-object v13, Lay0;->m:Lbc3;

    .line 555
    .line 556
    invoke-static {v13, v6, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v7, Lay0;->l:Lbc3;

    .line 560
    .line 561
    invoke-static {v7, v6, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    sget-object v11, Lay0;->n:Lbc3;

    .line 569
    .line 570
    invoke-static {v11, v6, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 574
    .line 575
    .line 576
    sget-object v10, Lay0;->k:Lbc3;

    .line 577
    .line 578
    invoke-static {v10, v6, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v1, v6}, Lgo5;->a(Lewa;Lem;Ljg5;)Ls58;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v15}, Lavd;->o(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v19

    .line 589
    const/16 v3, 0x16

    .line 590
    .line 591
    invoke-static {v3}, Lavd;->o(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v25

    .line 595
    sget-object v3, Lqsb;->c:Lzi4;

    .line 596
    .line 597
    invoke-virtual {v6, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lkz3;

    .line 602
    .line 603
    iget-object v3, v3, Lkz3;->a:Lhz3;

    .line 604
    .line 605
    move/from16 v37, v4

    .line 606
    .line 607
    move-object/from16 p0, v5

    .line 608
    .line 609
    iget-wide v4, v3, Lhz3;->e:J

    .line 610
    .line 611
    sget-object v21, Lp65;->d:Lp65;

    .line 612
    .line 613
    const/16 v35, 0x61b0

    .line 614
    .line 615
    const v36, 0x3a7a8

    .line 616
    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const-wide/16 v22, 0x0

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const/16 v27, 0x2

    .line 625
    .line 626
    const/16 v28, 0x0

    .line 627
    .line 628
    const/16 v29, 0x1

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const/16 v31, 0x0

    .line 633
    .line 634
    const/16 v32, 0x0

    .line 635
    .line 636
    const v34, 0x186000

    .line 637
    .line 638
    .line 639
    move-object v15, v0

    .line 640
    move-wide/from16 v16, v4

    .line 641
    .line 642
    move-object/from16 v33, v6

    .line 643
    .line 644
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v33

    .line 648
    .line 649
    if-eqz p0, :cond_e

    .line 650
    .line 651
    const v3, -0x5899a548

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v3}, Ljg5;->j0(I)V

    .line 655
    .line 656
    .line 657
    sget-object v3, Lgo5;->b:Ljo4;

    .line 658
    .line 659
    sget-object v4, Lgo5;->c:Lvr4;

    .line 660
    .line 661
    invoke-virtual {v1, v3, v4}, Lem;->a(Ljo4;Lvr4;)Ls58;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0xd

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/high16 v16, 0x40000000    # 2.0f

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    invoke-static/range {v14 .. v19}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    sget-object v3, Lqmd;->c:Lrr0;

    .line 679
    .line 680
    invoke-static {v3, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget-wide v4, v0, Ljg5;->U:J

    .line 685
    .line 686
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 699
    .line 700
    .line 701
    iget-boolean v6, v0, Ljg5;->T:Z

    .line 702
    .line 703
    if-eqz v6, :cond_d

    .line 704
    .line 705
    invoke-virtual {v0, v2}, Ljg5;->l(Ltc5;)V

    .line 706
    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_d
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 710
    .line 711
    .line 712
    :goto_9
    invoke-static {v13, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v7, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v4, v0, v11, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v10, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    shr-int/lit8 v1, v9, 0x3

    .line 725
    .line 726
    and-int/lit8 v1, v1, 0xe

    .line 727
    .line 728
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    move-object/from16 v2, p0

    .line 733
    .line 734
    invoke-interface {v2, v0, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    const/4 v1, 0x1

    .line 738
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v8}, Ljg5;->r(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_e
    const/4 v1, 0x1

    .line 746
    const v2, -0x5894c33b

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v8}, Ljg5;->r(Z)V

    .line 753
    .line 754
    .line 755
    :goto_a
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 756
    .line 757
    .line 758
    return-object v12

    .line 759
    :pswitch_3
    move-object v14, v0

    .line 760
    check-cast v14, Ltc5;

    .line 761
    .line 762
    move-object v15, v13

    .line 763
    check-cast v15, Lnc8;

    .line 764
    .line 765
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Lem;

    .line 768
    .line 769
    move-object/from16 v0, p2

    .line 770
    .line 771
    check-cast v0, Lqb8;

    .line 772
    .line 773
    move-object/from16 v21, p3

    .line 774
    .line 775
    check-cast v21, Ljg5;

    .line 776
    .line 777
    move-object/from16 v0, p4

    .line 778
    .line 779
    check-cast v0, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v22, 0x0

    .line 787
    .line 788
    const/4 v13, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    invoke-static/range {v13 .. v22}, Lge0;->a(Ls58;Ltc5;Lnc8;Lts0;Lk74;Ltj5;Lmo8;Lnd7;Ljg5;I)V

    .line 798
    .line 799
    .line 800
    return-object v12

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
