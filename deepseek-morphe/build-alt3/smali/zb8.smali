.class public final synthetic Lzb8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzb8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzb8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lb69;

    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_1
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lx58;

    .line 23
    .line 24
    new-instance v10, Ll14;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-direct {v10, v1}, Ll14;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Lsid;->h:Lucb;

    .line 32
    .line 33
    new-instance v6, Lqq0;

    .line 34
    .line 35
    sget-object v1, Lju9;->a:Lku9;

    .line 36
    .line 37
    const-class v2, Lbtc;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v16, 0x1

    .line 45
    .line 46
    move/from16 v11, v16

    .line 47
    .line 48
    invoke-direct/range {v6 .. v11}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lyza;

    .line 52
    .line 53
    invoke-direct {v2, v6}, Lsc6;-><init>(Lqq0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lx58;->a(Lsc6;)V

    .line 57
    .line 58
    .line 59
    new-instance v15, Ll14;

    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    invoke-direct {v15, v2}, Ll14;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lqq0;

    .line 67
    .line 68
    const-class v2, Lb35;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/4 v14, 0x0

    .line 75
    move-object v12, v7

    .line 76
    invoke-direct/range {v11 .. v16}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lyza;

    .line 80
    .line 81
    invoke-direct {v1, v11}, Lsc6;-><init>(Lqq0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lx58;->a(Lsc6;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :pswitch_2
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lxz6;

    .line 91
    .line 92
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lxz6;->V(Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-object v5

    .line 102
    :pswitch_3
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lxz6;

    .line 105
    .line 106
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lxz6;->V(Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-object v5

    .line 116
    :pswitch_4
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lxz6;

    .line 119
    .line 120
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lxz6;->X(Z)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-object v5

    .line 130
    :pswitch_5
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lxz6;

    .line 133
    .line 134
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lxz6;->X(Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-object v5

    .line 144
    :pswitch_6
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lxz6;

    .line 147
    .line 148
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lxz6;->F()V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-object v5

    .line 158
    :pswitch_7
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lxz6;

    .line 161
    .line 162
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-static {v0, v4, v1}, Lxz6;->Y(Lxz6;ZI)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-object v5

    .line 172
    :pswitch_8
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lxz6;

    .line 175
    .line 176
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    invoke-static {v0, v4, v1}, Lxz6;->W(Lxz6;ZI)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-object v5

    .line 186
    :pswitch_9
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lqt8;

    .line 189
    .line 190
    invoke-interface {v0}, Lqt8;->J()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    xor-int/2addr v0, v2

    .line 195
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_a
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lm29;

    .line 203
    .line 204
    sget v1, Lbh;->a:I

    .line 205
    .line 206
    sget-object v1, Laf;->b:Lse3;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/content/Context;

    .line 216
    .line 217
    sget-object v2, Lpe3;->e:Lse3;

    .line 218
    .line 219
    invoke-static {v0, v2}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lw44;

    .line 224
    .line 225
    sget-object v4, Llt8;->a:Lzi4;

    .line 226
    .line 227
    invoke-static {v0, v4}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lkt8;

    .line 232
    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    new-instance v3, Lbg;

    .line 237
    .line 238
    iget-object v0, v0, Lkt8;->a:Lpu8;

    .line 239
    .line 240
    invoke-direct {v3, v1, v2, v0}, Lbg;-><init>(Landroid/content/Context;Lw44;Lpu8;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    return-object v3

    .line 244
    :pswitch_b
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lkm8;

    .line 247
    .line 248
    sget-object v0, Lpm8;->i:Lwhb;

    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_c
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Ljm8;

    .line 254
    .line 255
    iput-boolean v4, v0, Ljm8;->h:Z

    .line 256
    .line 257
    iput-boolean v4, v0, Ljm8;->i:Z

    .line 258
    .line 259
    iput-boolean v2, v0, Ljm8;->f:Z

    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_d
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Lrt;

    .line 265
    .line 266
    invoke-virtual {v0}, Lrt;->D()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lsl2;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Lsl2;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_e
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Lrt;

    .line 279
    .line 280
    invoke-virtual {v0}, Lrt;->x()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_f
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lml8;

    .line 292
    .line 293
    invoke-virtual {v0}, Lml8;->J()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_8

    .line 298
    .line 299
    iget-object v0, v0, Lml8;->a:Lll8;

    .line 300
    .line 301
    invoke-interface {v0}, Lll8;->K0()V

    .line 302
    .line 303
    .line 304
    :cond_8
    return-object v5

    .line 305
    :pswitch_10
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Long;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    return-object v5

    .line 313
    :pswitch_11
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lgh8;

    .line 316
    .line 317
    iget-object v0, v0, Lgh8;->V0:Lot8;

    .line 318
    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    check-cast v0, Lcl5;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcl5;->c()V

    .line 324
    .line 325
    .line 326
    :cond_9
    return-object v5

    .line 327
    :pswitch_12
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lgh8;

    .line 330
    .line 331
    iget-object v1, v0, Lgh8;->u:Lxz6;

    .line 332
    .line 333
    :try_start_0
    invoke-virtual {v0}, Lgh8;->J()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lgh8;->S1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto :goto_2

    .line 345
    :cond_a
    :goto_1
    return-object v5

    .line 346
    :goto_2
    invoke-virtual {v1, v0}, Lxz6;->b0(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw v3

    .line 350
    :pswitch_13
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Log8;

    .line 353
    .line 354
    iget-object v0, v0, Log8;->a:Lge4;

    .line 355
    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    invoke-virtual {v0}, Lge4;->u()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_b
    return-object v5

    .line 362
    :pswitch_14
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    div-int/lit8 v0, v0, 0x5

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_15
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    neg-int v0, v0

    .line 386
    div-int/lit8 v0, v0, 0x5

    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_16
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    div-int/lit8 v0, v0, 0x5

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_17
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    neg-int v0, v0

    .line 417
    div-int/lit8 v0, v0, 0x5

    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_18
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Lqb8;

    .line 427
    .line 428
    iget-object v0, v0, Lqb8;->f:Ljava/lang/String;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_19
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lfm;

    .line 434
    .line 435
    invoke-interface {v0}, Lnyb;->f()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lqb8;

    .line 440
    .line 441
    iget-object v0, v0, Lqb8;->b:Lgc8;

    .line 442
    .line 443
    check-cast v0, Lsc3;

    .line 444
    .line 445
    sget v1, Lgc8;->e:I

    .line 446
    .line 447
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_c

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lgc8;

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_c
    return-object v3

    .line 469
    :pswitch_1a
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Lgc8;

    .line 472
    .line 473
    instance-of v1, v0, Ljc8;

    .line 474
    .line 475
    if-eqz v1, :cond_d

    .line 476
    .line 477
    check-cast v0, Ljc8;

    .line 478
    .line 479
    iget-object v0, v0, Ljc8;->f:Lch;

    .line 480
    .line 481
    iget v1, v0, Lch;->a:I

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lch;->a(I)Lgc8;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :cond_d
    return-object v3

    .line 488
    :pswitch_1b
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lgc8;

    .line 491
    .line 492
    iget-object v0, v0, Lgc8;->c:Ljc8;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_1c
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lgc8;

    .line 498
    .line 499
    iget-object v1, v0, Lgc8;->c:Ljc8;

    .line 500
    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    iget-object v2, v1, Ljc8;->f:Lch;

    .line 504
    .line 505
    iget v2, v2, Lch;->a:I

    .line 506
    .line 507
    iget-object v0, v0, Lgc8;->b:Ldv;

    .line 508
    .line 509
    iget v0, v0, Ldv;->a:I

    .line 510
    .line 511
    if-ne v2, v0, :cond_e

    .line 512
    .line 513
    move-object v3, v1

    .line 514
    :cond_e
    return-object v3

    .line 515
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
