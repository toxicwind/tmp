.class public final synthetic Lta;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljd5;


# direct methods
.method public synthetic constructor <init>(Ljd5;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lta;->a:B

    iput-object p1, p0, Lta;->b:Ljd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljd5;I)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput-byte p2, p0, Lta;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lta;->b:Ljd5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lta;->a:B

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    sget-object v4, Lp58;->a:Lp58;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Ldbc;->a:Ldbc;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v0, v0, Lta;->b:Ljd5;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Ljg5;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit8 v3, v1, 0x3

    .line 35
    .line 36
    if-eq v3, v7, :cond_0

    .line 37
    .line 38
    move v3, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v9

    .line 41
    :goto_0
    and-int/2addr v1, v10

    .line 42
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const v0, 0x509599e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljg5;->j0(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v9}, Ljg5;->r(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const v1, 0x509599f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljg5;->j0(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object v8

    .line 78
    :pswitch_0
    move-object/from16 v2, p1

    .line 79
    .line 80
    check-cast v2, Ljg5;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    and-int/lit8 v3, v1, 0x3

    .line 89
    .line 90
    if-eq v3, v7, :cond_3

    .line 91
    .line 92
    move v3, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v3, v9

    .line 95
    :goto_3
    and-int/2addr v1, v10

    .line 96
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 111
    .line 112
    .line 113
    :goto_4
    return-object v8

    .line 114
    :pswitch_1
    move-object/from16 v2, p1

    .line 115
    .line 116
    check-cast v2, Ljg5;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v3, v1, 0x3

    .line 125
    .line 126
    if-eq v3, v7, :cond_5

    .line 127
    .line 128
    move v3, v10

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v3, v9

    .line 131
    :goto_5
    and-int/2addr v1, v10

    .line 132
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 147
    .line 148
    .line 149
    :goto_6
    return-object v8

    .line 150
    :pswitch_2
    move-object/from16 v2, p1

    .line 151
    .line 152
    check-cast v2, Ljg5;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    and-int/lit8 v3, v1, 0x3

    .line 161
    .line 162
    if-eq v3, v7, :cond_7

    .line 163
    .line 164
    move v3, v10

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    move v3, v9

    .line 167
    :goto_7
    and-int/2addr v1, v10

    .line 168
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 183
    .line 184
    .line 185
    :goto_8
    return-object v8

    .line 186
    :pswitch_3
    move-object/from16 v2, p1

    .line 187
    .line 188
    check-cast v2, Ljg5;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    and-int/lit8 v3, v1, 0x3

    .line 197
    .line 198
    if-eq v3, v7, :cond_9

    .line 199
    .line 200
    move v3, v10

    .line 201
    goto :goto_9

    .line 202
    :cond_9
    move v3, v9

    .line 203
    :goto_9
    and-int/2addr v1, v10

    .line 204
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    const/high16 v15, 0x41000000    # 8.0f

    .line 211
    .line 212
    const/16 v16, 0x6

    .line 213
    .line 214
    sget-object v11, Lp58;->a:Lp58;

    .line 215
    .line 216
    const/high16 v12, 0x41800000    # 16.0f

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-static/range {v11 .. v16}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v3, Lqmd;->c:Lrr0;

    .line 225
    .line 226
    invoke-static {v3, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-wide v4, v2, Ljg5;->U:J

    .line 231
    .line 232
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v7, Lld3;->b0:Lay0;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v7, v2, Ljg5;->T:Z

    .line 253
    .line 254
    if-eqz v7, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2, v6}, Ljg5;->l(Ltc5;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_a
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 261
    .line 262
    .line 263
    :goto_a
    sget-object v6, Lay0;->m:Lbc3;

    .line 264
    .line 265
    invoke-static {v6, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lay0;->l:Lbc3;

    .line 269
    .line 270
    invoke-static {v3, v2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Lay0;->n:Lbc3;

    .line 278
    .line 279
    invoke-static {v4, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lay0;->k:Lbc3;

    .line 286
    .line 287
    invoke-static {v3, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v0, v2, v10}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_b
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 295
    .line 296
    .line 297
    :goto_b
    return-object v8

    .line 298
    :pswitch_4
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, Le8a;

    .line 301
    .line 302
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/util/List;

    .line 307
    .line 308
    move-object v1, v0

    .line 309
    check-cast v1, Ljava/util/Collection;

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    :goto_c
    const/4 v4, 0x0

    .line 316
    if-ge v9, v3, :cond_e

    .line 317
    .line 318
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_d

    .line 323
    .line 324
    iget-object v6, v2, Le8a;->b:Li8a;

    .line 325
    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    invoke-interface {v6, v5}, Li8a;->c(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_c

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_c
    const-string v0, "item at index "

    .line 336
    .line 337
    const-string v1, " can\'t be saved: "

    .line 338
    .line 339
    invoke-static {v0, v9, v1, v5}, Lxf5;->i(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_d
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_f

    .line 351
    .line 352
    new-instance v4, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    :goto_e
    return-object v4

    .line 358
    :pswitch_5
    move-object/from16 v2, p1

    .line 359
    .line 360
    check-cast v2, Ljg5;

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    and-int/lit8 v3, v1, 0x3

    .line 369
    .line 370
    if-eq v3, v7, :cond_10

    .line 371
    .line 372
    move v9, v10

    .line 373
    :cond_10
    and-int/2addr v1, v10

    .line 374
    invoke-virtual {v2, v1, v9}, Ljg5;->a0(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_11

    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_11
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 389
    .line 390
    .line 391
    :goto_f
    return-object v8

    .line 392
    :pswitch_6
    move-object/from16 v2, p1

    .line 393
    .line 394
    check-cast v2, Ljg5;

    .line 395
    .line 396
    check-cast v1, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    and-int/lit8 v3, v1, 0x3

    .line 403
    .line 404
    if-eq v3, v7, :cond_12

    .line 405
    .line 406
    move v9, v10

    .line 407
    :cond_12
    and-int/2addr v1, v10

    .line 408
    invoke-virtual {v2, v1, v9}, Ljg5;->a0(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_13
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 423
    .line 424
    .line 425
    :goto_10
    return-object v8

    .line 426
    :pswitch_7
    move-object/from16 v2, p1

    .line 427
    .line 428
    check-cast v2, Ljg5;

    .line 429
    .line 430
    check-cast v1, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    and-int/lit8 v3, v1, 0x3

    .line 437
    .line 438
    if-eq v3, v7, :cond_14

    .line 439
    .line 440
    move v9, v10

    .line 441
    :cond_14
    and-int/2addr v1, v10

    .line 442
    invoke-virtual {v2, v1, v9}, Ljg5;->a0(IZ)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_15

    .line 447
    .line 448
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_15
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 457
    .line 458
    .line 459
    :goto_11
    return-object v8

    .line 460
    :pswitch_8
    move-object/from16 v2, p1

    .line 461
    .line 462
    check-cast v2, Ljg5;

    .line 463
    .line 464
    check-cast v1, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    and-int/lit8 v3, v1, 0x3

    .line 471
    .line 472
    if-eq v3, v7, :cond_16

    .line 473
    .line 474
    move v3, v10

    .line 475
    goto :goto_12

    .line 476
    :cond_16
    move v3, v9

    .line 477
    :goto_12
    and-int/2addr v1, v10

    .line 478
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_17

    .line 483
    .line 484
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_17
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 493
    .line 494
    .line 495
    :goto_13
    return-object v8

    .line 496
    :pswitch_9
    move-object/from16 v2, p1

    .line 497
    .line 498
    check-cast v2, Ljg5;

    .line 499
    .line 500
    check-cast v1, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    and-int/lit8 v3, v1, 0x3

    .line 507
    .line 508
    if-eq v3, v7, :cond_18

    .line 509
    .line 510
    move v3, v10

    .line 511
    goto :goto_14

    .line 512
    :cond_18
    move v3, v9

    .line 513
    :goto_14
    and-int/2addr v1, v10

    .line 514
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_19

    .line 519
    .line 520
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_19
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 529
    .line 530
    .line 531
    :goto_15
    return-object v8

    .line 532
    :pswitch_a
    move-object/from16 v2, p1

    .line 533
    .line 534
    check-cast v2, Ljg5;

    .line 535
    .line 536
    check-cast v1, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const/4 v1, 0x7

    .line 542
    invoke-static {v1}, Lzt8;->y(I)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-static {v0, v2, v1}, Lwzc;->o(Ljd5;Ljg5;I)V

    .line 547
    .line 548
    .line 549
    return-object v8

    .line 550
    :pswitch_b
    move-object/from16 v2, p1

    .line 551
    .line 552
    check-cast v2, Ljg5;

    .line 553
    .line 554
    check-cast v1, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    and-int/lit8 v3, v1, 0x3

    .line 561
    .line 562
    if-eq v3, v7, :cond_1a

    .line 563
    .line 564
    move v9, v10

    .line 565
    :cond_1a
    and-int/2addr v1, v10

    .line 566
    invoke-virtual {v2, v1, v9}, Ljg5;->a0(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_1b

    .line 571
    .line 572
    invoke-static {v0, v2, v5}, Lwzc;->o(Ljd5;Ljg5;I)V

    .line 573
    .line 574
    .line 575
    goto :goto_16

    .line 576
    :cond_1b
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 577
    .line 578
    .line 579
    :goto_16
    return-object v8

    .line 580
    :pswitch_c
    move-object/from16 v2, p1

    .line 581
    .line 582
    check-cast v2, Ljg5;

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    and-int/lit8 v3, v1, 0x3

    .line 591
    .line 592
    if-eq v3, v7, :cond_1c

    .line 593
    .line 594
    move v3, v10

    .line 595
    goto :goto_17

    .line 596
    :cond_1c
    move v3, v9

    .line 597
    :goto_17
    and-int/2addr v1, v10

    .line 598
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_1d

    .line 603
    .line 604
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_1d
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 613
    .line 614
    .line 615
    :goto_18
    return-object v8

    .line 616
    :pswitch_d
    move-object/from16 v2, p1

    .line 617
    .line 618
    check-cast v2, Ljg5;

    .line 619
    .line 620
    check-cast v1, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    and-int/lit8 v3, v1, 0x3

    .line 627
    .line 628
    if-eq v3, v7, :cond_1e

    .line 629
    .line 630
    move v3, v10

    .line 631
    goto :goto_19

    .line 632
    :cond_1e
    move v3, v9

    .line 633
    :goto_19
    and-int/2addr v1, v10

    .line 634
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_1f

    .line 639
    .line 640
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    goto :goto_1a

    .line 648
    :cond_1f
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 649
    .line 650
    .line 651
    :goto_1a
    return-object v8

    .line 652
    :pswitch_e
    move-object/from16 v2, p1

    .line 653
    .line 654
    check-cast v2, Ljg5;

    .line 655
    .line 656
    check-cast v1, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    and-int/lit8 v3, v1, 0x3

    .line 663
    .line 664
    if-eq v3, v7, :cond_20

    .line 665
    .line 666
    move v3, v10

    .line 667
    goto :goto_1b

    .line 668
    :cond_20
    move v3, v9

    .line 669
    :goto_1b
    and-int/2addr v1, v10

    .line 670
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_21

    .line 675
    .line 676
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    goto :goto_1c

    .line 684
    :cond_21
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 685
    .line 686
    .line 687
    :goto_1c
    return-object v8

    .line 688
    :pswitch_f
    move-object/from16 v2, p1

    .line 689
    .line 690
    check-cast v2, Ljg5;

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    and-int/lit8 v4, v1, 0x3

    .line 699
    .line 700
    if-eq v4, v7, :cond_22

    .line 701
    .line 702
    move v9, v10

    .line 703
    :cond_22
    and-int/2addr v1, v10

    .line 704
    invoke-virtual {v2, v1, v9}, Ljg5;->a0(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_23

    .line 709
    .line 710
    invoke-static {v2}, Lct;->b(Ljg5;)Lcsb;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v4, Lta;

    .line 715
    .line 716
    const/16 v5, 0x8

    .line 717
    .line 718
    invoke-direct {v4, v0, v5}, Lta;-><init>(Ljd5;B)V

    .line 719
    .line 720
    .line 721
    const v0, 0x4569eb4e

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v4, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v1, v0, v2, v3}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 729
    .line 730
    .line 731
    goto :goto_1d

    .line 732
    :cond_23
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 733
    .line 734
    .line 735
    :goto_1d
    return-object v8

    .line 736
    :pswitch_10
    move-object/from16 v2, p1

    .line 737
    .line 738
    check-cast v2, Ljg5;

    .line 739
    .line 740
    check-cast v1, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    and-int/lit8 v3, v1, 0x3

    .line 747
    .line 748
    if-eq v3, v7, :cond_24

    .line 749
    .line 750
    move v3, v10

    .line 751
    goto :goto_1e

    .line 752
    :cond_24
    move v3, v9

    .line 753
    :goto_1e
    and-int/2addr v1, v10

    .line 754
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_25

    .line 759
    .line 760
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    goto :goto_1f

    .line 768
    :cond_25
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 769
    .line 770
    .line 771
    :goto_1f
    return-object v8

    .line 772
    :pswitch_11
    move-object/from16 v2, p1

    .line 773
    .line 774
    check-cast v2, Ljg5;

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    and-int/lit8 v3, v1, 0x3

    .line 783
    .line 784
    if-eq v3, v7, :cond_26

    .line 785
    .line 786
    move v3, v10

    .line 787
    goto :goto_20

    .line 788
    :cond_26
    move v3, v9

    .line 789
    :goto_20
    and-int/2addr v1, v10

    .line 790
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_27

    .line 795
    .line 796
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    goto :goto_21

    .line 804
    :cond_27
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 805
    .line 806
    .line 807
    :goto_21
    return-object v8

    .line 808
    :pswitch_12
    move-object/from16 v2, p1

    .line 809
    .line 810
    check-cast v2, Ljg5;

    .line 811
    .line 812
    check-cast v1, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    and-int/lit8 v4, v1, 0x3

    .line 819
    .line 820
    if-eq v4, v7, :cond_28

    .line 821
    .line 822
    move v4, v10

    .line 823
    goto :goto_22

    .line 824
    :cond_28
    move v4, v9

    .line 825
    :goto_22
    and-int/2addr v1, v10

    .line 826
    invoke-virtual {v2, v1, v4}, Ljg5;->a0(IZ)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_29

    .line 831
    .line 832
    sget-object v1, Lur;->a:Lfn4;

    .line 833
    .line 834
    sget-object v1, Lam7;->a:Lzi4;

    .line 835
    .line 836
    invoke-virtual {v2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lyl7;

    .line 841
    .line 842
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 843
    .line 844
    iget-object v10, v1, Lj9c;->h:Lcsb;

    .line 845
    .line 846
    const/16 v1, 0x12

    .line 847
    .line 848
    invoke-static {v1}, Lavd;->o(I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v13

    .line 852
    const-wide v4, 0x3ff6666666666666L    # 1.4

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    invoke-static {v4, v5}, Lavd;->l(D)J

    .line 858
    .line 859
    .line 860
    move-result-wide v23

    .line 861
    sget-object v15, Lp65;->d:Lp65;

    .line 862
    .line 863
    invoke-static {v9}, Lavd;->o(I)J

    .line 864
    .line 865
    .line 866
    move-result-wide v18

    .line 867
    const/16 v27, 0x0

    .line 868
    .line 869
    const v28, 0xfd7f79

    .line 870
    .line 871
    .line 872
    const-wide/16 v11, 0x0

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    const/16 v20, 0x0

    .line 879
    .line 880
    const/16 v21, 0x3

    .line 881
    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    const/16 v25, 0x0

    .line 885
    .line 886
    const/16 v26, 0x0

    .line 887
    .line 888
    invoke-static/range {v10 .. v28}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    new-instance v4, Lta;

    .line 893
    .line 894
    const/4 v5, 0x5

    .line 895
    invoke-direct {v4, v0, v5}, Lta;-><init>(Ljd5;B)V

    .line 896
    .line 897
    .line 898
    const v0, 0x2b8f485b

    .line 899
    .line 900
    .line 901
    invoke-static {v0, v4, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v1, v0, v2, v3}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 906
    .line 907
    .line 908
    goto :goto_23

    .line 909
    :cond_29
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 910
    .line 911
    .line 912
    :goto_23
    return-object v8

    .line 913
    :pswitch_13
    move-object/from16 v2, p1

    .line 914
    .line 915
    check-cast v2, Ljg5;

    .line 916
    .line 917
    check-cast v1, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    and-int/lit8 v3, v1, 0x3

    .line 924
    .line 925
    if-eq v3, v7, :cond_2a

    .line 926
    .line 927
    move v3, v10

    .line 928
    goto :goto_24

    .line 929
    :cond_2a
    move v3, v9

    .line 930
    :goto_24
    and-int/2addr v1, v10

    .line 931
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_2c

    .line 936
    .line 937
    invoke-static {v9, v10, v2}, Lmx8;->s0(IILjg5;)Lkba;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-static {v4, v1, v10, v10, v10}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    sget-object v3, Lqmd;->g:Lrr0;

    .line 946
    .line 947
    invoke-static {v3, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    iget-wide v4, v2, Ljg5;->U:J

    .line 952
    .line 953
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    invoke-static {v2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    sget-object v7, Lld3;->b0:Lay0;

    .line 966
    .line 967
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 971
    .line 972
    .line 973
    iget-boolean v7, v2, Ljg5;->T:Z

    .line 974
    .line 975
    if-eqz v7, :cond_2b

    .line 976
    .line 977
    invoke-virtual {v2, v6}, Ljg5;->l(Ltc5;)V

    .line 978
    .line 979
    .line 980
    goto :goto_25

    .line 981
    :cond_2b
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 982
    .line 983
    .line 984
    :goto_25
    sget-object v6, Lay0;->m:Lbc3;

    .line 985
    .line 986
    invoke-static {v6, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    sget-object v3, Lay0;->l:Lbc3;

    .line 990
    .line 991
    invoke-static {v3, v2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    sget-object v4, Lay0;->n:Lbc3;

    .line 999
    .line 1000
    invoke-static {v4, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v3, Lay0;->k:Lbc3;

    .line 1007
    .line 1008
    invoke-static {v3, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v9, v0, v2, v10}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_26

    .line 1015
    :cond_2c
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 1016
    .line 1017
    .line 1018
    :goto_26
    return-object v8

    .line 1019
    :pswitch_14
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    check-cast v2, Ljg5;

    .line 1022
    .line 1023
    check-cast v1, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    and-int/lit8 v3, v1, 0x3

    .line 1030
    .line 1031
    if-eq v3, v7, :cond_2d

    .line 1032
    .line 1033
    move v3, v10

    .line 1034
    goto :goto_27

    .line 1035
    :cond_2d
    move v3, v9

    .line 1036
    :goto_27
    and-int/2addr v1, v10

    .line 1037
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_2f

    .line 1042
    .line 1043
    sget-object v1, Lqmd;->g:Lrr0;

    .line 1044
    .line 1045
    invoke-static {v1, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iget-wide v11, v2, Ljg5;->U:J

    .line 1050
    .line 1051
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-static {v2, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    sget-object v7, Lld3;->b0:Lay0;

    .line 1064
    .line 1065
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 1069
    .line 1070
    .line 1071
    iget-boolean v7, v2, Ljg5;->T:Z

    .line 1072
    .line 1073
    if-eqz v7, :cond_2e

    .line 1074
    .line 1075
    invoke-virtual {v2, v6}, Ljg5;->l(Ltc5;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_28

    .line 1079
    :cond_2e
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 1080
    .line 1081
    .line 1082
    :goto_28
    sget-object v6, Lay0;->m:Lbc3;

    .line 1083
    .line 1084
    invoke-static {v6, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v1, Lay0;->l:Lbc3;

    .line 1088
    .line 1089
    invoke-static {v1, v2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    sget-object v3, Lay0;->n:Lbc3;

    .line 1097
    .line 1098
    invoke-static {v3, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v1, Lay0;->k:Lbc3;

    .line 1105
    .line 1106
    invoke-static {v1, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v9, v0, v2, v10}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_29

    .line 1113
    :cond_2f
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 1114
    .line 1115
    .line 1116
    :goto_29
    return-object v8

    .line 1117
    :pswitch_15
    move-object/from16 v2, p1

    .line 1118
    .line 1119
    check-cast v2, Ljg5;

    .line 1120
    .line 1121
    check-cast v1, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    and-int/lit8 v3, v1, 0x3

    .line 1128
    .line 1129
    if-eq v3, v7, :cond_30

    .line 1130
    .line 1131
    move v3, v10

    .line 1132
    goto :goto_2a

    .line 1133
    :cond_30
    move v3, v9

    .line 1134
    :goto_2a
    and-int/2addr v1, v10

    .line 1135
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_32

    .line 1140
    .line 1141
    sget-object v1, Lqmd;->g:Lrr0;

    .line 1142
    .line 1143
    invoke-static {v1, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    iget-wide v11, v2, Ljg5;->U:J

    .line 1148
    .line 1149
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-static {v2, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    sget-object v7, Lld3;->b0:Lay0;

    .line 1162
    .line 1163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 1167
    .line 1168
    .line 1169
    iget-boolean v7, v2, Ljg5;->T:Z

    .line 1170
    .line 1171
    if-eqz v7, :cond_31

    .line 1172
    .line 1173
    invoke-virtual {v2, v6}, Ljg5;->l(Ltc5;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_2b

    .line 1177
    :cond_31
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 1178
    .line 1179
    .line 1180
    :goto_2b
    sget-object v6, Lay0;->m:Lbc3;

    .line 1181
    .line 1182
    invoke-static {v6, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v1, Lay0;->l:Lbc3;

    .line 1186
    .line 1187
    invoke-static {v1, v2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    sget-object v3, Lay0;->n:Lbc3;

    .line 1195
    .line 1196
    invoke-static {v3, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v1, Lay0;->k:Lbc3;

    .line 1203
    .line 1204
    invoke-static {v1, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v9, v0, v2, v10}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_2c

    .line 1211
    :cond_32
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 1212
    .line 1213
    .line 1214
    :goto_2c
    return-object v8

    .line 1215
    :pswitch_16
    move-object/from16 v2, p1

    .line 1216
    .line 1217
    check-cast v2, Ljg5;

    .line 1218
    .line 1219
    check-cast v1, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    and-int/lit8 v3, v1, 0x3

    .line 1226
    .line 1227
    if-eq v3, v7, :cond_33

    .line 1228
    .line 1229
    move v3, v10

    .line 1230
    goto :goto_2d

    .line 1231
    :cond_33
    move v3, v9

    .line 1232
    :goto_2d
    and-int/2addr v1, v10

    .line 1233
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eqz v1, :cond_35

    .line 1238
    .line 1239
    sget-object v1, Lya;->c:Lpu8;

    .line 1240
    .line 1241
    invoke-static {v4, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    sget-object v3, Lqmd;->g:Lrr0;

    .line 1246
    .line 1247
    invoke-static {v3, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    iget-wide v4, v2, Ljg5;->U:J

    .line 1252
    .line 1253
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    invoke-static {v2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    sget-object v7, Lld3;->b0:Lay0;

    .line 1266
    .line 1267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 1271
    .line 1272
    .line 1273
    iget-boolean v7, v2, Ljg5;->T:Z

    .line 1274
    .line 1275
    if-eqz v7, :cond_34

    .line 1276
    .line 1277
    invoke-virtual {v2, v6}, Ljg5;->l(Ltc5;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_2e

    .line 1281
    :cond_34
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 1282
    .line 1283
    .line 1284
    :goto_2e
    sget-object v6, Lay0;->m:Lbc3;

    .line 1285
    .line 1286
    invoke-static {v6, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v3, Lay0;->l:Lbc3;

    .line 1290
    .line 1291
    invoke-static {v3, v2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    sget-object v4, Lay0;->n:Lbc3;

    .line 1299
    .line 1300
    invoke-static {v4, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v3, Lay0;->k:Lbc3;

    .line 1307
    .line 1308
    invoke-static {v3, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v9, v0, v2, v10}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_2f

    .line 1315
    :cond_35
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 1316
    .line 1317
    .line 1318
    :goto_2f
    return-object v8

    .line 1319
    :pswitch_data_0
    .packed-switch 0x0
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
