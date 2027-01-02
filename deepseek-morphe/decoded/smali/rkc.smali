.class public final synthetic Lrkc;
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
    iput-byte p1, p0, Lrkc;->a:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Lrkc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide v1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    sget-object v3, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    const p0, 0x7f0f0058

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 27
    .line 28
    const p0, 0x7f0f0379

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Lvn;

    .line 37
    .line 38
    iget p0, p1, Lvn;->a:F

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p1, Lyn;

    .line 46
    .line 47
    new-instance p0, Lcs9;

    .line 48
    .line 49
    iget v0, p1, Lyn;->a:F

    .line 50
    .line 51
    iget v1, p1, Lyn;->b:F

    .line 52
    .line 53
    iget v2, p1, Lyn;->c:F

    .line 54
    .line 55
    iget p1, p1, Lyn;->d:F

    .line 56
    .line 57
    invoke-direct {p0, v0, v1, v2, p1}, Lcs9;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    check-cast p1, Lcs9;

    .line 62
    .line 63
    new-instance p0, Lyn;

    .line 64
    .line 65
    iget v0, p1, Lcs9;->a:F

    .line 66
    .line 67
    iget v1, p1, Lcs9;->b:F

    .line 68
    .line 69
    iget v2, p1, Lcs9;->c:F

    .line 70
    .line 71
    iget p1, p1, Lcs9;->d:F

    .line 72
    .line 73
    invoke-direct {p0, v0, v1, v2, p1}, Lyn;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_4
    check-cast p1, Lwn;

    .line 78
    .line 79
    iget p0, p1, Lwn;->a:F

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-gez p0, :cond_0

    .line 86
    .line 87
    move p0, v0

    .line 88
    :cond_0
    iget p1, p1, Lwn;->b:F

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-gez p1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v0, p1

    .line 98
    :goto_0
    int-to-long p0, p0

    .line 99
    shl-long/2addr p0, v4

    .line 100
    int-to-long v3, v0

    .line 101
    and-long v0, v3, v1

    .line 102
    .line 103
    or-long/2addr p0, v0

    .line 104
    new-instance v0, Lrd6;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lrd6;-><init>(J)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    check-cast p1, Lrd6;

    .line 111
    .line 112
    new-instance p0, Lwn;

    .line 113
    .line 114
    iget-wide v5, p1, Lrd6;->a:J

    .line 115
    .line 116
    shr-long v3, v5, v4

    .line 117
    .line 118
    long-to-int p1, v3

    .line 119
    int-to-float p1, p1

    .line 120
    and-long v0, v5, v1

    .line 121
    .line 122
    long-to-int v0, v0

    .line 123
    int-to-float v0, v0

    .line 124
    invoke-direct {p0, p1, v0}, Lwn;-><init>(FF)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_6
    check-cast p1, Lwn;

    .line 129
    .line 130
    iget p0, p1, Lwn;->a:F

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    iget p1, p1, Lwn;->b:F

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-long v5, p0

    .line 143
    shl-long v3, v5, v4

    .line 144
    .line 145
    int-to-long p0, p1

    .line 146
    and-long/2addr p0, v1

    .line 147
    or-long/2addr p0, v3

    .line 148
    new-instance v0, Ljd6;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_7
    check-cast p1, Ljd6;

    .line 155
    .line 156
    new-instance p0, Lwn;

    .line 157
    .line 158
    iget-wide v5, p1, Ljd6;->a:J

    .line 159
    .line 160
    shr-long v3, v5, v4

    .line 161
    .line 162
    long-to-int p1, v3

    .line 163
    int-to-float p1, p1

    .line 164
    and-long v0, v5, v1

    .line 165
    .line 166
    long-to-int v0, v0

    .line 167
    int-to-float v0, v0

    .line 168
    invoke-direct {p0, p1, v0}, Lwn;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_8
    check-cast p1, Lwn;

    .line 173
    .line 174
    iget p0, p1, Lwn;->a:F

    .line 175
    .line 176
    iget p1, p1, Lwn;->b:F

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-long v5, p0

    .line 183
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    int-to-long p0, p0

    .line 188
    shl-long v3, v5, v4

    .line 189
    .line 190
    and-long/2addr p0, v1

    .line 191
    or-long/2addr p0, v3

    .line 192
    new-instance v0, Lvl8;

    .line 193
    .line 194
    invoke-direct {v0, p0, p1}, Lvl8;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_9
    check-cast p1, Lvl8;

    .line 199
    .line 200
    new-instance p0, Lwn;

    .line 201
    .line 202
    iget-wide v5, p1, Lvl8;->a:J

    .line 203
    .line 204
    shr-long v3, v5, v4

    .line 205
    .line 206
    long-to-int v0, v3

    .line 207
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-wide v3, p1, Lvl8;->a:J

    .line 212
    .line 213
    and-long/2addr v1, v3

    .line 214
    long-to-int p1, v1

    .line 215
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-direct {p0, v0, p1}, Lwn;-><init>(FF)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_a
    check-cast p1, Lwn;

    .line 224
    .line 225
    iget p0, p1, Lwn;->a:F

    .line 226
    .line 227
    iget p1, p1, Lwn;->b:F

    .line 228
    .line 229
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    int-to-long v5, p0

    .line 234
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    int-to-long p0, p0

    .line 239
    shl-long v3, v5, v4

    .line 240
    .line 241
    and-long/2addr p0, v1

    .line 242
    or-long/2addr p0, v3

    .line 243
    new-instance v0, Ll0b;

    .line 244
    .line 245
    invoke-direct {v0, p0, p1}, Ll0b;-><init>(J)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_b
    check-cast p1, Ll0b;

    .line 250
    .line 251
    new-instance p0, Lwn;

    .line 252
    .line 253
    iget-wide v5, p1, Ll0b;->a:J

    .line 254
    .line 255
    shr-long v3, v5, v4

    .line 256
    .line 257
    long-to-int v0, v3

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-wide v3, p1, Ll0b;->a:J

    .line 263
    .line 264
    and-long/2addr v1, v3

    .line 265
    long-to-int p1, v1

    .line 266
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-direct {p0, v0, p1}, Lwn;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_c
    check-cast p1, Lwn;

    .line 275
    .line 276
    iget p0, p1, Lwn;->a:F

    .line 277
    .line 278
    iget p1, p1, Lwn;->b:F

    .line 279
    .line 280
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    int-to-long v5, p0

    .line 285
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    int-to-long p0, p0

    .line 290
    shl-long v3, v5, v4

    .line 291
    .line 292
    and-long/2addr p0, v1

    .line 293
    or-long/2addr p0, v3

    .line 294
    new-instance v0, Ltb4;

    .line 295
    .line 296
    invoke-direct {v0, p0, p1}, Ltb4;-><init>(J)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_d
    check-cast p1, Ltb4;

    .line 301
    .line 302
    new-instance p0, Lwn;

    .line 303
    .line 304
    iget-wide v0, p1, Ltb4;->a:J

    .line 305
    .line 306
    invoke-static {v0, v1}, Ltb4;->a(J)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iget-wide v1, p1, Ltb4;->a:J

    .line 311
    .line 312
    invoke-static {v1, v2}, Ltb4;->b(J)F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-direct {p0, v0, p1}, Lwn;-><init>(FF)V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_e
    check-cast p1, Lvn;

    .line 321
    .line 322
    iget p0, p1, Lvn;->a:F

    .line 323
    .line 324
    new-instance p1, Lqb4;

    .line 325
    .line 326
    invoke-direct {p1, p0}, Lqb4;-><init>(F)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_f
    check-cast p1, Lqb4;

    .line 331
    .line 332
    new-instance p0, Lvn;

    .line 333
    .line 334
    iget p1, p1, Lqb4;->a:F

    .line 335
    .line 336
    invoke-direct {p0, p1}, Lvn;-><init>(F)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_10
    check-cast p1, Lvn;

    .line 341
    .line 342
    iget p0, p1, Lvn;->a:F

    .line 343
    .line 344
    float-to-int p0, p0

    .line 345
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    new-instance p1, Lvn;

    .line 357
    .line 358
    int-to-float p0, p0

    .line 359
    invoke-direct {p1, p0}, Lvn;-><init>(F)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    new-instance p1, Lvn;

    .line 370
    .line 371
    invoke-direct {p1, p0}, Lvn;-><init>(F)V

    .line 372
    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_13
    check-cast p1, Lb69;

    .line 376
    .line 377
    return-object v3

    .line 378
    :pswitch_14
    check-cast p1, Lvw3;

    .line 379
    .line 380
    sget-object p0, Lo68;->b:Lo68;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v0, Lcp0;

    .line 386
    .line 387
    new-instance v1, Lm68;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lm68;-><init>(Lo68;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v1}, Lcp0;-><init>(Lku4;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {p1, v0}, Lt2;->c(Lr75;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_15
    check-cast p1, Lvw3;

    .line 400
    .line 401
    invoke-static {p1}, Lyw3;->n(Lyw3;)V

    .line 402
    .line 403
    .line 404
    return-object v3

    .line 405
    :pswitch_16
    check-cast p1, Lvw3;

    .line 406
    .line 407
    invoke-static {p1, v4}, Lk0c;->t(Ldx3;C)V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :pswitch_17
    check-cast p1, Lvw3;

    .line 412
    .line 413
    const/16 p0, 0x2d

    .line 414
    .line 415
    invoke-static {p1, p0}, Lk0c;->t(Ldx3;C)V

    .line 416
    .line 417
    .line 418
    return-object v3

    .line 419
    :pswitch_18
    check-cast p1, Lvw3;

    .line 420
    .line 421
    sget-object p0, Lyx3;->b:Lyx3;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v1, Lcp0;

    .line 427
    .line 428
    new-instance v2, Lwx3;

    .line 429
    .line 430
    invoke-direct {v2, p0}, Lwx3;-><init>(Lyx3;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v2}, Lcp0;-><init>(Lku4;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v1}, Lvw3;->k(Lr75;)V

    .line 437
    .line 438
    .line 439
    new-instance p0, Lcic;

    .line 440
    .line 441
    const/16 v1, 0x1a

    .line 442
    .line 443
    invoke-direct {p0, v1}, Lcic;-><init>(B)V

    .line 444
    .line 445
    .line 446
    const/4 v1, 0x1

    .line 447
    new-array v1, v1, [Lvc5;

    .line 448
    .line 449
    aput-object p0, v1, v0

    .line 450
    .line 451
    new-instance p0, Lcic;

    .line 452
    .line 453
    const/16 v0, 0x1b

    .line 454
    .line 455
    invoke-direct {p0, v0}, Lcic;-><init>(B)V

    .line 456
    .line 457
    .line 458
    invoke-static {p1, v1, p0}, Lk0c;->s(Ldx3;[Lvc5;Lvc5;)V

    .line 459
    .line 460
    .line 461
    return-object v3

    .line 462
    :pswitch_19
    check-cast p1, Lvw3;

    .line 463
    .line 464
    new-instance p0, Lcic;

    .line 465
    .line 466
    const/16 v0, 0x1c

    .line 467
    .line 468
    invoke-direct {p0, v0}, Lcic;-><init>(B)V

    .line 469
    .line 470
    .line 471
    const-string v0, "GMT"

    .line 472
    .line 473
    invoke-static {p1, v0, p0}, Lk0c;->U(Ldx3;Ljava/lang/String;Lvc5;)V

    .line 474
    .line 475
    .line 476
    return-object v3

    .line 477
    :pswitch_1a
    check-cast p1, Lvw3;

    .line 478
    .line 479
    const-string p0, "Z"

    .line 480
    .line 481
    invoke-interface {p1, p0}, Ldx3;->a(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object v3

    .line 485
    :pswitch_1b
    check-cast p1, Lvw3;

    .line 486
    .line 487
    const-string p0, "UT"

    .line 488
    .line 489
    invoke-interface {p1, p0}, Ldx3;->a(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v3

    .line 493
    :pswitch_1c
    check-cast p1, Lvw3;

    .line 494
    .line 495
    const/16 p0, 0x3a

    .line 496
    .line 497
    invoke-static {p1, p0}, Lk0c;->t(Ldx3;C)V

    .line 498
    .line 499
    .line 500
    invoke-static {p1}, Lax3;->g(Lax3;)V

    .line 501
    .line 502
    .line 503
    return-object v3

    .line 504
    nop

    .line 505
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
