.class public final synthetic Lrs1;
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
    iput-byte p1, p0, Lrs1;->a:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lrs1;->a:B

    .line 4
    .line 5
    const v1, 0x7f0f03dc

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0f011a

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x64

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    sget-object v9, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lzia;

    .line 26
    .line 27
    sget-object v0, Lh72;->a:Lfn4;

    .line 28
    .line 29
    return-object v9

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lum;

    .line 33
    .line 34
    invoke-static {v4, v8, v7, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v6, v5}, Lco4;->e(Lww4;FI)Lvr4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x12c

    .line 43
    .line 44
    invoke-static {v1, v8, v7, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lqmd;->o:Lpr0;

    .line 49
    .line 50
    sget-object v3, Lqmd;->q:Lpr0;

    .line 51
    .line 52
    const/16 v4, 0xc

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    and-int/2addr v4, v7

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    new-instance v1, Lrd6;

    .line 59
    .line 60
    const-wide v8, 0x100000001L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v8, v9}, Lrd6;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x43c80000    # 400.0f

    .line 69
    .line 70
    invoke-static {v6, v4, v1, v7}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_0
    const/16 v4, 0xc

    .line 75
    .line 76
    and-int/2addr v5, v4

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    :cond_1
    new-instance v5, Lii4;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lii4;-><init>(B)V

    .line 83
    .line 84
    .line 85
    sget-object v6, Lqmd;->o:Lpr0;

    .line 86
    .line 87
    invoke-static {v2, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    sget-object v2, Lqmd;->f:Lrr0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    sget-object v2, Lqmd;->h:Lrr0;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object v2, Lqmd;->g:Lrr0;

    .line 106
    .line 107
    :goto_0
    new-instance v3, Lsd;

    .line 108
    .line 109
    invoke-direct {v3, v5, v4}, Lsd;-><init>(Lvc5;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v7, v3}, Lco4;->h(Lww4;Lrr0;ZLvc5;)Lvr4;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lvr4;->a(Lvr4;)Lvr4;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_1
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lum;

    .line 124
    .line 125
    sget-object v1, Ltm;->a:Ltm;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget-object v0, Ljo4;->b:Ljo4;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {v4, v8, v7, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v6, v5}, Lco4;->d(Lww4;FI)Ljo4;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    return-object v0

    .line 145
    :pswitch_2
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lxb4;

    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_3
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    return-object v9

    .line 160
    :pswitch_4
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_5
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_6
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Landroid/content/Context;

    .line 190
    .line 191
    const v1, 0x7f0f012a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_8
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Landroid/content/Context;

    .line 202
    .line 203
    const v1, 0x7f0f03db

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_9
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Landroid/content/Context;

    .line 214
    .line 215
    const v1, 0x7f0f012e

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_a
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Landroid/content/Context;

    .line 226
    .line 227
    const v1, 0x7f0f0224

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_b
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Landroid/content/Context;

    .line 238
    .line 239
    const v1, 0x7f0f0119

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_c
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Luy0;

    .line 250
    .line 251
    iget-boolean v0, v0, Luy0;->b:Z

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_d
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_e
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_f
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Landroid/content/Context;

    .line 285
    .line 286
    const v1, 0x7f0f0330

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_10
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Landroid/content/Context;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_11
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Landroid/content/Context;

    .line 306
    .line 307
    const v1, 0x7f0f026c

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_12
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Lay5;

    .line 318
    .line 319
    iget-object v0, v0, Lay5;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_13
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Ljk6;

    .line 333
    .line 334
    iput-boolean v8, v0, Ljk6;->a:Z

    .line 335
    .line 336
    return-object v9

    .line 337
    :pswitch_14
    move-object/from16 v12, p1

    .line 338
    .line 339
    check-cast v12, Lq43;

    .line 340
    .line 341
    iget-object v0, v12, Lq43;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lzu1;

    .line 344
    .line 345
    iget-object v15, v0, Lzu1;->a:Lxu1;

    .line 346
    .line 347
    if-eqz v15, :cond_5

    .line 348
    .line 349
    iget-object v13, v0, Lzu1;->b:Lkd5;

    .line 350
    .line 351
    iget-object v1, v0, Lzu1;->d:Ly0c;

    .line 352
    .line 353
    iget-object v11, v0, Lzu1;->e:Ltc5;

    .line 354
    .line 355
    iget-object v0, v0, Lzu1;->f:Ljava/util/Set;

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-static {v0}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    iget-object v0, v12, Lq43;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lzu1;

    .line 366
    .line 367
    iget-object v0, v0, Lzu1;->c:Ltu1;

    .line 368
    .line 369
    iget-object v14, v0, Ltu1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 370
    .line 371
    sget-object v0, Lx4d;->f:Lx4d;

    .line 372
    .line 373
    new-instance v10, Lbv1;

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    move-object/from16 v16, v1

    .line 378
    .line 379
    invoke-direct/range {v10 .. v18}, Lbv1;-><init>(Ltc5;Lq43;Lkd5;Ljava/util/concurrent/atomic/AtomicReference;Lxu1;Ljd5;Ljava/util/Set;Lwm3;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v10}, Lq43;->a(Lk43;Lvgb;)V

    .line 383
    .line 384
    .line 385
    return-object v9

    .line 386
    :cond_5
    const-string v0, "verifier"

    .line 387
    .line 388
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v7

    .line 392
    :pswitch_15
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    new-instance v1, Lmu1;

    .line 397
    .line 398
    invoke-direct {v1, v0}, Lmu1;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_16
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Lmu1;

    .line 405
    .line 406
    iget-object v0, v0, Lmu1;->a:Ljava/lang/String;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_17
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Ljava/util/Map$Entry;

    .line 412
    .line 413
    new-instance v1, Lmo4;

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    new-instance v3, Lmu1;

    .line 422
    .line 423
    invoke-direct {v3, v2}, Lmu1;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-direct {v1, v3, v0}, Lmo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-object v1

    .line 434
    :pswitch_18
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Ljava/util/Map$Entry;

    .line 437
    .line 438
    new-instance v1, Lmo4;

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lmu1;

    .line 445
    .line 446
    iget-object v2, v2, Lmu1;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v1, v2, v0}, Lmo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object v1

    .line 456
    :pswitch_19
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Lvl8;

    .line 459
    .line 460
    return-object v9

    .line 461
    :pswitch_1a
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Landroid/content/Context;

    .line 464
    .line 465
    const v1, 0x7f0f0158

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_1b
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Landroid/content/Context;

    .line 476
    .line 477
    const v1, 0x7f0f0157

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_1c
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Landroid/content/Context;

    .line 488
    .line 489
    const v1, 0x7f0f0154

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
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
