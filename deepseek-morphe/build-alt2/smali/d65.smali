.class public final synthetic Ld65;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ld65;->a:B

    iput-object p1, p0, Ld65;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld65;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ld65;->a:B

    iput-object p1, p0, Ld65;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld65;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lob3;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld65;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld65;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld65;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x180

    .line 8
    .line 9
    const/16 v5, 0x11

    .line 10
    .line 11
    const/16 v6, 0x30

    .line 12
    .line 13
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 14
    .line 15
    sget-object v8, Lqd3;->a:Lq30;

    .line 16
    .line 17
    const/16 v10, 0x31

    .line 18
    .line 19
    sget-object v11, Lp58;->a:Lp58;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x2

    .line 24
    const/4 v15, 0x1

    .line 25
    sget-object v16, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    const/16 v17, 0x7

    .line 28
    .line 29
    iget-object v9, v0, Ld65;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Ld65;->c:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Lt18;

    .line 37
    .line 38
    check-cast v9, Ls58;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Ljg5;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v10}, Lzt8;->y(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v9, v1, v2}, Lwzc;->r(Lt18;Ls58;Ljg5;I)V

    .line 56
    .line 57
    .line 58
    return-object v16

    .line 59
    :pswitch_0
    check-cast v0, Lzv7;

    .line 60
    .line 61
    check-cast v9, Lcsb;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljg5;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, Lzt8;->y(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v0, v9, v1, v2}, Lex7;->e(Lzv7;Lcsb;Ljg5;I)V

    .line 79
    .line 80
    .line 81
    return-object v16

    .line 82
    :pswitch_1
    check-cast v0, Lvw7;

    .line 83
    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljg5;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x181

    .line 98
    .line 99
    invoke-static {v2}, Lzt8;->y(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v0, v9, v1, v2}, Lex7;->m(Lvw7;Ljava/lang/String;Ljg5;I)V

    .line 104
    .line 105
    .line 106
    return-object v16

    .line 107
    :pswitch_2
    check-cast v0, Lcw7;

    .line 108
    .line 109
    check-cast v9, Ls58;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljg5;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v15}, Lzt8;->y(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v0, v9, v1, v2}, Lex7;->g(Lcw7;Ls58;Ljg5;I)V

    .line 127
    .line 128
    .line 129
    return-object v16

    .line 130
    :pswitch_3
    check-cast v0, Lvw7;

    .line 131
    .line 132
    check-cast v9, Ls58;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ljg5;

    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v15}, Lzt8;->y(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v0, v9, v1, v2}, Lex7;->c(Lvw7;Ls58;Ljg5;I)V

    .line 150
    .line 151
    .line 152
    return-object v16

    .line 153
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 154
    .line 155
    check-cast v9, Ls58;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Ljg5;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v15}, Lzt8;->y(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v0, v9, v1, v2}, Lf83;->t(Ljava/util/List;Ls58;Ljg5;I)V

    .line 173
    .line 174
    .line 175
    return-object v16

    .line 176
    :pswitch_5
    check-cast v0, Lqq7;

    .line 177
    .line 178
    check-cast v9, Lvc5;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Ljg5;

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    and-int/lit8 v3, v2, 0x3

    .line 193
    .line 194
    if-eq v3, v14, :cond_0

    .line 195
    .line 196
    move v13, v15

    .line 197
    :cond_0
    and-int/2addr v2, v15

    .line 198
    invoke-virtual {v1, v2, v13}, Ljg5;->a0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_1

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    new-instance v3, Ls4;

    .line 209
    .line 210
    invoke-direct {v3, v0, v9, v5}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    const v0, -0x4826e3f7

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v12, v2, v0, v1, v4}, Lyi3;->b(Ls58;ILob3;Ljg5;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 225
    .line 226
    .line 227
    :goto_0
    return-object v16

    .line 228
    :pswitch_6
    check-cast v0, Lfl7;

    .line 229
    .line 230
    check-cast v9, Lob3;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljg5;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static/range {v17 .. v17}, Lzt8;->y(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v0, v9, v1, v2}, Lfl7;->g(Lob3;Ljg5;I)V

    .line 248
    .line 249
    .line 250
    return-object v16

    .line 251
    :pswitch_7
    move-object/from16 v17, v0

    .line 252
    .line 253
    check-cast v17, Luo;

    .line 254
    .line 255
    check-cast v9, Lpu8;

    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ljg5;

    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    and-int/lit8 v2, v1, 0x3

    .line 270
    .line 271
    if-eq v2, v14, :cond_2

    .line 272
    .line 273
    move v13, v15

    .line 274
    :cond_2
    and-int/2addr v1, v15

    .line 275
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_3

    .line 280
    .line 281
    invoke-static {v11, v9}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    sget-object v1, Ldj7;->c:Lzi4;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lf14;

    .line 292
    .line 293
    iget-object v1, v1, Lf14;->h:Lcsb;

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x8

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move-object/from16 v21, v0

    .line 302
    .line 303
    move-object/from16 v19, v1

    .line 304
    .line 305
    invoke-static/range {v17 .. v23}, Lf3e;->j(Luo;Ls58;Lcsb;Lk;Ljg5;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_3
    move-object/from16 v21, v0

    .line 310
    .line 311
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 312
    .line 313
    .line 314
    :goto_1
    return-object v16

    .line 315
    :pswitch_8
    move-object v1, v0

    .line 316
    check-cast v1, Ljava/util/List;

    .line 317
    .line 318
    check-cast v9, Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Ljg5;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    and-int/lit8 v3, v2, 0x3

    .line 333
    .line 334
    if-eq v3, v14, :cond_4

    .line 335
    .line 336
    move v13, v15

    .line 337
    :cond_4
    and-int/2addr v2, v15

    .line 338
    invoke-virtual {v0, v2, v13}, Ljg5;->a0(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_5

    .line 343
    .line 344
    new-instance v2, Lic5;

    .line 345
    .line 346
    invoke-direct {v2, v9, v15}, Lic5;-><init>(Ljava/lang/String;B)V

    .line 347
    .line 348
    .line 349
    const v3, -0x7c76e88a

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/16 v10, 0xc06

    .line 357
    .line 358
    const/16 v11, 0x74

    .line 359
    .line 360
    move-object v9, v0

    .line 361
    move-object v0, v2

    .line 362
    const/4 v2, 0x0

    .line 363
    const/4 v3, 0x0

    .line 364
    const-wide/16 v4, 0x0

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    const-wide/16 v7, 0x0

    .line 368
    .line 369
    invoke-static/range {v0 .. v11}, Lf83;->k(Lob3;Ljava/util/List;Ls58;ZJLju8;JLjg5;II)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_5
    move-object v9, v0

    .line 374
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 375
    .line 376
    .line 377
    :goto_2
    return-object v16

    .line 378
    :pswitch_9
    check-cast v0, Lqg0;

    .line 379
    .line 380
    check-cast v9, Ltc5;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ljg5;

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    check-cast v2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v15}, Lzt8;->y(I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v0, v9, v1, v2}, Ljc7;->a(Lqg0;Ltc5;Ljg5;I)V

    .line 398
    .line 399
    .line 400
    return-object v16

    .line 401
    :pswitch_a
    check-cast v0, Lec7;

    .line 402
    .line 403
    check-cast v9, Ls58;

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Ljg5;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v15}, Lzt8;->y(I)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v0, v9, v1, v2}, Lcc7;->b(Lec7;Ls58;Ljg5;I)V

    .line 421
    .line 422
    .line 423
    return-object v16

    .line 424
    :pswitch_b
    check-cast v0, Ldc7;

    .line 425
    .line 426
    check-cast v9, Lec7;

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Ljg5;

    .line 431
    .line 432
    move-object/from16 v2, p2

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    and-int/lit8 v5, v2, 0x3

    .line 445
    .line 446
    if-eq v5, v14, :cond_6

    .line 447
    .line 448
    move v5, v15

    .line 449
    goto :goto_3

    .line 450
    :cond_6
    move v5, v13

    .line 451
    :goto_3
    and-int/2addr v2, v15

    .line 452
    invoke-virtual {v1, v2, v5}, Ljg5;->a0(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_f

    .line 457
    .line 458
    sget-object v2, Lpe3;->e:Lse3;

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lw44;

    .line 465
    .line 466
    new-array v5, v13, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    if-nez v10, :cond_7

    .line 477
    .line 478
    if-ne v12, v8, :cond_8

    .line 479
    .line 480
    :cond_7
    new-instance v12, Lqc;

    .line 481
    .line 482
    const/4 v10, 0x3

    .line 483
    invoke-direct {v12, v2, v10}, Lqc;-><init>(Lw44;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    check-cast v12, Ltc5;

    .line 490
    .line 491
    invoke-static {v5, v12, v1, v13}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lax8;

    .line 496
    .line 497
    invoke-virtual {v5}, Lax8;->f()I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    invoke-interface {v2, v10}, Lw44;->l0(I)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-static {v11, v2, v3, v14}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    if-nez v3, :cond_9

    .line 518
    .line 519
    if-ne v10, v8, :cond_a

    .line 520
    .line 521
    :cond_9
    new-instance v10, Lw82;

    .line 522
    .line 523
    const/4 v3, 0x5

    .line 524
    invoke-direct {v10, v5, v3}, Lw82;-><init>(Lax8;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_a
    check-cast v10, Lvc5;

    .line 531
    .line 532
    invoke-static {v2, v10}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    sget-object v3, Lqmd;->g:Lrr0;

    .line 537
    .line 538
    invoke-static {v3, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget-wide v13, v1, Ljg5;->U:J

    .line 543
    .line 544
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-object v10, Lld3;->b0:Lay0;

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 565
    .line 566
    if-eqz v10, :cond_b

    .line 567
    .line 568
    invoke-virtual {v1, v7}, Ljg5;->l(Ltc5;)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_b
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 573
    .line 574
    .line 575
    :goto_4
    sget-object v10, Lay0;->m:Lbc3;

    .line 576
    .line 577
    invoke-static {v10, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v3, Lay0;->l:Lbc3;

    .line 581
    .line 582
    invoke-static {v3, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    sget-object v8, Lay0;->n:Lbc3;

    .line 590
    .line 591
    invoke-static {v8, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 595
    .line 596
    .line 597
    sget-object v5, Lay0;->k:Lbc3;

    .line 598
    .line 599
    invoke-static {v5, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v2, Ldc7;->c:Ldc7;

    .line 603
    .line 604
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_c

    .line 609
    .line 610
    const v0, 0x438fc3d3

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 614
    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    const/16 v22, 0x3

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const-wide/16 v18, 0x0

    .line 623
    .line 624
    move-object/from16 v20, v1

    .line 625
    .line 626
    invoke-static/range {v17 .. v22}, Lqy;->c(Ls58;JLjg5;II)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v0, v20

    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_c
    move-object v0, v1

    .line 637
    const v1, 0x4390d7cc

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 641
    .line 642
    .line 643
    sget-object v1, Lqmd;->m:Lqr0;

    .line 644
    .line 645
    sget-object v2, Lah7;->c:Lc20;

    .line 646
    .line 647
    invoke-static {v2, v1, v0, v6}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget-wide v12, v0, Ljg5;->U:J

    .line 652
    .line 653
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-static {v0, v11}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 666
    .line 667
    .line 668
    iget-boolean v13, v0, Ljg5;->T:Z

    .line 669
    .line 670
    if-eqz v13, :cond_d

    .line 671
    .line 672
    invoke-virtual {v0, v7}, Ljg5;->l(Ltc5;)V

    .line 673
    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_d
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 677
    .line 678
    .line 679
    :goto_5
    invoke-static {v10, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v3, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v2, v0, v8, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v5, v0, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v9, Lec7;->d:Ljd5;

    .line 692
    .line 693
    if-nez v1, :cond_e

    .line 694
    .line 695
    const v1, -0x25a0164

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 699
    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_e
    const/4 v2, 0x0

    .line 707
    const v3, -0x25a0163

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v3}, Ljg5;->j0(I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v1, v0, v4}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    const/high16 v1, 0x40c00000    # 6.0f

    .line 717
    .line 718
    invoke-static {v11, v1}, Lr0b;->s(Ls58;F)Ls58;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-static {v0, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 726
    .line 727
    .line 728
    :goto_6
    iget-object v1, v9, Lec7;->e:Lob3;

    .line 729
    .line 730
    invoke-virtual {v1, v0, v4}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 737
    .line 738
    .line 739
    :goto_7
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_f
    move-object v0, v1

    .line 744
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 745
    .line 746
    .line 747
    :goto_8
    return-object v16

    .line 748
    :pswitch_c
    check-cast v9, Lob3;

    .line 749
    .line 750
    check-cast v0, Lk47;

    .line 751
    .line 752
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Ljg5;

    .line 755
    .line 756
    move-object/from16 v2, p2

    .line 757
    .line 758
    check-cast v2, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    and-int/lit8 v3, v2, 0x3

    .line 765
    .line 766
    if-eq v3, v14, :cond_10

    .line 767
    .line 768
    move v3, v15

    .line 769
    goto :goto_9

    .line 770
    :cond_10
    const/4 v3, 0x0

    .line 771
    :goto_9
    and-int/2addr v2, v15

    .line 772
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_11

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v9, v0, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_11
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 789
    .line 790
    .line 791
    :goto_a
    return-object v16

    .line 792
    :pswitch_d
    check-cast v0, Ll27;

    .line 793
    .line 794
    check-cast v9, Lp27;

    .line 795
    .line 796
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Lkeb;

    .line 799
    .line 800
    move-object/from16 v2, p2

    .line 801
    .line 802
    check-cast v2, Lmj3;

    .line 803
    .line 804
    new-instance v3, Lq27;

    .line 805
    .line 806
    invoke-direct {v3, v0, v1}, Lq27;-><init>(Ll27;Lkeb;)V

    .line 807
    .line 808
    .line 809
    iget-wide v0, v2, Lmj3;->a:J

    .line 810
    .line 811
    invoke-interface {v9, v3, v0, v1}, Lp27;->a(Lq27;J)Lsm7;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    return-object v0

    .line 816
    :pswitch_e
    check-cast v0, Ll27;

    .line 817
    .line 818
    check-cast v9, Lk27;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Ljg5;

    .line 823
    .line 824
    move-object/from16 v3, p2

    .line 825
    .line 826
    check-cast v3, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    and-int/lit8 v4, v3, 0x3

    .line 833
    .line 834
    if-eq v4, v14, :cond_12

    .line 835
    .line 836
    move v4, v15

    .line 837
    goto :goto_b

    .line 838
    :cond_12
    const/4 v4, 0x0

    .line 839
    :goto_b
    and-int/2addr v3, v15

    .line 840
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_18

    .line 845
    .line 846
    iget-object v3, v0, Ll27;->b:Lao2;

    .line 847
    .line 848
    invoke-virtual {v3}, Lao2;->u()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lm27;

    .line 853
    .line 854
    iget v4, v9, Lk27;->c:I

    .line 855
    .line 856
    iget-object v5, v9, Lk27;->a:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-interface {v3}, Lm27;->a()I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-ge v4, v6, :cond_13

    .line 863
    .line 864
    invoke-interface {v3, v4}, Lm27;->b(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-nez v6, :cond_14

    .line 873
    .line 874
    :cond_13
    invoke-interface {v3, v5}, Lm27;->e(Ljava/lang/Object;)I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-eq v4, v2, :cond_14

    .line 879
    .line 880
    iput v4, v9, Lk27;->c:I

    .line 881
    .line 882
    :cond_14
    if-eq v4, v2, :cond_15

    .line 883
    .line 884
    const v2, -0x6339ef97

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v0, Ll27;->a:Lf8a;

    .line 891
    .line 892
    iget-object v2, v9, Lk27;->a:Ljava/lang/Object;

    .line 893
    .line 894
    const/16 v22, 0x0

    .line 895
    .line 896
    move-object/from16 v18, v0

    .line 897
    .line 898
    move-object/from16 v21, v1

    .line 899
    .line 900
    move-object/from16 v20, v2

    .line 901
    .line 902
    move-object/from16 v17, v3

    .line 903
    .line 904
    move/from16 v19, v4

    .line 905
    .line 906
    invoke-static/range {v17 .. v22}, Lbf6;->o(Lm27;Ljava/lang/Object;ILjava/lang/Object;Ljg5;I)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v0, v21

    .line 910
    .line 911
    const/4 v1, 0x0

    .line 912
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_15
    move-object v0, v1

    .line 917
    const/4 v1, 0x0

    .line 918
    const v2, -0x633657e2

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 925
    .line 926
    .line 927
    :goto_c
    invoke-virtual {v0, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    if-nez v1, :cond_16

    .line 936
    .line 937
    if-ne v2, v8, :cond_17

    .line 938
    .line 939
    :cond_16
    new-instance v2, Lxk5;

    .line 940
    .line 941
    const/16 v1, 0x13

    .line 942
    .line 943
    invoke-direct {v2, v9, v1}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_17
    check-cast v2, Lvc5;

    .line 950
    .line 951
    invoke-static {v5, v2, v0}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 952
    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_18
    move-object v0, v1

    .line 956
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 957
    .line 958
    .line 959
    :goto_d
    return-object v16

    .line 960
    :pswitch_f
    check-cast v0, Ld07;

    .line 961
    .line 962
    check-cast v9, Ljd5;

    .line 963
    .line 964
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Ljg5;

    .line 967
    .line 968
    move-object/from16 v3, p2

    .line 969
    .line 970
    check-cast v3, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    and-int/lit8 v4, v3, 0x3

    .line 977
    .line 978
    if-eq v4, v14, :cond_19

    .line 979
    .line 980
    move v4, v15

    .line 981
    goto :goto_e

    .line 982
    :cond_19
    const/4 v4, 0x0

    .line 983
    :goto_e
    and-int/2addr v3, v15

    .line 984
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-eqz v3, :cond_1f

    .line 989
    .line 990
    iget-object v0, v0, Ld07;->g:Ldx8;

    .line 991
    .line 992
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Ljava/lang/Boolean;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    invoke-virtual {v1, v0}, Ljg5;->m0(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v3}, Ljg5;->h(Z)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v3, :cond_1a

    .line 1010
    .line 1011
    const/16 v23, 0x0

    .line 1012
    .line 1013
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-interface {v9, v1, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_1a
    iget v3, v1, Ljg5;->l:I

    .line 1022
    .line 1023
    if-nez v3, :cond_1b

    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :cond_1b
    const-string v3, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 1027
    .line 1028
    invoke-static {v3}, Lud3;->a(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_f
    iget-boolean v3, v1, Ljg5;->T:Z

    .line 1032
    .line 1033
    if-nez v3, :cond_1d

    .line 1034
    .line 1035
    if-nez v0, :cond_1c

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljg5;->c0()V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_10

    .line 1041
    :cond_1c
    iget-object v0, v1, Ljg5;->H:Lm1b;

    .line 1042
    .line 1043
    iget v3, v0, Lm1b;->g:I

    .line 1044
    .line 1045
    iget v0, v0, Lm1b;->h:I

    .line 1046
    .line 1047
    iget-object v4, v1, Ljg5;->N:Lrd3;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    const/4 v5, 0x0

    .line 1053
    invoke-virtual {v4, v5}, Lrd3;->d(Z)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v4, v4, Lrd3;->b:Lrv1;

    .line 1057
    .line 1058
    iget-object v4, v4, Lrv1;->a:Lvq8;

    .line 1059
    .line 1060
    sget-object v5, Lpp8;->d:Lpp8;

    .line 1061
    .line 1062
    invoke-virtual {v4, v5}, Lvq8;->z(Lpx4;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v4, v1, Ljg5;->s:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-static {v3, v0, v4}, Ll2d;->M(IILjava/util/List;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v1, Ljg5;->H:Lm1b;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lm1b;->t()V

    .line 1073
    .line 1074
    .line 1075
    :cond_1d
    :goto_10
    iget-boolean v0, v1, Ljg5;->y:Z

    .line 1076
    .line 1077
    if-eqz v0, :cond_1e

    .line 1078
    .line 1079
    iget-object v0, v1, Ljg5;->H:Lm1b;

    .line 1080
    .line 1081
    iget v0, v0, Lm1b;->i:I

    .line 1082
    .line 1083
    iget v3, v1, Ljg5;->z:I

    .line 1084
    .line 1085
    if-ne v0, v3, :cond_1e

    .line 1086
    .line 1087
    iput v2, v1, Ljg5;->z:I

    .line 1088
    .line 1089
    const/4 v2, 0x0

    .line 1090
    iput-boolean v2, v1, Ljg5;->y:Z

    .line 1091
    .line 1092
    goto :goto_11

    .line 1093
    :cond_1e
    const/4 v2, 0x0

    .line 1094
    :goto_11
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :cond_1f
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1099
    .line 1100
    .line 1101
    :goto_12
    return-object v16

    .line 1102
    :pswitch_10
    check-cast v0, Laa8;

    .line 1103
    .line 1104
    check-cast v9, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    move-object/from16 v1, p1

    .line 1107
    .line 1108
    check-cast v1, Ljg5;

    .line 1109
    .line 1110
    move-object/from16 v2, p2

    .line 1111
    .line 1112
    check-cast v2, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    and-int/lit8 v4, v2, 0x3

    .line 1119
    .line 1120
    if-eq v4, v14, :cond_20

    .line 1121
    .line 1122
    move v4, v15

    .line 1123
    goto :goto_13

    .line 1124
    :cond_20
    const/4 v4, 0x0

    .line 1125
    :goto_13
    and-int/2addr v2, v15

    .line 1126
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-eqz v2, :cond_24

    .line 1131
    .line 1132
    sget-object v2, Lah7;->e:Ld20;

    .line 1133
    .line 1134
    sget-object v4, Lqmd;->o:Lpr0;

    .line 1135
    .line 1136
    const/4 v5, 0x0

    .line 1137
    invoke-static {v2, v4, v1, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iget-wide v4, v1, Ljg5;->U:J

    .line 1142
    .line 1143
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-static {v1, v11}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v10

    .line 1155
    sget-object v13, Lld3;->b0:Lay0;

    .line 1156
    .line 1157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v13, v1, Ljg5;->T:Z

    .line 1164
    .line 1165
    if-eqz v13, :cond_21

    .line 1166
    .line 1167
    invoke-virtual {v1, v7}, Ljg5;->l(Ltc5;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_21
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_14
    sget-object v7, Lay0;->m:Lbc3;

    .line 1175
    .line 1176
    invoke-static {v7, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v2, Lay0;->l:Lbc3;

    .line 1180
    .line 1181
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    sget-object v4, Lay0;->n:Lbc3;

    .line 1189
    .line 1190
    invoke-static {v4, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v2, Lay0;->k:Lbc3;

    .line 1197
    .line 1198
    invoke-static {v2, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v2, Lwr;->a:Lwr;

    .line 1202
    .line 1203
    invoke-virtual {v2, v12, v1, v6}, Lwr;->a(Ls58;Ljg5;I)V

    .line 1204
    .line 1205
    .line 1206
    const/high16 v2, 0x43960000    # 300.0f

    .line 1207
    .line 1208
    invoke-static {v11, v3, v2, v15}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v24

    .line 1212
    new-instance v2, Lpu8;

    .line 1213
    .line 1214
    const/high16 v3, 0x40800000    # 4.0f

    .line 1215
    .line 1216
    invoke-direct {v2, v3, v3, v3, v3}, Lpu8;-><init>(FFFF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    or-int/2addr v3, v4

    .line 1228
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    if-nez v3, :cond_22

    .line 1233
    .line 1234
    if-ne v4, v8, :cond_23

    .line 1235
    .line 1236
    :cond_22
    new-instance v4, Lmx6;

    .line 1237
    .line 1238
    invoke-direct {v4, v9, v0}, Lmx6;-><init>(Ljava/util/ArrayList;Laa8;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_23
    move-object/from16 v33, v4

    .line 1245
    .line 1246
    check-cast v33, Lvc5;

    .line 1247
    .line 1248
    const/16 v35, 0x6

    .line 1249
    .line 1250
    const/16 v36, 0x3fa

    .line 1251
    .line 1252
    const/16 v25, 0x0

    .line 1253
    .line 1254
    const/16 v27, 0x0

    .line 1255
    .line 1256
    const/16 v28, 0x0

    .line 1257
    .line 1258
    const/16 v29, 0x0

    .line 1259
    .line 1260
    const/16 v30, 0x0

    .line 1261
    .line 1262
    const/16 v31, 0x0

    .line 1263
    .line 1264
    const/16 v32, 0x0

    .line 1265
    .line 1266
    move-object/from16 v34, v1

    .line 1267
    .line 1268
    move-object/from16 v26, v2

    .line 1269
    .line 1270
    invoke-static/range {v24 .. v36}, Lfg1;->k(Ls58;Le47;Lju8;Lj20;Lpr0;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v0, v34

    .line 1274
    .line 1275
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_15

    .line 1279
    :cond_24
    move-object v0, v1

    .line 1280
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1281
    .line 1282
    .line 1283
    :goto_15
    return-object v16

    .line 1284
    :pswitch_11
    check-cast v0, Lvc5;

    .line 1285
    .line 1286
    check-cast v9, Ltc5;

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Ljg5;

    .line 1291
    .line 1292
    move-object/from16 v2, p2

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v15}, Lzt8;->y(I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-static {v0, v9, v1, v2}, Lf3e;->h(Lvc5;Ltc5;Ljg5;I)V

    .line 1304
    .line 1305
    .line 1306
    return-object v16

    .line 1307
    :pswitch_12
    check-cast v0, Lzed;

    .line 1308
    .line 1309
    check-cast v9, Lob3;

    .line 1310
    .line 1311
    move-object/from16 v1, p1

    .line 1312
    .line 1313
    check-cast v1, Ljg5;

    .line 1314
    .line 1315
    move-object/from16 v2, p2

    .line 1316
    .line 1317
    check-cast v2, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v10}, Lzt8;->y(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-static {v0, v9, v1, v2}, Lkv6;->a(Lzed;Lob3;Ljg5;I)V

    .line 1327
    .line 1328
    .line 1329
    return-object v16

    .line 1330
    :pswitch_13
    check-cast v0, Lyha;

    .line 1331
    .line 1332
    check-cast v9, Ljd5;

    .line 1333
    .line 1334
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Ljg5;

    .line 1337
    .line 1338
    move-object/from16 v2, p2

    .line 1339
    .line 1340
    check-cast v2, Ljava/lang/Integer;

    .line 1341
    .line 1342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    and-int/lit8 v3, v2, 0x3

    .line 1347
    .line 1348
    if-eq v3, v14, :cond_25

    .line 1349
    .line 1350
    move v13, v15

    .line 1351
    goto :goto_16

    .line 1352
    :cond_25
    const/4 v13, 0x0

    .line 1353
    :goto_16
    and-int/2addr v2, v15

    .line 1354
    invoke-virtual {v1, v2, v13}, Ljg5;->a0(IZ)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-eqz v2, :cond_26

    .line 1359
    .line 1360
    new-instance v2, Lta;

    .line 1361
    .line 1362
    invoke-direct {v2, v9, v5}, Lta;-><init>(Ljd5;B)V

    .line 1363
    .line 1364
    .line 1365
    const v3, 0x22064e3f

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    sget-object v3, Lyha;->d:Lr0a;

    .line 1373
    .line 1374
    const/16 v3, 0x38

    .line 1375
    .line 1376
    invoke-static {v0, v2, v1, v3}, Lcia;->a(Lyha;Lob3;Ljg5;I)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_17

    .line 1380
    :cond_26
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1381
    .line 1382
    .line 1383
    :goto_17
    return-object v16

    .line 1384
    :pswitch_14
    check-cast v0, Lvt5;

    .line 1385
    .line 1386
    check-cast v9, Lvc5;

    .line 1387
    .line 1388
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    check-cast v1, Ljg5;

    .line 1391
    .line 1392
    move-object/from16 v2, p2

    .line 1393
    .line 1394
    check-cast v2, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    and-int/lit8 v3, v2, 0x3

    .line 1401
    .line 1402
    if-eq v3, v14, :cond_27

    .line 1403
    .line 1404
    move v13, v15

    .line 1405
    goto :goto_18

    .line 1406
    :cond_27
    const/4 v13, 0x0

    .line 1407
    :goto_18
    and-int/2addr v2, v15

    .line 1408
    invoke-virtual {v1, v2, v13}, Ljg5;->a0(IZ)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-eqz v2, :cond_28

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    new-instance v3, Lgt5;

    .line 1419
    .line 1420
    invoke-direct {v3, v14, v9, v0}, Lgt5;-><init>(BLvc5;Lvt5;)V

    .line 1421
    .line 1422
    .line 1423
    const v0, -0x1e2e14b0

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v12, v2, v0, v1, v4}, Lyi3;->b(Ls58;ILob3;Ljg5;I)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_19

    .line 1434
    :cond_28
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1435
    .line 1436
    .line 1437
    :goto_19
    return-object v16

    .line 1438
    :pswitch_15
    check-cast v0, Ltc5;

    .line 1439
    .line 1440
    check-cast v9, Ljr5;

    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, Ljg5;

    .line 1445
    .line 1446
    move-object/from16 v2, p2

    .line 1447
    .line 1448
    check-cast v2, Ljava/lang/Integer;

    .line 1449
    .line 1450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v15}, Lzt8;->y(I)I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    invoke-static {v0, v9, v1, v2}, Ljq5;->b(Ltc5;Ljr5;Ljg5;I)V

    .line 1458
    .line 1459
    .line 1460
    return-object v16

    .line 1461
    :pswitch_16
    check-cast v0, Ltc5;

    .line 1462
    .line 1463
    check-cast v9, Lzl5;

    .line 1464
    .line 1465
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Ljg5;

    .line 1468
    .line 1469
    move-object/from16 v2, p2

    .line 1470
    .line 1471
    check-cast v2, Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v15}, Lzt8;->y(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    invoke-static {v0, v9, v1, v2}, Lfg1;->f(Ltc5;Lzl5;Ljg5;I)V

    .line 1481
    .line 1482
    .line 1483
    return-object v16

    .line 1484
    :pswitch_17
    check-cast v0, Lf78;

    .line 1485
    .line 1486
    move-object/from16 v1, p1

    .line 1487
    .line 1488
    check-cast v1, Ljg5;

    .line 1489
    .line 1490
    move-object/from16 v2, p2

    .line 1491
    .line 1492
    check-cast v2, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    and-int/lit8 v3, v2, 0x3

    .line 1499
    .line 1500
    if-eq v3, v14, :cond_29

    .line 1501
    .line 1502
    move v3, v15

    .line 1503
    goto :goto_1a

    .line 1504
    :cond_29
    const/4 v3, 0x0

    .line 1505
    :goto_1a
    and-int/2addr v2, v15

    .line 1506
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    if-eqz v2, :cond_2a

    .line 1511
    .line 1512
    iget-object v0, v0, Lf78;->a:Lob3;

    .line 1513
    .line 1514
    const/16 v23, 0x0

    .line 1515
    .line 1516
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    invoke-virtual {v0, v9, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    goto :goto_1b

    .line 1524
    :cond_2a
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1525
    .line 1526
    .line 1527
    :goto_1b
    return-object v16

    .line 1528
    :pswitch_18
    check-cast v0, Lef5;

    .line 1529
    .line 1530
    check-cast v9, Ljava/lang/String;

    .line 1531
    .line 1532
    move-object/from16 v1, p1

    .line 1533
    .line 1534
    check-cast v1, Ljg5;

    .line 1535
    .line 1536
    move-object/from16 v2, p2

    .line 1537
    .line 1538
    check-cast v2, Ljava/lang/Integer;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    sget-object v3, Lwzc;->n:Lgj7;

    .line 1545
    .line 1546
    and-int/lit8 v4, v2, 0x3

    .line 1547
    .line 1548
    if-eq v4, v14, :cond_2b

    .line 1549
    .line 1550
    move v4, v15

    .line 1551
    goto :goto_1c

    .line 1552
    :cond_2b
    const/4 v4, 0x0

    .line 1553
    :goto_1c
    and-int/2addr v2, v15

    .line 1554
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-eqz v2, :cond_33

    .line 1559
    .line 1560
    iget-object v2, v0, Lef5;->a:Lk;

    .line 1561
    .line 1562
    if-eqz v2, :cond_2f

    .line 1563
    .line 1564
    const v4, 0x2a4afb59

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v2, v9}, Lk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    invoke-virtual {v2}, Lk;->b()Ljava/util/List;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    new-instance v5, Ljava/util/ArrayList;

    .line 1579
    .line 1580
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1585
    .line 1586
    .line 1587
    move-object v6, v2

    .line 1588
    check-cast v6, Ljava/util/Collection;

    .line 1589
    .line 1590
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v6

    .line 1594
    const/4 v7, 0x0

    .line 1595
    :goto_1d
    if-ge v7, v6, :cond_2d

    .line 1596
    .line 1597
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v8

    .line 1601
    move-object v10, v8

    .line 1602
    check-cast v10, Lk;

    .line 1603
    .line 1604
    iget-object v10, v10, Lk;->a:Ld;

    .line 1605
    .line 1606
    iget-object v10, v10, Ld;->a:Lgj7;

    .line 1607
    .line 1608
    invoke-static {v10, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    if-eqz v10, :cond_2c

    .line 1613
    .line 1614
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 1618
    .line 1619
    goto :goto_1d

    .line 1620
    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    const/4 v6, 0x0

    .line 1625
    :goto_1e
    if-ge v6, v2, :cond_2e

    .line 1626
    .line 1627
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v7

    .line 1631
    check-cast v7, Lk;

    .line 1632
    .line 1633
    invoke-virtual {v7, v4}, Lk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    const/4 v10, 0x0

    .line 1638
    invoke-static {v8, v7, v12, v1, v10}, Lqf5;->c(Ljava/lang/String;Lk;Ls58;Ljg5;I)V

    .line 1639
    .line 1640
    .line 1641
    add-int/lit8 v6, v6, 0x1

    .line 1642
    .line 1643
    goto :goto_1e

    .line 1644
    :cond_2e
    const/4 v10, 0x0

    .line 1645
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_1f

    .line 1649
    :cond_2f
    const/4 v10, 0x0

    .line 1650
    const v2, 0x2a518958

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 1657
    .line 1658
    .line 1659
    :goto_1f
    iget-object v0, v0, Lef5;->b:Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    const/4 v4, 0x0

    .line 1666
    :goto_20
    if-ge v4, v2, :cond_34

    .line 1667
    .line 1668
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    check-cast v5, Lk;

    .line 1673
    .line 1674
    invoke-virtual {v5, v9}, Lk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    const v7, -0x40b2e6a3

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1, v7}, Ljg5;->j0(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v5}, Lk;->b()Ljava/util/List;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    new-instance v7, Ljava/util/ArrayList;

    .line 1689
    .line 1690
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v8

    .line 1694
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1695
    .line 1696
    .line 1697
    move-object v8, v5

    .line 1698
    check-cast v8, Ljava/util/Collection;

    .line 1699
    .line 1700
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v8

    .line 1704
    const/4 v10, 0x0

    .line 1705
    :goto_21
    if-ge v10, v8, :cond_31

    .line 1706
    .line 1707
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v11

    .line 1711
    move-object v13, v11

    .line 1712
    check-cast v13, Lk;

    .line 1713
    .line 1714
    iget-object v13, v13, Lk;->a:Ld;

    .line 1715
    .line 1716
    iget-object v13, v13, Ld;->a:Lgj7;

    .line 1717
    .line 1718
    invoke-static {v13, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v13

    .line 1722
    if-eqz v13, :cond_30

    .line 1723
    .line 1724
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 1728
    .line 1729
    goto :goto_21

    .line 1730
    :cond_31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    const/4 v8, 0x0

    .line 1735
    :goto_22
    if-ge v8, v5, :cond_32

    .line 1736
    .line 1737
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v10

    .line 1741
    check-cast v10, Lk;

    .line 1742
    .line 1743
    invoke-virtual {v10, v6}, Lk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v11

    .line 1747
    const/4 v13, 0x0

    .line 1748
    invoke-static {v11, v10, v12, v1, v13}, Lqf5;->b(Ljava/lang/String;Lk;Ls58;Ljg5;I)V

    .line 1749
    .line 1750
    .line 1751
    add-int/lit8 v8, v8, 0x1

    .line 1752
    .line 1753
    goto :goto_22

    .line 1754
    :cond_32
    const/4 v13, 0x0

    .line 1755
    invoke-virtual {v1, v13}, Ljg5;->r(Z)V

    .line 1756
    .line 1757
    .line 1758
    add-int/lit8 v4, v4, 0x1

    .line 1759
    .line 1760
    goto :goto_20

    .line 1761
    :cond_33
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1762
    .line 1763
    .line 1764
    :cond_34
    return-object v16

    .line 1765
    :pswitch_19
    check-cast v0, Lxca;

    .line 1766
    .line 1767
    check-cast v9, Ljava/lang/String;

    .line 1768
    .line 1769
    move-object/from16 v1, p1

    .line 1770
    .line 1771
    check-cast v1, Ljg5;

    .line 1772
    .line 1773
    move-object/from16 v2, p2

    .line 1774
    .line 1775
    check-cast v2, Ljava/lang/Integer;

    .line 1776
    .line 1777
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    and-int/lit8 v3, v2, 0x3

    .line 1782
    .line 1783
    if-eq v3, v14, :cond_35

    .line 1784
    .line 1785
    move v3, v15

    .line 1786
    goto :goto_23

    .line 1787
    :cond_35
    const/4 v3, 0x0

    .line 1788
    :goto_23
    and-int/2addr v2, v15

    .line 1789
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    if-eqz v2, :cond_37

    .line 1794
    .line 1795
    iget-object v0, v0, Lxca;->f:Ljava/lang/String;

    .line 1796
    .line 1797
    sget-object v2, Lsl2;->Companion:Lrl2;

    .line 1798
    .line 1799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    const-string v2, "USER"

    .line 1803
    .line 1804
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    if-eqz v0, :cond_36

    .line 1809
    .line 1810
    const v0, -0x13ef3ad8    # -7.0006545E26f

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v0, Lic5;

    .line 1817
    .line 1818
    const/4 v2, 0x0

    .line 1819
    invoke-direct {v0, v9, v2}, Lic5;-><init>(Ljava/lang/String;B)V

    .line 1820
    .line 1821
    .line 1822
    const v3, 0x669bb098

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v3, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_24

    .line 1833
    :cond_36
    const/4 v2, 0x0

    .line 1834
    const v0, -0x13eda7f8

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 1841
    .line 1842
    .line 1843
    move-object v0, v12

    .line 1844
    :goto_24
    invoke-static {v12, v0, v1, v2, v15}, Lp7d;->e(Ls58;Lkd5;Ljg5;II)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_25

    .line 1848
    :cond_37
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1849
    .line 1850
    .line 1851
    :goto_25
    return-object v16

    .line 1852
    :pswitch_1a
    check-cast v0, Lr43;

    .line 1853
    .line 1854
    check-cast v9, Lob3;

    .line 1855
    .line 1856
    move-object/from16 v1, p1

    .line 1857
    .line 1858
    check-cast v1, Ljg5;

    .line 1859
    .line 1860
    move-object/from16 v2, p2

    .line 1861
    .line 1862
    check-cast v2, Ljava/lang/Integer;

    .line 1863
    .line 1864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    invoke-static/range {v17 .. v17}, Lzt8;->y(I)I

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    invoke-virtual {v0, v9, v1, v2}, Lr43;->e(Lob3;Ljg5;I)V

    .line 1872
    .line 1873
    .line 1874
    return-object v16

    .line 1875
    :pswitch_1b
    check-cast v9, Lob3;

    .line 1876
    .line 1877
    check-cast v0, Lob3;

    .line 1878
    .line 1879
    move-object/from16 v1, p1

    .line 1880
    .line 1881
    check-cast v1, Ljg5;

    .line 1882
    .line 1883
    move-object/from16 v2, p2

    .line 1884
    .line 1885
    check-cast v2, Ljava/lang/Integer;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    const/16 v23, 0x0

    .line 1892
    .line 1893
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    and-int/lit8 v4, v2, 0x3

    .line 1898
    .line 1899
    if-eq v4, v14, :cond_38

    .line 1900
    .line 1901
    move v13, v15

    .line 1902
    goto :goto_26

    .line 1903
    :cond_38
    move/from16 v13, v23

    .line 1904
    .line 1905
    :goto_26
    and-int/2addr v2, v15

    .line 1906
    invoke-virtual {v1, v2, v13}, Ljg5;->a0(IZ)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    if-eqz v2, :cond_3a

    .line 1911
    .line 1912
    sget-object v2, Lqmd;->m:Lqr0;

    .line 1913
    .line 1914
    sget-object v4, Lah7;->c:Lc20;

    .line 1915
    .line 1916
    invoke-static {v4, v2, v1, v6}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    iget-wide v4, v1, Ljg5;->U:J

    .line 1921
    .line 1922
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    invoke-static {v1, v11}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v6

    .line 1934
    sget-object v8, Lld3;->b0:Lay0;

    .line 1935
    .line 1936
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 1940
    .line 1941
    .line 1942
    iget-boolean v8, v1, Ljg5;->T:Z

    .line 1943
    .line 1944
    if-eqz v8, :cond_39

    .line 1945
    .line 1946
    invoke-virtual {v1, v7}, Ljg5;->l(Ltc5;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_27

    .line 1950
    :cond_39
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 1951
    .line 1952
    .line 1953
    :goto_27
    sget-object v7, Lay0;->m:Lbc3;

    .line 1954
    .line 1955
    invoke-static {v7, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    sget-object v2, Lay0;->l:Lbc3;

    .line 1959
    .line 1960
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    sget-object v4, Lay0;->n:Lbc3;

    .line 1968
    .line 1969
    invoke-static {v4, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 1973
    .line 1974
    .line 1975
    sget-object v2, Lay0;->k:Lbc3;

    .line 1976
    .line 1977
    invoke-static {v2, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v9, v1, v3}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v0, v1, v3}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_28

    .line 1990
    :cond_3a
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1991
    .line 1992
    .line 1993
    :goto_28
    return-object v16

    .line 1994
    :pswitch_1c
    check-cast v0, Lh65;

    .line 1995
    .line 1996
    check-cast v9, Lob3;

    .line 1997
    .line 1998
    move-object/from16 v1, p1

    .line 1999
    .line 2000
    check-cast v1, Ljg5;

    .line 2001
    .line 2002
    move-object/from16 v2, p2

    .line 2003
    .line 2004
    check-cast v2, Ljava/lang/Integer;

    .line 2005
    .line 2006
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    invoke-static/range {v17 .. v17}, Lzt8;->y(I)I

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    invoke-virtual {v0, v9, v1, v2}, Lh65;->b(Lob3;Ljg5;I)V

    .line 2014
    .line 2015
    .line 2016
    return-object v16

    .line 2017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
