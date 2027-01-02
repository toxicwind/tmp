.class public final synthetic Li1b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li1b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li1b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li1b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li1b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    sget-object v5, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Li1b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Li1b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Li1b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lc67;

    .line 22
    .line 23
    check-cast v8, Lbx8;

    .line 24
    .line 25
    check-cast v7, Lbx8;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lla4;

    .line 30
    .line 31
    new-instance v1, Ldp1;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, v8, v7, v2}, Ldp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lg67;->a(Lb67;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ltyb;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1, v4}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    check-cast v0, Lnhc;

    .line 51
    .line 52
    check-cast v8, Lmw0;

    .line 53
    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, v0, Lnhc;->a:Lvl8;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-wide v0, v0, Lvl8;->a:J

    .line 65
    .line 66
    iget-object v2, v8, Lmw0;->a:Lbrb;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-object v2, v2, Lbrb;->b:Ln78;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Ln78;->f(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v0, v3

    .line 82
    :goto_0
    if-eqz v0, :cond_a

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lqhc;->b:Lav9;

    .line 94
    .line 95
    invoke-static {v2, v7}, Lav9;->c(Lav9;Ljava/lang/CharSequence;)Lo44;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v4, Leh5;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Leh5;-><init>(Lo44;)V

    .line 102
    .line 103
    .line 104
    move v2, v6

    .line 105
    :goto_1
    invoke-virtual {v4}, Leh5;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v4}, Leh5;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lxl7;

    .line 116
    .line 117
    invoke-virtual {v5}, Lxl7;->a()Lmd6;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget v8, v8, Lkd6;->a:I

    .line 122
    .line 123
    invoke-static {v2, v8, v7}, Lqhc;->b(IILjava/lang/String;)Lmd6;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v5}, Lxl7;->a()Lmd6;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v2, v2, Lkd6;->b:I

    .line 137
    .line 138
    add-int/2addr v2, v9

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v2, v4, v7}, Lqhc;->b(IILjava/lang/String;)Lmd6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v6, v0}, Lir8;->h(II)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v0, v6, v2}, Lvr8;->w0(III)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object v5, v4

    .line 191
    check-cast v5, Lmd6;

    .line 192
    .line 193
    iget v6, v5, Lkd6;->a:I

    .line 194
    .line 195
    iget v5, v5, Lkd6;->b:I

    .line 196
    .line 197
    if-gt v0, v5, :cond_5

    .line 198
    .line 199
    if-gt v6, v0, :cond_5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move-object v4, v3

    .line 203
    :goto_2
    check-cast v4, Lmd6;

    .line 204
    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_8

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object v5, v4

    .line 226
    check-cast v5, Lmd6;

    .line 227
    .line 228
    iget v5, v5, Lkd6;->b:I

    .line 229
    .line 230
    if-ge v5, v0, :cond_7

    .line 231
    .line 232
    move-object v3, v4

    .line 233
    :cond_8
    move-object v4, v3

    .line 234
    check-cast v4, Lmd6;

    .line 235
    .line 236
    if-nez v4, :cond_9

    .line 237
    .line 238
    invoke-static {v1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v4, v0

    .line 243
    check-cast v4, Lmd6;

    .line 244
    .line 245
    :cond_9
    iget v0, v4, Lkd6;->a:I

    .line 246
    .line 247
    iget v1, v4, Lkd6;->b:I

    .line 248
    .line 249
    add-int/2addr v1, v9

    .line 250
    invoke-static {v0, v1}, Lir8;->h(II)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    :goto_3
    new-instance v3, Llrb;

    .line 255
    .line 256
    invoke-direct {v3, v0, v1}, Llrb;-><init>(J)V

    .line 257
    .line 258
    .line 259
    :cond_a
    return-object v3

    .line 260
    :pswitch_1
    check-cast v0, Lg5c;

    .line 261
    .line 262
    check-cast v8, Ljava/lang/String;

    .line 263
    .line 264
    check-cast v7, Lk34;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Ljava/lang/Throwable;

    .line 269
    .line 270
    iget-object v1, v0, Lg5c;->a:Lzn3;

    .line 271
    .line 272
    new-instance v2, Lcb1;

    .line 273
    .line 274
    invoke-direct {v2, v0, v8, v7, v3}, Lcb1;-><init>(Lg5c;Ljava/lang/String;Lk34;Lwm3;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v3, v6, v2, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_2
    move-object v13, v0

    .line 282
    check-cast v13, Ldqb;

    .line 283
    .line 284
    check-cast v8, Lzn3;

    .line 285
    .line 286
    check-cast v7, Landroid/content/Context;

    .line 287
    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Lmnb;

    .line 291
    .line 292
    invoke-virtual {v0}, Lmnb;->a()V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lmnb;->a:Lk98;

    .line 296
    .line 297
    sget-object v3, Lwnb;->d:Lwnb;

    .line 298
    .line 299
    iget-object v3, v13, Ldqb;->a:Lhyb;

    .line 300
    .line 301
    invoke-virtual {v3}, Lhyb;->d()Ljob;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-wide v3, v3, Ljob;->d:J

    .line 306
    .line 307
    invoke-static {v3, v4}, Llrb;->b(J)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_b

    .line 312
    .line 313
    invoke-virtual {v13}, Ldqb;->n()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_b

    .line 318
    .line 319
    move v3, v9

    .line 320
    goto :goto_4

    .line 321
    :cond_b
    move v3, v6

    .line 322
    :goto_4
    new-instance v4, Leqb;

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-direct {v4, v13, v12, v6}, Leqb;-><init>(Ldqb;Lwm3;B)V

    .line 326
    .line 327
    .line 328
    new-instance v11, Lnha;

    .line 329
    .line 330
    const/16 v10, 0xb

    .line 331
    .line 332
    invoke-direct {v11, v8, v4, v10}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    move v14, v10

    .line 340
    new-instance v10, Ldua;

    .line 341
    .line 342
    const/4 v15, 0x2

    .line 343
    move/from16 v16, v14

    .line 344
    .line 345
    sget-object v14, Lisb;->a:Lisb;

    .line 346
    .line 347
    move/from16 v6, v16

    .line 348
    .line 349
    invoke-direct/range {v10 .. v15}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    if-eqz v3, :cond_c

    .line 353
    .line 354
    sget-object v3, Lmj4;->o:Ljava/lang/Object;

    .line 355
    .line 356
    const v11, 0x1040003

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    new-instance v11, Lvnb;

    .line 364
    .line 365
    const v15, 0x1010311

    .line 366
    .line 367
    .line 368
    invoke-direct {v11, v3, v4, v15, v10}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v11}, Lk98;->b(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    sget-object v3, Lwnb;->d:Lwnb;

    .line 375
    .line 376
    iget-object v3, v13, Ldqb;->a:Lhyb;

    .line 377
    .line 378
    invoke-virtual {v3}, Lhyb;->d()Ljob;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-wide v3, v3, Ljob;->d:J

    .line 383
    .line 384
    invoke-static {v3, v4}, Llrb;->b(J)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    new-instance v4, Leqb;

    .line 389
    .line 390
    invoke-direct {v4, v13, v12, v9}, Leqb;-><init>(Ldqb;Lwm3;B)V

    .line 391
    .line 392
    .line 393
    new-instance v11, Lnha;

    .line 394
    .line 395
    invoke-direct {v11, v8, v4, v6}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    new-instance v10, Ldua;

    .line 403
    .line 404
    const/4 v15, 0x2

    .line 405
    invoke-direct/range {v10 .. v15}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    if-nez v3, :cond_d

    .line 409
    .line 410
    sget-object v3, Lmj4;->p:Ljava/lang/Object;

    .line 411
    .line 412
    const v11, 0x1040001

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    new-instance v11, Lvnb;

    .line 420
    .line 421
    const v15, 0x1010312

    .line 422
    .line 423
    .line 424
    invoke-direct {v11, v3, v4, v15, v10}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v11}, Lk98;->b(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_d
    sget-object v3, Lwnb;->d:Lwnb;

    .line 431
    .line 432
    invoke-virtual {v13}, Ldqb;->n()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_10

    .line 437
    .line 438
    iget-object v3, v13, Ldqb;->y:Lc63;

    .line 439
    .line 440
    iget-boolean v3, v3, Lc63;->a:Z

    .line 441
    .line 442
    if-eqz v3, :cond_e

    .line 443
    .line 444
    move v3, v9

    .line 445
    goto :goto_6

    .line 446
    :cond_e
    iget-object v3, v13, Ldqb;->m:Ltc5;

    .line 447
    .line 448
    if-eqz v3, :cond_10

    .line 449
    .line 450
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-nez v3, :cond_f

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_f
    invoke-static {}, Lu6c;->l()V

    .line 458
    .line 459
    .line 460
    :cond_10
    :goto_5
    const/4 v3, 0x0

    .line 461
    :goto_6
    new-instance v4, Leqb;

    .line 462
    .line 463
    invoke-direct {v4, v13, v12, v2}, Leqb;-><init>(Ldqb;Lwm3;B)V

    .line 464
    .line 465
    .line 466
    new-instance v11, Lnha;

    .line 467
    .line 468
    invoke-direct {v11, v8, v4, v6}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v10, Ldua;

    .line 476
    .line 477
    const/4 v15, 0x2

    .line 478
    invoke-direct/range {v10 .. v15}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    move-object v4, v12

    .line 482
    move-object v6, v14

    .line 483
    if-eqz v3, :cond_11

    .line 484
    .line 485
    sget-object v3, Lmj4;->q:Ljava/lang/Object;

    .line 486
    .line 487
    const v8, 0x104000b

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    new-instance v8, Lvnb;

    .line 495
    .line 496
    const v11, 0x1010313

    .line 497
    .line 498
    .line 499
    invoke-direct {v8, v3, v2, v11, v10}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v8}, Lk98;->b(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    sget-object v2, Lwnb;->d:Lwnb;

    .line 506
    .line 507
    iget-object v2, v13, Ldqb;->a:Lhyb;

    .line 508
    .line 509
    invoke-virtual {v2}, Lhyb;->d()Ljob;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iget-wide v10, v3, Ljob;->d:J

    .line 514
    .line 515
    invoke-static {v10, v11}, Llrb;->c(J)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v10, v11}, Llrb;->d(J)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    sub-int/2addr v3, v8

    .line 524
    invoke-virtual {v2}, Lhyb;->d()Ljob;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iget-object v2, v2, Ljob;->c:Ljava/lang/CharSequence;

    .line 529
    .line 530
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eq v3, v2, :cond_12

    .line 535
    .line 536
    move v2, v9

    .line 537
    goto :goto_7

    .line 538
    :cond_12
    const/4 v2, 0x0

    .line 539
    :goto_7
    new-instance v12, Llp0;

    .line 540
    .line 541
    const/4 v3, 0x7

    .line 542
    invoke-direct {v12, v13, v3}, Llp0;-><init>(Ldqb;B)V

    .line 543
    .line 544
    .line 545
    new-instance v11, Llp0;

    .line 546
    .line 547
    const/16 v3, 0x8

    .line 548
    .line 549
    invoke-direct {v11, v13, v3}, Llp0;-><init>(Ldqb;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    new-instance v10, Ldua;

    .line 557
    .line 558
    const/4 v15, 0x2

    .line 559
    sget-object v14, Lisb;->c:Lisb;

    .line 560
    .line 561
    invoke-direct/range {v10 .. v15}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    if-eqz v2, :cond_13

    .line 565
    .line 566
    sget-object v2, Lmj4;->r:Ljava/lang/Object;

    .line 567
    .line 568
    const v8, 0x104000d

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    new-instance v8, Lvnb;

    .line 576
    .line 577
    const v11, 0x101037e

    .line 578
    .line 579
    .line 580
    invoke-direct {v8, v2, v3, v11, v10}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v8}, Lk98;->b(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 587
    .line 588
    const/16 v3, 0x1a

    .line 589
    .line 590
    if-lt v2, v3, :cond_15

    .line 591
    .line 592
    sget-object v2, Lwnb;->d:Lwnb;

    .line 593
    .line 594
    invoke-virtual {v13}, Ldqb;->n()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_14

    .line 599
    .line 600
    iget-object v3, v13, Ldqb;->a:Lhyb;

    .line 601
    .line 602
    invoke-virtual {v3}, Lhyb;->d()Ljob;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-wide v10, v3, Ljob;->d:J

    .line 607
    .line 608
    invoke-static {v10, v11}, Llrb;->b(J)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_14

    .line 613
    .line 614
    move/from16 v17, v9

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_14
    const/16 v17, 0x0

    .line 618
    .line 619
    :goto_8
    new-instance v10, Llp0;

    .line 620
    .line 621
    const/16 v3, 0x9

    .line 622
    .line 623
    invoke-direct {v10, v13, v3}, Llp0;-><init>(Ldqb;B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    new-instance v9, Ldua;

    .line 631
    .line 632
    const/4 v14, 0x2

    .line 633
    move-object v11, v4

    .line 634
    move-object v12, v13

    .line 635
    move-object v13, v6

    .line 636
    invoke-direct/range {v9 .. v14}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    if-eqz v17, :cond_15

    .line 640
    .line 641
    iget-object v4, v2, Lwnb;->a:Ljava/lang/Object;

    .line 642
    .line 643
    iget v6, v2, Lwnb;->b:I

    .line 644
    .line 645
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget v2, v2, Lwnb;->c:I

    .line 650
    .line 651
    new-instance v6, Lvnb;

    .line 652
    .line 653
    invoke-direct {v6, v4, v3, v2, v9}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v6}, Lk98;->b(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_15
    invoke-virtual {v0}, Lmnb;->a()V

    .line 660
    .line 661
    .line 662
    return-object v5

    .line 663
    :pswitch_3
    check-cast v0, Lnha;

    .line 664
    .line 665
    check-cast v8, Ldqb;

    .line 666
    .line 667
    check-cast v7, Ltob;

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Lvl8;

    .line 672
    .line 673
    invoke-virtual {v0}, Lnha;->u()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    iget-boolean v0, v8, Ldqb;->i:Z

    .line 677
    .line 678
    iget-object v2, v8, Ldqb;->b:Lcrb;

    .line 679
    .line 680
    if-eqz v0, :cond_17

    .line 681
    .line 682
    iget-boolean v0, v8, Ldqb;->h:Z

    .line 683
    .line 684
    if-eqz v0, :cond_17

    .line 685
    .line 686
    invoke-virtual {v7}, Ltob;->u()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    iget-object v0, v8, Ldqb;->a:Lhyb;

    .line 690
    .line 691
    invoke-virtual {v0}, Lhyb;->d()Ljob;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 696
    .line 697
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-lez v0, :cond_16

    .line 702
    .line 703
    invoke-virtual {v8, v9}, Ldqb;->y(Z)V

    .line 704
    .line 705
    .line 706
    :cond_16
    sget-object v0, Lisb;->a:Lisb;

    .line 707
    .line 708
    invoke-virtual {v8, v0}, Ldqb;->z(Lisb;)V

    .line 709
    .line 710
    .line 711
    iget-wide v0, v1, Lvl8;->a:J

    .line 712
    .line 713
    invoke-virtual {v2, v0, v1}, Lcrb;->a(J)J

    .line 714
    .line 715
    .line 716
    move-result-wide v0

    .line 717
    invoke-static {v2, v0, v1}, Ltq8;->h(Lcrb;J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    invoke-virtual {v8, v0, v1}, Ldqb;->v(J)Z

    .line 722
    .line 723
    .line 724
    :cond_17
    return-object v5

    .line 725
    :pswitch_4
    check-cast v0, Lts9;

    .line 726
    .line 727
    check-cast v8, Ldqb;

    .line 728
    .line 729
    check-cast v7, Lts9;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lvl8;

    .line 734
    .line 735
    invoke-virtual {v8}, Ldqb;->l()Lcs9;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Lcs9;->c()J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    invoke-static {v1, v2}, Lcha;->a(J)J

    .line 744
    .line 745
    .line 746
    move-result-wide v1

    .line 747
    iput-wide v1, v0, Lts9;->a:J

    .line 748
    .line 749
    const-wide/16 v1, 0x0

    .line 750
    .line 751
    iput-wide v1, v7, Lts9;->a:J

    .line 752
    .line 753
    invoke-virtual {v8, v9}, Ldqb;->x(Z)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8}, Ldqb;->r()Lhz6;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    if-eqz v3, :cond_18

    .line 761
    .line 762
    invoke-interface {v3, v1, v2}, Lhz6;->d(J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v1

    .line 766
    goto :goto_9

    .line 767
    :cond_18
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    :goto_9
    iget-object v3, v8, Ldqb;->n:Ldx8;

    .line 773
    .line 774
    new-instance v4, Lvl8;

    .line 775
    .line 776
    invoke-direct {v4, v1, v2}, Lvl8;-><init>(J)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    sget-object v1, Lzm5;->a:Lzm5;

    .line 783
    .line 784
    iget-wide v2, v0, Lts9;->a:J

    .line 785
    .line 786
    invoke-virtual {v8, v1, v2, v3}, Ldqb;->C(Lzm5;J)V

    .line 787
    .line 788
    .line 789
    return-object v5

    .line 790
    :pswitch_5
    check-cast v0, Lps9;

    .line 791
    .line 792
    check-cast v8, Lto;

    .line 793
    .line 794
    check-cast v7, Lk5b;

    .line 795
    .line 796
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Lto;

    .line 799
    .line 800
    iget-boolean v2, v0, Lps9;->a:Z

    .line 801
    .line 802
    if-eqz v2, :cond_1a

    .line 803
    .line 804
    iget-object v2, v1, Lto;->a:Ljava/lang/Object;

    .line 805
    .line 806
    iget v3, v1, Lto;->c:I

    .line 807
    .line 808
    iget v4, v1, Lto;->b:I

    .line 809
    .line 810
    instance-of v2, v2, Lk5b;

    .line 811
    .line 812
    if-eqz v2, :cond_1a

    .line 813
    .line 814
    iget v2, v8, Lto;->b:I

    .line 815
    .line 816
    if-ne v4, v2, :cond_1a

    .line 817
    .line 818
    iget v2, v8, Lto;->c:I

    .line 819
    .line 820
    if-ne v3, v2, :cond_1a

    .line 821
    .line 822
    new-instance v2, Lto;

    .line 823
    .line 824
    if-nez v7, :cond_19

    .line 825
    .line 826
    new-instance v9, Lk5b;

    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    const v28, 0xffff

    .line 831
    .line 832
    .line 833
    const-wide/16 v10, 0x0

    .line 834
    .line 835
    const-wide/16 v12, 0x0

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const-wide/16 v19, 0x0

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const-wide/16 v24, 0x0

    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    invoke-direct/range {v9 .. v28}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 858
    .line 859
    .line 860
    move-object v7, v9

    .line 861
    :cond_19
    invoke-direct {v2, v4, v3, v7}, Lto;-><init>(IILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_a

    .line 865
    :cond_1a
    move-object v2, v1

    .line 866
    :goto_a
    invoke-virtual {v8, v1}, Lto;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    iput-boolean v1, v0, Lps9;->a:Z

    .line 871
    .line 872
    return-object v2

    .line 873
    :pswitch_6
    check-cast v0, Ljkb;

    .line 874
    .line 875
    check-cast v8, Lnc8;

    .line 876
    .line 877
    check-cast v7, Ltc5;

    .line 878
    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Lkc8;

    .line 882
    .line 883
    new-instance v3, Lgy1;

    .line 884
    .line 885
    invoke-direct {v3, v0, v8, v7, v2}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Lob3;

    .line 889
    .line 890
    const v2, 0x4de3ca4b    # 4.777107E8f

    .line 891
    .line 892
    .line 893
    invoke-direct {v0, v2, v9, v3}, Lob3;-><init>(IZLfd5;)V

    .line 894
    .line 895
    .line 896
    sget-object v2, Lbi;->c:Lbi;

    .line 897
    .line 898
    sget-object v3, Lbi;->d:Lbi;

    .line 899
    .line 900
    new-instance v4, Ltl;

    .line 901
    .line 902
    invoke-direct {v4, v0}, Ltl;-><init>(Lob3;)V

    .line 903
    .line 904
    .line 905
    new-instance v0, Lob3;

    .line 906
    .line 907
    const v6, -0x50823722

    .line 908
    .line 909
    .line 910
    invoke-direct {v0, v6, v9, v4}, Lob3;-><init>(IZLfd5;)V

    .line 911
    .line 912
    .line 913
    sget-object v4, Lju9;->a:Lku9;

    .line 914
    .line 915
    const-class v7, Lkkb;

    .line 916
    .line 917
    invoke-virtual {v4, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    invoke-static {v1, v7, v2, v3, v0}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 922
    .line 923
    .line 924
    new-instance v0, Luw;

    .line 925
    .line 926
    const/16 v7, 0x17

    .line 927
    .line 928
    invoke-direct {v0, v8, v7}, Luw;-><init>(Lnc8;B)V

    .line 929
    .line 930
    .line 931
    new-instance v7, Lob3;

    .line 932
    .line 933
    const v10, -0x70f78dfe

    .line 934
    .line 935
    .line 936
    invoke-direct {v7, v10, v9, v0}, Lob3;-><init>(IZLfd5;)V

    .line 937
    .line 938
    .line 939
    new-instance v0, Ltl;

    .line 940
    .line 941
    invoke-direct {v0, v7}, Ltl;-><init>(Lob3;)V

    .line 942
    .line 943
    .line 944
    new-instance v7, Lob3;

    .line 945
    .line 946
    invoke-direct {v7, v6, v9, v0}, Lob3;-><init>(IZLfd5;)V

    .line 947
    .line 948
    .line 949
    const-class v0, Lzuc;

    .line 950
    .line 951
    invoke-virtual {v4, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v1, v0, v2, v3, v7}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 956
    .line 957
    .line 958
    new-instance v0, Luw;

    .line 959
    .line 960
    const/16 v7, 0x18

    .line 961
    .line 962
    invoke-direct {v0, v8, v7}, Luw;-><init>(Lnc8;B)V

    .line 963
    .line 964
    .line 965
    new-instance v7, Lob3;

    .line 966
    .line 967
    const v8, -0x2f8fcffd

    .line 968
    .line 969
    .line 970
    invoke-direct {v7, v8, v9, v0}, Lob3;-><init>(IZLfd5;)V

    .line 971
    .line 972
    .line 973
    new-instance v0, Ltl;

    .line 974
    .line 975
    invoke-direct {v0, v7}, Ltl;-><init>(Lob3;)V

    .line 976
    .line 977
    .line 978
    new-instance v7, Lob3;

    .line 979
    .line 980
    invoke-direct {v7, v6, v9, v0}, Lob3;-><init>(IZLfd5;)V

    .line 981
    .line 982
    .line 983
    const-class v0, Llda;

    .line 984
    .line 985
    invoke-virtual {v4, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v1, v0, v2, v3, v7}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 990
    .line 991
    .line 992
    return-object v5

    .line 993
    :pswitch_7
    check-cast v0, Ll1b;

    .line 994
    .line 995
    check-cast v8, Laa8;

    .line 996
    .line 997
    check-cast v7, Laa8;

    .line 998
    .line 999
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    check-cast v1, Lvl8;

    .line 1002
    .line 1003
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Lvc5;

    .line 1008
    .line 1009
    const/4 v2, 0x0

    .line 1010
    invoke-virtual {v0, v2, v1}, Ll1b;->c(FLvc5;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v0, Ll1b;->m:Ldx8;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-nez v0, :cond_1b

    .line 1026
    .line 1027
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ltc5;

    .line 1032
    .line 1033
    if-eqz v0, :cond_1b

    .line 1034
    .line 1035
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    :cond_1b
    return-object v5

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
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
