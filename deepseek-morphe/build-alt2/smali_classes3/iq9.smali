.class public final synthetic Liq9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgrb;Lto;Lk77;)V
    .locals 0

    .line 13
    const/16 p1, 0x17

    iput-byte p1, p0, Liq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liq9;->b:Ljava/lang/Object;

    iput-object p3, p0, Liq9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Liq9;->a:B

    iput-object p1, p0, Liq9;->b:Ljava/lang/Object;

    iput-object p2, p0, Liq9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx0b;Lc69;JLvm7;)V
    .locals 0

    .line 1
    const/16 p3, 0x12

    .line 2
    .line 3
    iput-byte p3, p0, Liq9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liq9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Liq9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Liq9;->a:B

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const-wide v8, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x4

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lk83;

    .line 33
    .line 34
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lzn3;

    .line 37
    .line 38
    check-cast v1, Lla4;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lm4b;

    .line 45
    .line 46
    new-instance v4, Lsyb;

    .line 47
    .line 48
    invoke-direct {v4, v1, v0, v13}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4}, Lm4b;-><init>(Lvc5;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    check-cast v0, Lofa;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lofa;->y1(Lm4b;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lo27;

    .line 61
    .line 62
    invoke-direct {v0, v2, v6}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lzn3;

    .line 69
    .line 70
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lqyb;

    .line 73
    .line 74
    check-cast v1, Lla4;

    .line 75
    .line 76
    new-instance v1, Luk;

    .line 77
    .line 78
    invoke-direct {v1, v0, v14}, Luk;-><init>(Lqyb;Lwm3;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v14, v12, v1, v15}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lai;

    .line 85
    .line 86
    invoke-direct {v0, v12}, Lai;-><init>(B)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcxb;

    .line 93
    .line 94
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lfs8;

    .line 97
    .line 98
    check-cast v1, Lzz6;

    .line 99
    .line 100
    iget-object v3, v2, Lcxb;->u:Ldl;

    .line 101
    .line 102
    invoke-virtual {v3}, Ldl;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, v1, Lzz6;->a:Lls1;

    .line 113
    .line 114
    invoke-interface {v4}, Lae4;->T0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget-object v7, v1, Lzz6;->a:Lls1;

    .line 119
    .line 120
    iget-object v7, v7, Lls1;->b:Lr43;

    .line 121
    .line 122
    invoke-virtual {v7}, Lr43;->x()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-virtual {v7}, Lr43;->s()Ljs1;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10}, Ljs1;->h()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    iget-object v10, v7, Lr43;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Lrjd;

    .line 136
    .line 137
    invoke-virtual {v10, v4, v5, v3, v3}, Lrjd;->v(JFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lzz6;->b()V

    .line 141
    .line 142
    .line 143
    iget-wide v3, v2, Lcxb;->r:J

    .line 144
    .line 145
    invoke-static {v3, v4}, Lm83;->c(J)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v2, v2, Lcxb;->v:Ldl;

    .line 150
    .line 151
    invoke-virtual {v2}, Ldl;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    mul-float/2addr v5, v2

    .line 162
    invoke-static {v5, v6, v3, v4}, Lm83;->b(FIJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    const/16 v4, 0x3c

    .line 167
    .line 168
    invoke-static {v1, v0, v2, v3, v4}, Lgs8;->o(Lae4;Lfs8;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v8, v9}, Lfh1;->t(Lr43;J)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Ldbc;->a:Ldbc;

    .line 175
    .line 176
    return-object v0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    invoke-static {v7, v8, v9}, Lfh1;->t(Lr43;J)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :pswitch_2
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lfia;

    .line 185
    .line 186
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Laa8;

    .line 189
    .line 190
    check-cast v1, Lhz6;

    .line 191
    .line 192
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lhz6;

    .line 197
    .line 198
    if-ne v3, v1, :cond_0

    .line 199
    .line 200
    iget-object v2, v2, Lfia;->b:Ldx8;

    .line 201
    .line 202
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Leia;

    .line 207
    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    :cond_0
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_3
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Ljava/util/List;

    .line 219
    .line 220
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/util/List;

    .line 223
    .line 224
    check-cast v1, Lb69;

    .line 225
    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    move-object v3, v2

    .line 229
    check-cast v3, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    move v4, v13

    .line 236
    :goto_0
    if-ge v4, v3, :cond_2

    .line 237
    .line 238
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lzv8;

    .line 243
    .line 244
    iget-object v6, v5, Lzv8;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Lc69;

    .line 247
    .line 248
    iget-object v5, v5, Lzv8;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Ljd6;

    .line 251
    .line 252
    iget-wide v7, v5, Ljd6;->a:J

    .line 253
    .line 254
    invoke-static {v1, v6, v7, v8}, Lb69;->i(Lb69;Lc69;J)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_2
    if-eqz v0, :cond_4

    .line 261
    .line 262
    move-object v2, v0

    .line 263
    check-cast v2, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_1
    if-ge v13, v2, :cond_4

    .line 270
    .line 271
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lzv8;

    .line 276
    .line 277
    iget-object v4, v3, Lzv8;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Lc69;

    .line 280
    .line 281
    iget-object v3, v3, Lzv8;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ltc5;

    .line 284
    .line 285
    if-eqz v3, :cond_3

    .line 286
    .line 287
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljd6;

    .line 292
    .line 293
    iget-wide v5, v3, Ljd6;->a:J

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_3
    const-wide/16 v5, 0x0

    .line 297
    .line 298
    :goto_2
    invoke-static {v1, v4, v5, v6}, Lb69;->i(Lb69;Lc69;J)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v13, v13, 0x1

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_4
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lgrb;

    .line 310
    .line 311
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lto;

    .line 314
    .line 315
    check-cast v1, La1a;

    .line 316
    .line 317
    iget-object v3, v2, Lgrb;->b:Luo;

    .line 318
    .line 319
    iget-object v2, v2, Lgrb;->a:Ldx8;

    .line 320
    .line 321
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lbrb;

    .line 326
    .line 327
    if-eqz v4, :cond_5

    .line 328
    .line 329
    iget-object v4, v4, Lbrb;->a:Larb;

    .line 330
    .line 331
    iget-object v4, v4, Larb;->a:Luo;

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    move-object v4, v14

    .line 335
    :goto_3
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_7

    .line 340
    .line 341
    :cond_6
    :goto_4
    move-object v6, v14

    .line 342
    goto :goto_5

    .line 343
    :cond_7
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lbrb;

    .line 348
    .line 349
    if-eqz v2, :cond_6

    .line 350
    .line 351
    iget-object v3, v2, Lbrb;->b:Ln78;

    .line 352
    .line 353
    invoke-static {v0, v2}, Lgrb;->c(Lto;Lbrb;)Lto;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_8

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_8
    iget v4, v0, Lto;->c:I

    .line 361
    .line 362
    iget v0, v0, Lto;->b:I

    .line 363
    .line 364
    invoke-virtual {v2, v0, v4}, Lbrb;->l(II)Lkh;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v2, v0}, Lbrb;->b(I)Lcs9;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    sub-int/2addr v4, v15

    .line 373
    invoke-virtual {v2, v4}, Lbrb;->b(I)Lcs9;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v3, v0}, Ln78;->c(I)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v3, v4}, Ln78;->c(I)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-ne v0, v3, :cond_9

    .line 386
    .line 387
    iget v0, v2, Lcs9;->a:F

    .line 388
    .line 389
    iget v2, v7, Lcs9;->a:F

    .line 390
    .line 391
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    :cond_9
    iget v0, v7, Lcs9;->b:F

    .line 396
    .line 397
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    int-to-long v2, v2

    .line 402
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    int-to-long v10, v0

    .line 407
    shl-long/2addr v2, v5

    .line 408
    and-long v4, v10, v8

    .line 409
    .line 410
    or-long/2addr v2, v4

    .line 411
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    xor-long/2addr v2, v4

    .line 417
    invoke-virtual {v6, v2, v3}, Lkh;->l(J)V

    .line 418
    .line 419
    .line 420
    :goto_5
    if-eqz v6, :cond_a

    .line 421
    .line 422
    new-instance v14, Lfrb;

    .line 423
    .line 424
    invoke-direct {v14, v6}, Lfrb;-><init>(Lkh;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    if-eqz v14, :cond_b

    .line 428
    .line 429
    invoke-virtual {v1, v14}, La1a;->v(Lasa;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v15}, La1a;->f(Z)V

    .line 433
    .line 434
    .line 435
    :cond_b
    sget-object v0, Ldbc;->a:Ldbc;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_5
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lto;

    .line 441
    .line 442
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lk77;

    .line 445
    .line 446
    iget-object v0, v0, Lk77;->b:Lax8;

    .line 447
    .line 448
    check-cast v1, Ldnb;

    .line 449
    .line 450
    iget-object v3, v2, Lto;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lh77;

    .line 453
    .line 454
    invoke-virtual {v3}, Lh77;->b()Lhrb;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-eqz v4, :cond_c

    .line 459
    .line 460
    iget-object v4, v4, Lhrb;->a:Lk5b;

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_c
    move-object v4, v14

    .line 464
    :goto_6
    invoke-virtual {v0}, Lax8;->f()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    and-int/2addr v5, v15

    .line 469
    if-eqz v5, :cond_d

    .line 470
    .line 471
    invoke-virtual {v3}, Lh77;->b()Lhrb;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-eqz v5, :cond_d

    .line 476
    .line 477
    iget-object v5, v5, Lhrb;->b:Lk5b;

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_d
    move-object v5, v14

    .line 481
    :goto_7
    if-eqz v4, :cond_e

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Lk5b;->d(Lk5b;)Lk5b;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :cond_e
    invoke-virtual {v0}, Lax8;->f()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    and-int/2addr v4, v11

    .line 492
    if-eqz v4, :cond_f

    .line 493
    .line 494
    invoke-virtual {v3}, Lh77;->b()Lhrb;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-eqz v4, :cond_f

    .line 499
    .line 500
    iget-object v4, v4, Lhrb;->c:Lk5b;

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_f
    move-object v4, v14

    .line 504
    :goto_8
    if-eqz v5, :cond_10

    .line 505
    .line 506
    invoke-virtual {v5, v4}, Lk5b;->d(Lk5b;)Lk5b;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    :cond_10
    invoke-virtual {v0}, Lax8;->f()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    and-int/2addr v0, v12

    .line 515
    if-eqz v0, :cond_11

    .line 516
    .line 517
    invoke-virtual {v3}, Lh77;->b()Lhrb;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_11

    .line 522
    .line 523
    iget-object v14, v0, Lhrb;->d:Lk5b;

    .line 524
    .line 525
    :cond_11
    if-eqz v4, :cond_12

    .line 526
    .line 527
    invoke-virtual {v4, v14}, Lk5b;->d(Lk5b;)Lk5b;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    :cond_12
    new-instance v0, Lps9;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iget-object v3, v1, Ldnb;->a:Luo;

    .line 537
    .line 538
    new-instance v4, Li1b;

    .line 539
    .line 540
    invoke-direct {v4, v0, v2, v14, v11}, Li1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v4}, Luo;->c(Lvc5;)Luo;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v1, Ldnb;->b:Luo;

    .line 548
    .line 549
    sget-object v0, Ldbc;->a:Ldbc;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_6
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lvc5;

    .line 555
    .line 556
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ls99;

    .line 559
    .line 560
    check-cast v1, Ls99;

    .line 561
    .line 562
    new-instance v3, Ldm9;

    .line 563
    .line 564
    iget-wide v5, v0, Ls99;->c:J

    .line 565
    .line 566
    invoke-static {v1, v13}, Ldt8;->r(Ls99;Z)J

    .line 567
    .line 568
    .line 569
    move-result-wide v10

    .line 570
    and-long v7, v10, v8

    .line 571
    .line 572
    long-to-int v0, v7

    .line 573
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    const v7, 0x3b83126f    # 0.004f

    .line 578
    .line 579
    .line 580
    mul-float/2addr v0, v7

    .line 581
    add-float/2addr v0, v4

    .line 582
    const v4, 0x3dcccccd    # 0.1f

    .line 583
    .line 584
    .line 585
    const/high16 v7, 0x40000000    # 2.0f

    .line 586
    .line 587
    invoke-static {v0, v4, v7}, Lvr8;->v0(FFF)F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-direct {v3, v5, v6, v0}, Ldm9;-><init>(JF)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v2, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ls99;->a()V

    .line 598
    .line 599
    .line 600
    sget-object v0, Ldbc;->a:Ldbc;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_7
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Ltc5;

    .line 606
    .line 607
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lhcb;

    .line 610
    .line 611
    check-cast v1, Lm21;

    .line 612
    .line 613
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lbrb;

    .line 618
    .line 619
    iget-object v3, v0, Lhcb;->b:Ljava/util/List;

    .line 620
    .line 621
    iget-object v0, v0, Lhcb;->a:Luo;

    .line 622
    .line 623
    check-cast v3, Ljava/lang/Iterable;

    .line 624
    .line 625
    new-instance v4, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_14

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    move-object v11, v6

    .line 645
    check-cast v11, Ljcb;

    .line 646
    .line 647
    iget v12, v11, Ljcb;->a:I

    .line 648
    .line 649
    iget v11, v11, Ljcb;->b:I

    .line 650
    .line 651
    if-ge v12, v11, :cond_13

    .line 652
    .line 653
    iget-object v12, v0, Luo;->b:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    if-gt v11, v12, :cond_13

    .line 660
    .line 661
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_14
    if-eqz v2, :cond_17

    .line 666
    .line 667
    iget-object v3, v2, Lbrb;->b:Ln78;

    .line 668
    .line 669
    iget-object v6, v2, Lbrb;->a:Larb;

    .line 670
    .line 671
    iget-object v6, v6, Larb;->a:Luo;

    .line 672
    .line 673
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_17

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_15

    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-static {v4, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_16

    .line 705
    .line 706
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Ljcb;

    .line 711
    .line 712
    iget v11, v7, Ljcb;->a:I

    .line 713
    .line 714
    iget v7, v7, Ljcb;->b:I

    .line 715
    .line 716
    invoke-virtual {v2, v11, v7}, Lbrb;->l(II)Lkh;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_16
    invoke-static {v4}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Ljcb;

    .line 729
    .line 730
    iget v2, v2, Ljcb;->a:I

    .line 731
    .line 732
    invoke-virtual {v3, v2}, Ln78;->c(I)I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-virtual {v3, v2}, Ln78;->e(I)F

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    float-to-double v6, v2

    .line 741
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 742
    .line 743
    .line 744
    move-result-wide v6

    .line 745
    double-to-float v2, v6

    .line 746
    iget-object v6, v1, Lm21;->a:Lpx0;

    .line 747
    .line 748
    invoke-interface {v6}, Lpx0;->l()J

    .line 749
    .line 750
    .line 751
    move-result-wide v6

    .line 752
    and-long/2addr v6, v8

    .line 753
    long-to-int v6, v6

    .line 754
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    invoke-static {v2, v10, v6}, Lvr8;->v0(FFF)F

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-static {v4}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    check-cast v6, Ljcb;

    .line 767
    .line 768
    iget v6, v6, Ljcb;->b:I

    .line 769
    .line 770
    sub-int/2addr v6, v15

    .line 771
    invoke-virtual {v3, v6}, Ln78;->c(I)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-virtual {v3, v6}, Ln78;->a(I)F

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    float-to-double v6, v3

    .line 780
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    double-to-float v3, v6

    .line 785
    iget-object v6, v1, Lm21;->a:Lpx0;

    .line 786
    .line 787
    invoke-interface {v6}, Lpx0;->l()J

    .line 788
    .line 789
    .line 790
    move-result-wide v6

    .line 791
    and-long/2addr v6, v8

    .line 792
    long-to-int v6, v6

    .line 793
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    invoke-static {v3, v2, v6}, Lvr8;->v0(FFF)F

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    new-instance v6, Lcs9;

    .line 802
    .line 803
    iget-object v7, v1, Lm21;->a:Lpx0;

    .line 804
    .line 805
    invoke-interface {v7}, Lpx0;->l()J

    .line 806
    .line 807
    .line 808
    move-result-wide v7

    .line 809
    shr-long/2addr v7, v5

    .line 810
    long-to-int v5, v7

    .line 811
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-direct {v6, v10, v2, v5, v3}, Lcs9;-><init>(FFFF)V

    .line 816
    .line 817
    .line 818
    invoke-static {}, Lb81;->n()Lch;

    .line 819
    .line 820
    .line 821
    move-result-object v21

    .line 822
    new-instance v16, Licb;

    .line 823
    .line 824
    move-object/from16 v22, v0

    .line 825
    .line 826
    move/from16 v19, v2

    .line 827
    .line 828
    move/from16 v20, v3

    .line 829
    .line 830
    move-object/from16 v18, v4

    .line 831
    .line 832
    move-object/from16 v17, v6

    .line 833
    .line 834
    invoke-direct/range {v16 .. v22}, Licb;-><init>(Lcs9;Ljava/util/ArrayList;FFLch;Ljava/util/ArrayList;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v0, v16

    .line 838
    .line 839
    invoke-virtual {v1, v0}, Lm21;->c(Lvc5;)Lz6d;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    goto :goto_c

    .line 844
    :cond_17
    :goto_b
    new-instance v0, Liva;

    .line 845
    .line 846
    const/16 v2, 0x15

    .line 847
    .line 848
    invoke-direct {v0, v2}, Liva;-><init>(B)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v0}, Lm21;->c(Lvc5;)Lz6d;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_c
    return-object v0

    .line 856
    :pswitch_8
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Lt7b;

    .line 859
    .line 860
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lt2b;

    .line 863
    .line 864
    check-cast v1, Lqs1;

    .line 865
    .line 866
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Lod0;

    .line 871
    .line 872
    instance-of v3, v2, Lnd0;

    .line 873
    .line 874
    if-eqz v3, :cond_18

    .line 875
    .line 876
    move-object v14, v2

    .line 877
    check-cast v14, Lnd0;

    .line 878
    .line 879
    :cond_18
    if-eqz v14, :cond_19

    .line 880
    .line 881
    iget-object v2, v14, Lnd0;->a:Lvc5;

    .line 882
    .line 883
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lm2b;

    .line 888
    .line 889
    invoke-virtual {v0, v1}, Lt2b;->e(Lm2b;)V

    .line 890
    .line 891
    .line 892
    :cond_19
    sget-object v0, Ldbc;->a:Ldbc;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_9
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Ll1b;

    .line 898
    .line 899
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lvc5;

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Float;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    invoke-virtual {v2, v1, v0}, Ll1b;->c(FLvc5;)V

    .line 910
    .line 911
    .line 912
    sget-object v0, Ldbc;->a:Ldbc;

    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_a
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Lx0b;

    .line 918
    .line 919
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lc69;

    .line 922
    .line 923
    check-cast v1, Lb69;

    .line 924
    .line 925
    iget-object v2, v2, Lx0b;->o:Ldx8;

    .line 926
    .line 927
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    if-nez v2, :cond_1a

    .line 932
    .line 933
    invoke-static {v1, v0, v13, v13}, Lb69;->h(Lb69;Lc69;II)V

    .line 934
    .line 935
    .line 936
    sget-object v14, Ldbc;->a:Ldbc;

    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_1a
    invoke-static {}, Lu6c;->l()V

    .line 940
    .line 941
    .line 942
    :goto_d
    return-object v14

    .line 943
    :pswitch_b
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 944
    .line 945
    move-object v4, v2

    .line 946
    check-cast v4, Lc69;

    .line 947
    .line 948
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lhza;

    .line 951
    .line 952
    move-object v3, v1

    .line 953
    check-cast v3, Lb69;

    .line 954
    .line 955
    iget-object v7, v0, Lhza;->B:Lvra;

    .line 956
    .line 957
    const/4 v8, 0x4

    .line 958
    const/4 v5, 0x0

    .line 959
    const/4 v6, 0x0

    .line 960
    invoke-static/range {v3 .. v8}, Lb69;->p(Lb69;Lc69;IILvc5;I)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Ldbc;->a:Ldbc;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_c
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v2, Lt7b;

    .line 969
    .line 970
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lwya;

    .line 973
    .line 974
    check-cast v1, Lqs1;

    .line 975
    .line 976
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Lod0;

    .line 981
    .line 982
    instance-of v3, v2, Lnd0;

    .line 983
    .line 984
    if-eqz v3, :cond_1b

    .line 985
    .line 986
    move-object v14, v2

    .line 987
    check-cast v14, Lnd0;

    .line 988
    .line 989
    :cond_1b
    if-eqz v14, :cond_1c

    .line 990
    .line 991
    iget-object v2, v14, Lnd0;->a:Lvc5;

    .line 992
    .line 993
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lmya;

    .line 998
    .line 999
    invoke-virtual {v0, v1}, Lwya;->e(Lmya;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_d
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v2, Lw19;

    .line 1008
    .line 1009
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Ltc5;

    .line 1012
    .line 1013
    check-cast v1, Ljava/lang/Boolean;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-virtual {v2}, Lw19;->a()V

    .line 1020
    .line 1021
    .line 1022
    if-eqz v1, :cond_1d

    .line 1023
    .line 1024
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    :cond_1d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_e
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Laa8;

    .line 1033
    .line 1034
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lrua;

    .line 1037
    .line 1038
    check-cast v1, Lpa;

    .line 1039
    .line 1040
    new-instance v3, Ll49;

    .line 1041
    .line 1042
    const/16 v4, 0x13

    .line 1043
    .line 1044
    invoke-direct {v3, v2, v4}, Ll49;-><init>(Laa8;B)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v4, Lfp8;->i:Lob3;

    .line 1048
    .line 1049
    invoke-static {v1, v1, v3, v4}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v3, Lnha;

    .line 1053
    .line 1054
    invoke-direct {v3, v2, v0}, Lnha;-><init>(Laa8;Lrua;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lfp8;->j:Lob3;

    .line 1058
    .line 1059
    invoke-static {v1, v1, v3, v0}, Lpa;->d(Lpa;Lpa;Ltc5;Lob3;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_f
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, Lvc5;

    .line 1068
    .line 1069
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lob3;

    .line 1072
    .line 1073
    check-cast v1, Lk37;

    .line 1074
    .line 1075
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "share-scan-footer"

    .line 1079
    .line 1080
    new-instance v4, Lfwa;

    .line 1081
    .line 1082
    invoke-direct {v4, v0, v3}, Lfwa;-><init>(Lob3;B)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v0, Lob3;

    .line 1086
    .line 1087
    const v3, -0x251df9cd

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v0, v3, v15, v4}, Lob3;-><init>(IZLfd5;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v2, v2, v0}, Lk37;->q0(Ljava/lang/Object;Ljava/lang/Object;Lob3;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :pswitch_10
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, Lbs5;

    .line 1102
    .line 1103
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Laa8;

    .line 1106
    .line 1107
    check-cast v1, Landroid/content/Context;

    .line 1108
    .line 1109
    new-instance v3, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;

    .line 1110
    .line 1111
    new-instance v4, Ll49;

    .line 1112
    .line 1113
    const/16 v5, 0x11

    .line 1114
    .line 1115
    invoke-direct {v4, v0, v5}, Ll49;-><init>(Laa8;B)V

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {v3, v1, v2, v4}, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;-><init>(Landroid/content/Context;Lbs5;Ll49;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v3

    .line 1122
    :pswitch_11
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Llha;

    .line 1125
    .line 1126
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Landroid/content/Context;

    .line 1129
    .line 1130
    check-cast v1, Lmnb;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Lmnb;->a()V

    .line 1133
    .line 1134
    .line 1135
    iget-object v4, v1, Lmnb;->a:Lk98;

    .line 1136
    .line 1137
    sget-object v5, Lwnb;->d:Lwnb;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Llha;->m()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    new-instance v6, Loga;

    .line 1144
    .line 1145
    invoke-direct {v6, v2, v3}, Loga;-><init>(Llha;B)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    new-instance v8, Lp4;

    .line 1153
    .line 1154
    invoke-direct {v8, v6, v14, v7}, Lp4;-><init>(Ltc5;Ltc5;B)V

    .line 1155
    .line 1156
    .line 1157
    if-eqz v5, :cond_1e

    .line 1158
    .line 1159
    sget-object v5, Lmj4;->p:Ljava/lang/Object;

    .line 1160
    .line 1161
    const v6, 0x1040001

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    new-instance v6, Lvnb;

    .line 1169
    .line 1170
    const v9, 0x1010312

    .line 1171
    .line 1172
    .line 1173
    invoke-direct {v6, v5, v3, v9, v8}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4, v6}, Lk98;->b(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_1e
    sget-object v3, Lwnb;->d:Lwnb;

    .line 1180
    .line 1181
    iget-object v3, v2, Llha;->a:Lwha;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Llha;->o()Lhz6;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-virtual {v3, v5}, Lwha;->j(Lhz6;)Ljava/util/ArrayList;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    if-eqz v6, :cond_1f

    .line 1196
    .line 1197
    goto :goto_11

    .line 1198
    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    move v8, v13

    .line 1203
    :goto_e
    if-ge v8, v6, :cond_23

    .line 1204
    .line 1205
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    check-cast v9, Laga;

    .line 1210
    .line 1211
    invoke-interface {v9}, Laga;->getText()Luo;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    iget-object v11, v10, Luo;->b:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    if-nez v11, :cond_20

    .line 1222
    .line 1223
    goto :goto_f

    .line 1224
    :cond_20
    invoke-virtual {v3}, Lwha;->h()Lb98;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v11

    .line 1228
    invoke-interface {v9}, Laga;->g()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v13

    .line 1232
    invoke-virtual {v11, v13, v14}, Lb98;->e(J)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    check-cast v9, Lkga;

    .line 1237
    .line 1238
    if-nez v9, :cond_21

    .line 1239
    .line 1240
    goto :goto_10

    .line 1241
    :cond_21
    iget-object v11, v9, Lkga;->a:Ljga;

    .line 1242
    .line 1243
    iget v11, v11, Ljga;->b:I

    .line 1244
    .line 1245
    iget-object v9, v9, Lkga;->b:Ljga;

    .line 1246
    .line 1247
    iget v9, v9, Ljga;->b:I

    .line 1248
    .line 1249
    sub-int/2addr v11, v9

    .line 1250
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    iget-object v10, v10, Luo;->b:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1257
    .line 1258
    .line 1259
    move-result v10

    .line 1260
    if-ne v9, v10, :cond_22

    .line 1261
    .line 1262
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 1263
    .line 1264
    const/4 v13, 0x0

    .line 1265
    goto :goto_e

    .line 1266
    :cond_22
    :goto_10
    const/4 v13, 0x0

    .line 1267
    goto :goto_12

    .line 1268
    :cond_23
    :goto_11
    move v13, v15

    .line 1269
    :goto_12
    new-instance v3, Loga;

    .line 1270
    .line 1271
    const/16 v5, 0x8

    .line 1272
    .line 1273
    invoke-direct {v3, v2, v5}, Loga;-><init>(Llha;B)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v5, Loga;

    .line 1277
    .line 1278
    const/16 v6, 0x9

    .line 1279
    .line 1280
    invoke-direct {v5, v2, v6}, Loga;-><init>(Llha;B)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    new-instance v2, Lp4;

    .line 1288
    .line 1289
    invoke-direct {v2, v5, v3, v7}, Lp4;-><init>(Ltc5;Ltc5;B)V

    .line 1290
    .line 1291
    .line 1292
    if-nez v13, :cond_24

    .line 1293
    .line 1294
    sget-object v3, Lmj4;->r:Ljava/lang/Object;

    .line 1295
    .line 1296
    const v5, 0x104000d

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    new-instance v5, Lvnb;

    .line 1304
    .line 1305
    const v6, 0x101037e

    .line 1306
    .line 1307
    .line 1308
    invoke-direct {v5, v3, v0, v6, v2}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v4, v5}, Lk98;->b(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_24
    invoke-virtual {v1}, Lmnb;->a()V

    .line 1315
    .line 1316
    .line 1317
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1318
    .line 1319
    return-object v0

    .line 1320
    :pswitch_12
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v2, Llha;

    .line 1323
    .line 1324
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lvc5;

    .line 1327
    .line 1328
    check-cast v1, Lkga;

    .line 1329
    .line 1330
    invoke-virtual {v2, v1}, Llha;->r(Lkga;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_13
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Lzn3;

    .line 1342
    .line 1343
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, La63;

    .line 1346
    .line 1347
    check-cast v1, Luo;

    .line 1348
    .line 1349
    new-instance v3, Lv66;

    .line 1350
    .line 1351
    const/16 v4, 0x1a

    .line 1352
    .line 1353
    invoke-direct {v3, v0, v1, v14, v4}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v2, v14, v12, v3, v15}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1357
    .line 1358
    .line 1359
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_14
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v2, Lc67;

    .line 1365
    .line 1366
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lavc;

    .line 1369
    .line 1370
    check-cast v1, Lla4;

    .line 1371
    .line 1372
    new-instance v1, Lxb8;

    .line 1373
    .line 1374
    invoke-direct {v1, v0, v11}, Lxb8;-><init>(Ljava/lang/Object;B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v2}, Lc67;->j()Lg67;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0, v1}, Lg67;->a(Lb67;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v0, Lcm0;

    .line 1385
    .line 1386
    const/16 v3, 0x1b

    .line 1387
    .line 1388
    invoke-direct {v0, v2, v1, v3}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1389
    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :pswitch_15
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Lpca;

    .line 1395
    .line 1396
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Lsca;

    .line 1399
    .line 1400
    check-cast v1, Lmc4;

    .line 1401
    .line 1402
    iget-boolean v3, v1, Lmc4;->b:Z

    .line 1403
    .line 1404
    if-eqz v3, :cond_25

    .line 1405
    .line 1406
    const/high16 v4, -0x40800000    # -1.0f

    .line 1407
    .line 1408
    :cond_25
    iget-wide v5, v1, Lmc4;->a:J

    .line 1409
    .line 1410
    iget-object v0, v0, Lsca;->d:Lur8;

    .line 1411
    .line 1412
    sget-object v1, Lur8;->b:Lur8;

    .line 1413
    .line 1414
    if-ne v0, v1, :cond_26

    .line 1415
    .line 1416
    invoke-static {v10, v15, v5, v6}, Lvl8;->a(FIJ)J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v0

    .line 1420
    goto :goto_13

    .line 1421
    :cond_26
    invoke-static {v10, v11, v5, v6}, Lvl8;->a(FIJ)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v0

    .line 1425
    :goto_13
    invoke-static {v0, v1, v4}, Lvl8;->h(JF)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v0

    .line 1429
    invoke-virtual {v2, v15, v0, v1}, Lpca;->a(IJ)J

    .line 1430
    .line 1431
    .line 1432
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_16
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, Lzcc;

    .line 1438
    .line 1439
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lvc5;

    .line 1442
    .line 1443
    check-cast v1, Ljava/lang/Float;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    iget-object v2, v2, Lzcc;->a:Lqt3;

    .line 1449
    .line 1450
    invoke-virtual {v2, v1}, Lqt3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :pswitch_17
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1460
    .line 1461
    move-object v4, v2

    .line 1462
    check-cast v4, Lc69;

    .line 1463
    .line 1464
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lv9a;

    .line 1467
    .line 1468
    move-object v3, v1

    .line 1469
    check-cast v3, Lb69;

    .line 1470
    .line 1471
    new-instance v7, Lt9a;

    .line 1472
    .line 1473
    invoke-direct {v7, v0, v15}, Lt9a;-><init>(Lv9a;B)V

    .line 1474
    .line 1475
    .line 1476
    const/4 v8, 0x4

    .line 1477
    const/4 v5, 0x0

    .line 1478
    const/4 v6, 0x0

    .line 1479
    invoke-static/range {v3 .. v8}, Lb69;->p(Lb69;Lc69;IILvc5;I)V

    .line 1480
    .line 1481
    .line 1482
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1483
    .line 1484
    return-object v0

    .line 1485
    :pswitch_18
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v2, Lfa8;

    .line 1488
    .line 1489
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Lawc;

    .line 1492
    .line 1493
    check-cast v1, Lawc;

    .line 1494
    .line 1495
    new-instance v3, Lrq4;

    .line 1496
    .line 1497
    invoke-direct {v3, v0, v1}, Lrq4;-><init>(Lawc;Lawc;)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v0, v2, Lfa8;->a:Ldx8;

    .line 1501
    .line 1502
    invoke-virtual {v0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :pswitch_19
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v2, Lvc5;

    .line 1511
    .line 1512
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1515
    .line 1516
    check-cast v1, Lhz6;

    .line 1517
    .line 1518
    new-instance v3, Lau1;

    .line 1519
    .line 1520
    invoke-static {v1}, Lqx8;->o(Lhz6;)Lcs9;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-direct {v3, v0, v1}, Lau1;-><init>(Landroid/graphics/Bitmap;Lcs9;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v2, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1531
    .line 1532
    return-object v0

    .line 1533
    :pswitch_1a
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v2, Lzr9;

    .line 1536
    .line 1537
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Ljava/lang/Throwable;

    .line 1540
    .line 1541
    check-cast v1, Ljava/lang/Throwable;

    .line 1542
    .line 1543
    iget-object v3, v2, Lzr9;->c:Ljava/lang/Object;

    .line 1544
    .line 1545
    monitor-enter v3

    .line 1546
    if-eqz v0, :cond_28

    .line 1547
    .line 1548
    if-eqz v1, :cond_29

    .line 1549
    .line 1550
    :try_start_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 1551
    .line 1552
    if-nez v4, :cond_27

    .line 1553
    .line 1554
    goto :goto_14

    .line 1555
    :cond_27
    move-object v1, v14

    .line 1556
    :goto_14
    if-eqz v1, :cond_29

    .line 1557
    .line 1558
    invoke-static {v0, v1}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_15

    .line 1562
    :catchall_1
    move-exception v0

    .line 1563
    goto :goto_16

    .line 1564
    :cond_28
    move-object v0, v14

    .line 1565
    :cond_29
    :goto_15
    iput-object v0, v2, Lzr9;->e:Ljava/lang/Throwable;

    .line 1566
    .line 1567
    iget-object v0, v2, Lzr9;->u:Lw7b;

    .line 1568
    .line 1569
    sget-object v1, Lvr9;->a:Lvr9;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v14, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1575
    .line 1576
    .line 1577
    monitor-exit v3

    .line 1578
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1579
    .line 1580
    return-object v0

    .line 1581
    :goto_16
    monitor-exit v3

    .line 1582
    throw v0

    .line 1583
    :pswitch_1b
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v2, Lhe3;

    .line 1586
    .line 1587
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Lu98;

    .line 1590
    .line 1591
    invoke-virtual {v2, v1}, Lhe3;->B(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    if-eqz v0, :cond_2a

    .line 1595
    .line 1596
    invoke-virtual {v0, v1}, Lu98;->a(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    :cond_2a
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :pswitch_1c
    iget-object v2, v0, Liq9;->b:Ljava/lang/Object;

    .line 1603
    .line 1604
    move-object v3, v2

    .line 1605
    check-cast v3, Lv24;

    .line 1606
    .line 1607
    iget-object v0, v0, Liq9;->c:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Lts9;

    .line 1610
    .line 1611
    check-cast v1, Lsn;

    .line 1612
    .line 1613
    iget-object v2, v1, Lsn;->e:Ldx8;

    .line 1614
    .line 1615
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Lvl8;

    .line 1620
    .line 1621
    iget-wide v4, v2, Lvl8;->a:J

    .line 1622
    .line 1623
    iget-wide v6, v0, Lts9;->a:J

    .line 1624
    .line 1625
    invoke-static {v4, v5, v6, v7}, Lvl8;->f(JJ)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v5

    .line 1629
    const-wide/16 v7, 0x0

    .line 1630
    .line 1631
    const/16 v9, 0xd

    .line 1632
    .line 1633
    const/4 v4, 0x0

    .line 1634
    invoke-static/range {v3 .. v9}, Lv24;->a(Lv24;FJJI)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v1, v1, Lsn;->e:Ldx8;

    .line 1638
    .line 1639
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    check-cast v1, Lvl8;

    .line 1644
    .line 1645
    iget-wide v1, v1, Lvl8;->a:J

    .line 1646
    .line 1647
    iput-wide v1, v0, Lts9;->a:J

    .line 1648
    .line 1649
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1650
    .line 1651
    return-object v0

    .line 1652
    nop

    .line 1653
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
