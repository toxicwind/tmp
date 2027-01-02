.class public final synthetic Lxz2;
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

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lxz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxz2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxz2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lxz2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lxz2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lxz2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lxz2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lxz2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lxz2;->i:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxz2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lqd3;->a:Lq30;

    .line 10
    .line 11
    sget-object v6, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lxz2;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lxz2;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lxz2;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lxz2;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lxz2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lxz2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lxz2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lxz2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lt7b;

    .line 35
    .line 36
    check-cast v14, Ltc5;

    .line 37
    .line 38
    move-object/from16 v18, v13

    .line 39
    .line 40
    check-cast v18, Ltz8;

    .line 41
    .line 42
    check-cast v12, Lt7b;

    .line 43
    .line 44
    move-object/from16 v19, v11

    .line 45
    .line 46
    check-cast v19, Ljv9;

    .line 47
    .line 48
    move-object/from16 v20, v10

    .line 49
    .line 50
    check-cast v20, Lxic;

    .line 51
    .line 52
    move-object/from16 v21, v9

    .line 53
    .line 54
    check-cast v21, Lt7b;

    .line 55
    .line 56
    check-cast v8, Lt7b;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lju8;

    .line 61
    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    check-cast v9, Ljg5;

    .line 65
    .line 66
    move-object/from16 v10, p3

    .line 67
    .line 68
    check-cast v10, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    and-int/lit8 v11, v10, 0x6

    .line 75
    .line 76
    if-nez v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v3, v7

    .line 86
    :goto_0
    or-int/2addr v10, v3

    .line 87
    :cond_1
    and-int/lit8 v3, v10, 0x13

    .line 88
    .line 89
    if-eq v3, v2, :cond_2

    .line 90
    .line 91
    move v2, v15

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v2, v4

    .line 94
    :goto_1
    and-int/lit8 v3, v10, 0x1

    .line 95
    .line 96
    invoke-virtual {v9, v3, v2}, Ljg5;->a0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lsz8;

    .line 107
    .line 108
    invoke-virtual {v9, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v9, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    or-int/2addr v3, v11

    .line 117
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    if-ne v11, v5, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v11, Llv3;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v11, v14, v0, v3, v15}, Llv3;-><init>(Ltc5;Lt7b;Lwm3;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v11, Ljd5;

    .line 135
    .line 136
    invoke-static {v11, v9, v2}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v16, Lt70;

    .line 140
    .line 141
    const/16 v22, 0x5

    .line 142
    .line 143
    move-object/from16 v17, v0

    .line 144
    .line 145
    invoke-direct/range {v16 .. v22}, Lt70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, v16

    .line 149
    .line 150
    move-object/from16 v13, v18

    .line 151
    .line 152
    const v2, -0x4fcfdb57

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 156
    .line 157
    .line 158
    move-result-object v25

    .line 159
    and-int/lit8 v0, v10, 0xe

    .line 160
    .line 161
    or-int/lit16 v0, v0, 0xc00

    .line 162
    .line 163
    const/16 v28, 0x6

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    move/from16 v27, v0

    .line 170
    .line 171
    move-object/from16 v22, v1

    .line 172
    .line 173
    move-object/from16 v26, v9

    .line 174
    .line 175
    invoke-static/range {v22 .. v28}, Lzg7;->g(Lju8;Ls58;Lkba;Lob3;Ljg5;II)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, v26

    .line 179
    .line 180
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    const v1, 0x66707f2c

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    if-ne v2, v5, :cond_6

    .line 209
    .line 210
    :cond_5
    new-instance v2, Lzy8;

    .line 211
    .line 212
    invoke-direct {v2, v13, v15}, Lzy8;-><init>(Ltz8;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    check-cast v2, Ltc5;

    .line 219
    .line 220
    invoke-static {v4, v15, v2, v0, v4}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lyi3;->i0(Ljg5;)Lgv1;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    invoke-virtual {v0, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    or-int/2addr v1, v2

    .line 236
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v1, :cond_7

    .line 241
    .line 242
    if-ne v2, v5, :cond_8

    .line 243
    .line 244
    :cond_7
    new-instance v2, Lsi7;

    .line 245
    .line 246
    const/16 v1, 0x17

    .line 247
    .line 248
    invoke-direct {v2, v12, v13, v1}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    move-object/from16 v24, v2

    .line 255
    .line 256
    check-cast v24, Lvc5;

    .line 257
    .line 258
    invoke-virtual {v0, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    if-ne v2, v5, :cond_a

    .line 269
    .line 270
    :cond_9
    new-instance v2, Lzy8;

    .line 271
    .line 272
    invoke-direct {v2, v13, v7}, Lzy8;-><init>(Ltz8;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    move-object/from16 v25, v2

    .line 279
    .line 280
    check-cast v25, Ltc5;

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const/16 v30, 0x32

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    move-object/from16 v28, v0

    .line 293
    .line 294
    invoke-static/range {v22 .. v30}, Lyi3;->g(Lgv1;Luu1;Lvc5;Ltc5;Ljava/lang/String;Ljava/lang/String;Ljg5;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_b
    const v1, 0x6679b861

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_c
    move-object v0, v9

    .line 312
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 313
    .line 314
    .line 315
    :goto_2
    return-object v6

    .line 316
    :pswitch_0
    check-cast v0, Lw44;

    .line 317
    .line 318
    check-cast v14, Ljava/util/List;

    .line 319
    .line 320
    check-cast v13, Liz6;

    .line 321
    .line 322
    check-cast v12, Lcsb;

    .line 323
    .line 324
    check-cast v11, Lcsb;

    .line 325
    .line 326
    check-cast v10, Lirb;

    .line 327
    .line 328
    move-object/from16 v18, v9

    .line 329
    .line 330
    check-cast v18, Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v19, v8

    .line 333
    .line 334
    check-cast v19, Lvc5;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Ljv0;

    .line 339
    .line 340
    move-object/from16 v8, p2

    .line 341
    .line 342
    check-cast v8, Ljg5;

    .line 343
    .line 344
    move-object/from16 v9, p3

    .line 345
    .line 346
    check-cast v9, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    and-int/lit8 v16, v9, 0x6

    .line 353
    .line 354
    if-nez v16, :cond_e

    .line 355
    .line 356
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-eqz v16, :cond_d

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_d
    move v3, v7

    .line 364
    :goto_3
    or-int/2addr v9, v3

    .line 365
    :cond_e
    and-int/lit8 v3, v9, 0x13

    .line 366
    .line 367
    if-eq v3, v2, :cond_f

    .line 368
    .line 369
    move v2, v15

    .line 370
    goto :goto_4

    .line 371
    :cond_f
    move v2, v4

    .line 372
    :goto_4
    and-int/lit8 v3, v9, 0x1

    .line 373
    .line 374
    invoke-virtual {v8, v3, v2}, Ljg5;->a0(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_2b

    .line 379
    .line 380
    invoke-virtual {v1}, Ljv0;->d()F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v8, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v8, v2}, Ljg5;->d(F)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    or-int/2addr v2, v3

    .line 393
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-nez v2, :cond_10

    .line 398
    .line 399
    if-ne v3, v5, :cond_11

    .line 400
    .line 401
    :cond_10
    invoke-virtual {v1}, Ljv0;->d()F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-interface {v0, v1}, Lw44;->Q0(F)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v8, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    check-cast v3, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    sget-object v2, Laf;->b:Lse3;

    .line 423
    .line 424
    invoke-virtual {v8, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Landroid/content/Context;

    .line 429
    .line 430
    invoke-virtual {v8, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-nez v3, :cond_13

    .line 439
    .line 440
    if-ne v9, v5, :cond_12

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_12
    move/from16 v20, v7

    .line 444
    .line 445
    goto/16 :goto_9

    .line 446
    .line 447
    :cond_13
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    move-object v9, v14

    .line 457
    check-cast v9, Ljava/util/Collection;

    .line 458
    .line 459
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    :goto_6
    if-ge v4, v9, :cond_1c

    .line 464
    .line 465
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v17

    .line 469
    move/from16 v20, v7

    .line 470
    .line 471
    move-object/from16 v7, v17

    .line 472
    .line 473
    check-cast v7, Lj48;

    .line 474
    .line 475
    iget-object v15, v7, Lj48;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v17

    .line 481
    if-nez v17, :cond_1b

    .line 482
    .line 483
    iget-boolean v15, v7, Lj48;->x:Z

    .line 484
    .line 485
    const-string v17, ""

    .line 486
    .line 487
    if-eqz v15, :cond_1a

    .line 488
    .line 489
    iget-object v7, v7, Lj48;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    move/from16 v21, v4

    .line 496
    .line 497
    const v4, -0x4cd711d6

    .line 498
    .line 499
    .line 500
    if-eq v15, v4, :cond_18

    .line 501
    .line 502
    const v4, -0x30a6a418

    .line 503
    .line 504
    .line 505
    if-eq v15, v4, :cond_16

    .line 506
    .line 507
    const v4, 0x5c13d641

    .line 508
    .line 509
    .line 510
    if-eq v15, v4, :cond_14

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_14
    const-string v4, "default"

    .line 514
    .line 515
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_15

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_15
    const v4, 0x7f0f00f1

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    goto :goto_8

    .line 530
    :cond_16
    const-string v4, "vision"

    .line 531
    .line 532
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_17

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_17
    const v4, 0x7f0f03f9

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    goto :goto_8

    .line 547
    :cond_18
    const-string v4, "expert"

    .line 548
    .line 549
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-nez v4, :cond_19

    .line 554
    .line 555
    :goto_7
    move-object/from16 v15, v17

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_19
    const v4, 0x7f0f010b

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    goto :goto_8

    .line 566
    :cond_1a
    move/from16 v21, v4

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_1b
    move/from16 v21, v4

    .line 570
    .line 571
    :goto_8
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    add-int/lit8 v4, v21, 0x1

    .line 575
    .line 576
    move/from16 v7, v20

    .line 577
    .line 578
    const/4 v15, 0x1

    .line 579
    goto :goto_6

    .line 580
    :cond_1c
    move/from16 v20, v7

    .line 581
    .line 582
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v8, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_9
    check-cast v9, Laa8;

    .line 590
    .line 591
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/util/List;

    .line 596
    .line 597
    invoke-virtual {v8, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v8, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    or-int/2addr v2, v3

    .line 606
    invoke-virtual {v8, v1}, Ljg5;->e(I)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    or-int/2addr v2, v3

    .line 611
    invoke-virtual {v8, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    or-int/2addr v2, v3

    .line 616
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v8, v3}, Ljg5;->e(I)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    or-int/2addr v2, v3

    .line 625
    invoke-virtual {v8, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    or-int/2addr v2, v3

    .line 630
    invoke-virtual {v8, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    or-int/2addr v2, v3

    .line 635
    invoke-virtual {v8, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    or-int/2addr v2, v3

    .line 640
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-nez v2, :cond_1e

    .line 645
    .line 646
    if-ne v3, v5, :cond_1d

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_1d
    move-object/from16 v24, v6

    .line 650
    .line 651
    move-object/from16 v21, v9

    .line 652
    .line 653
    goto/16 :goto_11

    .line 654
    .line 655
    :cond_1e
    :goto_a
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ljava/util/List;

    .line 660
    .line 661
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    const/4 v4, 0x1

    .line 666
    if-ge v3, v4, :cond_1f

    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    :cond_1f
    sget v4, La38;->d:F

    .line 670
    .line 671
    sget v5, La38;->f:F

    .line 672
    .line 673
    add-float/2addr v4, v5

    .line 674
    const/4 v5, 0x0

    .line 675
    add-float/2addr v4, v5

    .line 676
    invoke-interface {v0, v4}, Lw44;->Q0(F)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    mul-int/lit8 v4, v4, 0x2

    .line 681
    .line 682
    sget v7, La38;->j:F

    .line 683
    .line 684
    invoke-interface {v0, v7}, Lw44;->Q0(F)I

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    move/from16 p1, v5

    .line 689
    .line 690
    sget-object v5, La38;->i:Lpu8;

    .line 691
    .line 692
    move/from16 p2, v1

    .line 693
    .line 694
    invoke-virtual {v5, v13}, Lpu8;->b(Liz6;)F

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-interface {v0, v1}, Lw44;->Q0(F)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-virtual {v5, v13}, Lpu8;->c(Liz6;)F

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-interface {v0, v5}, Lw44;->Q0(F)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    add-int/2addr v5, v1

    .line 711
    sget v1, La38;->k:F

    .line 712
    .line 713
    sget v17, La38;->l:F

    .line 714
    .line 715
    add-float v1, v1, v17

    .line 716
    .line 717
    add-float v1, v1, p1

    .line 718
    .line 719
    invoke-interface {v0, v1}, Lw44;->Q0(F)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    move/from16 p1, v1

    .line 724
    .line 725
    sget v1, La38;->m:F

    .line 726
    .line 727
    invoke-interface {v0, v1}, Lw44;->Q0(F)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    move/from16 p3, v5

    .line 732
    .line 733
    add-int v5, v4, v3

    .line 734
    .line 735
    move-object/from16 v24, v6

    .line 736
    .line 737
    const/high16 v6, 0x42400000    # 48.0f

    .line 738
    .line 739
    invoke-interface {v0, v6}, Lw44;->Q0(F)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    move/from16 v17, v6

    .line 744
    .line 745
    const/high16 v6, 0x42a00000    # 80.0f

    .line 746
    .line 747
    move-object/from16 v21, v9

    .line 748
    .line 749
    const/4 v9, 0x3

    .line 750
    if-ne v3, v9, :cond_20

    .line 751
    .line 752
    invoke-interface {v0, v6}, Lw44;->Q0(F)I

    .line 753
    .line 754
    .line 755
    move-result v22

    .line 756
    :goto_b
    move/from16 v6, v20

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_20
    invoke-interface {v0, v6}, Lw44;->Q0(F)I

    .line 760
    .line 761
    .line 762
    move-result v22

    .line 763
    goto :goto_b

    .line 764
    :goto_c
    if-eq v3, v6, :cond_22

    .line 765
    .line 766
    if-eq v3, v9, :cond_21

    .line 767
    .line 768
    move/from16 v7, p2

    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_21
    invoke-interface {v0, v7}, Lw44;->Q0(F)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    mul-int/2addr v6, v9

    .line 776
    const/high16 v9, 0x42a00000    # 80.0f

    .line 777
    .line 778
    invoke-interface {v0, v9}, Lw44;->Q0(F)I

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    add-int/2addr v7, v6

    .line 783
    goto :goto_d

    .line 784
    :cond_22
    const/high16 v9, 0x42a00000    # 80.0f

    .line 785
    .line 786
    invoke-interface {v0, v7}, Lw44;->Q0(F)I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    mul-int/2addr v7, v6

    .line 791
    invoke-interface {v0, v9}, Lw44;->Q0(F)I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    add-int/2addr v7, v6

    .line 796
    :goto_d
    sub-int v6, p2, v17

    .line 797
    .line 798
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-ge v6, v5, :cond_23

    .line 803
    .line 804
    move v6, v5

    .line 805
    :cond_23
    sub-int v7, p2, v22

    .line 806
    .line 807
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-ge v7, v5, :cond_24

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_24
    move v5, v7

    .line 815
    :goto_e
    invoke-static {v2, v12, v10, v0, v13}, Ljpd;->j0(Ljava/util/List;Lcsb;Lirb;Lw44;Liz6;)I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    invoke-static {v2, v11, v10, v0, v13}, Ljpd;->j0(Ljava/util/List;Lcsb;Lirb;Lw44;Liz6;)I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    add-int v2, p1, v7

    .line 824
    .line 825
    add-int v2, v2, p3

    .line 826
    .line 827
    if-le v2, v15, :cond_25

    .line 828
    .line 829
    move v2, v15

    .line 830
    :cond_25
    mul-int/2addr v2, v3

    .line 831
    add-int/2addr v2, v4

    .line 832
    if-ge v2, v5, :cond_26

    .line 833
    .line 834
    const/4 v9, 0x0

    .line 835
    invoke-static {v9, v9, v5, v4, v3}, Ljpd;->t(ZZIII)Lx48;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    :goto_f
    move-object v3, v0

    .line 840
    goto :goto_10

    .line 841
    :cond_26
    const/4 v9, 0x0

    .line 842
    if-gt v2, v6, :cond_27

    .line 843
    .line 844
    invoke-static {v9, v9, v2, v4, v3}, Ljpd;->t(ZZIII)Lx48;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    goto :goto_f

    .line 849
    :cond_27
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    add-int v2, v2, p3

    .line 854
    .line 855
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    mul-int/2addr v2, v3

    .line 860
    add-int/2addr v2, v4

    .line 861
    if-ge v2, v5, :cond_28

    .line 862
    .line 863
    const/4 v2, 0x1

    .line 864
    invoke-static {v2, v9, v5, v4, v3}, Ljpd;->t(ZZIII)Lx48;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    goto :goto_f

    .line 869
    :cond_28
    const/4 v2, 0x1

    .line 870
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    add-int v0, v0, p3

    .line 875
    .line 876
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    mul-int/2addr v0, v3

    .line 881
    add-int/2addr v0, v4

    .line 882
    if-gt v0, v5, :cond_29

    .line 883
    .line 884
    invoke-static {v2, v2, v5, v4, v3}, Ljpd;->t(ZZIII)Lx48;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    goto :goto_f

    .line 889
    :cond_29
    if-gt v0, v6, :cond_2a

    .line 890
    .line 891
    invoke-static {v2, v2, v0, v4, v3}, Ljpd;->t(ZZIII)Lx48;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    goto :goto_f

    .line 896
    :cond_2a
    invoke-static {v2, v2, v6, v4, v3}, Ljpd;->t(ZZIII)Lx48;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    goto :goto_f

    .line 901
    :goto_10
    invoke-virtual {v8, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :goto_11
    move-object/from16 v20, v3

    .line 905
    .line 906
    check-cast v20, Lx48;

    .line 907
    .line 908
    invoke-interface/range {v21 .. v21}, Lt7b;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object/from16 v17, v0

    .line 913
    .line 914
    check-cast v17, Ljava/util/List;

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    move-object/from16 v22, v8

    .line 921
    .line 922
    move-object/from16 v16, v14

    .line 923
    .line 924
    invoke-static/range {v16 .. v23}, Lfr0;->w(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lvc5;Lx48;Ls58;Ljg5;I)V

    .line 925
    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_2b
    move-object/from16 v24, v6

    .line 929
    .line 930
    move-object/from16 v22, v8

    .line 931
    .line 932
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 933
    .line 934
    .line 935
    :goto_12
    return-object v24

    .line 936
    :pswitch_1
    move-object/from16 v24, v6

    .line 937
    .line 938
    move-object v1, v0

    .line 939
    check-cast v1, Lw44;

    .line 940
    .line 941
    move-object v2, v14

    .line 942
    check-cast v2, Ljava/util/List;

    .line 943
    .line 944
    move-object v3, v13

    .line 945
    check-cast v3, Liz6;

    .line 946
    .line 947
    move-object v4, v12

    .line 948
    check-cast v4, Lcsb;

    .line 949
    .line 950
    move-object v5, v11

    .line 951
    check-cast v5, Lcsb;

    .line 952
    .line 953
    move-object v6, v10

    .line 954
    check-cast v6, Lirb;

    .line 955
    .line 956
    move-object v7, v9

    .line 957
    check-cast v7, Ljava/lang/String;

    .line 958
    .line 959
    check-cast v8, Lvc5;

    .line 960
    .line 961
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lnn;

    .line 964
    .line 965
    move-object/from16 v12, p2

    .line 966
    .line 967
    check-cast v12, Ljg5;

    .line 968
    .line 969
    move-object/from16 v0, p3

    .line 970
    .line 971
    check-cast v0, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-object v0, Lp58;->a:Lp58;

    .line 977
    .line 978
    const/high16 v9, 0x3f800000    # 1.0f

    .line 979
    .line 980
    invoke-static {v0, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    sget-object v11, Lqmd;->p:Lpr0;

    .line 985
    .line 986
    sget-object v13, Lah7;->e:Ld20;

    .line 987
    .line 988
    const/16 v14, 0x30

    .line 989
    .line 990
    invoke-static {v13, v11, v12, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    iget-wide v13, v12, Ljg5;->U:J

    .line 995
    .line 996
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 997
    .line 998
    .line 999
    move-result v13

    .line 1000
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v14

    .line 1004
    invoke-static {v12, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    sget-object v15, Lld3;->b0:Lay0;

    .line 1009
    .line 1010
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 1014
    .line 1015
    .line 1016
    iget-boolean v15, v12, Ljg5;->T:Z

    .line 1017
    .line 1018
    if-eqz v15, :cond_2c

    .line 1019
    .line 1020
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 1021
    .line 1022
    invoke-virtual {v12, v15}, Ljg5;->l(Ltc5;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_2c
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 1027
    .line 1028
    .line 1029
    :goto_13
    sget-object v15, Lay0;->m:Lbc3;

    .line 1030
    .line 1031
    invoke-static {v15, v12, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v11, Lay0;->l:Lbc3;

    .line 1035
    .line 1036
    invoke-static {v11, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    sget-object v13, Lay0;->n:Lbc3;

    .line 1044
    .line 1045
    invoke-static {v13, v12, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v11, Lay0;->k:Lbc3;

    .line 1052
    .line 1053
    invoke-static {v11, v12, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v10, 0x42000000    # 32.0f

    .line 1057
    .line 1058
    invoke-static {v0, v10}, Lr0b;->g(Ls58;F)Ls58;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    invoke-static {v12, v10}, Lt09;->b(Ljg5;Ls58;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    move-object v11, v10

    .line 1070
    sget-object v10, Lqmd;->d:Lrr0;

    .line 1071
    .line 1072
    new-instance v0, Lxz2;

    .line 1073
    .line 1074
    const/4 v9, 0x1

    .line 1075
    invoke-direct/range {v0 .. v9}, Lxz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1076
    .line 1077
    .line 1078
    const v1, -0x72128a53

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1, v0, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const/16 v13, 0xc36

    .line 1086
    .line 1087
    const/4 v14, 0x4

    .line 1088
    move-object v9, v11

    .line 1089
    move-object v11, v0

    .line 1090
    invoke-static/range {v9 .. v14}, Lca3;->c(Ls58;Lbb;Lob3;Ljg5;II)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v2, 0x1

    .line 1094
    invoke-virtual {v12, v2}, Ljg5;->r(Z)V

    .line 1095
    .line 1096
    .line 1097
    return-object v24

    .line 1098
    nop

    .line 1099
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
