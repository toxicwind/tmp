.class public final synthetic Lv00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lob3;


# direct methods
.method public synthetic constructor <init>(FLob3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv00;->a:B

    .line 2
    .line 3
    iput p1, p0, Lv00;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lv00;->c:Lob3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv00;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lv00;->c:Lob3;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljg5;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v6

    .line 36
    :goto_0
    and-int/2addr v8, v5

    .line 37
    invoke-virtual {v1, v8, v4}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v13, 0xe

    .line 45
    .line 46
    sget-object v8, Lp58;->a:Lp58;

    .line 47
    .line 48
    iget v9, v0, Lv00;->b:F

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-static/range {v8 .. v13}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lqmd;->c:Lrr0;

    .line 57
    .line 58
    invoke-static {v4, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v8, v1, Ljg5;->U:J

    .line 63
    .line 64
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v10, Lld3;->b0:Lay0;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v3, Lay0;->m:Lbc3;

    .line 96
    .line 97
    invoke-static {v3, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lay0;->l:Lbc3;

    .line 101
    .line 102
    invoke-static {v3, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Lay0;->n:Lbc3;

    .line 110
    .line 111
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lay0;->k:Lbc3;

    .line 118
    .line 119
    invoke-static {v3, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v7, v1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljg5;

    .line 133
    .line 134
    move-object/from16 v8, p2

    .line 135
    .line 136
    check-cast v8, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    and-int/lit8 v9, v8, 0x3

    .line 143
    .line 144
    if-eq v9, v4, :cond_3

    .line 145
    .line 146
    move v4, v5

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move v4, v6

    .line 149
    :goto_3
    and-int/2addr v8, v5

    .line 150
    invoke-virtual {v1, v8, v4}, Ljg5;->a0(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/16 v13, 0xe

    .line 158
    .line 159
    sget-object v8, Lp58;->a:Lp58;

    .line 160
    .line 161
    iget v9, v0, Lv00;->b:F

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-static/range {v8 .. v13}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v4, Lqmd;->c:Lrr0;

    .line 170
    .line 171
    invoke-static {v4, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-wide v8, v1, Ljg5;->U:J

    .line 176
    .line 177
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v9, Lld3;->b0:Lay0;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 198
    .line 199
    if-eqz v9, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v3, Lay0;->m:Lbc3;

    .line 209
    .line 210
    invoke-static {v3, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lay0;->l:Lbc3;

    .line 214
    .line 215
    invoke-static {v3, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v4, Lay0;->n:Lbc3;

    .line 223
    .line 224
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lay0;->k:Lbc3;

    .line 231
    .line 232
    invoke-static {v3, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lwqb;->a:Lzi4;

    .line 236
    .line 237
    sget-object v3, Lqsb;->d:Lzi4;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lnz3;

    .line 244
    .line 245
    iget-object v8, v3, Lnz3;->a:Lcsb;

    .line 246
    .line 247
    const/16 v3, 0x16

    .line 248
    .line 249
    invoke-static {v3}, Lavd;->o(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v21

    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const v26, 0xfd7fff

    .line 256
    .line 257
    .line 258
    const-wide/16 v9, 0x0

    .line 259
    .line 260
    const-wide/16 v11, 0x0

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const-wide/16 v16, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x5

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    invoke-static/range {v8 .. v26}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v3, Lva;

    .line 286
    .line 287
    const/16 v4, 0xc

    .line 288
    .line 289
    invoke-direct {v3, v7, v4}, Lva;-><init>(Lob3;B)V

    .line 290
    .line 291
    .line 292
    const v4, 0x36c220cb

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/16 v4, 0x38

    .line 300
    .line 301
    invoke-static {v0, v3, v1, v4}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 309
    .line 310
    .line 311
    :goto_5
    return-object v2

    .line 312
    :pswitch_1
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Ljg5;

    .line 315
    .line 316
    move-object/from16 v8, p2

    .line 317
    .line 318
    check-cast v8, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    and-int/lit8 v9, v8, 0x3

    .line 325
    .line 326
    if-eq v9, v4, :cond_6

    .line 327
    .line 328
    move v4, v5

    .line 329
    goto :goto_6

    .line 330
    :cond_6
    move v4, v6

    .line 331
    :goto_6
    and-int/2addr v8, v5

    .line 332
    invoke-virtual {v1, v8, v4}, Ljg5;->a0(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_8

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const/16 v13, 0xe

    .line 340
    .line 341
    sget-object v8, Lp58;->a:Lp58;

    .line 342
    .line 343
    iget v9, v0, Lv00;->b:F

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-static/range {v8 .. v13}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v4, Lqmd;->c:Lrr0;

    .line 352
    .line 353
    invoke-static {v4, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget-wide v8, v1, Ljg5;->U:J

    .line 358
    .line 359
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v10, Lld3;->b0:Lay0;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 377
    .line 378
    .line 379
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 380
    .line 381
    if-eqz v10, :cond_7

    .line 382
    .line 383
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_7
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 388
    .line 389
    .line 390
    :goto_7
    sget-object v3, Lay0;->m:Lbc3;

    .line 391
    .line 392
    invoke-static {v3, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Lay0;->l:Lbc3;

    .line 396
    .line 397
    invoke-static {v3, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v4, Lay0;->n:Lbc3;

    .line 405
    .line 406
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 410
    .line 411
    .line 412
    sget-object v3, Lay0;->k:Lbc3;

    .line 413
    .line 414
    invoke-static {v3, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v6, v7, v1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_8
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 422
    .line 423
    .line 424
    :goto_8
    return-object v2

    .line 425
    :pswitch_2
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Ljg5;

    .line 428
    .line 429
    move-object/from16 v8, p2

    .line 430
    .line 431
    check-cast v8, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    and-int/lit8 v9, v8, 0x3

    .line 438
    .line 439
    if-eq v9, v4, :cond_9

    .line 440
    .line 441
    move v4, v5

    .line 442
    goto :goto_9

    .line 443
    :cond_9
    move v4, v6

    .line 444
    :goto_9
    and-int/2addr v8, v5

    .line 445
    invoke-virtual {v1, v8, v4}, Ljg5;->a0(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_b

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    const/16 v13, 0xe

    .line 453
    .line 454
    sget-object v8, Lp58;->a:Lp58;

    .line 455
    .line 456
    iget v9, v0, Lv00;->b:F

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    invoke-static/range {v8 .. v13}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v4, Lqmd;->c:Lrr0;

    .line 465
    .line 466
    invoke-static {v4, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-wide v8, v1, Ljg5;->U:J

    .line 471
    .line 472
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v10, Lld3;->b0:Lay0;

    .line 485
    .line 486
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 490
    .line 491
    .line 492
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 493
    .line 494
    if-eqz v10, :cond_a

    .line 495
    .line 496
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_a
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 501
    .line 502
    .line 503
    :goto_a
    sget-object v3, Lay0;->m:Lbc3;

    .line 504
    .line 505
    invoke-static {v3, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v3, Lay0;->l:Lbc3;

    .line 509
    .line 510
    invoke-static {v3, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    sget-object v4, Lay0;->n:Lbc3;

    .line 518
    .line 519
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 523
    .line 524
    .line 525
    sget-object v3, Lay0;->k:Lbc3;

    .line 526
    .line 527
    invoke-static {v3, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v6, v7, v1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_b
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 535
    .line 536
    .line 537
    :goto_b
    return-object v2

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
