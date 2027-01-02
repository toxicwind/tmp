.class public final Lv64;
.super Ljava/lang/Object;

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ly64;


# direct methods
.method public synthetic constructor <init>(Ly64;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv64;->b:Ly64;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv64;->a:B

    .line 4
    .line 5
    sget-object v2, Lwm4;->a:Lwm4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    iget-object v0, v0, Lv64;->b:Ly64;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lab8;

    .line 20
    .line 21
    iget-object v2, v0, Ly64;->i:Lz64;

    .line 22
    .line 23
    iget-object v2, v2, Lz64;->b:Le64;

    .line 24
    .line 25
    iget-object v0, v0, Ly64;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [B

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Le64;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lc64;

    .line 45
    .line 46
    iget-object v0, v0, Lc64;->p:Les4;

    .line 47
    .line 48
    sget-object v3, Lui9;->q:Liq6;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v0}, Liq6;->a(Ljava/io/ByteArrayInputStream;Les4;)Lk1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v13, v0

    .line 55
    check-cast v13, Lui9;

    .line 56
    .line 57
    if-nez v13, :cond_1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    iget-object v0, v2, Le64;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkn7;

    .line 64
    .line 65
    iget-object v1, v0, Lkn7;->a:Le64;

    .line 66
    .line 67
    iget-object v2, v1, Le64;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lbb8;

    .line 70
    .line 71
    iget-object v3, v1, Le64;->d:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v15, v3

    .line 74
    check-cast v15, Lstc;

    .line 75
    .line 76
    iget-object v3, v13, Lui9;->k:Ljava/util/List;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    invoke-static {v3, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lhh9;

    .line 106
    .line 107
    iget-object v8, v0, Lkn7;->b:Ldld;

    .line 108
    .line 109
    invoke-virtual {v8, v7, v2}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    sget-object v0, Lx4d;->e:Lxp;

    .line 124
    .line 125
    :goto_1
    move-object v10, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v0, Lbq;

    .line 128
    .line 129
    invoke-direct {v0, v4, v5}, Lbq;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    sget-object v0, Lqx4;->d:Lox4;

    .line 134
    .line 135
    iget v3, v13, Lui9;->d:I

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lox4;->e(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lgj9;

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    const/4 v0, -0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    sget-object v3, Lmj9;->b:[I

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    aget v0, v3, v0

    .line 154
    .line 155
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 156
    .line 157
    .line 158
    sget-object v0, Lb64;->a:La64;

    .line 159
    .line 160
    :goto_4
    move-object v12, v0

    .line 161
    goto :goto_5

    .line 162
    :pswitch_0
    sget-object v0, Lb64;->f:La64;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_1
    sget-object v0, Lb64;->e:La64;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :pswitch_2
    sget-object v0, Lb64;->c:La64;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :pswitch_3
    sget-object v0, Lb64;->b:La64;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_4
    sget-object v0, Lb64;->a:La64;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :pswitch_5
    sget-object v0, Lb64;->d:La64;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    new-instance v7, Ld74;

    .line 181
    .line 182
    iget-object v0, v1, Le64;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lc64;

    .line 185
    .line 186
    iget-object v8, v0, Lc64;->a:Lbb7;

    .line 187
    .line 188
    iget-object v0, v1, Le64;->c:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v9, v0

    .line 191
    check-cast v9, Liy3;

    .line 192
    .line 193
    iget v0, v13, Lui9;->e:I

    .line 194
    .line 195
    invoke-static {v2, v0}, Lan3;->m0(Lbb8;I)Lab8;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-object v0, v1, Le64;->b:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v14, v0

    .line 202
    check-cast v14, Lbb8;

    .line 203
    .line 204
    iget-object v0, v1, Le64;->e:Ljava/lang/Object;

    .line 205
    .line 206
    move-object/from16 v16, v0

    .line 207
    .line 208
    check-cast v16, Lobd;

    .line 209
    .line 210
    iget-object v0, v1, Le64;->g:Ljava/lang/Object;

    .line 211
    .line 212
    move-object/from16 v17, v0

    .line 213
    .line 214
    check-cast v17, Lq64;

    .line 215
    .line 216
    invoke-direct/range {v7 .. v17}, Ld74;-><init>(Lbb7;Liy3;Lyp;Lab8;La64;Lui9;Lbb8;Lstc;Lobd;Lq64;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v13, Lui9;->f:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v1, v7, v0}, Le64;->b(Le64;Lly3;Ljava/util/List;)Le64;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Le64;->h:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lhwb;

    .line 228
    .line 229
    invoke-virtual {v0}, Lhwb;->n()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget v2, v13, Lui9;->c:I

    .line 234
    .line 235
    and-int/lit8 v3, v2, 0x4

    .line 236
    .line 237
    const/4 v4, 0x4

    .line 238
    if-ne v3, v4, :cond_5

    .line 239
    .line 240
    iget-object v2, v13, Lui9;->g:Lsi9;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_5
    const/16 v3, 0x8

    .line 244
    .line 245
    and-int/2addr v2, v3

    .line 246
    if-ne v2, v3, :cond_8

    .line 247
    .line 248
    iget v2, v13, Lui9;->h:I

    .line 249
    .line 250
    invoke-virtual {v15, v2}, Lstc;->k(I)Lsi9;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_6
    invoke-virtual {v0, v2, v5}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget v3, v13, Lui9;->c:I

    .line 259
    .line 260
    and-int/lit8 v4, v3, 0x10

    .line 261
    .line 262
    const/16 v8, 0x10

    .line 263
    .line 264
    if-ne v4, v8, :cond_6

    .line 265
    .line 266
    iget-object v3, v13, Lui9;->i:Lsi9;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_6
    const/16 v4, 0x20

    .line 270
    .line 271
    and-int/2addr v3, v4

    .line 272
    if-ne v3, v4, :cond_7

    .line 273
    .line 274
    iget v3, v13, Lui9;->j:I

    .line 275
    .line 276
    invoke-virtual {v15, v3}, Lstc;->k(I)Lsi9;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_7
    invoke-virtual {v0, v3, v5}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v7, v1, v2, v0}, Ld74;->u1(Ljava/util/List;Lqza;Lqza;)V

    .line 285
    .line 286
    .line 287
    move-object v6, v7

    .line 288
    goto :goto_8

    .line 289
    :cond_7
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 290
    .line 291
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    .line 296
    .line 297
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_8
    return-object v6

    .line 301
    :pswitch_6
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lab8;

    .line 304
    .line 305
    iget-object v6, v0, Ly64;->b:Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    sget-object v7, Lii9;->w:Liq6;

    .line 308
    .line 309
    iget-object v0, v0, Ly64;->i:Lz64;

    .line 310
    .line 311
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, [B

    .line 316
    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 320
    .line 321
    invoke-direct {v8, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Lx64;

    .line 325
    .line 326
    invoke-direct {v6, v7, v8, v0, v5}, Lx64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Lo44;

    .line 330
    .line 331
    new-instance v7, Lk9;

    .line 332
    .line 333
    invoke-direct {v7, v6, v4}, Lk9;-><init>(Ltc5;B)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v5, v6, v7, v3}, Lo44;-><init>(Ljava/lang/Object;Lfd5;B)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Llj3;

    .line 340
    .line 341
    invoke-direct {v3, v5}, Llj3;-><init>(Lnja;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Lsja;->H(Lnja;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-eqz v3, :cond_9

    .line 349
    .line 350
    move-object v2, v3

    .line 351
    check-cast v2, Ljava/util/Collection;

    .line 352
    .line 353
    :cond_9
    move-object v3, v2

    .line 354
    check-cast v3, Ljava/lang/Iterable;

    .line 355
    .line 356
    new-instance v4, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_a

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lii9;

    .line 380
    .line 381
    iget-object v5, v0, Lz64;->b:Le64;

    .line 382
    .line 383
    iget-object v5, v5, Le64;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Lkn7;

    .line 386
    .line 387
    invoke-virtual {v5, v3}, Lkn7;->f(Lii9;)Lb74;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_a
    invoke-virtual {v0, v1, v4}, Lz64;->k(Lab8;Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Ltg8;->C(Ljava/util/ArrayList;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/util/Collection;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_7
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lab8;

    .line 408
    .line 409
    iget-object v7, v0, Ly64;->a:Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    sget-object v8, Lai9;->w:Liq6;

    .line 412
    .line 413
    iget-object v0, v0, Ly64;->i:Lz64;

    .line 414
    .line 415
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, [B

    .line 420
    .line 421
    if-eqz v7, :cond_b

    .line 422
    .line 423
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 424
    .line 425
    invoke-direct {v9, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 426
    .line 427
    .line 428
    new-instance v7, Lx64;

    .line 429
    .line 430
    invoke-direct {v7, v8, v9, v0, v5}, Lx64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    new-instance v5, Lo44;

    .line 434
    .line 435
    new-instance v8, Lk9;

    .line 436
    .line 437
    invoke-direct {v8, v7, v4}, Lk9;-><init>(Ltc5;B)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v5, v7, v8, v3}, Lo44;-><init>(Ljava/lang/Object;Lfd5;B)V

    .line 441
    .line 442
    .line 443
    new-instance v3, Llj3;

    .line 444
    .line 445
    invoke-direct {v3, v5}, Llj3;-><init>(Lnja;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, Lsja;->H(Lnja;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_b

    .line 453
    .line 454
    move-object v2, v3

    .line 455
    check-cast v2, Ljava/util/Collection;

    .line 456
    .line 457
    :cond_b
    move-object v3, v2

    .line 458
    check-cast v3, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v4, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_e

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lai9;

    .line 484
    .line 485
    iget-object v5, v0, Lz64;->b:Le64;

    .line 486
    .line 487
    iget-object v5, v5, Le64;->i:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v5, Lkn7;

    .line 490
    .line 491
    invoke-virtual {v5, v3}, Lkn7;->e(Lai9;)Lc74;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v0, v3}, Lz64;->r(Lc74;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_d

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_d
    move-object v3, v6

    .line 503
    :goto_b
    if-eqz v3, :cond_c

    .line 504
    .line 505
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_e
    invoke-virtual {v0, v1, v4}, Lz64;->j(Lab8;Ljava/util/ArrayList;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v4}, Ltg8;->C(Ljava/util/ArrayList;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/util/Collection;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
