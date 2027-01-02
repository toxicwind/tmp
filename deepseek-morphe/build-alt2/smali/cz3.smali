.class public final synthetic Lcz3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcz3;->a:B

    iput-object p1, p0, Lcz3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcz3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvc5;ILr37;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    .line 2
    .line 3
    iput-byte p2, p0, Lcz3;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcz3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcz3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcz3;->a:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, -0x1

    .line 11
    const-wide v7, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    sget-object v16, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    const/16 v17, 0x20

    .line 26
    .line 27
    iget-object v6, v0, Lcz3;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lcz3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/util/Set;

    .line 35
    .line 36
    check-cast v6, Laa8;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lla4;

    .line 41
    .line 42
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcm0;

    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    invoke-direct {v1, v0, v6, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast v0, Llq4;

    .line 54
    .line 55
    check-cast v6, Lvc5;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lbrb;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iput-object v1, v0, Llq4;->d:Lbrb;

    .line 64
    .line 65
    :cond_0
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v6, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v16

    .line 71
    :pswitch_1
    check-cast v0, Lvt6;

    .line 72
    .line 73
    check-cast v6, Lvt6;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lk33;

    .line 78
    .line 79
    const-string v2, "key"

    .line 80
    .line 81
    invoke-interface {v0}, Lvt6;->a()Lbka;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v2, v0}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "value"

    .line 89
    .line 90
    invoke-interface {v6}, Lvt6;->a()Lbka;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v0, v2}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 95
    .line 96
    .line 97
    return-object v16

    .line 98
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    check-cast v6, Lht;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lb69;

    .line 105
    .line 106
    iget-object v2, v6, Lht;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ltc5;

    .line 109
    .line 110
    invoke-static {v0, v2}, Ls7c;->g0(Ljava/util/List;Ltc5;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_0
    if-ge v15, v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lzv8;

    .line 127
    .line 128
    iget-object v4, v3, Lzv8;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lc69;

    .line 131
    .line 132
    iget-object v3, v3, Lzv8;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ltc5;

    .line 135
    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljd6;

    .line 143
    .line 144
    iget-wide v5, v3, Ljd6;->a:J

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-wide v5, v9

    .line 148
    :goto_1
    invoke-static {v1, v4, v5, v6}, Lb69;->i(Lb69;Lc69;J)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v15, v15, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    return-object v16

    .line 155
    :pswitch_3
    check-cast v0, Li8a;

    .line 156
    .line 157
    check-cast v6, Lf8a;

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ljava/util/Map;

    .line 162
    .line 163
    new-instance v2, Lk47;

    .line 164
    .line 165
    invoke-direct {v2, v0, v1, v6}, Lk47;-><init>(Li8a;Ljava/util/Map;Lf8a;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_4
    check-cast v0, Lk47;

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lla4;

    .line 174
    .line 175
    iget-object v1, v0, Lk47;->c:Lu98;

    .line 176
    .line 177
    invoke-virtual {v1, v6}, Lu98;->i(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcm0;

    .line 181
    .line 182
    const/16 v2, 0x12

    .line 183
    .line 184
    invoke-direct {v1, v0, v6, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_5
    check-cast v0, Lvc5;

    .line 189
    .line 190
    check-cast v6, Lr37;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lwc9;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object v2, v1, Lwc9;->e:Lieb;

    .line 199
    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-interface {v2}, Lieb;->c()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move v2, v15

    .line 208
    :goto_2
    move v3, v15

    .line 209
    :goto_3
    if-ge v15, v2, :cond_8

    .line 210
    .line 211
    iget-object v4, v6, Lr37;->r:Lur8;

    .line 212
    .line 213
    iget-object v5, v1, Lwc9;->e:Lieb;

    .line 214
    .line 215
    sget-object v11, Lur8;->a:Lur8;

    .line 216
    .line 217
    if-ne v4, v11, :cond_6

    .line 218
    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    invoke-interface {v5, v15}, Lieb;->b(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-wide v4, v9

    .line 227
    :goto_4
    and-long/2addr v4, v7

    .line 228
    :goto_5
    long-to-int v4, v4

    .line 229
    goto :goto_7

    .line 230
    :cond_6
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-interface {v5, v15}, Lieb;->b(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    move-wide v4, v9

    .line 238
    :goto_6
    shr-long v4, v4, v17

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_7
    add-int/2addr v3, v4

    .line 242
    add-int/lit8 v15, v15, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    new-instance v1, Lt37;

    .line 246
    .line 247
    invoke-direct {v1, v3}, Lt37;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_9
    return-object v16

    .line 254
    :pswitch_6
    check-cast v6, Le47;

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lu27;

    .line 259
    .line 260
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1}, Lr3b;->e()Lvc5;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    :cond_a
    invoke-static {v1}, Ltv8;->x(Lr3b;)Lr3b;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :try_start_0
    invoke-virtual {v6}, Le47;->h()I

    .line 275
    .line 276
    .line 277
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    invoke-static {v1, v2, v13}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 279
    .line 280
    .line 281
    iget v1, v0, Lu27;->a:I

    .line 282
    .line 283
    if-ne v1, v5, :cond_b

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    :cond_b
    :goto_8
    if-ge v15, v1, :cond_c

    .line 287
    .line 288
    add-int v2, v3, v15

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lu27;->a(I)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v15, v15, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    return-object v16

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    invoke-static {v1, v2, v13}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :pswitch_7
    check-cast v0, Landroid/view/View;

    .line 303
    .line 304
    check-cast v6, Ln07;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lla4;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Lo07;

    .line 315
    .line 316
    invoke-direct {v2, v6}, Lo07;-><init>(Ln07;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lbm;

    .line 323
    .line 324
    invoke-direct {v3, v1, v0, v2, v4}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_8
    check-cast v0, Lve4;

    .line 329
    .line 330
    check-cast v6, Lzn3;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lzia;

    .line 335
    .line 336
    const-string v2, "NavigationDrawer"

    .line 337
    .line 338
    invoke-static {v1, v2}, Lwia;->i(Lzia;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lve4;->i()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_d

    .line 346
    .line 347
    new-instance v2, Lhx6;

    .line 348
    .line 349
    invoke-direct {v2, v6, v0, v15}, Lhx6;-><init>(Lzn3;Lve4;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v2}, Lwia;->b(Lzia;Ltc5;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    return-object v16

    .line 356
    :pswitch_9
    check-cast v0, Lf96;

    .line 357
    .line 358
    check-cast v6, Le96;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lla4;

    .line 363
    .line 364
    iget-object v1, v0, Lf96;->a:Lda8;

    .line 365
    .line 366
    invoke-virtual {v1, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lf96;->b:Ldx8;

    .line 370
    .line 371
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcm0;

    .line 377
    .line 378
    const/16 v2, 0x11

    .line 379
    .line 380
    invoke-direct {v1, v0, v6, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_a
    move-object v9, v0

    .line 385
    check-cast v9, Lqt5;

    .line 386
    .line 387
    check-cast v6, Lhqb;

    .line 388
    .line 389
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Lpa;

    .line 392
    .line 393
    iget v1, v9, Lqt5;->a:I

    .line 394
    .line 395
    if-eq v1, v14, :cond_e

    .line 396
    .line 397
    new-instance v7, Lji4;

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const/16 v14, 0x8

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const-class v10, Lqt5;

    .line 404
    .line 405
    const-string v11, "cancel"

    .line 406
    .line 407
    const-string v12, "cancel()V"

    .line 408
    .line 409
    invoke-direct/range {v7 .. v14}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lwzc;->f:Lob3;

    .line 413
    .line 414
    invoke-static {v0, v0, v7, v1}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 415
    .line 416
    .line 417
    :cond_e
    new-instance v1, Lle4;

    .line 418
    .line 419
    invoke-direct {v1, v9, v6, v3}, Lle4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lwzc;->g:Lob3;

    .line 423
    .line 424
    invoke-static {v0, v0, v1, v2}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 425
    .line 426
    .line 427
    return-object v16

    .line 428
    :pswitch_b
    check-cast v0, Lmt5;

    .line 429
    .line 430
    check-cast v6, Landroid/content/Context;

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Ljava/util/Map;

    .line 435
    .line 436
    iget-object v1, v0, Lmt5;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    new-instance v2, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_10

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v4, v3

    .line 458
    check-cast v4, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v6, v4}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_f

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_10
    invoke-static {v2}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Lmt5;->b(Ljava/util/Set;)V

    .line 475
    .line 476
    .line 477
    return-object v16

    .line 478
    :pswitch_c
    check-cast v0, Ljava/util/Set;

    .line 479
    .line 480
    check-cast v6, Lt7b;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lla4;

    .line 485
    .line 486
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    new-instance v1, Lcm0;

    .line 490
    .line 491
    const/16 v2, 0x10

    .line 492
    .line 493
    invoke-direct {v1, v0, v6, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    return-object v1

    .line 497
    :pswitch_d
    check-cast v0, Len5;

    .line 498
    .line 499
    check-cast v6, Lgg4;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Throwable;

    .line 504
    .line 505
    iget-object v0, v0, Len5;->c:Landroid/os/Handler;

    .line 506
    .line 507
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    return-object v16

    .line 511
    :pswitch_e
    check-cast v0, Lvc5;

    .line 512
    .line 513
    check-cast v6, Lq4b;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lm45;

    .line 518
    .line 519
    invoke-virtual {v1}, Lm45;->c()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Lm45;->a()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_11

    .line 535
    .line 536
    if-eqz v6, :cond_11

    .line 537
    .line 538
    check-cast v6, Lf44;

    .line 539
    .line 540
    invoke-virtual {v6}, Lf44;->a()V

    .line 541
    .line 542
    .line 543
    :cond_11
    return-object v16

    .line 544
    :pswitch_f
    check-cast v0, Ljd5;

    .line 545
    .line 546
    check-cast v6, Lyb5;

    .line 547
    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Lqa5;

    .line 551
    .line 552
    iget-object v2, v6, Lyb5;->a:Lcb5;

    .line 553
    .line 554
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    return-object v16

    .line 558
    :pswitch_10
    check-cast v0, Lpq9;

    .line 559
    .line 560
    check-cast v6, Lzn3;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_12

    .line 571
    .line 572
    iget-object v1, v0, Lpq9;->b:Lg54;

    .line 573
    .line 574
    invoke-virtual {v1}, Lg54;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Ljava/lang/Float;

    .line 579
    .line 580
    if-eqz v1, :cond_12

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    cmpl-float v1, v1, v12

    .line 587
    .line 588
    if-lez v1, :cond_12

    .line 589
    .line 590
    new-instance v1, Lwa5;

    .line 591
    .line 592
    invoke-direct {v1, v0, v13, v14}, Lwa5;-><init>(Lpq9;Lwm3;B)V

    .line 593
    .line 594
    .line 595
    invoke-static {v6, v13, v15, v1, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 596
    .line 597
    .line 598
    :cond_12
    return-object v16

    .line 599
    :pswitch_11
    check-cast v0, Landroid/content/ContentResolver;

    .line 600
    .line 601
    check-cast v6, Lzv4;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lpw0;

    .line 606
    .line 607
    iget-object v2, v6, Lzv4;->b:Landroid/net/Uri;

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_15

    .line 614
    .line 615
    instance-of v2, v0, Ljava/io/BufferedInputStream;

    .line 616
    .line 617
    const/16 v3, 0x2000

    .line 618
    .line 619
    if-eqz v2, :cond_13

    .line 620
    .line 621
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 622
    .line 623
    move-object v2, v0

    .line 624
    goto :goto_a

    .line 625
    :cond_13
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 626
    .line 627
    invoke-direct {v2, v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 628
    .line 629
    .line 630
    :goto_a
    :try_start_1
    new-array v0, v3, [B

    .line 631
    .line 632
    :goto_b
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eq v3, v5, :cond_14

    .line 637
    .line 638
    invoke-virtual {v1, v3, v0}, Lpw0;->z(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :catchall_1
    move-exception v0

    .line 643
    move-object v1, v0

    .line 644
    goto :goto_c

    .line 645
    :cond_14
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 646
    .line 647
    .line 648
    goto :goto_d

    .line 649
    :goto_c
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    invoke-static {v2, v1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_15
    :goto_d
    return-object v16

    .line 656
    :pswitch_12
    check-cast v0, Lw88;

    .line 657
    .line 658
    check-cast v6, Lp35;

    .line 659
    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Ljava/lang/Throwable;

    .line 663
    .line 664
    invoke-interface {v0, v6}, Lw88;->c(Lbe6;)Z

    .line 665
    .line 666
    .line 667
    return-object v16

    .line 668
    :pswitch_13
    check-cast v0, Lzn3;

    .line 669
    .line 670
    check-cast v6, Laa8;

    .line 671
    .line 672
    move-object/from16 v1, p1

    .line 673
    .line 674
    check-cast v1, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_16

    .line 681
    .line 682
    new-instance v1, Lz50;

    .line 683
    .line 684
    invoke-direct {v1, v6, v13, v11}, Lz50;-><init>(Laa8;Lwm3;B)V

    .line 685
    .line 686
    .line 687
    invoke-static {v0, v13, v15, v1, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 688
    .line 689
    .line 690
    :cond_16
    return-object v16

    .line 691
    :pswitch_14
    check-cast v0, Lfz4;

    .line 692
    .line 693
    check-cast v6, Laa8;

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Lla4;

    .line 698
    .line 699
    new-instance v1, Lof;

    .line 700
    .line 701
    const/4 v3, 0x6

    .line 702
    invoke-direct {v1, v6, v3}, Lof;-><init>(Laa8;B)V

    .line 703
    .line 704
    .line 705
    new-instance v3, Lob3;

    .line 706
    .line 707
    const v4, -0x8cb791b

    .line 708
    .line 709
    .line 710
    invoke-direct {v3, v4, v14, v1}, Lob3;-><init>(IZLfd5;)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Lfz4;->a:Ldx8;

    .line 714
    .line 715
    invoke-virtual {v1, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    new-instance v1, Lcm0;

    .line 719
    .line 720
    invoke-direct {v1, v0, v3, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 721
    .line 722
    .line 723
    return-object v1

    .line 724
    :pswitch_15
    check-cast v0, Lw62;

    .line 725
    .line 726
    check-cast v6, Ljava/lang/String;

    .line 727
    .line 728
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Float;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    invoke-virtual {v0, v6}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    instance-of v2, v0, Lu62;

    .line 741
    .line 742
    if-eqz v2, :cond_19

    .line 743
    .line 744
    cmpg-float v2, v1, v12

    .line 745
    .line 746
    if-gez v2, :cond_17

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_17
    move v12, v1

    .line 750
    :goto_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 751
    .line 752
    cmpl-float v2, v12, v1

    .line 753
    .line 754
    if-lez v2, :cond_18

    .line 755
    .line 756
    move v12, v1

    .line 757
    :cond_18
    check-cast v0, Lu62;

    .line 758
    .line 759
    iget-object v1, v0, Lu62;->b:Lzw8;

    .line 760
    .line 761
    invoke-virtual {v1}, Lzw8;->f()F

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-virtual {v1, v2}, Lzw8;->g(F)V

    .line 770
    .line 771
    .line 772
    const v1, 0x3f7d70a4    # 0.99f

    .line 773
    .line 774
    .line 775
    cmpl-float v1, v12, v1

    .line 776
    .line 777
    if-lez v1, :cond_19

    .line 778
    .line 779
    iget-object v0, v0, Lu62;->c:Ldx8;

    .line 780
    .line 781
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_19
    return-object v16

    .line 787
    :pswitch_16
    check-cast v0, Lkd5;

    .line 788
    .line 789
    check-cast v6, Lty9;

    .line 790
    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iget-object v2, v6, Lty9;->a:Ljava/lang/String;

    .line 799
    .line 800
    iget-object v3, v6, Lty9;->b:Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v0, v2, v3, v1}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    return-object v16

    .line 806
    :pswitch_17
    check-cast v0, Lsra;

    .line 807
    .line 808
    check-cast v6, Lasa;

    .line 809
    .line 810
    move-object/from16 v1, p1

    .line 811
    .line 812
    check-cast v1, Lm21;

    .line 813
    .line 814
    iget v2, v0, Lsra;->a:F

    .line 815
    .line 816
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    mul-float/2addr v4, v2

    .line 821
    const/high16 v2, 0x40000000    # 2.0f

    .line 822
    .line 823
    mul-float/2addr v4, v2

    .line 824
    iget v5, v0, Lsra;->b:F

    .line 825
    .line 826
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    mul-float/2addr v9, v5

    .line 831
    mul-float/2addr v9, v2

    .line 832
    add-float/2addr v9, v4

    .line 833
    iget-object v2, v1, Lm21;->a:Lpx0;

    .line 834
    .line 835
    invoke-interface {v2}, Lpx0;->l()J

    .line 836
    .line 837
    .line 838
    move-result-wide v4

    .line 839
    shr-long v4, v4, v17

    .line 840
    .line 841
    long-to-int v2, v4

    .line 842
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    add-float/2addr v2, v9

    .line 847
    iget-object v4, v1, Lm21;->a:Lpx0;

    .line 848
    .line 849
    invoke-interface {v4}, Lpx0;->l()J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    and-long/2addr v4, v7

    .line 854
    long-to-int v4, v4

    .line 855
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    add-float/2addr v4, v9

    .line 860
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 865
    .line 866
    .line 867
    cmpg-float v5, v5, v7

    .line 868
    .line 869
    if-gtz v5, :cond_1a

    .line 870
    .line 871
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    cmpg-float v5, v5, v7

    .line 876
    .line 877
    if-gtz v5, :cond_1a

    .line 878
    .line 879
    cmpl-float v2, v2, v12

    .line 880
    .line 881
    if-lez v2, :cond_1a

    .line 882
    .line 883
    cmpl-float v2, v4, v12

    .line 884
    .line 885
    if-lez v2, :cond_1a

    .line 886
    .line 887
    iget-object v2, v1, Lm21;->c:Lj;

    .line 888
    .line 889
    invoke-virtual {v2}, Lj;->u()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Lvk5;

    .line 894
    .line 895
    invoke-interface {v2}, Lvk5;->b()Lr43;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    new-instance v13, Ljf4;

    .line 903
    .line 904
    invoke-direct {v13, v6, v0, v2, v15}, Ljf4;-><init>(Lasa;Lsra;Lr43;B)V

    .line 905
    .line 906
    .line 907
    :cond_1a
    new-instance v0, Lqt3;

    .line 908
    .line 909
    invoke-direct {v0, v13, v3}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v0}, Lm21;->c(Lvc5;)Lz6d;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    return-object v0

    .line 917
    :pswitch_18
    check-cast v0, Lw44;

    .line 918
    .line 919
    check-cast v6, Lvc5;

    .line 920
    .line 921
    move-object/from16 v1, p1

    .line 922
    .line 923
    check-cast v1, Lwe4;

    .line 924
    .line 925
    new-instance v2, Lve4;

    .line 926
    .line 927
    sget-object v3, Lv28;->a:Lg6b;

    .line 928
    .line 929
    invoke-direct {v2, v0, v1, v3, v6}, Lve4;-><init>(Lw44;Lwe4;Ltn;Lvc5;)V

    .line 930
    .line 931
    .line 932
    return-object v2

    .line 933
    :pswitch_19
    move-object v1, v0

    .line 934
    check-cast v1, Lae4;

    .line 935
    .line 936
    check-cast v6, Lvc5;

    .line 937
    .line 938
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Lae4;

    .line 941
    .line 942
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v2}, Lr43;->t()Lw44;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-virtual {v3}, Lr43;->v()Liz6;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v5}, Lr43;->x()J

    .line 971
    .line 972
    .line 973
    move-result-wide v7

    .line 974
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    iget-object v0, v0, Lr43;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lzk5;

    .line 981
    .line 982
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-virtual {v5}, Lr43;->t()Lw44;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    invoke-virtual {v9}, Lr43;->v()Liz6;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    invoke-virtual {v10}, Lr43;->s()Ljs1;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-virtual {v11}, Lr43;->x()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v11

    .line 1014
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    iget-object v13, v13, Lr43;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v13, Lzk5;

    .line 1021
    .line 1022
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v14

    .line 1026
    invoke-virtual {v14, v2}, Lr43;->I(Lw44;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v14, v3}, Lr43;->J(Liz6;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v14, v4}, Lr43;->H(Ljs1;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v7, v8}, Lr43;->K(J)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v0, v14, Lr43;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-interface {v4}, Ljs1;->h()V

    .line 1041
    .line 1042
    .line 1043
    :try_start_3
    invoke-interface {v6, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v4}, Ljs1;->o()V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v0, v5}, Lr43;->I(Lw44;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v9}, Lr43;->J(Liz6;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v10}, Lr43;->H(Ljs1;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v11, v12}, Lr43;->K(J)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v13, v0, Lr43;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    return-object v16

    .line 1068
    :catchall_3
    move-exception v0

    .line 1069
    invoke-interface {v4}, Ljs1;->o()V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-virtual {v1, v5}, Lr43;->I(Lw44;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v9}, Lr43;->J(Liz6;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v10}, Lr43;->H(Ljs1;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v11, v12}, Lr43;->K(J)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v13, v1, Lr43;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    throw v0

    .line 1091
    :pswitch_1a
    check-cast v0, Lvc5;

    .line 1092
    .line 1093
    check-cast v6, Lec4;

    .line 1094
    .line 1095
    move-object/from16 v1, p1

    .line 1096
    .line 1097
    check-cast v1, Lxb4;

    .line 1098
    .line 1099
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_1b

    .line 1110
    .line 1111
    move-object v13, v6

    .line 1112
    :cond_1b
    return-object v13

    .line 1113
    :pswitch_1b
    check-cast v0, Lns2;

    .line 1114
    .line 1115
    move-object/from16 v21, v6

    .line 1116
    .line 1117
    check-cast v21, Lgx;

    .line 1118
    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Lgx5;

    .line 1122
    .line 1123
    new-instance v3, Lgm3;

    .line 1124
    .line 1125
    invoke-direct {v3, v2}, Lgm3;-><init>(B)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v1, Lgx5;->d:Lvc5;

    .line 1129
    .line 1130
    new-instance v5, Lfx5;

    .line 1131
    .line 1132
    invoke-direct {v5, v2, v3, v14}, Lfx5;-><init>(Lvc5;Lvc5;B)V

    .line 1133
    .line 1134
    .line 1135
    iput-object v5, v1, Lgx5;->d:Lvc5;

    .line 1136
    .line 1137
    const-class v2, Lkc;

    .line 1138
    .line 1139
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v3, Lsid;

    .line 1146
    .line 1147
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v3, Lhaa;

    .line 1150
    .line 1151
    sget-object v5, Lju9;->a:Lku9;

    .line 1152
    .line 1153
    invoke-virtual {v5, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-virtual {v3, v2, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    move-object/from16 v18, v2

    .line 1162
    .line 1163
    check-cast v18, Lkc;

    .line 1164
    .line 1165
    const-class v2, Landroid/content/Context;

    .line 1166
    .line 1167
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v3, Lsid;

    .line 1174
    .line 1175
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v3, Lhaa;

    .line 1178
    .line 1179
    invoke-virtual {v5, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v3, v2, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    move-object/from16 v19, v2

    .line 1188
    .line 1189
    check-cast v19, Landroid/content/Context;

    .line 1190
    .line 1191
    const-class v2, Leg8;

    .line 1192
    .line 1193
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v3, Lsid;

    .line 1200
    .line 1201
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v3, Lhaa;

    .line 1204
    .line 1205
    invoke-virtual {v5, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v3, v2, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    move-object/from16 v20, v2

    .line 1214
    .line 1215
    check-cast v20, Leg8;

    .line 1216
    .line 1217
    const-class v2, Lcp5;

    .line 1218
    .line 1219
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v3, Lsid;

    .line 1226
    .line 1227
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v3, Lhaa;

    .line 1230
    .line 1231
    invoke-virtual {v5, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v3, v2, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    move-object/from16 v22, v2

    .line 1240
    .line 1241
    check-cast v22, Lcp5;

    .line 1242
    .line 1243
    const-class v2, Lg74;

    .line 1244
    .line 1245
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v3, Lsid;

    .line 1252
    .line 1253
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v3, Lhaa;

    .line 1256
    .line 1257
    invoke-virtual {v5, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v3, v2, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    move-object/from16 v24, v2

    .line 1266
    .line 1267
    check-cast v24, Lg74;

    .line 1268
    .line 1269
    const/16 v23, 0x0

    .line 1270
    .line 1271
    move-object/from16 v17, v1

    .line 1272
    .line 1273
    invoke-static/range {v17 .. v24}, Lova;->a(Lgx5;Lkc;Landroid/content/Context;Leg8;Lgx;Lcp5;Lsqa;Lg74;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v2, Lfv1;->b:Lr43;

    .line 1277
    .line 1278
    new-instance v3, Lqt3;

    .line 1279
    .line 1280
    invoke-direct {v3, v0, v4}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v2, v3}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v16

    .line 1287
    :pswitch_1c
    check-cast v0, Leic;

    .line 1288
    .line 1289
    check-cast v6, Lp32;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Liic;

    .line 1294
    .line 1295
    new-instance v2, Lt62;

    .line 1296
    .line 1297
    const/16 v3, 0x17

    .line 1298
    .line 1299
    invoke-direct {v2, v6, v3}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v3, Lez3;->a:Ljava/util/Set;

    .line 1303
    .line 1304
    iput-object v2, v1, Liic;->a:Ltc5;

    .line 1305
    .line 1306
    new-instance v2, Ldz3;

    .line 1307
    .line 1308
    invoke-direct {v2, v0, v15}, Ldz3;-><init>(Leic;B)V

    .line 1309
    .line 1310
    .line 1311
    iput-object v2, v1, Liic;->b:Ldz3;

    .line 1312
    .line 1313
    new-instance v2, Ldz3;

    .line 1314
    .line 1315
    invoke-direct {v2, v0, v14}, Ldz3;-><init>(Leic;B)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v2, v1, Liic;->c:Ldz3;

    .line 1319
    .line 1320
    iget-object v0, v6, Lp32;->g:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Ly0c;

    .line 1323
    .line 1324
    iput-object v0, v1, Liic;->d:Ly0c;

    .line 1325
    .line 1326
    return-object v16

    .line 1327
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
