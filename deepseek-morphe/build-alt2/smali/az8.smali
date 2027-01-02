.class public final synthetic Laz8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Laz8;->a:B

    iput-object p1, p0, Laz8;->b:Ljava/lang/Object;

    iput-object p2, p0, Laz8;->c:Ljava/lang/Object;

    iput-object p3, p0, Laz8;->d:Ljava/lang/Object;

    iput-object p4, p0, Laz8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ltz8;Ljv9;Ltc5;I)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput-byte p5, p0, Laz8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz8;->b:Ljava/lang/Object;

    iput-object p2, p0, Laz8;->c:Ljava/lang/Object;

    iput-object p3, p0, Laz8;->d:Ljava/lang/Object;

    iput-object p4, p0, Laz8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrc2;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laz8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laz8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laz8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Laz8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Laz8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laz8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laz8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lus9;

    .line 15
    .line 16
    iget-object v2, v0, Laz8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lpo9;

    .line 19
    .line 20
    iget-object v3, v0, Laz8;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lus9;

    .line 23
    .line 24
    iget-object v0, v0, Laz8;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lus9;

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move-object/from16 v7, p2

    .line 37
    .line 38
    check-cast v7, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    if-ne v6, v5, :cond_2

    .line 45
    .line 46
    iget-object v5, v1, Lus9;->a:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    const-wide/16 v5, 0x18

    .line 51
    .line 52
    cmp-long v5, v7, v5

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lpo9;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v1, Lus9;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2}, Lpo9;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v3, Lus9;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2}, Lpo9;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 88
    .line 89
    invoke-static {v0}, Lu6c;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 94
    .line 95
    invoke-static {v0}, Lu6c;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    sget-object v4, Ldbc;->a:Ldbc;

    .line 100
    .line 101
    :goto_1
    return-object v4

    .line 102
    :pswitch_0
    iget-object v1, v0, Laz8;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lkx0;

    .line 105
    .line 106
    iget-object v6, v0, Laz8;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lus9;

    .line 109
    .line 110
    iget-object v7, v0, Laz8;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Lus9;

    .line 113
    .line 114
    iget-object v0, v0, Laz8;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lus9;

    .line 117
    .line 118
    move-object/from16 v8, p1

    .line 119
    .line 120
    check-cast v8, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    move-object/from16 v9, p2

    .line 127
    .line 128
    check-cast v9, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    const-string v11, "bad zip: extended timestamp extra too short"

    .line 135
    .line 136
    const/16 v12, 0x5455

    .line 137
    .line 138
    if-ne v8, v12, :cond_d

    .line 139
    .line 140
    const-wide/16 v12, 0x1

    .line 141
    .line 142
    cmp-long v8, v9, v12

    .line 143
    .line 144
    if-ltz v8, :cond_c

    .line 145
    .line 146
    invoke-interface {v1}, Lkx0;->readByte()B

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    and-int/lit8 v14, v8, 0x1

    .line 151
    .line 152
    if-ne v14, v5, :cond_3

    .line 153
    .line 154
    move v14, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move v14, v3

    .line 157
    :goto_2
    and-int/lit8 v15, v8, 0x2

    .line 158
    .line 159
    if-ne v15, v2, :cond_4

    .line 160
    .line 161
    move v2, v5

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move v2, v3

    .line 164
    :goto_3
    const/4 v15, 0x4

    .line 165
    and-int/2addr v8, v15

    .line 166
    if-ne v8, v15, :cond_5

    .line 167
    .line 168
    move v3, v5

    .line 169
    :cond_5
    if-eqz v14, :cond_6

    .line 170
    .line 171
    const-wide/16 v12, 0x5

    .line 172
    .line 173
    :cond_6
    const-wide/16 v15, 0x4

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    add-long/2addr v12, v15

    .line 178
    :cond_7
    if-eqz v3, :cond_8

    .line 179
    .line 180
    add-long/2addr v12, v15

    .line 181
    :cond_8
    cmp-long v5, v9, v12

    .line 182
    .line 183
    if-ltz v5, :cond_b

    .line 184
    .line 185
    if-eqz v14, :cond_9

    .line 186
    .line 187
    invoke-interface {v1}, Lkx0;->S()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v4, v6, Lus9;->a:Ljava/lang/Object;

    .line 196
    .line 197
    :cond_9
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-interface {v1}, Lkx0;->S()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v7, Lus9;->a:Ljava/lang/Object;

    .line 208
    .line 209
    :cond_a
    if-eqz v3, :cond_d

    .line 210
    .line 211
    invoke-interface {v1}, Lkx0;->S()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    invoke-static {v11}, Lu6c;->r(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    invoke-static {v11}, Lu6c;->r(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    :goto_4
    sget-object v4, Ldbc;->a:Ldbc;

    .line 231
    .line 232
    :goto_5
    return-object v4

    .line 233
    :pswitch_1
    iget-object v1, v0, Laz8;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lib5;

    .line 236
    .line 237
    iget-object v2, v0, Laz8;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lrt;

    .line 240
    .line 241
    iget-object v4, v0, Laz8;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Lsu;

    .line 244
    .line 245
    iget-object v0, v0, Laz8;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lt7b;

    .line 248
    .line 249
    move-object/from16 v7, p1

    .line 250
    .line 251
    check-cast v7, Ld92;

    .line 252
    .line 253
    move-object/from16 v8, p2

    .line 254
    .line 255
    check-cast v8, Lbb;

    .line 256
    .line 257
    invoke-virtual {v2}, Lrt;->p()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-static {v5}, Lfm7;->N(Ljava/lang/Iterable;)Lp1;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-instance v6, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3}, Lf1;->listIterator(I)Ljava/util/ListIterator;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_f

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object v9, v5

    .line 287
    check-cast v9, Ld92;

    .line 288
    .line 289
    invoke-static {v9}, Leo8;->p(Ld92;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_e

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_f
    iget-object v9, v4, Lsu;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2}, Lrt;->x()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual {v2}, Lrt;->z()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v12, v0

    .line 314
    check-cast v12, Ljava/lang/String;

    .line 315
    .line 316
    new-instance v5, Lya5;

    .line 317
    .line 318
    invoke-direct/range {v5 .. v12}, Lya5;-><init>(Ljava/util/ArrayList;Ld92;Lbb;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v5}, Lib5;->b(Lab5;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Ldbc;->a:Ldbc;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_2
    iget-object v1, v0, Laz8;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lgrb;

    .line 330
    .line 331
    iget-object v4, v0, Laz8;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Lto;

    .line 334
    .line 335
    iget-object v6, v0, Laz8;->d:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v8, v6

    .line 338
    check-cast v8, Lw88;

    .line 339
    .line 340
    iget-object v0, v0, Laz8;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lhec;

    .line 343
    .line 344
    move-object/from16 v6, p1

    .line 345
    .line 346
    check-cast v6, Ljg5;

    .line 347
    .line 348
    move-object/from16 v7, p2

    .line 349
    .line 350
    check-cast v7, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    and-int/lit8 v9, v7, 0x3

    .line 357
    .line 358
    if-eq v9, v2, :cond_10

    .line 359
    .line 360
    move v2, v5

    .line 361
    goto :goto_7

    .line 362
    :cond_10
    move v2, v3

    .line 363
    :goto_7
    and-int/2addr v7, v5

    .line 364
    invoke-virtual {v6, v7, v2}, Ljg5;->a0(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_14

    .line 369
    .line 370
    sget-object v2, Lp58;->a:Lp58;

    .line 371
    .line 372
    new-instance v7, Liq9;

    .line 373
    .line 374
    const/16 v9, 0x18

    .line 375
    .line 376
    invoke-direct {v7, v1, v4, v9}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v7}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    sget-object v9, Lqd3;->a:Lq30;

    .line 388
    .line 389
    if-ne v7, v9, :cond_11

    .line 390
    .line 391
    new-instance v7, Lppb;

    .line 392
    .line 393
    const/4 v10, 0x3

    .line 394
    invoke-direct {v7, v10}, Lppb;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_11
    check-cast v7, Lvc5;

    .line 401
    .line 402
    invoke-static {v2, v3, v7}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    new-instance v7, Lmrb;

    .line 407
    .line 408
    new-instance v10, Lvh1;

    .line 409
    .line 410
    const/16 v11, 0xb

    .line 411
    .line 412
    invoke-direct {v10, v1, v4, v11}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-direct {v7, v10}, Lmrb;-><init>(Lvh1;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2, v7}, Ls58;->N(Ls58;)Ls58;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2, v8, v5}, Lgr0;->y(Ls58;Lw88;Z)Ls58;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v5, Lp99;->a:Lx4d;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v5, Lfg1;->o:Lsh;

    .line 432
    .line 433
    invoke-static {v2, v5}, Lht8;->p(Ls58;Lsh;)Ls58;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v6, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v6, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    or-int/2addr v2, v5

    .line 446
    invoke-virtual {v6, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    or-int/2addr v2, v5

    .line 451
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-nez v2, :cond_12

    .line 456
    .line 457
    if-ne v5, v9, :cond_13

    .line 458
    .line 459
    :cond_12
    new-instance v5, Lnha;

    .line 460
    .line 461
    invoke-direct {v5, v1, v4, v0}, Lnha;-><init>(Lgrb;Lto;Lhec;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    move-object v13, v5

    .line 468
    check-cast v13, Ltc5;

    .line 469
    .line 470
    const/16 v14, 0x1fc

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-static/range {v7 .. v14}, Lgr0;->p(Ls58;Lw88;ZLjava/lang/String;Ltc5;Ltc5;Ltc5;I)Ls58;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0, v6, v3}, Lev0;->a(Ls58;Ljg5;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_14
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 485
    .line 486
    .line 487
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_3
    iget-object v1, v0, Laz8;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lrc2;

    .line 493
    .line 494
    iget-object v2, v0, Laz8;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Ljava/lang/String;

    .line 497
    .line 498
    iget-object v3, v0, Laz8;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    iget-object v0, v0, Laz8;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Landroid/content/Context;

    .line 505
    .line 506
    move-object/from16 v4, p1

    .line 507
    .line 508
    check-cast v4, Lu38;

    .line 509
    .line 510
    move-object/from16 v5, p2

    .line 511
    .line 512
    check-cast v5, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-interface {v1}, Lrc2;->e()Lu7b;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lsu;

    .line 527
    .line 528
    iget-object v1, v1, Lsu;->a:Ljava/lang/String;

    .line 529
    .line 530
    iget v6, v4, Lu38;->a:I

    .line 531
    .line 532
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v4, v0}, Lcqd;->F(Lu38;Landroid/content/Context;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v4, "guide_prompt_show"

    .line 541
    .line 542
    const-string v7, "chat_session_id"

    .line 543
    .line 544
    const-string v8, "model_type"

    .line 545
    .line 546
    invoke-static {v7, v1, v8, v2}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string v2, "file_source"

    .line 551
    .line 552
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    const-string v2, "guide_prompt_id"

    .line 556
    .line 557
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    const-string v2, "guide_prompt_text"

    .line 561
    .line 562
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    const-string v0, "rank"

    .line 566
    .line 567
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 568
    .line 569
    .line 570
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 571
    .line 572
    monitor-enter v2

    .line 573
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 574
    .line 575
    if-eqz v0, :cond_15

    .line 576
    .line 577
    invoke-virtual {v0, v4, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    goto :goto_a

    .line 583
    :cond_15
    invoke-static {v4, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 584
    .line 585
    .line 586
    :goto_9
    monitor-exit v2

    .line 587
    sget-object v0, Ldbc;->a:Ldbc;

    .line 588
    .line 589
    return-object v0

    .line 590
    :goto_a
    monitor-exit v2

    .line 591
    throw v0

    .line 592
    :pswitch_4
    iget-object v1, v0, Laz8;->b:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v6, v1

    .line 595
    check-cast v6, Ljava/lang/String;

    .line 596
    .line 597
    iget-object v1, v0, Laz8;->c:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v7, v1

    .line 600
    check-cast v7, Ltz8;

    .line 601
    .line 602
    iget-object v1, v0, Laz8;->d:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v8, v1

    .line 605
    check-cast v8, Ljv9;

    .line 606
    .line 607
    iget-object v0, v0, Laz8;->e:Ljava/lang/Object;

    .line 608
    .line 609
    move-object v9, v0

    .line 610
    check-cast v9, Ltc5;

    .line 611
    .line 612
    move-object/from16 v10, p1

    .line 613
    .line 614
    check-cast v10, Ljg5;

    .line 615
    .line 616
    move-object/from16 v0, p2

    .line 617
    .line 618
    check-cast v0, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v5}, Lzt8;->y(I)I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    invoke-static/range {v6 .. v11}, Lbz8;->c(Ljava/lang/String;Ltz8;Ljv9;Ltc5;Ljg5;I)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Ldbc;->a:Ldbc;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
