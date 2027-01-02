.class public final synthetic Lhc2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lhc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhc2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhc2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lhc2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lhc2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lhc2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhc2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    sget-object v7, Lqd3;->a:Lq30;

    .line 11
    .line 12
    iget-object v8, v0, Lhc2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lhc2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lhc2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lhc2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lhc2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lhc2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v15, v0

    .line 28
    check-cast v15, Lgf2;

    .line 29
    .line 30
    check-cast v12, Lqyb;

    .line 31
    .line 32
    check-cast v11, Lnh5;

    .line 33
    .line 34
    check-cast v10, Lju8;

    .line 35
    .line 36
    check-cast v9, Lph5;

    .line 37
    .line 38
    move-object/from16 v20, v8

    .line 39
    .line 40
    check-cast v20, Lt7b;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljv0;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljg5;

    .line 49
    .line 50
    move-object/from16 v8, p3

    .line 51
    .line 52
    check-cast v8, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    and-int/lit8 v13, v8, 0x6

    .line 59
    .line 60
    if-nez v13, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    :cond_0
    or-int/2addr v8, v2

    .line 70
    :cond_1
    and-int/lit8 v2, v8, 0x13

    .line 71
    .line 72
    const/16 v13, 0x12

    .line 73
    .line 74
    if-eq v2, v13, :cond_2

    .line 75
    .line 76
    move v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_0
    and-int/2addr v3, v8

    .line 80
    invoke-virtual {v1, v3, v2}, Ljg5;->a0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_10

    .line 85
    .line 86
    invoke-virtual {v0}, Ljv0;->d()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const v2, 0x438f8000    # 287.0f

    .line 91
    .line 92
    .line 93
    div-float/2addr v0, v2

    .line 94
    const/high16 v2, 0x40400000    # 3.0f

    .line 95
    .line 96
    cmpl-float v0, v0, v2

    .line 97
    .line 98
    if-lez v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Lge2;->a:Lge2;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object v0, Lge2;->b:Lge2;

    .line 104
    .line 105
    :goto_1
    const/high16 v2, 0x43880000    # 272.0f

    .line 106
    .line 107
    invoke-static {v2, v5}, Lqb4;->a(FF)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-gtz v2, :cond_4

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/16 v2, 0x37

    .line 116
    .line 117
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v5, v7, :cond_5

    .line 126
    .line 127
    new-instance v5, Ljc0;

    .line 128
    .line 129
    invoke-direct {v5}, Ljc0;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v5, Ljc0;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljg5;->e(I)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-nez v8, :cond_6

    .line 146
    .line 147
    if-ne v13, v7, :cond_9

    .line 148
    .line 149
    :cond_6
    if-nez v2, :cond_7

    .line 150
    .line 151
    new-instance v3, Lh4b;

    .line 152
    .line 153
    invoke-direct {v3}, Lh4b;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_3
    move-object v13, v3

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    sget-object v8, Lt1b;->b:Lt1b;

    .line 159
    .line 160
    invoke-virtual {v8}, Lt1b;->n()Lt39;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v13, 0x0

    .line 165
    :goto_4
    if-ge v13, v2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v8, v3}, Lt39;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    new-instance v3, Lh4b;

    .line 174
    .line 175
    invoke-virtual {v8}, Lt39;->l()Lq1;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-direct {v3, v8}, Lh4b;-><init>(Lq1;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_5
    invoke-virtual {v1, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    check-cast v13, Lh4b;

    .line 187
    .line 188
    sget-object v3, Lv97;->a:Lzi4;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lc67;

    .line 195
    .line 196
    invoke-interface {v3}, Lc67;->j()Lg67;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v1, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v1, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v8, v8, v16

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljg5;->e(I)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v8, v8, v16

    .line 219
    .line 220
    invoke-virtual {v1, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    or-int v8, v8, v16

    .line 225
    .line 226
    invoke-virtual {v1, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    or-int v8, v8, v16

    .line 231
    .line 232
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-nez v8, :cond_a

    .line 237
    .line 238
    if-ne v4, v7, :cond_b

    .line 239
    .line 240
    :cond_a
    move-object/from16 v16, v13

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    move-object/from16 v18, v5

    .line 244
    .line 245
    move-object v2, v13

    .line 246
    goto :goto_7

    .line 247
    :goto_6
    new-instance v13, Lic0;

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move-object/from16 v18, v5

    .line 252
    .line 253
    move-object/from16 v17, v16

    .line 254
    .line 255
    move/from16 v16, v2

    .line 256
    .line 257
    invoke-direct/range {v13 .. v19}, Lic0;-><init>(Lg67;Lgf2;ILh4b;Ljc0;Lwm3;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, v17

    .line 261
    .line 262
    invoke-virtual {v1, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v4, v13

    .line 266
    :goto_7
    move-object/from16 v17, v4

    .line 267
    .line 268
    check-cast v17, Ljd5;

    .line 269
    .line 270
    move-object/from16 v16, v14

    .line 271
    .line 272
    move-object v13, v15

    .line 273
    move-object/from16 v15, v18

    .line 274
    .line 275
    move-object/from16 v18, v1

    .line 276
    .line 277
    move-object v14, v3

    .line 278
    invoke-static/range {v13 .. v18}, Lzg7;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 279
    .line 280
    .line 281
    move-object v15, v13

    .line 282
    iget-object v3, v12, Lqyb;->a:Lk83;

    .line 283
    .line 284
    invoke-virtual {v3}, Lk83;->V0()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Ldf2;->a:Ldf2;

    .line 289
    .line 290
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    sget-object v3, Lnh5;->a:Lnh5;

    .line 297
    .line 298
    if-eq v11, v3, :cond_c

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_c
    const v0, -0x76f6fabe

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    :goto_8
    const v3, -0x7727c533

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Lp58;->a:Lp58;

    .line 319
    .line 320
    const/high16 v4, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v3, v4}, Lr0b;->c(Ls58;F)Ls58;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v4, Lqmd;->j:Lrr0;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-ne v5, v7, :cond_e

    .line 333
    .line 334
    new-instance v5, Lhnc;

    .line 335
    .line 336
    const/16 v8, 0x8

    .line 337
    .line 338
    invoke-direct {v5, v8}, Lhnc;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    check-cast v5, Lvc5;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-ne v8, v7, :cond_f

    .line 351
    .line 352
    new-instance v8, Lhnc;

    .line 353
    .line 354
    const/16 v7, 0x9

    .line 355
    .line 356
    invoke-direct {v8, v7}, Lhnc;-><init>(B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_f
    check-cast v8, Lvc5;

    .line 363
    .line 364
    new-instance v13, Lwqc;

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    move-object/from16 v18, v0

    .line 369
    .line 370
    move-object/from16 v16, v2

    .line 371
    .line 372
    move-object/from16 v17, v9

    .line 373
    .line 374
    move-object v14, v10

    .line 375
    move-object/from16 v19, v11

    .line 376
    .line 377
    invoke-direct/range {v13 .. v21}, Lwqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt7b;B)V

    .line 378
    .line 379
    .line 380
    const v0, -0x1e406a88

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v13, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    const v23, 0x36db0

    .line 388
    .line 389
    .line 390
    move-object/from16 v22, v1

    .line 391
    .line 392
    move-object/from16 v17, v3

    .line 393
    .line 394
    move-object/from16 v19, v4

    .line 395
    .line 396
    move-object/from16 v18, v5

    .line 397
    .line 398
    move-object/from16 v20, v8

    .line 399
    .line 400
    move-object/from16 v16, v12

    .line 401
    .line 402
    invoke-static/range {v16 .. v23}, Lan3;->F(Lqyb;Ls58;Lvc5;Lbb;Lvc5;Lob3;Ljg5;I)V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_10
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 411
    .line 412
    .line 413
    :goto_9
    return-object v6

    .line 414
    :pswitch_0
    check-cast v0, Ldwa;

    .line 415
    .line 416
    check-cast v12, Lqyb;

    .line 417
    .line 418
    check-cast v11, Liva;

    .line 419
    .line 420
    move-object v14, v10

    .line 421
    check-cast v14, Lewa;

    .line 422
    .line 423
    check-cast v9, Lgwa;

    .line 424
    .line 425
    move-object/from16 v17, v8

    .line 426
    .line 427
    check-cast v17, Lae0;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Ls58;

    .line 432
    .line 433
    move-object/from16 v4, p2

    .line 434
    .line 435
    check-cast v4, Ljg5;

    .line 436
    .line 437
    move-object/from16 v8, p3

    .line 438
    .line 439
    check-cast v8, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    const v8, -0x5bc2fdb1

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v8}, Ljg5;->j0(I)V

    .line 448
    .line 449
    .line 450
    iget-object v8, v0, Ldwa;->a:Ljava/lang/String;

    .line 451
    .line 452
    const v10, -0x76fa3be7

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v10, v8}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-ne v10, v7, :cond_12

    .line 463
    .line 464
    iget-object v10, v14, Lewa;->i:Lt98;

    .line 465
    .line 466
    invoke-virtual {v10, v8}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    if-nez v13, :cond_11

    .line 471
    .line 472
    new-instance v13, Lpva;

    .line 473
    .line 474
    invoke-direct {v13, v8, v14}, Lpva;-><init>(Ljava/lang/String;Lewa;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v8, v13}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    move-object v10, v13

    .line 481
    check-cast v10, Lpva;

    .line 482
    .line 483
    invoke-virtual {v4, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_12
    check-cast v10, Lpva;

    .line 487
    .line 488
    const v8, -0x76fa2d22

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v8, v12}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    if-eqz v12, :cond_18

    .line 496
    .line 497
    iget-object v2, v12, Lqyb;->a:Lk83;

    .line 498
    .line 499
    const v6, -0x684ad4f7

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v6}, Ljg5;->j0(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    if-nez v6, :cond_13

    .line 514
    .line 515
    if-ne v13, v7, :cond_14

    .line 516
    .line 517
    :cond_13
    invoke-virtual {v2}, Lk83;->V0()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-virtual {v4, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_14
    invoke-virtual {v12}, Lqyb;->h()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_15

    .line 529
    .line 530
    invoke-virtual {v2}, Lk83;->V0()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    :cond_15
    const v2, -0x14e6f8ee    # -1.8499904E26f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v13}, Liva;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Ljava/lang/Boolean;

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 548
    .line 549
    .line 550
    iget-object v15, v12, Lqyb;->c:Ldx8;

    .line 551
    .line 552
    invoke-virtual {v15}, Ldx8;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v15}, Liva;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    check-cast v15, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 566
    .line 567
    .line 568
    invoke-static {v12, v6, v15, v4, v13}, Lfp8;->v(Lqyb;Ljava/lang/Object;Ljava/lang/Object;Ljg5;I)Lryb;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v12}, Lqyb;->h()Z

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-nez v15, :cond_17

    .line 577
    .line 578
    const v15, 0x2ea2466d

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v15}, Ljg5;->j0(I)V

    .line 582
    .line 583
    .line 584
    iget-object v12, v12, Lqyb;->d:Ldx8;

    .line 585
    .line 586
    invoke-virtual {v12}, Ldx8;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    if-nez v12, :cond_16

    .line 591
    .line 592
    const v2, 0x2ea30c69

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 599
    .line 600
    .line 601
    move-object v2, v8

    .line 602
    goto :goto_a

    .line 603
    :cond_16
    const v15, 0x2ea30c6a

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v15}, Ljg5;->j0(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v11, v12}, Liva;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 622
    .line 623
    .line 624
    :goto_a
    invoke-virtual {v6, v2}, Lqyb;->r(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_17
    const v2, 0x2ea4978b

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 638
    .line 639
    .line 640
    :goto_b
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 641
    .line 642
    .line 643
    :goto_c
    move-object v15, v6

    .line 644
    goto :goto_e

    .line 645
    :cond_18
    const v12, -0x68471207

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v12}, Ljg5;->j0(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v3, v11}, Ls7c;->J(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v6}, Liva;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    if-ne v12, v7, :cond_1b

    .line 669
    .line 670
    invoke-virtual {v10}, Lpva;->b()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    if-eqz v12, :cond_19

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_19
    if-nez v11, :cond_1a

    .line 682
    .line 683
    move v11, v3

    .line 684
    goto :goto_d

    .line 685
    :cond_1a
    const/4 v11, 0x0

    .line 686
    :goto_d
    new-instance v12, Lca8;

    .line 687
    .line 688
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-direct {v12, v11}, Lca8;-><init>(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_1b
    check-cast v12, Lca8;

    .line 699
    .line 700
    invoke-virtual {v12, v6}, Lca8;->q1(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static {v12, v8, v4, v13, v2}, Lfp8;->F(Lk83;Ljava/lang/String;Ljg5;II)Lqyb;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-virtual {v4, v13}, Ljg5;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :goto_e
    invoke-virtual {v14}, Lewa;->a()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    const v6, -0x76f94a3b

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v6, v2}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    sget-object v19, Lk0c;->u:Lo6c;

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/16 v23, 0x2

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    move-object/from16 v21, v4

    .line 735
    .line 736
    move-object/from16 v18, v15

    .line 737
    .line 738
    invoke-static/range {v18 .. v23}, Lfp8;->w(Lqyb;Lo6c;Ljava/lang/String;Ljg5;II)Lmyb;

    .line 739
    .line 740
    .line 741
    move-result-object v16

    .line 742
    move-object/from16 v2, v21

    .line 743
    .line 744
    invoke-virtual {v2, v13}, Ljg5;->r(Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    if-nez v4, :cond_1d

    .line 756
    .line 757
    if-ne v6, v7, :cond_1c

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_1c
    move-object v13, v6

    .line 761
    move-object/from16 v6, v16

    .line 762
    .line 763
    move-object/from16 v4, v17

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_1d
    :goto_f
    new-instance v13, Lvu0;

    .line 767
    .line 768
    iget-object v4, v10, Lpva;->h:Ljua;

    .line 769
    .line 770
    move-object/from16 v18, v4

    .line 771
    .line 772
    invoke-direct/range {v13 .. v18}, Lvu0;-><init>(Lewa;Lqyb;Lmyb;Lae0;Ltc5;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v6, v16

    .line 776
    .line 777
    move-object/from16 v4, v17

    .line 778
    .line 779
    invoke-virtual {v2, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :goto_10
    check-cast v13, Lvu0;

    .line 783
    .line 784
    iget-object v11, v13, Lvu0;->d:Ldx8;

    .line 785
    .line 786
    invoke-virtual {v11}, Ldx8;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    check-cast v11, Lmyb;

    .line 791
    .line 792
    invoke-static {v11, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    if-nez v11, :cond_1e

    .line 797
    .line 798
    iget-object v11, v13, Lvu0;->d:Ldx8;

    .line 799
    .line 800
    invoke-virtual {v11, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget-object v6, v13, Lvu0;->h:Ldx8;

    .line 804
    .line 805
    invoke-virtual {v6, v8}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget-object v6, Lwu0;->a:Lg6b;

    .line 809
    .line 810
    iput-object v6, v13, Lvu0;->f:Lww4;

    .line 811
    .line 812
    :cond_1e
    iget-object v6, v13, Lvu0;->e:Ldx8;

    .line 813
    .line 814
    invoke-virtual {v6, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    invoke-virtual {v2, v4}, Ljg5;->r(Z)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    if-ne v4, v7, :cond_1f

    .line 826
    .line 827
    new-instance v4, Lqva;

    .line 828
    .line 829
    invoke-direct {v4, v10, v13, v9, v0}, Lqva;-><init>(Lpva;Lvu0;Lgwa;Ldwa;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_1f
    check-cast v4, Lqva;

    .line 836
    .line 837
    iget-object v6, v0, Ldwa;->c:Ldx8;

    .line 838
    .line 839
    invoke-virtual {v6, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object v6, v4, Lqva;->e:Ldx8;

    .line 843
    .line 844
    invoke-virtual {v6, v10}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-object v6, v4, Lqva;->h:Ldx8;

    .line 848
    .line 849
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v6, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    iget-object v6, v4, Lqva;->f:Ldx8;

    .line 855
    .line 856
    invoke-virtual {v6, v13}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-object v6, v4, Lqva;->g:Ldx8;

    .line 860
    .line 861
    sget-object v8, Lbwa;->b:Lbwa;

    .line 862
    .line 863
    invoke-virtual {v6, v8}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v6, v4, Lqva;->i:Ldx8;

    .line 867
    .line 868
    invoke-virtual {v6, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iget-object v6, v4, Lqva;->c:Lzw8;

    .line 872
    .line 873
    invoke-virtual {v6}, Lzw8;->f()F

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    cmpg-float v8, v8, v5

    .line 878
    .line 879
    if-nez v8, :cond_20

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_20
    invoke-virtual {v6, v5}, Lzw8;->g(F)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4}, Lqva;->f()Lpva;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    iget-object v5, v5, Lpva;->b:Lewa;

    .line 890
    .line 891
    iget-object v5, v5, Lewa;->g:Lax8;

    .line 892
    .line 893
    invoke-virtual {v5}, Lax8;->f()I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    add-int/2addr v6, v3

    .line 898
    invoke-virtual {v5, v6}, Lax8;->g(I)V

    .line 899
    .line 900
    .line 901
    :goto_11
    iget-object v3, v4, Lqva;->d:Ldx8;

    .line 902
    .line 903
    invoke-virtual {v3, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v3, v4, Lqva;->j:Ldx8;

    .line 907
    .line 908
    invoke-virtual {v3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    const/4 v13, 0x0

    .line 912
    invoke-virtual {v2, v13}, Ljg5;->r(Z)V

    .line 913
    .line 914
    .line 915
    new-instance v0, Lhva;

    .line 916
    .line 917
    invoke-direct {v0, v4}, Lhva;-><init>(Lqva;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v1, v0}, Ls58;->N(Ls58;)Ls58;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v2, v13}, Ljg5;->r(Z)V

    .line 925
    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_1
    move-object v14, v0

    .line 929
    check-cast v14, Lik2;

    .line 930
    .line 931
    move-object/from16 v17, v12

    .line 932
    .line 933
    check-cast v17, Lh4b;

    .line 934
    .line 935
    move-object/from16 v18, v11

    .line 936
    .line 937
    check-cast v18, Lhqb;

    .line 938
    .line 939
    check-cast v10, Lm22;

    .line 940
    .line 941
    check-cast v9, Laa8;

    .line 942
    .line 943
    check-cast v8, Lt7b;

    .line 944
    .line 945
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Lnn;

    .line 948
    .line 949
    move-object/from16 v0, p2

    .line 950
    .line 951
    check-cast v0, Ljg5;

    .line 952
    .line 953
    move-object/from16 v1, p3

    .line 954
    .line 955
    check-cast v1, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    move-object v15, v1

    .line 965
    check-cast v15, Lxj2;

    .line 966
    .line 967
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    move-object/from16 v16, v1

    .line 972
    .line 973
    check-cast v16, Loc5;

    .line 974
    .line 975
    invoke-virtual {v0, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-nez v1, :cond_21

    .line 984
    .line 985
    if-ne v2, v7, :cond_22

    .line 986
    .line 987
    :cond_21
    new-instance v19, Lne;

    .line 988
    .line 989
    const/16 v25, 0x0

    .line 990
    .line 991
    const/16 v26, 0x12

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const-class v22, Lm22;

    .line 996
    .line 997
    const-string v23, "closeKeepSearch"

    .line 998
    .line 999
    const-string v24, "closeKeepSearch()V"

    .line 1000
    .line 1001
    move-object/from16 v21, v10

    .line 1002
    .line 1003
    invoke-direct/range {v19 .. v26}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v2, v19

    .line 1007
    .line 1008
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_22
    check-cast v2, Las6;

    .line 1012
    .line 1013
    move-object/from16 v19, v2

    .line 1014
    .line 1015
    check-cast v19, Ltc5;

    .line 1016
    .line 1017
    const/16 v21, 0x0

    .line 1018
    .line 1019
    move-object/from16 v20, v0

    .line 1020
    .line 1021
    invoke-static/range {v14 .. v21}, Llc2;->b(Lik2;Lxj2;Loc5;Ljava/util/List;Lhqb;Ltc5;Ljg5;I)V

    .line 1022
    .line 1023
    .line 1024
    return-object v6

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
