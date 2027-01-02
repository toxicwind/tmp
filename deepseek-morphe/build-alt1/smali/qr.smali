.class public final synthetic Lqr;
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
    iput-byte p1, p0, Lqr;->a:B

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
    iput-byte p2, p0, Lqr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkz3;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lqr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqr;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lp58;->a:Lp58;

    .line 7
    .line 8
    const v5, 0x7f07015d

    .line 9
    .line 10
    .line 11
    const-class v6, Ly43;

    .line 12
    .line 13
    const-class v7, Lf58;

    .line 14
    .line 15
    const-class v8, Lgx;

    .line 16
    .line 17
    const-class v9, Leg8;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const-class v11, Lzn3;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const-class v13, Landroid/content/Context;

    .line 24
    .line 25
    const/4 v14, 0x3

    .line 26
    sget-object v15, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljg5;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lzt8;->y(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1, v0}, Lox0;->i(ILjg5;)V

    .line 49
    .line 50
    .line 51
    return-object v15

    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljg5;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lzt8;->y(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1, v0}, Lze;->c(ILjg5;)V

    .line 68
    .line 69
    .line 70
    return-object v15

    .line 71
    :pswitch_1
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lhaa;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Lsw8;

    .line 78
    .line 79
    new-instance v1, Lsac;

    .line 80
    .line 81
    const-class v3, Lvd0;

    .line 82
    .line 83
    sget-object v4, Lju9;->a:Lku9;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lvd0;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lsac;-><init>(Lvd0;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_2
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lhaa;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Lsw8;

    .line 106
    .line 107
    new-instance v1, Lhb1;

    .line 108
    .line 109
    sget-object v3, Lju9;->a:Lku9;

    .line 110
    .line 111
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/content/Context;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lhb1;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_3
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Lhaa;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Lsw8;

    .line 132
    .line 133
    new-instance v1, Lh59;

    .line 134
    .line 135
    sget-object v3, Lju9;->a:Lku9;

    .line 136
    .line 137
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v3, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v5, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lzn3;

    .line 156
    .line 157
    const-class v6, Lltb;

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lltb;

    .line 168
    .line 169
    invoke-direct {v1, v4, v5, v0}, Lh59;-><init>(Landroid/content/Context;Lzn3;Lltb;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_4
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lhaa;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Lsw8;

    .line 180
    .line 181
    new-instance v1, Lltb;

    .line 182
    .line 183
    sget-object v3, Lju9;->a:Lku9;

    .line 184
    .line 185
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0, v4, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v3, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v0, v5, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Leg8;

    .line 204
    .line 205
    invoke-virtual {v3, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v0, v6, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lgx;

    .line 214
    .line 215
    invoke-virtual {v3, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lf58;

    .line 224
    .line 225
    invoke-direct {v1, v4, v5, v6, v0}, Lltb;-><init>(Landroid/content/Context;Leg8;Lgx;Lf58;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_5
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lhaa;

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    check-cast v1, Lsw8;

    .line 236
    .line 237
    new-instance v1, Lf7b;

    .line 238
    .line 239
    sget-object v3, Lju9;->a:Lku9;

    .line 240
    .line 241
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v0, v4, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {v3, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0, v5, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Leg8;

    .line 260
    .line 261
    invoke-virtual {v3, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v0, v6, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lgx;

    .line 270
    .line 271
    invoke-virtual {v3, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lf58;

    .line 280
    .line 281
    invoke-direct {v1, v4, v5, v6, v0}, Lf7b;-><init>(Landroid/content/Context;Leg8;Lgx;Lf58;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_6
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lhaa;

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    check-cast v1, Lsw8;

    .line 292
    .line 293
    new-instance v1, Lgx;

    .line 294
    .line 295
    sget-object v3, Lju9;->a:Lku9;

    .line 296
    .line 297
    invoke-virtual {v3, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v0, v4, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lzn3;

    .line 306
    .line 307
    invoke-virtual {v3, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ly43;

    .line 316
    .line 317
    invoke-direct {v1, v0}, Lgx;-><init>(Ly43;)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_7
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lhaa;

    .line 324
    .line 325
    move-object/from16 v0, p2

    .line 326
    .line 327
    check-cast v0, Lsw8;

    .line 328
    .line 329
    new-instance v0, Lhg3;

    .line 330
    .line 331
    invoke-direct {v0}, Lhg3;-><init>()V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_8
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Lhaa;

    .line 338
    .line 339
    move-object/from16 v0, p2

    .line 340
    .line 341
    check-cast v0, Lsw8;

    .line 342
    .line 343
    new-instance v0, Ltu1;

    .line 344
    .line 345
    invoke-direct {v0}, Ltu1;-><init>()V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_9
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Lhaa;

    .line 352
    .line 353
    move-object/from16 v0, p2

    .line 354
    .line 355
    check-cast v0, Lsw8;

    .line 356
    .line 357
    new-instance v0, Li41;

    .line 358
    .line 359
    sget-object v1, Lve9;->i:Lve9;

    .line 360
    .line 361
    iget-object v1, v1, Lve9;->f:Lg67;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lng4;->b:Liq;

    .line 367
    .line 368
    const-wide/16 v3, 0x0

    .line 369
    .line 370
    iput-wide v3, v0, Li41;->a:J

    .line 371
    .line 372
    iget-object v3, v1, Lg67;->h:Lp57;

    .line 373
    .line 374
    sget-object v4, Lp57;->d:Lp57;

    .line 375
    .line 376
    invoke-virtual {v3, v4}, Lp57;->a(Lp57;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_0

    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_0
    invoke-static {}, Lh68;->a()J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    new-instance v4, Lytb;

    .line 388
    .line 389
    invoke-direct {v4, v2, v3}, Lytb;-><init>(J)V

    .line 390
    .line 391
    .line 392
    move-object v2, v4

    .line 393
    :goto_0
    iput-object v2, v0, Li41;->b:Lytb;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lg67;->a(Lb67;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_a
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Lhaa;

    .line 402
    .line 403
    move-object/from16 v3, p2

    .line 404
    .line 405
    check-cast v3, Lsw8;

    .line 406
    .line 407
    new-instance v3, Lxu1;

    .line 408
    .line 409
    new-instance v4, Le80;

    .line 410
    .line 411
    invoke-direct {v4, v0, v2, v1}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v3, v4}, Lxu1;-><init>(Le80;)V

    .line 415
    .line 416
    .line 417
    return-object v3

    .line 418
    :pswitch_b
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lhaa;

    .line 421
    .line 422
    move-object/from16 v0, p2

    .line 423
    .line 424
    check-cast v0, Lsw8;

    .line 425
    .line 426
    new-instance v0, Lz19;

    .line 427
    .line 428
    invoke-direct {v0}, Lz19;-><init>()V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_c
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lhaa;

    .line 435
    .line 436
    move-object/from16 v0, p2

    .line 437
    .line 438
    check-cast v0, Lsw8;

    .line 439
    .line 440
    new-instance v0, Lw19;

    .line 441
    .line 442
    invoke-direct {v0}, Lw19;-><init>()V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_d
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lhaa;

    .line 449
    .line 450
    move-object/from16 v0, p2

    .line 451
    .line 452
    check-cast v0, Lsw8;

    .line 453
    .line 454
    new-instance v0, Lu53;

    .line 455
    .line 456
    invoke-direct {v0}, Lu53;-><init>()V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_e
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lhaa;

    .line 463
    .line 464
    move-object/from16 v0, p2

    .line 465
    .line 466
    check-cast v0, Lsw8;

    .line 467
    .line 468
    new-instance v0, Lts0;

    .line 469
    .line 470
    invoke-direct {v0}, Lts0;-><init>()V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_f
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lhaa;

    .line 477
    .line 478
    move-object/from16 v1, p2

    .line 479
    .line 480
    check-cast v1, Lsw8;

    .line 481
    .line 482
    new-instance v1, Lkxa;

    .line 483
    .line 484
    sget-object v2, Lju9;->a:Lku9;

    .line 485
    .line 486
    invoke-virtual {v2, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const/4 v4, 0x0

    .line 491
    invoke-virtual {v0, v3, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ly43;

    .line 496
    .line 497
    const-class v5, Ljv9;

    .line 498
    .line 499
    invoke-virtual {v2, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v0, v5, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Ljv9;

    .line 508
    .line 509
    const-class v7, Lc6;

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v0, v7, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Lc6;

    .line 520
    .line 521
    invoke-virtual {v2, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-virtual {v0, v8, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Landroid/content/Context;

    .line 530
    .line 531
    invoke-virtual {v2, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v0, v8, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lzn3;

    .line 540
    .line 541
    invoke-direct {v1, v3, v5, v7, v0}, Lkxa;-><init>(Ly43;Ljv9;Lc6;Lzn3;)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ll2d;->I()Lzed;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v3, Lsid;

    .line 551
    .line 552
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v3, Lhaa;

    .line 555
    .line 556
    invoke-virtual {v2, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v3, v2, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object/from16 v20, v2

    .line 565
    .line 566
    check-cast v20, Ly43;

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v20}, Ly43;->s()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_1

    .line 573
    .line 574
    iget-object v0, v1, Lkxa;->d:Lja3;

    .line 575
    .line 576
    invoke-virtual {v0, v15}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_1
    invoke-virtual {v7}, Lc6;->c()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v21

    .line 584
    new-instance v16, Lq5;

    .line 585
    .line 586
    const/16 v17, 0x1c

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    move-object/from16 v19, v1

    .line 591
    .line 592
    move-object/from16 v18, v4

    .line 593
    .line 594
    invoke-direct/range {v16 .. v22}, Lq5;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v16

    .line 598
    .line 599
    move-object/from16 v3, v18

    .line 600
    .line 601
    invoke-static {v0, v3, v12, v2, v14}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v2, Lvra;

    .line 606
    .line 607
    invoke-direct {v2, v1, v14}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ljj6;->b0(Lvc5;)Lna4;

    .line 611
    .line 612
    .line 613
    :goto_1
    return-object v1

    .line 614
    :pswitch_10
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Lhaa;

    .line 617
    .line 618
    move-object/from16 v0, p2

    .line 619
    .line 620
    check-cast v0, Lsw8;

    .line 621
    .line 622
    new-instance v0, Ljv9;

    .line 623
    .line 624
    invoke-direct {v0}, Ljv9;-><init>()V

    .line 625
    .line 626
    .line 627
    new-instance v3, Lhv9;

    .line 628
    .line 629
    invoke-direct {v3, v0, v2, v1}, Lhv9;-><init>(Ljv9;Lwm3;B)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Ljv9;->a:Lzn3;

    .line 633
    .line 634
    invoke-static {v1, v2, v12, v3, v14}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_11
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Ljg5;

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v1}, Lzt8;->y(I)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-static {v1, v0}, Ls7c;->n(ILjg5;)V

    .line 654
    .line 655
    .line 656
    return-object v15

    .line 657
    :pswitch_12
    move-object/from16 v7, p1

    .line 658
    .line 659
    check-cast v7, Ljg5;

    .line 660
    .line 661
    move-object/from16 v0, p2

    .line 662
    .line 663
    check-cast v0, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    and-int/lit8 v2, v0, 0x3

    .line 670
    .line 671
    if-eq v2, v10, :cond_2

    .line 672
    .line 673
    move v2, v1

    .line 674
    goto :goto_2

    .line 675
    :cond_2
    move v2, v12

    .line 676
    :goto_2
    and-int/2addr v0, v1

    .line 677
    invoke-virtual {v7, v0, v2}, Ljg5;->a0(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_3

    .line 682
    .line 683
    invoke-static {v5, v12, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/high16 v0, 0x40400000    # 3.0f

    .line 688
    .line 689
    invoke-static {v4, v3, v0, v1}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const/high16 v1, 0x41800000    # 16.0f

    .line 694
    .line 695
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    const/16 v8, 0x1b8

    .line 700
    .line 701
    const/4 v9, 0x0

    .line 702
    const/4 v3, 0x0

    .line 703
    const-wide v5, -0xa61f500000000L

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    invoke-static/range {v2 .. v9}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 709
    .line 710
    .line 711
    goto :goto_3

    .line 712
    :cond_3
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 713
    .line 714
    .line 715
    :goto_3
    return-object v15

    .line 716
    :pswitch_13
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Ljg5;

    .line 719
    .line 720
    move-object/from16 v2, p2

    .line 721
    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    and-int/lit8 v6, v2, 0x3

    .line 729
    .line 730
    if-eq v6, v10, :cond_4

    .line 731
    .line 732
    move v6, v1

    .line 733
    goto :goto_4

    .line 734
    :cond_4
    move v6, v12

    .line 735
    :goto_4
    and-int/2addr v2, v1

    .line 736
    invoke-virtual {v0, v2, v6}, Ljg5;->a0(IZ)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_5

    .line 741
    .line 742
    invoke-static {v5, v12, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/high16 v5, 0x40400000    # 3.0f

    .line 747
    .line 748
    invoke-static {v4, v3, v5, v1}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const/high16 v3, 0x41800000    # 16.0f

    .line 753
    .line 754
    invoke-static {v1, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 755
    .line 756
    .line 757
    move-result-object v18

    .line 758
    const/16 v22, 0x1b8

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const-wide v19, -0xa61f500000000L

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    move-object/from16 v21, v0

    .line 770
    .line 771
    move-object/from16 v16, v2

    .line 772
    .line 773
    invoke-static/range {v16 .. v23}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 774
    .line 775
    .line 776
    goto :goto_5

    .line 777
    :cond_5
    move-object/from16 v21, v0

    .line 778
    .line 779
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 780
    .line 781
    .line 782
    :goto_5
    return-object v15

    .line 783
    :pswitch_14
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, p2

    .line 791
    .line 792
    check-cast v0, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_15
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Ljava/lang/CharSequence;

    .line 801
    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_16
    move-object/from16 v0, p1

    .line 820
    .line 821
    check-cast v0, Le8a;

    .line 822
    .line 823
    move-object/from16 v0, p2

    .line 824
    .line 825
    check-cast v0, Lrz;

    .line 826
    .line 827
    iget-object v0, v0, Lrz;->d:Lgd;

    .line 828
    .line 829
    iget-object v0, v0, Lgd;->d:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ldx8;

    .line 832
    .line 833
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lsz;

    .line 838
    .line 839
    return-object v0

    .line 840
    :pswitch_17
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Ls99;

    .line 843
    .line 844
    move-object/from16 v0, p2

    .line 845
    .line 846
    check-cast v0, Ljava/lang/Float;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    return-object v15

    .line 852
    :pswitch_18
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Ljg5;

    .line 855
    .line 856
    move-object/from16 v3, p2

    .line 857
    .line 858
    check-cast v3, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    and-int/lit8 v4, v3, 0x3

    .line 865
    .line 866
    if-eq v4, v10, :cond_6

    .line 867
    .line 868
    move v4, v1

    .line 869
    goto :goto_6

    .line 870
    :cond_6
    move v4, v12

    .line 871
    :goto_6
    and-int/2addr v3, v1

    .line 872
    invoke-virtual {v0, v3, v4}, Ljg5;->a0(IZ)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_7

    .line 877
    .line 878
    invoke-static {v12, v1, v2, v0, v12}, Lvx;->d(ZZLjd5;Ljg5;I)V

    .line 879
    .line 880
    .line 881
    goto :goto_7

    .line 882
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 883
    .line 884
    .line 885
    :goto_7
    return-object v15

    .line 886
    :pswitch_19
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Lfm;

    .line 889
    .line 890
    move-object/from16 v0, p2

    .line 891
    .line 892
    check-cast v0, Ljava/lang/Integer;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-static {}, Lsd8;->c()Lvr4;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    return-object v0

    .line 902
    :pswitch_1a
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Lfm;

    .line 905
    .line 906
    move-object/from16 v0, p2

    .line 907
    .line 908
    check-cast v0, Ljava/lang/Integer;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lsd8;->b()Ljo4;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :pswitch_1b
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Lhaa;

    .line 921
    .line 922
    move-object/from16 v1, p2

    .line 923
    .line 924
    check-cast v1, Lsw8;

    .line 925
    .line 926
    sget-object v1, Lcom/deepseek/chat/App;->b:Li11;

    .line 927
    .line 928
    new-instance v1, Lam2;

    .line 929
    .line 930
    sget-object v3, Lju9;->a:Lku9;

    .line 931
    .line 932
    invoke-virtual {v3, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v0, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lzn3;

    .line 941
    .line 942
    invoke-direct {v1, v0}, Lam2;-><init>(Lzn3;)V

    .line 943
    .line 944
    .line 945
    return-object v1

    .line 946
    :pswitch_1c
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Lhaa;

    .line 949
    .line 950
    move-object/from16 v0, p2

    .line 951
    .line 952
    check-cast v0, Lsw8;

    .line 953
    .line 954
    sget-object v0, Lcom/deepseek/chat/App;->b:Li11;

    .line 955
    .line 956
    new-instance v0, Lyic;

    .line 957
    .line 958
    invoke-direct {v0}, Lyic;-><init>()V

    .line 959
    .line 960
    .line 961
    return-object v0

    .line 962
    nop

    .line 963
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
