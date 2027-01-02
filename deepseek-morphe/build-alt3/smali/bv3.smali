.class public final Lbv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Laka;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbv3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsid;Ljava/util/List;)Lzja;
    .locals 10

    .line 1
    iget-byte p0, p0, Lbv3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, -0xef

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lzja;

    .line 11
    .line 12
    invoke-direct {p0}, Lzja;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lkvb;

    .line 21
    .line 22
    invoke-direct {v3, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    move p1, v1

    .line 26
    move p2, p1

    .line 27
    :goto_0
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lfp8;->u:Lgj7;

    .line 38
    .line 39
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, Lav8;->n(Lna;)Lba7;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iget-object v3, v4, Lba7;->a:Lna;

    .line 52
    .line 53
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, v4}, Lzja;->c(Lba7;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v4, v3, Lna;->b:I

    .line 62
    .line 63
    add-int/lit8 v5, p1, 0x1

    .line 64
    .line 65
    if-ne v5, v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-eq p2, v1, :cond_2

    .line 69
    .line 70
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move p2, v4

    .line 74
    :goto_1
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move p1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eq p2, v1, :cond_4

    .line 81
    .line 82
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0, v0}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_0
    sget-object p0, Lwzc;->o:Lgj7;

    .line 90
    .line 91
    new-instance v3, Lzja;

    .line 92
    .line 93
    invoke-direct {v3}, Lzja;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lkvb;

    .line 102
    .line 103
    invoke-direct {v5, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    move p1, v1

    .line 107
    move p2, p1

    .line 108
    :goto_2
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget v7, v5, Lna;->b:I

    .line 113
    .line 114
    if-eqz v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    invoke-virtual {v5}, Lna;->h()Lna;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5}, Lna;->q()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    :goto_3
    invoke-virtual {v6}, Lna;->r()Lgj7;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    invoke-virtual {v6}, Lna;->r()Lgj7;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    invoke-virtual {v6}, Lna;->q()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-ne v9, v8, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v6}, Lna;->h()Lna;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v6, v0

    .line 163
    :goto_4
    if-eqz v6, :cond_8

    .line 164
    .line 165
    iget v8, v6, Lna;->b:I

    .line 166
    .line 167
    invoke-virtual {v5}, Lna;->q()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-ne v5, v2, :cond_7

    .line 172
    .line 173
    new-instance v5, Lyja;

    .line 174
    .line 175
    new-instance v9, Lmd6;

    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    invoke-direct {v9, v7, v8, v2}, Lkd6;-><init>(III)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lrv1;->x:Lgj7;

    .line 183
    .line 184
    invoke-direct {v5, v9, v7}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5}, Lzja;->b(Lyja;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    new-instance v5, Lyja;

    .line 192
    .line 193
    new-instance v9, Lmd6;

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    invoke-direct {v9, v7, v8, v2}, Lkd6;-><init>(III)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lrv1;->y:Lgj7;

    .line 201
    .line 202
    invoke-direct {v5, v9, v7}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v5}, Lzja;->b(Lyja;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {v6}, Lna;->h()Lna;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    add-int/lit8 v6, p1, 0x1

    .line 214
    .line 215
    if-ne v6, v7, :cond_9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    if-eq p2, v1, :cond_a

    .line 219
    .line 220
    invoke-static {p2, p1, v2, v4}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    move p2, v7

    .line 224
    :goto_6
    invoke-virtual {v5}, Lna;->h()Lna;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move p1, v7

    .line 229
    goto :goto_2

    .line 230
    :cond_b
    if-eq p2, v1, :cond_c

    .line 231
    .line 232
    invoke-static {p2, p1, v2, v4}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-virtual {v3, v4}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_1
    new-instance p0, Lzja;

    .line 240
    .line 241
    invoke-direct {p0}, Lzja;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lkvb;

    .line 250
    .line 251
    invoke-direct {v3, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    move p1, v1

    .line 255
    move p2, p1

    .line 256
    :goto_7
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_10

    .line 261
    .line 262
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lfp8;->u:Lgj7;

    .line 267
    .line 268
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    invoke-static {v3}, Lrv1;->d0(Lna;)Lba7;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    iget-object v3, v4, Lba7;->a:Lna;

    .line 281
    .line 282
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {p0, v4}, Lzja;->c(Lba7;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    iget v4, v3, Lna;->b:I

    .line 291
    .line 292
    add-int/lit8 v5, p1, 0x1

    .line 293
    .line 294
    if-ne v5, v4, :cond_e

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_e
    if-eq p2, v1, :cond_f

    .line 298
    .line 299
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    move p2, v4

    .line 303
    :goto_8
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move p1, v4

    .line 308
    goto :goto_7

    .line 309
    :cond_10
    if-eq p2, v1, :cond_11

    .line 310
    .line 311
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    :cond_11
    invoke-virtual {p0, v0}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_2
    new-instance p0, Lzja;

    .line 319
    .line 320
    invoke-direct {p0}, Lzja;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lkvb;

    .line 329
    .line 330
    invoke-direct {v3, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    move p1, v1

    .line 334
    move p2, p1

    .line 335
    :goto_9
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget v5, v3, Lna;->b:I

    .line 340
    .line 341
    if-eqz v4, :cond_16

    .line 342
    .line 343
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v6, Lfp8;->z:Lgj7;

    .line 348
    .line 349
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_13

    .line 354
    .line 355
    invoke-virtual {v3}, Lna;->v()Lgj7;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v6, Lfp8;->u:Lgj7;

    .line 360
    .line 361
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_13

    .line 366
    .line 367
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v4}, Lrv1;->d0(Lna;)Lba7;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-nez v4, :cond_12

    .line 376
    .line 377
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v4}, Lav8;->n(Lna;)Lba7;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :cond_12
    if-eqz v4, :cond_13

    .line 386
    .line 387
    iget-object v3, v4, Lba7;->a:Lna;

    .line 388
    .line 389
    new-instance v6, Lyja;

    .line 390
    .line 391
    new-instance v7, Lmd6;

    .line 392
    .line 393
    iget v8, v3, Lna;->b:I

    .line 394
    .line 395
    add-int/2addr v8, v2

    .line 396
    invoke-direct {v7, v5, v8, v2}, Lkd6;-><init>(III)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Lf83;->D:Lgj7;

    .line 400
    .line 401
    invoke-direct {v6, v7, v5}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v6}, Lzja;->b(Lyja;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v4}, Lzja;->c(Lba7;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    goto :goto_9

    .line 415
    :cond_13
    add-int/lit8 v4, p1, 0x1

    .line 416
    .line 417
    if-ne v4, v5, :cond_14

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_14
    if-eq p2, v1, :cond_15

    .line 421
    .line 422
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    :cond_15
    move p2, v5

    .line 426
    :goto_a
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move p1, v5

    .line 431
    goto :goto_9

    .line 432
    :cond_16
    if-eq p2, v1, :cond_17

    .line 433
    .line 434
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    :cond_17
    invoke-virtual {p0, v0}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 438
    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_3
    new-instance p0, Lzja;

    .line 442
    .line 443
    invoke-direct {p0}, Lzja;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v0, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lkvb;

    .line 452
    .line 453
    invoke-direct {v3, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    move p1, v1

    .line 457
    move p2, p1

    .line 458
    :goto_b
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    iget v5, v3, Lna;->b:I

    .line 463
    .line 464
    if-eqz v4, :cond_1b

    .line 465
    .line 466
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    sget-object v6, Lc51;->q:Lgj7;

    .line 471
    .line 472
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_18

    .line 477
    .line 478
    sget-object v4, Lev3;->a:Lav9;

    .line 479
    .line 480
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    sget-object v6, Lc51;->r:Lgj7;

    .line 485
    .line 486
    invoke-static {v2, v4, v6}, Lev3;->a(ILna;Lgj7;)Lna;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-eqz v4, :cond_18

    .line 491
    .line 492
    new-instance v3, Lyja;

    .line 493
    .line 494
    new-instance v6, Lmd6;

    .line 495
    .line 496
    iget v7, v4, Lna;->b:I

    .line 497
    .line 498
    add-int/2addr v7, v2

    .line 499
    invoke-direct {v6, v5, v7, v2}, Lkd6;-><init>(III)V

    .line 500
    .line 501
    .line 502
    sget-object v5, Lc51;->s:Lgj7;

    .line 503
    .line 504
    invoke-direct {v3, v6, v5}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v3}, Lzja;->b(Lyja;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    goto :goto_b

    .line 515
    :cond_18
    add-int/lit8 v4, p1, 0x1

    .line 516
    .line 517
    if-ne v4, v5, :cond_19

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_19
    if-eq p2, v1, :cond_1a

    .line 521
    .line 522
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    move p2, v5

    .line 526
    :goto_c
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    move p1, v5

    .line 531
    goto :goto_b

    .line 532
    :cond_1b
    if-eq p2, v1, :cond_1c

    .line 533
    .line 534
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 535
    .line 536
    .line 537
    :cond_1c
    invoke-virtual {p0, v0}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 538
    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_4
    new-instance p0, Lzja;

    .line 542
    .line 543
    invoke-direct {p0}, Lzja;-><init>()V

    .line 544
    .line 545
    .line 546
    new-instance v0, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    new-instance v3, Lkvb;

    .line 552
    .line 553
    invoke-direct {v3, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    move p1, v1

    .line 557
    move p2, p1

    .line 558
    :goto_d
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    iget v5, v3, Lna;->b:I

    .line 563
    .line 564
    if-eqz v4, :cond_20

    .line 565
    .line 566
    invoke-virtual {v3}, Lna;->r()Lgj7;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    sget-object v6, Lc51;->l:Lgj7;

    .line 571
    .line 572
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_1d

    .line 577
    .line 578
    sget-object v4, Lev3;->a:Lav9;

    .line 579
    .line 580
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v6, Lc51;->m:Lgj7;

    .line 585
    .line 586
    invoke-static {v2, v4, v6}, Lev3;->a(ILna;Lgj7;)Lna;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-eqz v4, :cond_1d

    .line 591
    .line 592
    new-instance v3, Lyja;

    .line 593
    .line 594
    new-instance v6, Lmd6;

    .line 595
    .line 596
    iget v7, v4, Lna;->b:I

    .line 597
    .line 598
    add-int/2addr v7, v2

    .line 599
    invoke-direct {v6, v5, v7, v2}, Lkd6;-><init>(III)V

    .line 600
    .line 601
    .line 602
    sget-object v5, Lc51;->n:Lgj7;

    .line 603
    .line 604
    invoke-direct {v3, v6, v5}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v3}, Lzja;->b(Lyja;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    goto :goto_d

    .line 615
    :cond_1d
    add-int/lit8 v4, p1, 0x1

    .line 616
    .line 617
    if-ne v4, v5, :cond_1e

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1e
    if-eq p2, v1, :cond_1f

    .line 621
    .line 622
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 623
    .line 624
    .line 625
    :cond_1f
    move p2, v5

    .line 626
    :goto_e
    invoke-virtual {v3}, Lna;->h()Lna;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move p1, v5

    .line 631
    goto :goto_d

    .line 632
    :cond_20
    if-eq p2, v1, :cond_21

    .line 633
    .line 634
    invoke-static {p2, p1, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 635
    .line 636
    .line 637
    :cond_21
    invoke-virtual {p0, v0}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 638
    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_5
    new-instance p0, Lzja;

    .line 642
    .line 643
    invoke-direct {p0}, Lzja;-><init>()V

    .line 644
    .line 645
    .line 646
    new-instance v3, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    new-instance v4, Lkvb;

    .line 652
    .line 653
    invoke-direct {v4, p1, p2}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    move p1, v1

    .line 657
    move p2, p1

    .line 658
    :goto_f
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    iget v6, v4, Lna;->b:I

    .line 663
    .line 664
    if-eqz v5, :cond_27

    .line 665
    .line 666
    invoke-virtual {v4}, Lna;->r()Lgj7;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    sget-object v7, Lc51;->o:Lgj7;

    .line 671
    .line 672
    invoke-static {v5, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_24

    .line 677
    .line 678
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    sget-object v7, Lc51;->p:Lgj7;

    .line 683
    .line 684
    :goto_10
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    if-eqz v8, :cond_23

    .line 689
    .line 690
    invoke-virtual {v5}, Lna;->r()Lgj7;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-static {v8, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_22

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_22
    invoke-virtual {v5}, Lna;->h()Lna;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    goto :goto_10

    .line 706
    :cond_23
    move-object v5, v0

    .line 707
    :goto_11
    if-eqz v5, :cond_24

    .line 708
    .line 709
    new-instance v4, Lyja;

    .line 710
    .line 711
    new-instance v7, Lmd6;

    .line 712
    .line 713
    iget v8, v5, Lna;->b:I

    .line 714
    .line 715
    add-int/2addr v8, v2

    .line 716
    invoke-direct {v7, v6, v8, v2}, Lkd6;-><init>(III)V

    .line 717
    .line 718
    .line 719
    sget-object v6, Lox0;->h:Lgj7;

    .line 720
    .line 721
    invoke-direct {v4, v7, v6}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0, v4}, Lzja;->b(Lyja;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5}, Lna;->h()Lna;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    goto :goto_f

    .line 732
    :cond_24
    add-int/lit8 v5, p1, 0x1

    .line 733
    .line 734
    if-ne v5, v6, :cond_25

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_25
    if-eq p2, v1, :cond_26

    .line 738
    .line 739
    invoke-static {p2, p1, v2, v3}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 740
    .line 741
    .line 742
    :cond_26
    move p2, v6

    .line 743
    :goto_12
    invoke-virtual {v4}, Lna;->h()Lna;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    move p1, v6

    .line 748
    goto :goto_f

    .line 749
    :cond_27
    if-eq p2, v1, :cond_28

    .line 750
    .line 751
    invoke-static {p2, p1, v2, v3}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 752
    .line 753
    .line 754
    :cond_28
    invoke-virtual {p0, v3}, Lzja;->a(Ljava/util/ArrayList;)V

    .line 755
    .line 756
    .line 757
    return-object p0

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
