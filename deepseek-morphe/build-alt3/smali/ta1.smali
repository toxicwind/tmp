.class public final synthetic Lta1;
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

    .line 1
    iput-byte p3, p0, Lta1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lta1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lta1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lta1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0xb

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/16 v9, 0x1c

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/16 v11, 0xe

    .line 22
    .line 23
    const/4 v12, 0x3

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lp32;

    .line 33
    .line 34
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object/from16 v20, v0

    .line 37
    .line 38
    check-cast v20, Lgx;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lgx5;

    .line 43
    .line 44
    const-class v2, Lg74;

    .line 45
    .line 46
    const-class v3, Lcp5;

    .line 47
    .line 48
    const-class v4, Leg8;

    .line 49
    .line 50
    const-class v5, Landroid/content/Context;

    .line 51
    .line 52
    const-class v6, Lkc;

    .line 53
    .line 54
    new-instance v7, Lgm3;

    .line 55
    .line 56
    invoke-direct {v7, v11}, Lgm3;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v0, Lgx5;->d:Lvc5;

    .line 60
    .line 61
    new-instance v11, Lfx5;

    .line 62
    .line 63
    invoke-direct {v11, v8, v7, v14}, Lfx5;-><init>(Lvc5;Lvc5;B)V

    .line 64
    .line 65
    .line 66
    iput-object v11, v0, Lgx5;->d:Lvc5;

    .line 67
    .line 68
    invoke-static {}, Ll2d;->I()Lzed;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v7, v7, Lzed;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lsid;

    .line 75
    .line 76
    iget-object v7, v7, Lsid;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lhaa;

    .line 79
    .line 80
    sget-object v8, Lju9;->a:Lku9;

    .line 81
    .line 82
    invoke-virtual {v8, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v7, v6, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object/from16 v17, v6

    .line 91
    .line 92
    check-cast v17, Lkc;

    .line 93
    .line 94
    invoke-static {}, Ll2d;->I()Lzed;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v6, v6, Lzed;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lsid;

    .line 101
    .line 102
    iget-object v6, v6, Lsid;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lhaa;

    .line 105
    .line 106
    invoke-virtual {v8, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v6, v5, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object/from16 v18, v5

    .line 115
    .line 116
    check-cast v18, Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {}, Ll2d;->I()Lzed;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lsid;

    .line 125
    .line 126
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lhaa;

    .line 129
    .line 130
    invoke-virtual {v8, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v5, v4, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v19, v4

    .line 139
    .line 140
    check-cast v19, Leg8;

    .line 141
    .line 142
    invoke-static {}, Ll2d;->I()Lzed;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lsid;

    .line 149
    .line 150
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lhaa;

    .line 153
    .line 154
    invoke-virtual {v8, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v4, v3, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object/from16 v21, v3

    .line 163
    .line 164
    check-cast v21, Lcp5;

    .line 165
    .line 166
    iget-object v3, v1, Lp32;->c:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v22, v3

    .line 169
    .line 170
    check-cast v22, Lsqa;

    .line 171
    .line 172
    invoke-static {}, Ll2d;->I()Lzed;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lsid;

    .line 179
    .line 180
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lhaa;

    .line 183
    .line 184
    invoke-virtual {v8, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v3, v2, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v23, v2

    .line 193
    .line 194
    check-cast v23, Lg74;

    .line 195
    .line 196
    move-object/from16 v16, v0

    .line 197
    .line 198
    invoke-static/range {v16 .. v23}, Lova;->a(Lgx5;Lkc;Landroid/content/Context;Leg8;Lgx;Lcp5;Lsqa;Lg74;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, v16

    .line 202
    .line 203
    move-object/from16 v0, v20

    .line 204
    .line 205
    iget-object v3, v1, Lp32;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Leic;

    .line 208
    .line 209
    sget-object v4, Lpic;->a:Lr43;

    .line 210
    .line 211
    new-instance v5, Lcz3;

    .line 212
    .line 213
    invoke-direct {v5, v3, v1, v15}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4, v5}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lp32;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lxu1;

    .line 222
    .line 223
    sget-object v4, Lfv1;->b:Lr43;

    .line 224
    .line 225
    new-instance v5, Ldk;

    .line 226
    .line 227
    const/16 v6, 0x1b

    .line 228
    .line 229
    invoke-direct {v5, v3, v1, v0, v6}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4, v5}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lwe0;->c:Lr43;

    .line 236
    .line 237
    new-instance v3, Lqt3;

    .line 238
    .line 239
    invoke-direct {v3, v1, v10}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0, v3}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lduc;->b:Ljr;

    .line 246
    .line 247
    new-instance v1, Lf45;

    .line 248
    .line 249
    invoke-direct {v1, v9}, Lf45;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Ldbc;->a:Ldbc;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_0
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lns2;

    .line 261
    .line 262
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    check-cast v19, Lgx;

    .line 267
    .line 268
    move-object/from16 v15, p1

    .line 269
    .line 270
    check-cast v15, Lgx5;

    .line 271
    .line 272
    const-class v0, Lg74;

    .line 273
    .line 274
    const-class v2, Lcp5;

    .line 275
    .line 276
    const-class v3, Leg8;

    .line 277
    .line 278
    const-class v4, Landroid/content/Context;

    .line 279
    .line 280
    const-class v5, Lkc;

    .line 281
    .line 282
    new-instance v6, Lgm3;

    .line 283
    .line 284
    invoke-direct {v6, v11}, Lgm3;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v15, Lgx5;->d:Lvc5;

    .line 288
    .line 289
    new-instance v8, Lfx5;

    .line 290
    .line 291
    invoke-direct {v8, v7, v6, v14}, Lfx5;-><init>(Lvc5;Lvc5;B)V

    .line 292
    .line 293
    .line 294
    iput-object v8, v15, Lgx5;->d:Lvc5;

    .line 295
    .line 296
    invoke-static {}, Ll2d;->I()Lzed;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iget-object v6, v6, Lzed;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v6, Lsid;

    .line 303
    .line 304
    iget-object v6, v6, Lsid;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v6, Lhaa;

    .line 307
    .line 308
    sget-object v7, Lju9;->a:Lku9;

    .line 309
    .line 310
    invoke-virtual {v7, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v6, v5, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object/from16 v16, v5

    .line 319
    .line 320
    check-cast v16, Lkc;

    .line 321
    .line 322
    invoke-static {}, Ll2d;->I()Lzed;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Lsid;

    .line 329
    .line 330
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Lhaa;

    .line 333
    .line 334
    invoke-virtual {v7, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v5, v4, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    move-object/from16 v17, v4

    .line 343
    .line 344
    check-cast v17, Landroid/content/Context;

    .line 345
    .line 346
    invoke-static {}, Ll2d;->I()Lzed;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Lsid;

    .line 353
    .line 354
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lhaa;

    .line 357
    .line 358
    invoke-virtual {v7, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v4, v3, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object/from16 v18, v3

    .line 367
    .line 368
    check-cast v18, Leg8;

    .line 369
    .line 370
    invoke-static {}, Ll2d;->I()Lzed;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Lsid;

    .line 377
    .line 378
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Lhaa;

    .line 381
    .line 382
    invoke-virtual {v7, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v3, v2, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v20, v2

    .line 391
    .line 392
    check-cast v20, Lcp5;

    .line 393
    .line 394
    invoke-static {}, Ll2d;->I()Lzed;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lsid;

    .line 401
    .line 402
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lhaa;

    .line 405
    .line 406
    invoke-virtual {v7, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v2, v0, v13, v13}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object/from16 v22, v0

    .line 415
    .line 416
    check-cast v22, Lg74;

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    invoke-static/range {v15 .. v22}, Lova;->a(Lgx5;Lkc;Landroid/content/Context;Leg8;Lgx;Lcp5;Lsqa;Lg74;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lfv1;->b:Lr43;

    .line 424
    .line 425
    new-instance v2, Lqt3;

    .line 426
    .line 427
    invoke-direct {v2, v1, v12}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v0, v2}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Laz3;->a:Lr43;

    .line 434
    .line 435
    new-instance v1, Lf45;

    .line 436
    .line 437
    invoke-direct {v1, v9}, Lf45;-><init>(B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v0, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Ldbc;->a:Ldbc;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_1
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Landroid/view/Window;

    .line 449
    .line 450
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Landroid/view/View;

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    check-cast v2, Lla4;

    .line 457
    .line 458
    new-instance v2, Lhxc;

    .line 459
    .line 460
    invoke-direct {v2, v1, v0}, Lhxc;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v2, Lhxc;->a:Ljv8;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljv8;->G()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v0}, Ljv8;->F()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v2, v15}, Lhxc;->b(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v15}, Lhxc;->a(Z)V

    .line 477
    .line 478
    .line 479
    new-instance v3, Lnv3;

    .line 480
    .line 481
    invoke-direct {v3, v2, v1, v0}, Lnv3;-><init>(Lhxc;ZZ)V

    .line 482
    .line 483
    .line 484
    return-object v3

    .line 485
    :pswitch_2
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Ler1;

    .line 488
    .line 489
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lvj1;

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    check-cast v2, Lla4;

    .line 496
    .line 497
    new-instance v2, Lws3;

    .line 498
    .line 499
    invoke-direct {v2, v0, v8}, Lws3;-><init>(Lvj1;B)V

    .line 500
    .line 501
    .line 502
    iput-object v2, v1, Ler1;->a:Lws3;

    .line 503
    .line 504
    new-instance v0, Lcm0;

    .line 505
    .line 506
    invoke-direct {v0, v1, v2, v7}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_3
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Lnl1;

    .line 513
    .line 514
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v4, v0

    .line 517
    check-cast v4, Lvj1;

    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lla4;

    .line 522
    .line 523
    new-instance v2, Lou2;

    .line 524
    .line 525
    const-class v5, Lvj1;

    .line 526
    .line 527
    const-string v6, "synchronizeCaptures"

    .line 528
    .line 529
    const-string v7, "synchronizeCaptures(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v9, 0x4

    .line 533
    const/4 v3, 0x1

    .line 534
    invoke-direct/range {v2 .. v9}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 535
    .line 536
    .line 537
    iput-object v2, v1, Lnl1;->r:Lou2;

    .line 538
    .line 539
    new-instance v0, Lg8;

    .line 540
    .line 541
    const/16 v2, 0x13

    .line 542
    .line 543
    invoke-direct {v0, v1, v2}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_4
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lms3;

    .line 550
    .line 551
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ljd5;

    .line 554
    .line 555
    move-object/from16 v2, p1

    .line 556
    .line 557
    check-cast v2, Lzz6;

    .line 558
    .line 559
    invoke-virtual {v2}, Lzz6;->b()V

    .line 560
    .line 561
    .line 562
    iget-object v7, v2, Lzz6;->a:Lls1;

    .line 563
    .line 564
    invoke-interface {v7}, Lae4;->l()J

    .line 565
    .line 566
    .line 567
    move-result-wide v8

    .line 568
    and-long/2addr v4, v8

    .line 569
    long-to-int v4, v4

    .line 570
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-virtual {v1}, Lms3;->a()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    int-to-float v5, v5

    .line 579
    sub-float/2addr v4, v5

    .line 580
    div-float/2addr v4, v3

    .line 581
    iget-object v3, v7, Lls1;->b:Lr43;

    .line 582
    .line 583
    iget-object v3, v3, Lr43;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, Lrjd;

    .line 586
    .line 587
    invoke-virtual {v3, v6, v4}, Lrjd;->w(FF)V

    .line 588
    .line 589
    .line 590
    const/high16 v3, -0x80000000

    .line 591
    .line 592
    :try_start_0
    invoke-virtual {v1}, Lms3;->a()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    int-to-float v1, v1

    .line 597
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    .line 603
    .line 604
    iget-object v0, v7, Lls1;->b:Lr43;

    .line 605
    .line 606
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lrjd;

    .line 609
    .line 610
    neg-float v1, v4

    .line 611
    invoke-virtual {v0, v3, v1}, Lrjd;->w(FF)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Ldbc;->a:Ldbc;

    .line 615
    .line 616
    return-object v0

    .line 617
    :catchall_0
    move-exception v0

    .line 618
    iget-object v1, v7, Lls1;->b:Lr43;

    .line 619
    .line 620
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lrjd;

    .line 623
    .line 624
    neg-float v2, v4

    .line 625
    invoke-virtual {v1, v3, v2}, Lrjd;->w(FF)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :pswitch_5
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lah3;

    .line 632
    .line 633
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lgh3;

    .line 636
    .line 637
    move-object/from16 v3, p1

    .line 638
    .line 639
    check-cast v3, Lla4;

    .line 640
    .line 641
    iget-object v3, v1, Lah3;->a:Ldx8;

    .line 642
    .line 643
    invoke-virtual {v3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    new-instance v3, Lcm0;

    .line 647
    .line 648
    invoke-direct {v3, v1, v0, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    return-object v3

    .line 652
    :pswitch_6
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Leg3;

    .line 655
    .line 656
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lja3;

    .line 659
    .line 660
    move-object/from16 v2, p1

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Throwable;

    .line 663
    .line 664
    iget-object v3, v1, Leg3;->c:Lzn3;

    .line 665
    .line 666
    invoke-interface {v3}, Lzn3;->getCoroutineContext()Lrn3;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v3}, Lyi3;->B(Lrn3;)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v1, Leg3;->k:La7a;

    .line 674
    .line 675
    iget-object v3, v3, La7a;->d:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v3, Lno9;

    .line 678
    .line 679
    iget-object v3, v3, Lno9;->a:Lu7b;

    .line 680
    .line 681
    invoke-interface {v3}, Lu7b;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Ltf3;

    .line 686
    .line 687
    iget-object v3, v3, Ltf3;->g:Lzg3;

    .line 688
    .line 689
    if-eqz v3, :cond_1

    .line 690
    .line 691
    sget-object v4, Lwg3;->a:Lwg3;

    .line 692
    .line 693
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-nez v4, :cond_0

    .line 698
    .line 699
    goto :goto_0

    .line 700
    :cond_0
    move-object v3, v13

    .line 701
    :goto_0
    if-nez v3, :cond_4

    .line 702
    .line 703
    :cond_1
    iget-object v3, v1, Leg3;->i:Lzg3;

    .line 704
    .line 705
    if-eqz v3, :cond_2

    .line 706
    .line 707
    sget-object v4, Lwg3;->a:Lwg3;

    .line 708
    .line 709
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-nez v4, :cond_2

    .line 714
    .line 715
    goto :goto_1

    .line 716
    :cond_2
    move-object v3, v13

    .line 717
    :goto_1
    if-nez v3, :cond_4

    .line 718
    .line 719
    if-nez v2, :cond_3

    .line 720
    .line 721
    invoke-virtual {v0}, Ljj6;->R()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v3, v0

    .line 726
    check-cast v3, Lzg3;

    .line 727
    .line 728
    goto :goto_2

    .line 729
    :cond_3
    sget-object v3, Lwg3;->a:Lwg3;

    .line 730
    .line 731
    :cond_4
    :goto_2
    sget-object v0, Lwg3;->a:Lwg3;

    .line 732
    .line 733
    invoke-static {v3, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_9

    .line 738
    .line 739
    iget-object v1, v1, Leg3;->j:Lhj1;

    .line 740
    .line 741
    monitor-enter v1

    .line 742
    :try_start_1
    iget-object v0, v1, Lhj1;->g:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Ljava/lang/Integer;

    .line 745
    .line 746
    if-eqz v0, :cond_8

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iget-boolean v2, v1, Lhj1;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 753
    .line 754
    if-eqz v2, :cond_5

    .line 755
    .line 756
    monitor-exit v1

    .line 757
    goto :goto_6

    .line 758
    :cond_5
    :try_start_2
    iput-boolean v14, v1, Lhj1;->b:Z

    .line 759
    .line 760
    iget-object v2, v1, Lhj1;->h:Ljava/lang/Object;

    .line 761
    .line 762
    move-object v3, v2

    .line 763
    check-cast v3, Ljava/lang/String;

    .line 764
    .line 765
    iget-object v2, v1, Lhj1;->a:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v4, v2

    .line 768
    check-cast v4, Ljava/lang/String;

    .line 769
    .line 770
    new-array v5, v15, [Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v1, v0}, Lhj1;->g(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    iget-object v0, v1, Lhj1;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lzh4;

    .line 779
    .line 780
    iget-object v7, v0, Lzh4;->a:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v0, v0, Lzh4;->b:Ljava/lang/String;

    .line 783
    .line 784
    if-eqz v0, :cond_6

    .line 785
    .line 786
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-nez v2, :cond_6

    .line 791
    .line 792
    move-object v8, v0

    .line 793
    goto :goto_3

    .line 794
    :cond_6
    move-object v8, v13

    .line 795
    goto :goto_3

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    goto :goto_5

    .line 798
    :goto_3
    iget-object v0, v1, Lhj1;->d:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lzh4;

    .line 801
    .line 802
    iget-object v0, v0, Lzh4;->c:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v0, :cond_7

    .line 805
    .line 806
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_7

    .line 811
    .line 812
    move-object v9, v0

    .line 813
    goto :goto_4

    .line 814
    :cond_7
    move-object v9, v13

    .line 815
    :goto_4
    invoke-static/range {v3 .. v9}, Lx4d;->s(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 816
    .line 817
    .line 818
    monitor-exit v1

    .line 819
    goto :goto_6

    .line 820
    :cond_8
    monitor-exit v1

    .line 821
    goto :goto_6

    .line 822
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 823
    throw v0

    .line 824
    :cond_9
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_7
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Laa8;

    .line 830
    .line 831
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lu;

    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    check-cast v2, Landroid/view/MotionEvent;

    .line 838
    .line 839
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 844
    .line 845
    if-eqz v1, :cond_a

    .line 846
    .line 847
    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-ne v1, v14, :cond_a

    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_a
    move v14, v15

    .line 855
    :goto_7
    iget-object v0, v0, Lu;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Ly99;

    .line 858
    .line 859
    if-eqz v0, :cond_b

    .line 860
    .line 861
    iput-boolean v14, v0, Ly99;->c:Z

    .line 862
    .line 863
    :cond_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :pswitch_8
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Laa8;

    .line 871
    .line 872
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lox;

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    check-cast v2, Lla4;

    .line 879
    .line 880
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 885
    .line 886
    if-eqz v1, :cond_c

    .line 887
    .line 888
    iget-object v2, v0, Lox;->f:Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    :cond_c
    new-instance v2, Lcm0;

    .line 894
    .line 895
    const/4 v3, 0x7

    .line 896
    invoke-direct {v2, v1, v0, v3}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 897
    .line 898
    .line 899
    return-object v2

    .line 900
    :pswitch_9
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Ltc5;

    .line 903
    .line 904
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v8, v0

    .line 907
    check-cast v8, Lc77;

    .line 908
    .line 909
    move-object/from16 v7, p1

    .line 910
    .line 911
    check-cast v7, Lzz6;

    .line 912
    .line 913
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ljava/lang/Boolean;

    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    const/high16 v1, 0x3f800000    # 1.0f

    .line 924
    .line 925
    invoke-virtual {v7, v1}, Lzz6;->C0(F)F

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    float-to-double v1, v1

    .line 930
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 931
    .line 932
    .line 933
    move-result-wide v1

    .line 934
    double-to-float v13, v1

    .line 935
    iget-object v1, v7, Lzz6;->a:Lls1;

    .line 936
    .line 937
    invoke-interface {v1}, Lae4;->l()J

    .line 938
    .line 939
    .line 940
    move-result-wide v9

    .line 941
    const/16 v2, 0x20

    .line 942
    .line 943
    shr-long/2addr v9, v2

    .line 944
    long-to-int v9, v9

    .line 945
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    invoke-interface {v1}, Lae4;->l()J

    .line 950
    .line 951
    .line 952
    move-result-wide v10

    .line 953
    and-long/2addr v10, v4

    .line 954
    long-to-int v1, v10

    .line 955
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    div-float v3, v13, v3

    .line 960
    .line 961
    sub-float/2addr v1, v3

    .line 962
    invoke-virtual {v7}, Lzz6;->b()V

    .line 963
    .line 964
    .line 965
    if-eqz v0, :cond_d

    .line 966
    .line 967
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    int-to-long v10, v0

    .line 972
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    int-to-long v14, v0

    .line 977
    shl-long/2addr v10, v2

    .line 978
    and-long/2addr v14, v4

    .line 979
    or-long/2addr v10, v14

    .line 980
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    int-to-long v14, v0

    .line 985
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-long v0, v0

    .line 990
    shl-long v2, v14, v2

    .line 991
    .line 992
    and-long/2addr v0, v4

    .line 993
    or-long/2addr v0, v2

    .line 994
    const/4 v14, 0x0

    .line 995
    const/16 v15, 0x1f0

    .line 996
    .line 997
    move-wide v9, v10

    .line 998
    move-wide v11, v0

    .line 999
    invoke-static/range {v7 .. v15}, Lae4;->i1(Lae4;Lgw0;JJFFI)V

    .line 1000
    .line 1001
    .line 1002
    :cond_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_a
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Landroid/content/ClipboardManager;

    .line 1008
    .line 1009
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lc3b;

    .line 1012
    .line 1013
    move-object/from16 v2, p1

    .line 1014
    .line 1015
    check-cast v2, Ljava/lang/String;

    .line 1016
    .line 1017
    const-string v3, "ID"

    .line 1018
    .line 1019
    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v1, Lkw2;

    .line 1027
    .line 1028
    invoke-direct {v1, v7}, Lkw2;-><init>(B)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Lc3b;->c(Lvc5;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_b
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Lc03;

    .line 1040
    .line 1041
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lzn3;

    .line 1044
    .line 1045
    move-object/from16 v2, p1

    .line 1046
    .line 1047
    check-cast v2, Lvl8;

    .line 1048
    .line 1049
    iget v2, v1, Lc03;->a:I

    .line 1050
    .line 1051
    add-int/2addr v2, v14

    .line 1052
    iput v2, v1, Lc03;->a:I

    .line 1053
    .line 1054
    iget-object v2, v1, Lc03;->b:La7b;

    .line 1055
    .line 1056
    if-eqz v2, :cond_e

    .line 1057
    .line 1058
    invoke-virtual {v2, v13}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_e
    new-instance v2, Ls3;

    .line 1062
    .line 1063
    const/16 v3, 0x17

    .line 1064
    .line 1065
    invoke-direct {v2, v1, v13, v3}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v13, v15, v2, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    iput-object v0, v1, Lc03;->b:La7b;

    .line 1073
    .line 1074
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :pswitch_c
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Lhg3;

    .line 1080
    .line 1081
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    move-object/from16 v2, p1

    .line 1084
    .line 1085
    check-cast v2, Lla4;

    .line 1086
    .line 1087
    new-instance v2, Lcm0;

    .line 1088
    .line 1089
    const/4 v3, 0x6

    .line 1090
    invoke-direct {v2, v1, v0, v3}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1091
    .line 1092
    .line 1093
    return-object v2

    .line 1094
    :pswitch_d
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v1, Lt22;

    .line 1097
    .line 1098
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lpq2;

    .line 1101
    .line 1102
    move-object/from16 v5, p1

    .line 1103
    .line 1104
    check-cast v5, Lbt7;

    .line 1105
    .line 1106
    invoke-virtual {v1, v5}, Lt22;->l(Lbt7;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Lpq2;->c0()Ldg2;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    iget-object v4, v5, Lbt7;->a:Ltw9;

    .line 1117
    .line 1118
    instance-of v0, v4, Lrw9;

    .line 1119
    .line 1120
    if-nez v0, :cond_11

    .line 1121
    .line 1122
    iget-object v0, v3, Ldg2;->i:Lw7b;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    sget-object v1, Lft7;->a:Lft7;

    .line 1129
    .line 1130
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_10

    .line 1135
    .line 1136
    iget-object v0, v3, Ldg2;->h:Lw7b;

    .line 1137
    .line 1138
    :cond_f
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    move-object v2, v1

    .line 1143
    check-cast v2, Let7;

    .line 1144
    .line 1145
    invoke-virtual {v0, v1, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_f

    .line 1150
    .line 1151
    :cond_10
    iget-object v0, v3, Ldg2;->e:Lwo2;

    .line 1152
    .line 1153
    sget-object v1, Lvu7;->a:Lvu7;

    .line 1154
    .line 1155
    invoke-virtual {v0, v1}, Lwo2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    goto :goto_8

    .line 1159
    :cond_11
    iget-object v0, v3, Ldg2;->b:Lzn3;

    .line 1160
    .line 1161
    new-instance v2, Li02;

    .line 1162
    .line 1163
    const/16 v7, 0x9

    .line 1164
    .line 1165
    const/4 v6, 0x0

    .line 1166
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0, v6, v15, v2, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1170
    .line 1171
    .line 1172
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_e
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Lrc2;

    .line 1178
    .line 1179
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lkna;

    .line 1182
    .line 1183
    move-object/from16 v2, p1

    .line 1184
    .line 1185
    check-cast v2, Lla4;

    .line 1186
    .line 1187
    new-instance v2, Lcm0;

    .line 1188
    .line 1189
    const/4 v3, 0x5

    .line 1190
    invoke-direct {v2, v1, v0, v3}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1191
    .line 1192
    .line 1193
    return-object v2

    .line 1194
    :pswitch_f
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Ljd5;

    .line 1197
    .line 1198
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lycc;

    .line 1201
    .line 1202
    move-object/from16 v2, p1

    .line 1203
    .line 1204
    check-cast v2, Lqdc;

    .line 1205
    .line 1206
    sget-object v3, Lqdc;->a:Lqdc;

    .line 1207
    .line 1208
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-eqz v3, :cond_12

    .line 1213
    .line 1214
    const-string v2, "camera"

    .line 1215
    .line 1216
    new-instance v3, Lns0;

    .line 1217
    .line 1218
    invoke-direct {v3, v2}, Lns0;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v2, Lbo2;

    .line 1222
    .line 1223
    invoke-direct {v2, v0, v15}, Lbo2;-><init>(Lycc;B)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v1, v3, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    goto :goto_9

    .line 1230
    :cond_12
    sget-object v3, Lqdc;->c:Lqdc;

    .line 1231
    .line 1232
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_13

    .line 1237
    .line 1238
    const-string v2, "photo_library"

    .line 1239
    .line 1240
    new-instance v3, Lns0;

    .line 1241
    .line 1242
    invoke-direct {v3, v2}, Lns0;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v2, Lbo2;

    .line 1246
    .line 1247
    invoke-direct {v2, v0, v14}, Lbo2;-><init>(Lycc;B)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v1, v3, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    goto :goto_9

    .line 1254
    :cond_13
    sget-object v3, Lqdc;->b:Lqdc;

    .line 1255
    .line 1256
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-eqz v2, :cond_14

    .line 1261
    .line 1262
    const-string v2, "file_picker"

    .line 1263
    .line 1264
    new-instance v3, Lns0;

    .line 1265
    .line 1266
    invoke-direct {v3, v2}, Lns0;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v2, Lbo2;

    .line 1270
    .line 1271
    invoke-direct {v2, v0, v8}, Lbo2;-><init>(Lycc;B)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v1, v3, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    :goto_9
    sget-object v13, Ldbc;->a:Ldbc;

    .line 1278
    .line 1279
    goto :goto_a

    .line 1280
    :cond_14
    invoke-static {}, Laq3;->d()V

    .line 1281
    .line 1282
    .line 1283
    :goto_a
    return-object v13

    .line 1284
    :pswitch_10
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lik2;

    .line 1287
    .line 1288
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Ltc5;

    .line 1291
    .line 1292
    move-object/from16 v2, p1

    .line 1293
    .line 1294
    check-cast v2, Lsu;

    .line 1295
    .line 1296
    new-instance v3, Lfj2;

    .line 1297
    .line 1298
    invoke-direct {v3, v2}, Lfj2;-><init>(Lsu;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v3}, Lik2;->j(Ljj2;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_11
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Landroid/view/View;

    .line 1313
    .line 1314
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Laa8;

    .line 1317
    .line 1318
    move-object/from16 v2, p1

    .line 1319
    .line 1320
    check-cast v2, Lla4;

    .line 1321
    .line 1322
    invoke-static {v1, v0}, Llc2;->h(Landroid/view/View;Laa8;)Lic2;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    return-object v0

    .line 1327
    :pswitch_12
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Lhf2;

    .line 1330
    .line 1331
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Ljava/lang/String;

    .line 1334
    .line 1335
    move-object/from16 v2, p1

    .line 1336
    .line 1337
    check-cast v2, Lph5;

    .line 1338
    .line 1339
    invoke-interface {v1, v2, v0}, Lhf2;->x(Lph5;Ljava/lang/String;)Z

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_13
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Lbtc;

    .line 1348
    .line 1349
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Laa8;

    .line 1352
    .line 1353
    move-object/from16 v2, p1

    .line 1354
    .line 1355
    check-cast v2, Li67;

    .line 1356
    .line 1357
    iget-object v1, v1, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 1358
    .line 1359
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v0, Le52;

    .line 1371
    .line 1372
    invoke-direct {v0, v15}, Le52;-><init>(B)V

    .line 1373
    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_14
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v1, Lg3a;

    .line 1379
    .line 1380
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lpyb;

    .line 1383
    .line 1384
    move-object/from16 v2, p1

    .line 1385
    .line 1386
    check-cast v2, La1a;

    .line 1387
    .line 1388
    iget-object v0, v0, Lpyb;->j:Ldx8;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    check-cast v0, Ljava/lang/Number;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    invoke-virtual {v2, v0}, La1a;->c(F)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v1}, La1a;->v(Lasa;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_15
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v1, Lky1;

    .line 1412
    .line 1413
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Lr72;

    .line 1416
    .line 1417
    move-object/from16 v2, p1

    .line 1418
    .line 1419
    check-cast v2, Lla4;

    .line 1420
    .line 1421
    iget-object v2, v1, Lky1;->c:Lzed;

    .line 1422
    .line 1423
    new-instance v3, Liy1;

    .line 1424
    .line 1425
    invoke-direct {v3, v1, v14}, Liy1;-><init>(Lky1;B)V

    .line 1426
    .line 1427
    .line 1428
    iput-object v3, v2, Lzed;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    iget-object v2, v1, Lky1;->a:Lrc2;

    .line 1431
    .line 1432
    iget-object v3, v1, Lky1;->f:Lnl1;

    .line 1433
    .line 1434
    invoke-interface {v2, v3}, Lrc2;->l(Lnl1;)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v2, Lcm0;

    .line 1438
    .line 1439
    invoke-direct {v2, v0, v1, v10}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1440
    .line 1441
    .line 1442
    return-object v2

    .line 1443
    :pswitch_16
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Lxu1;

    .line 1446
    .line 1447
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lvu1;

    .line 1450
    .line 1451
    move-object/from16 v2, p1

    .line 1452
    .line 1453
    check-cast v2, Lqs1;

    .line 1454
    .line 1455
    iget-object v1, v1, Lxu1;->c:Lw7b;

    .line 1456
    .line 1457
    invoke-virtual {v1, v0, v13}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_15

    .line 1462
    .line 1463
    iget-object v0, v0, Lvu1;->b:Lja3;

    .line 1464
    .line 1465
    invoke-virtual {v0, v2}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    :cond_15
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_17
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Landroid/content/Context;

    .line 1474
    .line 1475
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Lnm5;

    .line 1478
    .line 1479
    move-object/from16 v2, p1

    .line 1480
    .line 1481
    check-cast v2, Landroid/content/Context;

    .line 1482
    .line 1483
    iget-byte v0, v0, Lnm5;->a:B

    .line 1484
    .line 1485
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    const v2, 0x7f0f015b

    .line 1490
    .line 1491
    .line 1492
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    return-object v0

    .line 1501
    :pswitch_18
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Landroidx/camera/view/ScreenFlashView;

    .line 1504
    .line 1505
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Landroid/view/Window;

    .line 1508
    .line 1509
    move-object/from16 v3, p1

    .line 1510
    .line 1511
    check-cast v3, Lla4;

    .line 1512
    .line 1513
    if-eqz v0, :cond_16

    .line 1514
    .line 1515
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    goto :goto_b

    .line 1520
    :cond_16
    move-object v3, v13

    .line 1521
    :goto_b
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 1522
    .line 1523
    if-eqz v4, :cond_17

    .line 1524
    .line 1525
    move-object v13, v3

    .line 1526
    check-cast v13, Landroid/view/ViewGroup;

    .line 1527
    .line 1528
    :cond_17
    if-eqz v1, :cond_18

    .line 1529
    .line 1530
    if-eqz v0, :cond_18

    .line 1531
    .line 1532
    if-eqz v13, :cond_18

    .line 1533
    .line 1534
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1535
    .line 1536
    const/4 v4, -0x1

    .line 1537
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v0}, Landroidx/camera/view/ScreenFlashView;->setScreenFlashWindow(Landroid/view/Window;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_18
    new-instance v0, Lg8;

    .line 1550
    .line 1551
    invoke-direct {v0, v1, v2}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 1552
    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :pswitch_19
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 1558
    .line 1559
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 1562
    .line 1563
    move-object/from16 v2, p1

    .line 1564
    .line 1565
    check-cast v2, Landroid/content/Context;

    .line 1566
    .line 1567
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1568
    .line 1569
    .line 1570
    return-object v1

    .line 1571
    :pswitch_1a
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v1, Lc67;

    .line 1574
    .line 1575
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lax8;

    .line 1578
    .line 1579
    move-object/from16 v2, p1

    .line 1580
    .line 1581
    check-cast v2, Lla4;

    .line 1582
    .line 1583
    new-instance v2, Lps9;

    .line 1584
    .line 1585
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    new-instance v3, Ldp1;

    .line 1589
    .line 1590
    invoke-direct {v3, v2, v0, v15}, Ldp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v1}, Lc67;->j()Lg67;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v0, v3}, Lg67;->a(Lb67;)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v0, Lcm0;

    .line 1601
    .line 1602
    invoke-direct {v0, v1, v3, v12}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1603
    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_1b
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v1, Lqe1;

    .line 1609
    .line 1610
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Lie1;

    .line 1613
    .line 1614
    move-object/from16 v2, p1

    .line 1615
    .line 1616
    check-cast v2, Lme1;

    .line 1617
    .line 1618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    iget v3, v2, Lme1;->b:I

    .line 1622
    .line 1623
    iget-object v4, v1, Lqe1;->a:Lax8;

    .line 1624
    .line 1625
    invoke-virtual {v4, v3}, Lax8;->g(I)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v1, v1, Lqe1;->b:Lpe1;

    .line 1629
    .line 1630
    iget v3, v2, Lme1;->c:F

    .line 1631
    .line 1632
    iget-object v1, v1, Lpe1;->b:Ldx8;

    .line 1633
    .line 1634
    new-instance v4, Lqb4;

    .line 1635
    .line 1636
    invoke-direct {v4, v3}, Lqb4;-><init>(F)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v1, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v1, v2, Lme1;->a:Lm91;

    .line 1643
    .line 1644
    iput-object v1, v0, Lie1;->f:Lm91;

    .line 1645
    .line 1646
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1647
    .line 1648
    return-object v0

    .line 1649
    :pswitch_1c
    iget-object v1, v0, Lta1;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v1, Lse1;

    .line 1652
    .line 1653
    iget-object v0, v0, Lta1;->c:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lvc5;

    .line 1656
    .line 1657
    move-object/from16 v2, p1

    .line 1658
    .line 1659
    check-cast v2, Lqa1;

    .line 1660
    .line 1661
    iget-object v3, v1, Lse1;->b:Lf71;

    .line 1662
    .line 1663
    instance-of v4, v3, Lz61;

    .line 1664
    .line 1665
    if-eqz v4, :cond_19

    .line 1666
    .line 1667
    goto :goto_d

    .line 1668
    :cond_19
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    sget-object v0, Lha1;->a:Lha1;

    .line 1672
    .line 1673
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-eqz v0, :cond_1a

    .line 1678
    .line 1679
    invoke-static {v3}, Lju0;->G(Lf71;)Ldd1;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    const-string v1, "hangup"

    .line 1684
    .line 1685
    invoke-static {v0, v1}, Lp7d;->h(Ldd1;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_d

    .line 1689
    :cond_1a
    sget-object v0, Lpa1;->a:Lpa1;

    .line 1690
    .line 1691
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-eqz v0, :cond_1c

    .line 1696
    .line 1697
    invoke-virtual {v1}, Lse1;->h()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-eqz v0, :cond_1c

    .line 1702
    .line 1703
    invoke-virtual {v1}, Lse1;->e()Lq51;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    instance-of v0, v0, Ln51;

    .line 1708
    .line 1709
    if-eqz v0, :cond_1c

    .line 1710
    .line 1711
    invoke-static {v3}, Lju0;->G(Lf71;)Ldd1;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v1}, Lse1;->i()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    if-eqz v1, :cond_1b

    .line 1720
    .line 1721
    const-string v1, "mic_on"

    .line 1722
    .line 1723
    goto :goto_c

    .line 1724
    :cond_1b
    const-string v1, "mic_off"

    .line 1725
    .line 1726
    :goto_c
    invoke-static {v0, v1}, Lp7d;->h(Ldd1;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_1c
    :goto_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1730
    .line 1731
    return-object v0

    .line 1732
    nop

    .line 1733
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
