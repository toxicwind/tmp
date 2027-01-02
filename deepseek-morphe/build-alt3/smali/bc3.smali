.class public final synthetic Lbc3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbc3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lbc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lbc3;->a:B

    .line 4
    .line 5
    const v1, 0x7f0f009c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lfm;

    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v0, 0x3f333333    # 0.7f

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-static {v2, v0, v1}, Lco4;->g(Lk6c;FI)Lvr4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lfm;

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x44c80000    # 1600.0f

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v3, v0, v2, v1}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1, v4}, Lco4;->d(Lww4;FI)Ljo4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lae4;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :pswitch_2
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Ljg5;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lzt8;->y(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1, v0}, Lfp8;->h(ILjg5;)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :pswitch_3
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ljg5;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lzt8;->y(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1, v0}, Lfp8;->h(ILjg5;)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_4
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ljg5;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lzt8;->y(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1, v0}, Lfp8;->h(ILjg5;)V

    .line 129
    .line 130
    .line 131
    return-object v6

    .line 132
    :pswitch_5
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Le8a;

    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    check-cast v0, Les3;

    .line 139
    .line 140
    iget-object v1, v0, Les3;->b:Lg54;

    .line 141
    .line 142
    invoke-virtual {v1}, Lg54;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v3, v0, Les3;->a:Lpw3;

    .line 157
    .line 158
    iget-object v4, v3, Lpw3;->b:Lmd6;

    .line 159
    .line 160
    iget v4, v4, Lkd6;->a:I

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v5, v3, Lpw3;->b:Lmd6;

    .line 167
    .line 168
    iget v5, v5, Lkd6;->b:I

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v0, v0, Les3;->d:Ldx8;

    .line 175
    .line 176
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    iget-object v3, v3, Lpw3;->d:Li31;

    .line 186
    .line 187
    if-eqz v3, :cond_0

    .line 188
    .line 189
    iget-wide v2, v3, Li31;->d:J

    .line 190
    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_0
    filled-new-array {v1, v4, v5, v0, v2}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_6
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    check-cast v1, Lpn3;

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_7
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lrn3;

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    check-cast v1, Lpn3;

    .line 228
    .line 229
    invoke-interface {v0, v1}, Lrn3;->T(Lrn3;)Lrn3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_8
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lrn3;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Lpn3;

    .line 241
    .line 242
    invoke-interface {v0, v1}, Lrn3;->T(Lrn3;)Lrn3;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_9
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lrn3;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Lpn3;

    .line 254
    .line 255
    invoke-interface {v1}, Lpn3;->getKey()Lqn3;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v0, v2}, Lrn3;->G(Lqn3;)Lrn3;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v2, Lsm4;->a:Lsm4;

    .line 264
    .line 265
    if-ne v0, v2, :cond_1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    sget-object v3, Lhid;->j:Lhid;

    .line 269
    .line 270
    invoke-interface {v0, v3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ltn3;

    .line 275
    .line 276
    if-nez v4, :cond_2

    .line 277
    .line 278
    new-instance v2, Lm93;

    .line 279
    .line 280
    invoke-direct {v2, v0, v1}, Lm93;-><init>(Lrn3;Lpn3;)V

    .line 281
    .line 282
    .line 283
    :goto_0
    move-object v1, v2

    .line 284
    goto :goto_1

    .line 285
    :cond_2
    invoke-interface {v0, v3}, Lrn3;->G(Lqn3;)Lrn3;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v2, :cond_3

    .line 290
    .line 291
    new-instance v0, Lm93;

    .line 292
    .line 293
    invoke-direct {v0, v1, v4}, Lm93;-><init>(Lrn3;Lpn3;)V

    .line 294
    .line 295
    .line 296
    move-object v1, v0

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    new-instance v2, Lm93;

    .line 299
    .line 300
    new-instance v3, Lm93;

    .line 301
    .line 302
    invoke-direct {v3, v0, v1}, Lm93;-><init>(Lrn3;Lpn3;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v2, v3, v4}, Lm93;-><init>(Lrn3;Lpn3;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :goto_1
    return-object v1

    .line 310
    :pswitch_a
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Le8a;

    .line 313
    .line 314
    move-object/from16 v0, p2

    .line 315
    .line 316
    check-cast v0, Lmo7;

    .line 317
    .line 318
    invoke-virtual {v0}, Lmo7;->a()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0}, Lmo7;->b()J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    const/16 v4, 0x20

    .line 331
    .line 332
    shr-long/2addr v2, v4

    .line 333
    long-to-int v2, v2

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0}, Lmo7;->b()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    const-wide v5, 0xffffffffL

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    and-long/2addr v3, v5

    .line 348
    long-to-int v0, v3

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_b
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Ljg5;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v5}, Lzt8;->y(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1, v0}, Leh3;->a(ILjg5;)V

    .line 378
    .line 379
    .line 380
    return-object v6

    .line 381
    :pswitch_c
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Ljg5;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v5}, Lzt8;->y(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v1, v0}, Leh3;->a(ILjg5;)V

    .line 397
    .line 398
    .line 399
    return-object v6

    .line 400
    :pswitch_d
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Ljg5;

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v5}, Lzt8;->y(I)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v1, v0}, Leh3;->a(ILjg5;)V

    .line 416
    .line 417
    .line 418
    return-object v6

    .line 419
    :pswitch_e
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lld3;

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast v0, Lxz6;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    return-object v6

    .line 436
    :pswitch_f
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Lld3;

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    check-cast v1, Lrm7;

    .line 443
    .line 444
    check-cast v0, Lxz6;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lxz6;->f0(Lrm7;)V

    .line 447
    .line 448
    .line 449
    return-object v6

    .line 450
    :pswitch_10
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lld3;

    .line 453
    .line 454
    move-object/from16 v1, p2

    .line 455
    .line 456
    check-cast v1, Lle3;

    .line 457
    .line 458
    check-cast v0, Lxz6;

    .line 459
    .line 460
    iput-object v1, v0, Lxz6;->C:Lle3;

    .line 461
    .line 462
    iget-object v4, v0, Lxz6;->E:Lgd;

    .line 463
    .line 464
    sget-object v7, Lpe3;->e:Lse3;

    .line 465
    .line 466
    move-object v8, v1

    .line 467
    check-cast v8, Lm29;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v7}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Lw44;

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Lxz6;->c0(Lw44;)V

    .line 479
    .line 480
    .line 481
    sget-object v7, Lpe3;->j:Lse3;

    .line 482
    .line 483
    check-cast v1, Lm29;

    .line 484
    .line 485
    invoke-static {v1, v7}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Liz6;

    .line 490
    .line 491
    iget-object v8, v0, Lxz6;->A:Liz6;

    .line 492
    .line 493
    if-eq v8, v7, :cond_6

    .line 494
    .line 495
    iput-object v7, v0, Lxz6;->A:Liz6;

    .line 496
    .line 497
    invoke-virtual {v0}, Lxz6;->E()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-eqz v7, :cond_4

    .line 505
    .line 506
    invoke-virtual {v7}, Lxz6;->C()V

    .line 507
    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_4
    iget-object v7, v0, Lxz6;->o:Lpt8;

    .line 511
    .line 512
    if-eqz v7, :cond_5

    .line 513
    .line 514
    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 515
    .line 516
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lxz6;->D()V

    .line 520
    .line 521
    .line 522
    iget-object v7, v4, Lgd;->g:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v7, Lr58;

    .line 525
    .line 526
    :goto_3
    if-eqz v7, :cond_6

    .line 527
    .line 528
    invoke-interface {v7}, Lv34;->n0()V

    .line 529
    .line 530
    .line 531
    iget-object v7, v7, Lr58;->f:Lr58;

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_6
    sget-object v7, Lpe3;->o:Lse3;

    .line 535
    .line 536
    invoke-static {v1, v7}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Luoc;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lxz6;->h0(Luoc;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v4, Lgd;->g:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lr58;

    .line 548
    .line 549
    iget v1, v0, Lr58;->d:I

    .line 550
    .line 551
    const v4, 0x8000

    .line 552
    .line 553
    .line 554
    and-int/2addr v1, v4

    .line 555
    if-eqz v1, :cond_10

    .line 556
    .line 557
    :goto_4
    if-eqz v0, :cond_10

    .line 558
    .line 559
    iget v1, v0, Lr58;->c:I

    .line 560
    .line 561
    and-int/2addr v1, v4

    .line 562
    if-eqz v1, :cond_f

    .line 563
    .line 564
    move-object v1, v0

    .line 565
    move-object v7, v2

    .line 566
    :goto_5
    if-eqz v1, :cond_f

    .line 567
    .line 568
    instance-of v8, v1, Lje3;

    .line 569
    .line 570
    if-eqz v8, :cond_8

    .line 571
    .line 572
    check-cast v1, Lje3;

    .line 573
    .line 574
    check-cast v1, Lr58;

    .line 575
    .line 576
    iget-object v1, v1, Lr58;->a:Lr58;

    .line 577
    .line 578
    iget-boolean v8, v1, Lr58;->n:Z

    .line 579
    .line 580
    if-eqz v8, :cond_7

    .line 581
    .line 582
    invoke-static {v1}, Lhh8;->c(Lr58;)V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_7
    iput-boolean v5, v1, Lr58;->j:Z

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_8
    iget v8, v1, Lr58;->c:I

    .line 590
    .line 591
    and-int/2addr v8, v4

    .line 592
    if-eqz v8, :cond_e

    .line 593
    .line 594
    instance-of v8, v1, Lc44;

    .line 595
    .line 596
    if-eqz v8, :cond_e

    .line 597
    .line 598
    move-object v8, v1

    .line 599
    check-cast v8, Lc44;

    .line 600
    .line 601
    iget-object v8, v8, Lc44;->p:Lr58;

    .line 602
    .line 603
    move v9, v3

    .line 604
    :goto_6
    if-eqz v8, :cond_d

    .line 605
    .line 606
    iget v10, v8, Lr58;->c:I

    .line 607
    .line 608
    and-int/2addr v10, v4

    .line 609
    if-eqz v10, :cond_c

    .line 610
    .line 611
    add-int/lit8 v9, v9, 0x1

    .line 612
    .line 613
    if-ne v9, v5, :cond_9

    .line 614
    .line 615
    move-object v1, v8

    .line 616
    goto :goto_7

    .line 617
    :cond_9
    if-nez v7, :cond_a

    .line 618
    .line 619
    new-instance v7, Lda8;

    .line 620
    .line 621
    const/16 v10, 0x10

    .line 622
    .line 623
    new-array v10, v10, [Lr58;

    .line 624
    .line 625
    invoke-direct {v7, v3, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_a
    if-eqz v1, :cond_b

    .line 629
    .line 630
    invoke-virtual {v7, v1}, Lda8;->c(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move-object v1, v2

    .line 634
    :cond_b
    invoke-virtual {v7, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_c
    :goto_7
    iget-object v8, v8, Lr58;->f:Lr58;

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_d
    if-ne v9, v5, :cond_e

    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_e
    :goto_8
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    goto :goto_5

    .line 648
    :cond_f
    iget v1, v0, Lr58;->d:I

    .line 649
    .line 650
    and-int/2addr v1, v4

    .line 651
    if-eqz v1, :cond_10

    .line 652
    .line 653
    iget-object v0, v0, Lr58;->f:Lr58;

    .line 654
    .line 655
    goto :goto_4

    .line 656
    :cond_10
    return-object v6

    .line 657
    :pswitch_11
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Lld3;

    .line 660
    .line 661
    move-object/from16 v1, p2

    .line 662
    .line 663
    check-cast v1, Ls58;

    .line 664
    .line 665
    check-cast v0, Lxz6;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Lxz6;->g0(Ls58;)V

    .line 668
    .line 669
    .line 670
    return-object v6

    .line 671
    :pswitch_12
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Ljg5;

    .line 674
    .line 675
    move-object/from16 v1, p2

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    and-int/lit8 v2, v1, 0x3

    .line 684
    .line 685
    if-eq v2, v4, :cond_11

    .line 686
    .line 687
    move v3, v5

    .line 688
    :cond_11
    and-int/2addr v1, v5

    .line 689
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_12

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_12
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 697
    .line 698
    .line 699
    :goto_9
    return-object v6

    .line 700
    :pswitch_13
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ljg5;

    .line 703
    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    and-int/lit8 v2, v1, 0x3

    .line 713
    .line 714
    if-eq v2, v4, :cond_13

    .line 715
    .line 716
    move v3, v5

    .line 717
    :cond_13
    and-int/2addr v1, v5

    .line 718
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_14

    .line 723
    .line 724
    const v1, 0x7f0f0032

    .line 725
    .line 726
    .line 727
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    const v29, 0x3fffe

    .line 734
    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    const-wide/16 v9, 0x0

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    const-wide/16 v12, 0x0

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    const-wide/16 v15, 0x0

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const-wide/16 v18, 0x0

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    move-object/from16 v26, v0

    .line 764
    .line 765
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_14
    move-object/from16 v26, v0

    .line 770
    .line 771
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 772
    .line 773
    .line 774
    :goto_a
    return-object v6

    .line 775
    :pswitch_14
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Ljg5;

    .line 778
    .line 779
    move-object/from16 v2, p2

    .line 780
    .line 781
    check-cast v2, Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    and-int/lit8 v7, v2, 0x3

    .line 788
    .line 789
    if-eq v7, v4, :cond_15

    .line 790
    .line 791
    move v3, v5

    .line 792
    :cond_15
    and-int/2addr v2, v5

    .line 793
    invoke-virtual {v0, v2, v3}, Ljg5;->a0(IZ)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_16

    .line 798
    .line 799
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v27

    .line 803
    const/16 v48, 0x0

    .line 804
    .line 805
    const v49, 0x3fffe

    .line 806
    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const-wide/16 v29, 0x0

    .line 811
    .line 812
    const/16 v31, 0x0

    .line 813
    .line 814
    const-wide/16 v32, 0x0

    .line 815
    .line 816
    const/16 v34, 0x0

    .line 817
    .line 818
    const-wide/16 v35, 0x0

    .line 819
    .line 820
    const/16 v37, 0x0

    .line 821
    .line 822
    const-wide/16 v38, 0x0

    .line 823
    .line 824
    const/16 v40, 0x0

    .line 825
    .line 826
    const/16 v41, 0x0

    .line 827
    .line 828
    const/16 v42, 0x0

    .line 829
    .line 830
    const/16 v43, 0x0

    .line 831
    .line 832
    const/16 v44, 0x0

    .line 833
    .line 834
    const/16 v45, 0x0

    .line 835
    .line 836
    const/16 v47, 0x0

    .line 837
    .line 838
    move-object/from16 v46, v0

    .line 839
    .line 840
    invoke-static/range {v27 .. v49}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_16
    move-object/from16 v46, v0

    .line 845
    .line 846
    invoke-virtual/range {v46 .. v46}, Ljg5;->d0()V

    .line 847
    .line 848
    .line 849
    :goto_b
    return-object v6

    .line 850
    :pswitch_15
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Ljg5;

    .line 853
    .line 854
    move-object/from16 v1, p2

    .line 855
    .line 856
    check-cast v1, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    and-int/lit8 v2, v1, 0x3

    .line 863
    .line 864
    if-eq v2, v4, :cond_17

    .line 865
    .line 866
    move v3, v5

    .line 867
    :cond_17
    and-int/2addr v1, v5

    .line 868
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_18

    .line 873
    .line 874
    const v1, 0x7f0f02d0

    .line 875
    .line 876
    .line 877
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    const v29, 0x3fffe

    .line 884
    .line 885
    .line 886
    const/4 v8, 0x0

    .line 887
    const-wide/16 v9, 0x0

    .line 888
    .line 889
    const/4 v11, 0x0

    .line 890
    const-wide/16 v12, 0x0

    .line 891
    .line 892
    const/4 v14, 0x0

    .line 893
    const-wide/16 v15, 0x0

    .line 894
    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    const-wide/16 v18, 0x0

    .line 898
    .line 899
    const/16 v20, 0x0

    .line 900
    .line 901
    const/16 v21, 0x0

    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    const/16 v25, 0x0

    .line 910
    .line 911
    const/16 v27, 0x0

    .line 912
    .line 913
    move-object/from16 v26, v0

    .line 914
    .line 915
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 916
    .line 917
    .line 918
    goto :goto_c

    .line 919
    :cond_18
    move-object/from16 v26, v0

    .line 920
    .line 921
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 922
    .line 923
    .line 924
    :goto_c
    return-object v6

    .line 925
    :pswitch_16
    move-object/from16 v12, p1

    .line 926
    .line 927
    check-cast v12, Ljg5;

    .line 928
    .line 929
    move-object/from16 v0, p2

    .line 930
    .line 931
    check-cast v0, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    and-int/lit8 v1, v0, 0x3

    .line 938
    .line 939
    if-eq v1, v4, :cond_19

    .line 940
    .line 941
    move v1, v5

    .line 942
    goto :goto_d

    .line 943
    :cond_19
    move v1, v3

    .line 944
    :goto_d
    and-int/2addr v0, v5

    .line 945
    invoke-virtual {v12, v0, v1}, Ljg5;->a0(IZ)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_1a

    .line 950
    .line 951
    const v0, 0x7f07012c

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v3, v12}, Lyv8;->q(IILjg5;)Lvv8;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    const v0, 0x7f0f025e

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    sget-object v0, Lp58;->a:Lp58;

    .line 966
    .line 967
    const/high16 v1, 0x41a00000    # 20.0f

    .line 968
    .line 969
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    const/16 v13, 0x188

    .line 974
    .line 975
    const/16 v14, 0x8

    .line 976
    .line 977
    const-wide/16 v10, 0x0

    .line 978
    .line 979
    invoke-static/range {v7 .. v14}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 980
    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_1a
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 984
    .line 985
    .line 986
    :goto_e
    return-object v6

    .line 987
    :pswitch_17
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Ljg5;

    .line 990
    .line 991
    move-object/from16 v1, p2

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    and-int/lit8 v2, v1, 0x3

    .line 1000
    .line 1001
    if-eq v2, v4, :cond_1b

    .line 1002
    .line 1003
    move v3, v5

    .line 1004
    :cond_1b
    and-int/2addr v1, v5

    .line 1005
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-eqz v1, :cond_1c

    .line 1010
    .line 1011
    const v1, 0x7f0f03cd

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    const/16 v34, 0x0

    .line 1019
    .line 1020
    const v35, 0x3fffe

    .line 1021
    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    const-wide/16 v15, 0x0

    .line 1025
    .line 1026
    const/16 v17, 0x0

    .line 1027
    .line 1028
    const-wide/16 v18, 0x0

    .line 1029
    .line 1030
    const/16 v20, 0x0

    .line 1031
    .line 1032
    const-wide/16 v21, 0x0

    .line 1033
    .line 1034
    const/16 v23, 0x0

    .line 1035
    .line 1036
    const-wide/16 v24, 0x0

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    const/16 v27, 0x0

    .line 1041
    .line 1042
    const/16 v28, 0x0

    .line 1043
    .line 1044
    const/16 v29, 0x0

    .line 1045
    .line 1046
    const/16 v30, 0x0

    .line 1047
    .line 1048
    const/16 v31, 0x0

    .line 1049
    .line 1050
    const/16 v33, 0x0

    .line 1051
    .line 1052
    move-object/from16 v32, v0

    .line 1053
    .line 1054
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_f

    .line 1058
    :cond_1c
    move-object/from16 v32, v0

    .line 1059
    .line 1060
    invoke-virtual/range {v32 .. v32}, Ljg5;->d0()V

    .line 1061
    .line 1062
    .line 1063
    :goto_f
    return-object v6

    .line 1064
    :pswitch_18
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Ljg5;

    .line 1067
    .line 1068
    move-object/from16 v2, p2

    .line 1069
    .line 1070
    check-cast v2, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    and-int/lit8 v7, v2, 0x3

    .line 1077
    .line 1078
    if-eq v7, v4, :cond_1d

    .line 1079
    .line 1080
    move v3, v5

    .line 1081
    :cond_1d
    and-int/2addr v2, v5

    .line 1082
    invoke-virtual {v0, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_1e

    .line 1087
    .line 1088
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    const/16 v28, 0x0

    .line 1093
    .line 1094
    const v29, 0x3fffe

    .line 1095
    .line 1096
    .line 1097
    const/4 v8, 0x0

    .line 1098
    const-wide/16 v9, 0x0

    .line 1099
    .line 1100
    const/4 v11, 0x0

    .line 1101
    const-wide/16 v12, 0x0

    .line 1102
    .line 1103
    const/4 v14, 0x0

    .line 1104
    const-wide/16 v15, 0x0

    .line 1105
    .line 1106
    const/16 v17, 0x0

    .line 1107
    .line 1108
    const-wide/16 v18, 0x0

    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    const/16 v21, 0x0

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    const/16 v23, 0x0

    .line 1117
    .line 1118
    const/16 v24, 0x0

    .line 1119
    .line 1120
    const/16 v25, 0x0

    .line 1121
    .line 1122
    const/16 v27, 0x0

    .line 1123
    .line 1124
    move-object/from16 v26, v0

    .line 1125
    .line 1126
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :cond_1e
    move-object/from16 v26, v0

    .line 1131
    .line 1132
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 1133
    .line 1134
    .line 1135
    :goto_10
    return-object v6

    .line 1136
    :pswitch_19
    move-object/from16 v0, p1

    .line 1137
    .line 1138
    check-cast v0, Ljg5;

    .line 1139
    .line 1140
    move-object/from16 v1, p2

    .line 1141
    .line 1142
    check-cast v1, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    and-int/lit8 v2, v1, 0x3

    .line 1149
    .line 1150
    if-eq v2, v4, :cond_1f

    .line 1151
    .line 1152
    move v3, v5

    .line 1153
    :cond_1f
    and-int/2addr v1, v5

    .line 1154
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_20

    .line 1159
    .line 1160
    const v1, 0x7f0f03cf

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v27

    .line 1167
    const/16 v48, 0x0

    .line 1168
    .line 1169
    const v49, 0x3fffe

    .line 1170
    .line 1171
    .line 1172
    const/16 v28, 0x0

    .line 1173
    .line 1174
    const-wide/16 v29, 0x0

    .line 1175
    .line 1176
    const/16 v31, 0x0

    .line 1177
    .line 1178
    const-wide/16 v32, 0x0

    .line 1179
    .line 1180
    const/16 v34, 0x0

    .line 1181
    .line 1182
    const-wide/16 v35, 0x0

    .line 1183
    .line 1184
    const/16 v37, 0x0

    .line 1185
    .line 1186
    const-wide/16 v38, 0x0

    .line 1187
    .line 1188
    const/16 v40, 0x0

    .line 1189
    .line 1190
    const/16 v41, 0x0

    .line 1191
    .line 1192
    const/16 v42, 0x0

    .line 1193
    .line 1194
    const/16 v43, 0x0

    .line 1195
    .line 1196
    const/16 v44, 0x0

    .line 1197
    .line 1198
    const/16 v45, 0x0

    .line 1199
    .line 1200
    const/16 v47, 0x0

    .line 1201
    .line 1202
    move-object/from16 v46, v0

    .line 1203
    .line 1204
    invoke-static/range {v27 .. v49}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_11

    .line 1208
    :cond_20
    move-object/from16 v46, v0

    .line 1209
    .line 1210
    invoke-virtual/range {v46 .. v46}, Ljg5;->d0()V

    .line 1211
    .line 1212
    .line 1213
    :goto_11
    return-object v6

    .line 1214
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1215
    .line 1216
    check-cast v0, Ljg5;

    .line 1217
    .line 1218
    move-object/from16 v1, p2

    .line 1219
    .line 1220
    check-cast v1, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    and-int/lit8 v2, v1, 0x3

    .line 1227
    .line 1228
    if-eq v2, v4, :cond_21

    .line 1229
    .line 1230
    move v2, v5

    .line 1231
    goto :goto_12

    .line 1232
    :cond_21
    move v2, v3

    .line 1233
    :goto_12
    and-int/2addr v1, v5

    .line 1234
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-eqz v1, :cond_22

    .line 1239
    .line 1240
    invoke-static {v3, v0}, Ler8;->g(ILjg5;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_13

    .line 1244
    :cond_22
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1245
    .line 1246
    .line 1247
    :goto_13
    return-object v6

    .line 1248
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1249
    .line 1250
    check-cast v0, Ljg5;

    .line 1251
    .line 1252
    move-object/from16 v1, p2

    .line 1253
    .line 1254
    check-cast v1, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    and-int/lit8 v2, v1, 0x3

    .line 1261
    .line 1262
    if-eq v2, v4, :cond_23

    .line 1263
    .line 1264
    move v2, v5

    .line 1265
    goto :goto_14

    .line 1266
    :cond_23
    move v2, v3

    .line 1267
    :goto_14
    and-int/2addr v1, v5

    .line 1268
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    if-eqz v1, :cond_24

    .line 1273
    .line 1274
    invoke-static {v3, v0}, Ler8;->g(ILjg5;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_15

    .line 1278
    :cond_24
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1279
    .line 1280
    .line 1281
    :goto_15
    return-object v6

    .line 1282
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Ljg5;

    .line 1285
    .line 1286
    move-object/from16 v1, p2

    .line 1287
    .line 1288
    check-cast v1, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    and-int/lit8 v2, v1, 0x3

    .line 1295
    .line 1296
    if-eq v2, v4, :cond_25

    .line 1297
    .line 1298
    move v3, v5

    .line 1299
    :cond_25
    and-int/2addr v1, v5

    .line 1300
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_26

    .line 1305
    .line 1306
    goto :goto_16

    .line 1307
    :cond_26
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1308
    .line 1309
    .line 1310
    :goto_16
    return-object v6

    .line 1311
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
