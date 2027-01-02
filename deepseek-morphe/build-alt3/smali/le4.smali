.class public final synthetic Lle4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lle4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lle4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lle4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lle4;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    sget-object v3, Lxm4;->a:Lxm4;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-object v8, v0, Lle4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lle4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lkba;

    .line 22
    .line 23
    check-cast v8, Lt7b;

    .line 24
    .line 25
    sget-object v1, Lwi7;->a:Lzi4;

    .line 26
    .line 27
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkba;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lzv8;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    check-cast v0, Laa8;

    .line 51
    .line 52
    check-cast v8, Ltp5;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v5, v6

    .line 58
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :pswitch_1
    check-cast v0, Li8a;

    .line 67
    .line 68
    check-cast v8, Lf8a;

    .line 69
    .line 70
    new-instance v1, Lk47;

    .line 71
    .line 72
    invoke-direct {v1, v0, v3, v8}, Lk47;-><init>(Li8a;Ljava/util/Map;Lf8a;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_2
    check-cast v0, La47;

    .line 77
    .line 78
    check-cast v8, Ldx8;

    .line 79
    .line 80
    invoke-virtual {v8}, Ldx8;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-object v0, v0, La47;->C:Ldx8;

    .line 93
    .line 94
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v5, v6

    .line 108
    :cond_2
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_3
    check-cast v0, La47;

    .line 114
    .line 115
    check-cast v8, Le47;

    .line 116
    .line 117
    new-instance v9, Lgca;

    .line 118
    .line 119
    iget-object v1, v0, La47;->t:Ldx8;

    .line 120
    .line 121
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v10, v1

    .line 126
    check-cast v10, Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v8}, Le47;->j()Lq37;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Lq37;->p()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v12, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v3, 0xa

    .line 141
    .line 142
    invoke-static {v2, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ll37;

    .line 164
    .line 165
    new-instance v13, Lica;

    .line 166
    .line 167
    invoke-interface {v3}, Ll37;->getIndex()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-interface {v3}, Ll37;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-interface {v3}, Ll37;->getOffset()I

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    invoke-interface {v3}, Ll37;->k()I

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    invoke-interface {v3}, Ll37;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-direct/range {v13 .. v18}, Lica;-><init>(ILjava/lang/Object;IILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    invoke-interface {v1}, Lq37;->a()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-interface {v1}, Lq37;->o()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-interface {v1}, Lq37;->f()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-interface {v1}, Lq37;->m()I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    invoke-interface {v1}, Lq37;->e()I

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    invoke-interface {v1}, Lq37;->d()J

    .line 215
    .line 216
    .line 217
    move-result-wide v18

    .line 218
    invoke-interface {v1}, Lq37;->n()I

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    new-instance v11, Ljca;

    .line 223
    .line 224
    invoke-direct/range {v11 .. v20}, Ljca;-><init>(Ljava/util/ArrayList;IIIIIJI)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, La47;->v:Ldx8;

    .line 228
    .line 229
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v12, v1

    .line 234
    check-cast v12, Lw44;

    .line 235
    .line 236
    invoke-virtual {v8}, Le47;->c()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-virtual {v8}, Le47;->d()Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    iget-object v1, v0, La47;->w:Ldx8;

    .line 245
    .line 246
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v15, v1

    .line 251
    check-cast v15, Liz6;

    .line 252
    .line 253
    iget-object v0, v0, La47;->u:Ldx8;

    .line 254
    .line 255
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object/from16 v16, v0

    .line 260
    .line 261
    check-cast v16, Lvc5;

    .line 262
    .line 263
    invoke-direct/range {v9 .. v16}, Lgca;-><init>(Ljava/util/List;Ljca;Lw44;ZZLiz6;Lvc5;)V

    .line 264
    .line 265
    .line 266
    return-object v9

    .line 267
    :pswitch_4
    check-cast v0, Lg54;

    .line 268
    .line 269
    check-cast v8, Lov8;

    .line 270
    .line 271
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lbv8;

    .line 276
    .line 277
    new-instance v1, Luv;

    .line 278
    .line 279
    iget-object v2, v8, Lov8;->e:Leo;

    .line 280
    .line 281
    iget-object v2, v2, Leo;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lr27;

    .line 284
    .line 285
    invoke-virtual {v2}, Lr27;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lmd6;

    .line 290
    .line 291
    invoke-direct {v1, v2, v0}, Luv;-><init>(Lmd6;Lmj4;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lcv8;

    .line 295
    .line 296
    invoke-direct {v2, v8, v0, v1}, Lcv8;-><init>(Lov8;Lbv8;Luv;)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_5
    check-cast v0, Lsxc;

    .line 301
    .line 302
    check-cast v8, Landroid/app/Activity;

    .line 303
    .line 304
    check-cast v0, Ltxc;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 310
    .line 311
    const/16 v3, 0x22

    .line 312
    .line 313
    if-lt v1, v3, :cond_4

    .line 314
    .line 315
    sget-object v1, Ly44;->b:Ly44;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_4
    const/16 v3, 0x1e

    .line 319
    .line 320
    if-lt v1, v3, :cond_5

    .line 321
    .line 322
    sget-object v1, Lzu0;->b:Lzu0;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    sget-object v1, Lqmd;->S0:Lqmd;

    .line 326
    .line 327
    :goto_3
    iget-object v0, v0, Ltxc;->b:Lx44;

    .line 328
    .line 329
    invoke-interface {v1, v8, v0}, Luxc;->i(Landroid/app/Activity;Lx44;)Lqxc;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Lqxc;->a:Ltu0;

    .line 334
    .line 335
    invoke-virtual {v0}, Ltu0;->c()Landroid/graphics/Rect;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-long v3, v1

    .line 348
    shl-long v1, v3, v2

    .line 349
    .line 350
    int-to-long v3, v0

    .line 351
    const-wide v5, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long/2addr v3, v5

    .line 357
    or-long v0, v1, v3

    .line 358
    .line 359
    new-instance v2, Lrd6;

    .line 360
    .line 361
    invoke-direct {v2, v0, v1}, Lrd6;-><init>(J)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :pswitch_6
    check-cast v0, Lxz6;

    .line 366
    .line 367
    check-cast v8, Lus9;

    .line 368
    .line 369
    iget-object v0, v0, Lxz6;->E:Lgd;

    .line 370
    .line 371
    iget-object v1, v0, Lgd;->g:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lr58;

    .line 374
    .line 375
    iget v1, v1, Lr58;->d:I

    .line 376
    .line 377
    and-int/lit8 v1, v1, 0x8

    .line 378
    .line 379
    if-eqz v1, :cond_10

    .line 380
    .line 381
    iget-object v0, v0, Lgd;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lokb;

    .line 384
    .line 385
    :goto_4
    if-eqz v0, :cond_10

    .line 386
    .line 387
    iget v1, v0, Lr58;->c:I

    .line 388
    .line 389
    and-int/lit8 v1, v1, 0x8

    .line 390
    .line 391
    if-eqz v1, :cond_f

    .line 392
    .line 393
    move-object v1, v0

    .line 394
    move-object v2, v4

    .line 395
    :goto_5
    if-eqz v1, :cond_f

    .line 396
    .line 397
    instance-of v3, v1, Lqia;

    .line 398
    .line 399
    if-eqz v3, :cond_8

    .line 400
    .line 401
    check-cast v1, Lqia;

    .line 402
    .line 403
    invoke-interface {v1}, Lqia;->c0()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_6

    .line 408
    .line 409
    new-instance v3, Llia;

    .line 410
    .line 411
    invoke-direct {v3}, Llia;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v3, v8, Lus9;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iput-boolean v5, v3, Llia;->d:Z

    .line 417
    .line 418
    :cond_6
    invoke-interface {v1}, Lqia;->e1()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_7

    .line 423
    .line 424
    iget-object v3, v8, Lus9;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Llia;

    .line 427
    .line 428
    iput-boolean v5, v3, Llia;->c:Z

    .line 429
    .line 430
    :cond_7
    iget-object v3, v8, Lus9;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lzia;

    .line 433
    .line 434
    invoke-interface {v1, v3}, Lqia;->b1(Lzia;)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_8
    iget v3, v1, Lr58;->c:I

    .line 439
    .line 440
    and-int/lit8 v3, v3, 0x8

    .line 441
    .line 442
    if-eqz v3, :cond_e

    .line 443
    .line 444
    instance-of v3, v1, Lc44;

    .line 445
    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    move-object v3, v1

    .line 449
    check-cast v3, Lc44;

    .line 450
    .line 451
    iget-object v3, v3, Lc44;->p:Lr58;

    .line 452
    .line 453
    move v9, v6

    .line 454
    :goto_6
    if-eqz v3, :cond_d

    .line 455
    .line 456
    iget v10, v3, Lr58;->c:I

    .line 457
    .line 458
    and-int/lit8 v10, v10, 0x8

    .line 459
    .line 460
    if-eqz v10, :cond_c

    .line 461
    .line 462
    add-int/lit8 v9, v9, 0x1

    .line 463
    .line 464
    if-ne v9, v5, :cond_9

    .line 465
    .line 466
    move-object v1, v3

    .line 467
    goto :goto_7

    .line 468
    :cond_9
    if-nez v2, :cond_a

    .line 469
    .line 470
    new-instance v2, Lda8;

    .line 471
    .line 472
    const/16 v10, 0x10

    .line 473
    .line 474
    new-array v10, v10, [Lr58;

    .line 475
    .line 476
    invoke-direct {v2, v6, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_a
    if-eqz v1, :cond_b

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Lda8;->c(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object v1, v4

    .line 485
    :cond_b
    invoke-virtual {v2, v3}, Lda8;->c(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_c
    :goto_7
    iget-object v3, v3, Lr58;->f:Lr58;

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_d
    if-ne v9, v5, :cond_e

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_e
    :goto_8
    invoke-static {v2}, Lf3e;->H(Lda8;)Lr58;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    goto :goto_5

    .line 499
    :cond_f
    iget-object v0, v0, Lr58;->e:Lr58;

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_10
    return-object v7

    .line 503
    :pswitch_7
    check-cast v0, Lbka;

    .line 504
    .line 505
    check-cast v8, Luj6;

    .line 506
    .line 507
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 510
    .line 511
    .line 512
    iget-object v4, v8, Luj6;->a:Llk6;

    .line 513
    .line 514
    invoke-static {v8, v0}, Lju0;->Q(Luj6;Lbka;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Lbka;->e()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    move v5, v6

    .line 522
    :goto_9
    if-ge v5, v4, :cond_16

    .line 523
    .line 524
    invoke-interface {v0, v5}, Lbka;->g(I)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Ljava/lang/Iterable;

    .line 529
    .line 530
    new-instance v8, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_12

    .line 544
    .line 545
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    instance-of v10, v9, Lrm6;

    .line 550
    .line 551
    if-eqz v10, :cond_11

    .line 552
    .line 553
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_12
    invoke-static {v8}, Le83;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Lrm6;

    .line 562
    .line 563
    if-eqz v7, :cond_15

    .line 564
    .line 565
    invoke-interface {v7}, Lrm6;->names()[Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    if-eqz v7, :cond_15

    .line 570
    .line 571
    array-length v8, v7

    .line 572
    move v9, v6

    .line 573
    :goto_b
    if-ge v9, v8, :cond_15

    .line 574
    .line 575
    aget-object v10, v7, v9

    .line 576
    .line 577
    invoke-interface {v0}, Lbka;->l()Ltv8;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    sget-object v12, Lfka;->e:Lfka;

    .line 582
    .line 583
    invoke-static {v11, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    if-eqz v11, :cond_13

    .line 588
    .line 589
    const-string v11, "enum value"

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_13
    const-string v11, "property"

    .line 593
    .line 594
    :goto_c
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    if-nez v12, :cond_14

    .line 599
    .line 600
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    add-int/lit8 v9, v9, 0x1

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_14
    new-instance v3, Lgl6;

    .line 611
    .line 612
    invoke-interface {v0, v5}, Lbka;->f(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v1, v10}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-interface {v0, v1}, Lbka;->f(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v5, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string v6, "The suggested name \'"

    .line 633
    .line 634
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v6, "\' for "

    .line 641
    .line 642
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v4, " is already one of the names for "

    .line 655
    .line 656
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v1, " in "

    .line 669
    .line 670
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v3

    .line 684
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 685
    .line 686
    goto/16 :goto_9

    .line 687
    .line 688
    :cond_16
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_17

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_17
    move-object v3, v1

    .line 696
    :goto_d
    return-object v3

    .line 697
    :pswitch_8
    check-cast v0, Lyha;

    .line 698
    .line 699
    check-cast v8, Laa8;

    .line 700
    .line 701
    iget-object v0, v0, Lyha;->b:Llha;

    .line 702
    .line 703
    if-eqz v0, :cond_18

    .line 704
    .line 705
    invoke-virtual {v0}, Llha;->n()V

    .line 706
    .line 707
    .line 708
    :cond_18
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ltc5;

    .line 713
    .line 714
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    return-object v7

    .line 718
    :pswitch_9
    check-cast v0, Lnrb;

    .line 719
    .line 720
    check-cast v8, Lc3b;

    .line 721
    .line 722
    iget-object v0, v0, Lnrb;->b:Ltc5;

    .line 723
    .line 724
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    new-instance v0, Ley5;

    .line 728
    .line 729
    const/16 v1, 0xb

    .line 730
    .line 731
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v0}, Lc3b;->c(Lvc5;)V

    .line 735
    .line 736
    .line 737
    return-object v7

    .line 738
    :pswitch_a
    check-cast v0, Lnrb;

    .line 739
    .line 740
    check-cast v8, Laa8;

    .line 741
    .line 742
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-nez v1, :cond_19

    .line 753
    .line 754
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-interface {v8, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v0, Lnrb;->a:Ltc5;

    .line 760
    .line 761
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    :cond_19
    return-object v7

    .line 765
    :pswitch_b
    check-cast v0, Lja6;

    .line 766
    .line 767
    check-cast v8, Lta6;

    .line 768
    .line 769
    invoke-virtual {v0}, Lja6;->b()Lta6;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eq v0, v8, :cond_1a

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_1a
    move v5, v6

    .line 777
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_c
    check-cast v0, Ltc5;

    .line 783
    .line 784
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 785
    .line 786
    new-instance v1, Lhf3;

    .line 787
    .line 788
    invoke-direct {v1, v0, v8}, Lhf3;-><init>(Ltc5;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :pswitch_d
    check-cast v0, Lir3;

    .line 793
    .line 794
    check-cast v8, Ltc5;

    .line 795
    .line 796
    new-instance v1, Lmp5;

    .line 797
    .line 798
    invoke-virtual {v0}, Lir3;->m()F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-virtual {v0}, Lir3;->q()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-virtual {v0}, Lir3;->i()Lcs9;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    iget-object v0, v0, Lir3;->r:Lcs9;

    .line 811
    .line 812
    iget v5, v0, Lcs9;->a:F

    .line 813
    .line 814
    neg-float v5, v5

    .line 815
    iget v0, v0, Lcs9;->b:F

    .line 816
    .line 817
    neg-float v0, v0

    .line 818
    invoke-virtual {v4, v5, v0}, Lcs9;->r(FF)Lcs9;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Lnd6;

    .line 827
    .line 828
    invoke-direct {v1, v2, v3, v0, v4}, Lmp5;-><init>(FZLcs9;Lnd6;)V

    .line 829
    .line 830
    .line 831
    return-object v1

    .line 832
    :pswitch_e
    check-cast v0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 833
    .line 834
    check-cast v8, Llu5;

    .line 835
    .line 836
    iget-object v0, v0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->e:Lvc5;

    .line 837
    .line 838
    if-nez v0, :cond_1b

    .line 839
    .line 840
    invoke-virtual {v8}, Llu5;->a()V

    .line 841
    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_1b
    invoke-interface {v0, v8}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    :goto_f
    return-object v7

    .line 848
    :pswitch_f
    check-cast v0, Liu5;

    .line 849
    .line 850
    check-cast v8, Laa8;

    .line 851
    .line 852
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_1c

    .line 863
    .line 864
    invoke-virtual {v0}, Liu5;->b()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :cond_1c
    return-object v4

    .line 873
    :pswitch_10
    check-cast v0, Lqt5;

    .line 874
    .line 875
    check-cast v8, Lhqb;

    .line 876
    .line 877
    invoke-virtual {v8}, Lhqb;->c()Ljob;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iget-object v1, v1, Ljob;->c:Ljava/lang/CharSequence;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v0, v1}, Lqt5;->b(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-object v7

    .line 891
    :pswitch_11
    check-cast v0, Lqr5;

    .line 892
    .line 893
    check-cast v8, Lr58;

    .line 894
    .line 895
    invoke-virtual {v0, v8}, Lqr5;->d(Lr58;)V

    .line 896
    .line 897
    .line 898
    return-object v7

    .line 899
    :pswitch_12
    check-cast v0, Ljg5;

    .line 900
    .line 901
    check-cast v8, Lh78;

    .line 902
    .line 903
    iget-object v1, v8, Lh78;->a:Lf78;

    .line 904
    .line 905
    iget-object v2, v8, Lh78;->g:Lm29;

    .line 906
    .line 907
    iget-object v3, v8, Lh78;->b:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-virtual {v0, v1, v2, v3, v5}, Ljg5;->L(Lf78;Lm29;Ljava/lang/Object;Z)V

    .line 910
    .line 911
    .line 912
    return-object v7

    .line 913
    :pswitch_13
    check-cast v0, Lt35;

    .line 914
    .line 915
    check-cast v8, Ltc5;

    .line 916
    .line 917
    invoke-interface {v0, v6}, Lt35;->b(Z)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    return-object v7

    .line 924
    :pswitch_14
    check-cast v0, Ltc5;

    .line 925
    .line 926
    check-cast v8, Li45;

    .line 927
    .line 928
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    invoke-static {v8}, Lia3;->z(Li45;)Z

    .line 932
    .line 933
    .line 934
    return-object v7

    .line 935
    :pswitch_15
    check-cast v0, Lpq9;

    .line 936
    .line 937
    check-cast v8, Lzn3;

    .line 938
    .line 939
    iget-object v1, v0, Lpq9;->b:Lg54;

    .line 940
    .line 941
    invoke-virtual {v1}, Lg54;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Ljava/lang/Float;

    .line 946
    .line 947
    if-eqz v1, :cond_1d

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    const v2, 0x3c23d70a    # 0.01f

    .line 954
    .line 955
    .line 956
    cmpl-float v1, v1, v2

    .line 957
    .line 958
    if-lez v1, :cond_1d

    .line 959
    .line 960
    new-instance v1, Lwa5;

    .line 961
    .line 962
    invoke-direct {v1, v0, v4, v6}, Lwa5;-><init>(Lpq9;Lwm3;B)V

    .line 963
    .line 964
    .line 965
    const/4 v0, 0x3

    .line 966
    invoke-static {v8, v4, v6, v1, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 967
    .line 968
    .line 969
    :cond_1d
    return-object v7

    .line 970
    :pswitch_16
    check-cast v0, Lib5;

    .line 971
    .line 972
    check-cast v8, Laa8;

    .line 973
    .line 974
    invoke-interface {v8, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    iget-object v0, v0, Lib5;->c:Lw7b;

    .line 978
    .line 979
    invoke-virtual {v0, v4}, Lw7b;->j(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    return-object v7

    .line 983
    :pswitch_17
    check-cast v0, Lus9;

    .line 984
    .line 985
    check-cast v8, Lu45;

    .line 986
    .line 987
    sget-object v1, Ls59;->a:Lzi4;

    .line 988
    .line 989
    invoke-static {v8, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 994
    .line 995
    return-object v7

    .line 996
    :pswitch_18
    check-cast v0, Lus9;

    .line 997
    .line 998
    check-cast v8, Lq45;

    .line 999
    .line 1000
    invoke-virtual {v8}, Lq45;->y1()Lg45;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 1005
    .line 1006
    return-object v7

    .line 1007
    :pswitch_19
    check-cast v0, Lus9;

    .line 1008
    .line 1009
    check-cast v8, Lo45;

    .line 1010
    .line 1011
    sget-object v1, Ls59;->a:Lzi4;

    .line 1012
    .line 1013
    invoke-static {v8, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 1018
    .line 1019
    return-object v7

    .line 1020
    :pswitch_1a
    check-cast v0, Ln15;

    .line 1021
    .line 1022
    check-cast v8, Lqt3;

    .line 1023
    .line 1024
    iget-object v0, v0, Ln15;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1025
    .line 1026
    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    return-object v7

    .line 1030
    :pswitch_1b
    check-cast v0, Lto4;

    .line 1031
    .line 1032
    check-cast v8, Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v1, v0, Lto4;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lno4;

    .line 1037
    .line 1038
    if-nez v1, :cond_1e

    .line 1039
    .line 1040
    new-instance v1, Lno4;

    .line 1041
    .line 1042
    iget-object v0, v0, Lto4;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, [Ljava/lang/Enum;

    .line 1045
    .line 1046
    array-length v2, v0

    .line 1047
    invoke-direct {v1, v8, v2}, Lno4;-><init>(Ljava/lang/String;I)V

    .line 1048
    .line 1049
    .line 1050
    array-length v2, v0

    .line 1051
    move v3, v6

    .line 1052
    :goto_10
    if-ge v3, v2, :cond_1e

    .line 1053
    .line 1054
    aget-object v4, v0, v3

    .line 1055
    .line 1056
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v1, v4, v6}, Lb89;->j(Ljava/lang/String;Z)V

    .line 1061
    .line 1062
    .line 1063
    add-int/lit8 v3, v3, 0x1

    .line 1064
    .line 1065
    goto :goto_10

    .line 1066
    :cond_1e
    return-object v1

    .line 1067
    :pswitch_1c
    check-cast v0, Lme4;

    .line 1068
    .line 1069
    iget-object v0, v0, Lme4;->a:Lj4b;

    .line 1070
    .line 1071
    invoke-virtual {v0, v8}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    return-object v7

    .line 1075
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
