.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsd;->b:Lvc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsd;->a:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsd;->b:Lvc5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lv3b;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lr3b;

    .line 22
    .line 23
    sget-object p1, Lw3b;->d:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    sget-object v0, Lw3b;->e:Lv3b;

    .line 27
    .line 28
    invoke-virtual {p0}, Lr3b;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lv3b;->n(J)Lv3b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lw3b;->e:Lv3b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p1

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit p1

    .line 42
    throw p0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljz8;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljz8;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p0, Ldbc;->a:Ldbc;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Lgz8;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lgz8;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Lgz8;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lgz8;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Ldbc;->a:Ldbc;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Lhz8;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lhz8;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p0, Ldbc;->a:Ldbc;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Liz8;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Liz8;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p0, Ldbc;->a:Ldbc;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    new-instance v0, Li28;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Li28;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p0, Ldbc;->a:Ldbc;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v0, Lh28;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lh28;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object p0, Ldbc;->a:Ldbc;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_7
    check-cast p1, Lt37;

    .line 135
    .line 136
    iget p1, p1, Lt37;->a:I

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object p0, Ldbc;->a:Ldbc;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_8
    check-cast p1, Lbzb;

    .line 149
    .line 150
    instance-of v0, p1, Lmh5;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    check-cast p1, Lmh5;

    .line 156
    .line 157
    iget-object p1, p1, Lmh5;->o:Llh5;

    .line 158
    .line 159
    if-eqz p1, :cond_0

    .line 160
    .line 161
    move-object v1, p1

    .line 162
    :cond_0
    if-nez v1, :cond_1

    .line 163
    .line 164
    const/4 p0, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    invoke-interface {p0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const-string p0, "Node is not a GestureNode instance"

    .line 182
    .line 183
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-object v1

    .line 187
    :pswitch_9
    check-cast p1, Lrd6;

    .line 188
    .line 189
    iget-wide v0, p1, Lrd6;->a:J

    .line 190
    .line 191
    and-long/2addr v0, v2

    .line 192
    long-to-int p1, v0

    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    int-to-long p0, p0

    .line 208
    and-long/2addr p0, v2

    .line 209
    new-instance v0, Ljd6;

    .line 210
    .line 211
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_a
    check-cast p1, Lrd6;

    .line 216
    .line 217
    iget-wide v0, p1, Lrd6;->a:J

    .line 218
    .line 219
    and-long/2addr v0, v2

    .line 220
    long-to-int p1, v0

    .line 221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    int-to-long p0, p0

    .line 236
    and-long/2addr p0, v2

    .line 237
    new-instance v0, Ljd6;

    .line 238
    .line 239
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_b
    check-cast p1, Lrd6;

    .line 244
    .line 245
    iget-wide v4, p1, Lrd6;->a:J

    .line 246
    .line 247
    shr-long v6, v4, v1

    .line 248
    .line 249
    long-to-int p1, v6

    .line 250
    and-long/2addr v4, v2

    .line 251
    long-to-int v0, v4

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    int-to-long v4, p1

    .line 267
    shl-long v0, v4, v1

    .line 268
    .line 269
    int-to-long p0, p0

    .line 270
    and-long/2addr p0, v2

    .line 271
    or-long/2addr p0, v0

    .line 272
    new-instance v0, Lrd6;

    .line 273
    .line 274
    invoke-direct {v0, p0, p1}, Lrd6;-><init>(J)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_c
    check-cast p1, Lrd6;

    .line 279
    .line 280
    iget-wide v2, p1, Lrd6;->a:J

    .line 281
    .line 282
    shr-long/2addr v2, v1

    .line 283
    long-to-int p1, v2

    .line 284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    int-to-long p0, p0

    .line 299
    shl-long/2addr p0, v1

    .line 300
    new-instance v0, Ljd6;

    .line 301
    .line 302
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_d
    check-cast p1, Lrd6;

    .line 307
    .line 308
    iget-wide v2, p1, Lrd6;->a:J

    .line 309
    .line 310
    shr-long/2addr v2, v1

    .line 311
    long-to-int p1, v2

    .line 312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    int-to-long p0, p0

    .line 327
    shl-long/2addr p0, v1

    .line 328
    new-instance v0, Ljd6;

    .line 329
    .line 330
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_e
    check-cast p1, Lrd6;

    .line 335
    .line 336
    iget-wide v4, p1, Lrd6;->a:J

    .line 337
    .line 338
    shr-long/2addr v4, v1

    .line 339
    long-to-int v0, v4

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    iget-wide v4, p1, Lrd6;->a:J

    .line 355
    .line 356
    and-long/2addr v4, v2

    .line 357
    long-to-int p1, v4

    .line 358
    int-to-long v4, p0

    .line 359
    shl-long v0, v4, v1

    .line 360
    .line 361
    int-to-long p0, p1

    .line 362
    and-long/2addr p0, v2

    .line 363
    or-long/2addr p0, v0

    .line 364
    new-instance v0, Lrd6;

    .line 365
    .line 366
    invoke-direct {v0, p0, p1}, Lrd6;-><init>(J)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_f
    check-cast p1, Lrd6;

    .line 371
    .line 372
    iget-wide v4, p1, Lrd6;->a:J

    .line 373
    .line 374
    shr-long/2addr v4, v1

    .line 375
    long-to-int v0, v4

    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    iget-wide v4, p1, Lrd6;->a:J

    .line 391
    .line 392
    and-long/2addr v4, v2

    .line 393
    long-to-int p1, v4

    .line 394
    int-to-long v4, p0

    .line 395
    shl-long v0, v4, v1

    .line 396
    .line 397
    int-to-long p0, p1

    .line 398
    and-long/2addr p0, v2

    .line 399
    or-long/2addr p0, v0

    .line 400
    new-instance v0, Lrd6;

    .line 401
    .line 402
    invoke-direct {v0, p0, p1}, Lrd6;-><init>(J)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_10
    check-cast p1, Lr14;

    .line 407
    .line 408
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object p0, Ldbc;->a:Ldbc;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_11
    check-cast p1, Lq96;

    .line 415
    .line 416
    new-instance v0, Lvt3;

    .line 417
    .line 418
    invoke-direct {v0, p1}, Lvt3;-><init>(Lq96;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    sget-object p0, Ldbc;->a:Ldbc;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_12
    check-cast p1, Landroid/graphics/Bitmap;

    .line 428
    .line 429
    new-instance v0, Lsq1;

    .line 430
    .line 431
    invoke-direct {v0, p1}, Lsq1;-><init>(Landroid/graphics/Bitmap;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    sget-object p0, Ldbc;->a:Ldbc;

    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    new-instance v0, Lzt3;

    .line 447
    .line 448
    invoke-direct {v0, p1}, Lzt3;-><init>(F)V

    .line 449
    .line 450
    .line 451
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    sget-object p0, Ldbc;->a:Ldbc;

    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_14
    check-cast p1, Lc26;

    .line 458
    .line 459
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    sget-object p0, Ldbc;->a:Ldbc;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object p0, Ldbc;->a:Ldbc;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    sget-object p0, Ldbc;->a:Ldbc;

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_17
    check-cast p1, Lhz6;

    .line 482
    .line 483
    invoke-static {p1}, Lqx8;->o(Lhz6;)Lcs9;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-object p0, Ldbc;->a:Ldbc;

    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    new-instance v0, Lna1;

    .line 500
    .line 501
    invoke-direct {v0, p1}, Lna1;-><init>(Z)V

    .line 502
    .line 503
    .line 504
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    sget-object p0, Ldbc;->a:Ldbc;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_19
    check-cast p1, Lzz6;

    .line 511
    .line 512
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Lzz6;->b()V

    .line 516
    .line 517
    .line 518
    sget-object p0, Ldbc;->a:Ldbc;

    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_1a
    check-cast p1, Lgu3;

    .line 522
    .line 523
    iget-object p1, p1, Lgu3;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    sget-object p0, Ldbc;->a:Ldbc;

    .line 529
    .line 530
    return-object p0

    .line 531
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 532
    .line 533
    const-string v0, "mute"

    .line 534
    .line 535
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_3

    .line 540
    .line 541
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_3
    const-string v0, "unmute"

    .line 548
    .line 549
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_4

    .line 554
    .line 555
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_4
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 561
    .line 562
    return-object p0

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
