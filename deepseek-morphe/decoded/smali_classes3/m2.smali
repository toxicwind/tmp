.class public final Lm2;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm2;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-class v3, Lkxa;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-class v5, Ly43;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Lm2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v0, Lcz3;

    .line 23
    .line 24
    new-instance v1, Lpw0;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcz3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    check-cast v0, Lro4;

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lro4;->e:Lso4;

    .line 41
    .line 42
    iget-object v2, v2, Lso4;->i:Ldi8;

    .line 43
    .line 44
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lab8;

    .line 65
    .line 66
    const/16 v4, 0x10

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Lro4;->g(Lab8;I)Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Lro4;->d(Lab8;I)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-object v1

    .line 84
    :pswitch_2
    invoke-static {}, Ll2d;->I()Lzed;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lsid;

    .line 91
    .line 92
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lhaa;

    .line 95
    .line 96
    sget-object v1, Lju9;->a:Lku9;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_3
    check-cast v0, Le74;

    .line 108
    .line 109
    iget-object v1, v0, Le74;->n:Le64;

    .line 110
    .line 111
    iget-object v2, v1, Le64;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lc64;

    .line 114
    .line 115
    iget-object v2, v2, Lc64;->e:Lbp;

    .line 116
    .line 117
    iget-object v0, v0, Le74;->o:Lxi9;

    .line 118
    .line 119
    iget-object v1, v1, Le64;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lbb8;

    .line 122
    .line 123
    invoke-interface {v2, v0, v1}, Lpp;->p(Lxi9;Lbb8;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_4
    check-cast v0, Lyx0;

    .line 133
    .line 134
    iget-object v0, v0, Lyx0;->l:Lah9;

    .line 135
    .line 136
    iget-object v0, v0, Lah9;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/util/Collection;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object v4, v3

    .line 168
    check-cast v4, Lc33;

    .line 169
    .line 170
    invoke-virtual {v4}, Lc33;->g()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_1

    .line 175
    .line 176
    sget-object v5, Lb33;->c:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_1

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v1, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lc33;

    .line 212
    .line 213
    invoke-virtual {v2}, Lc33;->f()Lab8;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    return-object v0

    .line 222
    :pswitch_5
    check-cast v0, Lz64;

    .line 223
    .line 224
    invoke-virtual {v0}, Lz64;->n()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    invoke-virtual {v0}, Lz64;->m()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v0, v0, Lz64;->c:Ly64;

    .line 236
    .line 237
    iget-object v0, v0, Ly64;->c:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v2, v0}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v1, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-static {v0, v1}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    :goto_3
    return-object v7

    .line 256
    :pswitch_6
    check-cast v0, Lsid;

    .line 257
    .line 258
    new-instance v1, Ljava/util/HashSet;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lp64;

    .line 266
    .line 267
    iget-object v2, v0, Lp64;->n:Lo64;

    .line 268
    .line 269
    iget-object v3, v0, Lp64;->l:Le64;

    .line 270
    .line 271
    iget-object v0, v0, Lp64;->e:Lkh9;

    .line 272
    .line 273
    invoke-virtual {v2}, Lp2;->j()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_8

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lbw6;

    .line 294
    .line 295
    invoke-virtual {v4}, Lbw6;->M()Lpn7;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v5, 0x3

    .line 300
    invoke-static {v4, v7, v5}, Ltm8;->i(Lpn7;Lo54;I)Ljava/util/Collection;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_5

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Liy3;

    .line 319
    .line 320
    instance-of v6, v5, Lgza;

    .line 321
    .line 322
    if-nez v6, :cond_7

    .line 323
    .line 324
    instance-of v6, v5, Ljg9;

    .line 325
    .line 326
    if-eqz v6, :cond_6

    .line 327
    .line 328
    :cond_7
    check-cast v5, Luf1;

    .line 329
    .line 330
    invoke-interface {v5}, Liy3;->getName()Lab8;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_8
    iget-object v2, v0, Lkh9;->q:Ljava/util/List;

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_9

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lai9;

    .line 357
    .line 358
    iget-object v5, v3, Le64;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lbb8;

    .line 361
    .line 362
    iget v4, v4, Lai9;->f:I

    .line 363
    .line 364
    invoke-static {v5, v4}, Lan3;->m0(Lbb8;I)Lab8;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_9
    iget-object v0, v0, Lkh9;->r:Ljava/util/List;

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_a

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lii9;

    .line 391
    .line 392
    iget-object v4, v3, Le64;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Lbb8;

    .line 395
    .line 396
    iget v2, v2, Lii9;->f:I

    .line 397
    .line 398
    invoke-static {v4, v2}, Lan3;->m0(Lbb8;I)Lab8;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_a
    invoke-static {v1, v1}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :pswitch_7
    check-cast v0, Lr54;

    .line 412
    .line 413
    iget-object v0, v0, Lr54;->a:Lv54;

    .line 414
    .line 415
    new-instance v1, Lv54;

    .line 416
    .line 417
    invoke-direct {v1}, Lv54;-><init>()V

    .line 418
    .line 419
    .line 420
    const-class v2, Lv54;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    move v5, v6

    .line 427
    :goto_7
    array-length v8, v3

    .line 428
    if-ge v5, v8, :cond_f

    .line 429
    .line 430
    add-int/lit8 v8, v5, 0x1

    .line 431
    .line 432
    :try_start_0
    aget-object v5, v3, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    and-int/lit8 v9, v9, 0x8

    .line 439
    .line 440
    if-nez v9, :cond_c

    .line 441
    .line 442
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    instance-of v10, v9, Lu54;

    .line 450
    .line 451
    if-eqz v10, :cond_b

    .line 452
    .line 453
    check-cast v9, Lu54;

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_b
    move-object v9, v7

    .line 457
    :goto_8
    if-nez v9, :cond_d

    .line 458
    .line 459
    :cond_c
    :goto_9
    move v5, v8

    .line 460
    goto :goto_7

    .line 461
    :cond_d
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const-string v11, "is"

    .line 466
    .line 467
    invoke-static {v10, v11, v6}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 468
    .line 469
    .line 470
    sget-object v10, Lju9;->a:Lku9;

    .line 471
    .line 472
    invoke-virtual {v10, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-lez v12, :cond_e

    .line 488
    .line 489
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-static {v12}, Ljava/lang/Character;->toUpperCase(C)C

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    new-instance v13, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    :cond_e
    const-string v12, "get"

    .line 517
    .line 518
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    check-cast v10, Ls23;

    .line 522
    .line 523
    invoke-interface {v10}, Ls23;->f()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object v9, v9, Lu54;->a:Ljava/lang/Object;

    .line 527
    .line 528
    new-instance v10, Lu54;

    .line 529
    .line 530
    invoke-direct {v10, v9, v1}, Lu54;-><init>(Ljava/lang/Object;Lv54;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v1, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :catch_0
    move-exception v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Ldr8;->p(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_f
    sget-object v0, Lr54;->c:Lr54;

    .line 547
    .line 548
    invoke-virtual {v1}, Lv54;->m()Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-object v2, Lh7b;->p:Lh85;

    .line 553
    .line 554
    sget-object v3, Lh7b;->q:Lh85;

    .line 555
    .line 556
    filled-new-array {v2, v3}, [Lh85;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Iterable;

    .line 565
    .line 566
    invoke-static {v0, v2}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v2, Lv54;->Y:[Lnt6;

    .line 571
    .line 572
    const/16 v3, 0x24

    .line 573
    .line 574
    aget-object v2, v2, v3

    .line 575
    .line 576
    iget-object v2, v1, Lv54;->L:Lu54;

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Lu54;->a(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iput-boolean v4, v1, Lv54;->a:Z

    .line 582
    .line 583
    new-instance v7, Lr54;

    .line 584
    .line 585
    invoke-direct {v7, v1}, Lr54;-><init>(Lv54;)V

    .line 586
    .line 587
    .line 588
    :goto_a
    return-object v7

    .line 589
    :pswitch_8
    const-class v0, Lwx;

    .line 590
    .line 591
    invoke-static {}, Ll2d;->I()Lzed;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lsid;

    .line 598
    .line 599
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lhaa;

    .line 602
    .line 603
    sget-object v2, Lju9;->a:Lku9;

    .line 604
    .line 605
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_9
    invoke-static {}, Ll2d;->I()Lzed;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lsid;

    .line 621
    .line 622
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lhaa;

    .line 625
    .line 626
    sget-object v1, Lju9;->a:Lku9;

    .line 627
    .line 628
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v0, v1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_a
    const-class v0, Lkc;

    .line 638
    .line 639
    invoke-static {}, Ll2d;->I()Lzed;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lsid;

    .line 646
    .line 647
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lhaa;

    .line 650
    .line 651
    sget-object v2, Lju9;->a:Lku9;

    .line 652
    .line 653
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_b
    check-cast v0, Lku;

    .line 663
    .line 664
    instance-of v1, v0, Lju;

    .line 665
    .line 666
    if-eqz v1, :cond_10

    .line 667
    .line 668
    move-object v7, v0

    .line 669
    check-cast v7, Lju;

    .line 670
    .line 671
    :cond_10
    if-eqz v7, :cond_13

    .line 672
    .line 673
    iget-object v0, v7, Lju;->a:Lh4b;

    .line 674
    .line 675
    if-eqz v0, :cond_13

    .line 676
    .line 677
    invoke-virtual {v0}, Lh4b;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_11

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_11
    invoke-virtual {v0}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :cond_12
    move-object v1, v0

    .line 689
    check-cast v1, Ly7b;

    .line 690
    .line 691
    invoke-virtual {v1}, Ly7b;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_13

    .line 696
    .line 697
    invoke-virtual {v1}, Ly7b;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lrt;

    .line 702
    .line 703
    invoke-virtual {v1}, Lrt;->O()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_12

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_13
    :goto_b
    move v4, v6

    .line 711
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :pswitch_c
    invoke-static {}, Ll2d;->I()Lzed;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lsid;

    .line 723
    .line 724
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lhaa;

    .line 727
    .line 728
    sget-object v1, Lju9;->a:Lku9;

    .line 729
    .line 730
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0, v1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_d
    invoke-static {}, Ll2d;->I()Lzed;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lsid;

    .line 746
    .line 747
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lhaa;

    .line 750
    .line 751
    sget-object v1, Lju9;->a:Lku9;

    .line 752
    .line 753
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v0, v1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0

    .line 762
    :pswitch_e
    invoke-static {}, Ll2d;->I()Lzed;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lsid;

    .line 769
    .line 770
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lhaa;

    .line 773
    .line 774
    sget-object v1, Lju9;->a:Lku9;

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v0, v1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_f
    check-cast v0, Lc8c;

    .line 786
    .line 787
    invoke-virtual {v0}, Lc8c;->b()Lbw6;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    :pswitch_10
    check-cast v0, Lrx0;

    .line 793
    .line 794
    iget-object v1, v0, Lrx0;->a:Lpv6;

    .line 795
    .line 796
    iget-object v0, v0, Lrx0;->b:Lh85;

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Lpv6;->j(Lh85;)Ly58;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Ly58;->Y()Lqza;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_11
    invoke-static {}, Ll2d;->I()Lzed;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lsid;

    .line 814
    .line 815
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lhaa;

    .line 818
    .line 819
    sget-object v1, Lju9;->a:Lku9;

    .line 820
    .line 821
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v0, v1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_12
    check-cast v0, Lro0;

    .line 831
    .line 832
    invoke-virtual {v0}, Lro0;->j()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v1, Lqo0;

    .line 837
    .line 838
    invoke-direct {v1, v0}, Lqo0;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-object v1

    .line 842
    :pswitch_13
    check-cast v0, Lmo0;

    .line 843
    .line 844
    invoke-virtual {v0}, Lmo0;->j()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v1, Llo0;

    .line 849
    .line 850
    invoke-direct {v1, v0}, Llo0;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    return-object v1

    .line 854
    :pswitch_14
    check-cast v0, Lvn0;

    .line 855
    .line 856
    invoke-virtual {v0}, Lvn0;->f()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    new-instance v1, Lun0;

    .line 861
    .line 862
    invoke-direct {v1, v0}, Lun0;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-object v1

    .line 866
    :pswitch_15
    const-class v0, Landroid/content/Context;

    .line 867
    .line 868
    invoke-static {}, Ll2d;->I()Lzed;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lsid;

    .line 875
    .line 876
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Lhaa;

    .line 879
    .line 880
    sget-object v2, Lju9;->a:Lku9;

    .line 881
    .line 882
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_16
    check-cast v0, Lrt;

    .line 892
    .line 893
    check-cast v0, Ll00;

    .line 894
    .line 895
    iget-object v0, v0, Ll00;->y:Ljava/lang/String;

    .line 896
    .line 897
    new-instance v1, Lwy;

    .line 898
    .line 899
    invoke-direct {v1, v0}, Lwy;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-object v1

    .line 903
    :pswitch_17
    check-cast v0, Liwb;

    .line 904
    .line 905
    iget-wide v1, v0, Liwb;->a:J

    .line 906
    .line 907
    iget-wide v3, v0, Liwb;->b:J

    .line 908
    .line 909
    sget-object v0, Lvj4;->c:Lxr3;

    .line 910
    .line 911
    const/4 v5, 0x0

    .line 912
    invoke-virtual {v0, v5}, Lxr3;->a(F)F

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    invoke-static {v1, v2, v3, v4, v0}, Lbba;->U(JJF)J

    .line 917
    .line 918
    .line 919
    move-result-wide v0

    .line 920
    new-instance v2, Lm83;

    .line 921
    .line 922
    invoke-direct {v2, v0, v1}, Lm83;-><init>(J)V

    .line 923
    .line 924
    .line 925
    return-object v2

    .line 926
    :pswitch_18
    check-cast v0, Lcom/deepseek/chat/App;

    .line 927
    .line 928
    invoke-static {v0}, Lru0;->E(Landroid/content/ComponentCallbacks;)Lhaa;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const-class v1, Ld75;

    .line 933
    .line 934
    sget-object v2, Lju9;->a:Lku9;

    .line 935
    .line 936
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v0, v1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :pswitch_19
    check-cast v0, Ljava/util/Map;

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/lang/Iterable;

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_1d

    .line 962
    .line 963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ljava/util/Map$Entry;

    .line 968
    .line 969
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Ljava/lang/String;

    .line 974
    .line 975
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    instance-of v3, v1, [Z

    .line 980
    .line 981
    if-eqz v3, :cond_14

    .line 982
    .line 983
    check-cast v1, [Z

    .line 984
    .line 985
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    goto :goto_e

    .line 990
    :cond_14
    instance-of v3, v1, [C

    .line 991
    .line 992
    if-eqz v3, :cond_15

    .line 993
    .line 994
    check-cast v1, [C

    .line 995
    .line 996
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    goto :goto_e

    .line 1001
    :cond_15
    instance-of v3, v1, [B

    .line 1002
    .line 1003
    if-eqz v3, :cond_16

    .line 1004
    .line 1005
    check-cast v1, [B

    .line 1006
    .line 1007
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    goto :goto_e

    .line 1012
    :cond_16
    instance-of v3, v1, [S

    .line 1013
    .line 1014
    if-eqz v3, :cond_17

    .line 1015
    .line 1016
    check-cast v1, [S

    .line 1017
    .line 1018
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    goto :goto_e

    .line 1023
    :cond_17
    instance-of v3, v1, [I

    .line 1024
    .line 1025
    if-eqz v3, :cond_18

    .line 1026
    .line 1027
    check-cast v1, [I

    .line 1028
    .line 1029
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    goto :goto_e

    .line 1034
    :cond_18
    instance-of v3, v1, [F

    .line 1035
    .line 1036
    if-eqz v3, :cond_19

    .line 1037
    .line 1038
    check-cast v1, [F

    .line 1039
    .line 1040
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    goto :goto_e

    .line 1045
    :cond_19
    instance-of v3, v1, [J

    .line 1046
    .line 1047
    if-eqz v3, :cond_1a

    .line 1048
    .line 1049
    check-cast v1, [J

    .line 1050
    .line 1051
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    goto :goto_e

    .line 1056
    :cond_1a
    instance-of v3, v1, [D

    .line 1057
    .line 1058
    if-eqz v3, :cond_1b

    .line 1059
    .line 1060
    check-cast v1, [D

    .line 1061
    .line 1062
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    goto :goto_e

    .line 1067
    :cond_1b
    instance-of v3, v1, [Ljava/lang/Object;

    .line 1068
    .line 1069
    if-eqz v3, :cond_1c

    .line 1070
    .line 1071
    check-cast v1, [Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    goto :goto_e

    .line 1078
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    mul-int/lit8 v2, v2, 0x7f

    .line 1087
    .line 1088
    xor-int/2addr v1, v2

    .line 1089
    add-int/2addr v6, v1

    .line 1090
    goto/16 :goto_d

    .line 1091
    .line 1092
    :cond_1d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    return-object v0

    .line 1097
    :pswitch_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    const-string v2, "Scope for type parameter "

    .line 1100
    .line 1101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    check-cast v0, Lq2;

    .line 1105
    .line 1106
    iget-object v2, v0, Lq2;->c:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Lab8;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lab8;->c()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    iget-object v0, v0, Lq2;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Ls2;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ls2;->getUpperBounds()Ljava/util/List;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v1, v0}, Ldt8;->m(Ljava/lang/String;Ljava/util/Collection;)Lpn7;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    return-object v0

    .line 1134
    :pswitch_1b
    check-cast v0, Lp2;

    .line 1135
    .line 1136
    new-instance v1, Lo2;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Lp2;->f()Ljava/util/Collection;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-direct {v1, v0}, Lo2;-><init>(Ljava/util/Collection;)V

    .line 1143
    .line 1144
    .line 1145
    return-object v1

    .line 1146
    :pswitch_1c
    move-object v10, v0

    .line 1147
    check-cast v10, Ld74;

    .line 1148
    .line 1149
    invoke-virtual {v10}, Ld74;->r1()Ly58;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    sget-object v1, Lwm4;->a:Lwm4;

    .line 1154
    .line 1155
    if-nez v0, :cond_1e

    .line 1156
    .line 1157
    goto/16 :goto_17

    .line 1158
    .line 1159
    :cond_1e
    invoke-virtual {v0}, Ly58;->f()Ljava/util/Collection;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    check-cast v0, Ljava/lang/Iterable;

    .line 1164
    .line 1165
    new-instance v3, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    if-eqz v5, :cond_29

    .line 1179
    .line 1180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lt23;

    .line 1185
    .line 1186
    sget-object v8, Lp6c;->J:Lg20;

    .line 1187
    .line 1188
    iget-object v9, v10, Ld74;->h:Lbb7;

    .line 1189
    .line 1190
    sget-object v11, Lx4d;->e:Lxp;

    .line 1191
    .line 1192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v10}, Ld74;->r1()Ly58;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    if-nez v8, :cond_1f

    .line 1200
    .line 1201
    move-object v8, v7

    .line 1202
    goto :goto_10

    .line 1203
    :cond_1f
    invoke-virtual {v10}, Ld74;->s1()Lqza;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-static {v8}, Lm8c;->d(Lbw6;)Lm8c;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    :goto_10
    if-nez v8, :cond_20

    .line 1212
    .line 1213
    :goto_11
    move-object/from16 p0, v0

    .line 1214
    .line 1215
    move-object v13, v7

    .line 1216
    move-object/from16 v22, v13

    .line 1217
    .line 1218
    goto/16 :goto_16

    .line 1219
    .line 1220
    :cond_20
    move-object v12, v11

    .line 1221
    invoke-virtual {v5, v8}, Lt23;->F1(Lm8c;)Lt23;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v11

    .line 1225
    if-nez v11, :cond_21

    .line 1226
    .line 1227
    goto :goto_11

    .line 1228
    :cond_21
    new-instance v13, Lp6c;

    .line 1229
    .line 1230
    move-object v14, v8

    .line 1231
    move-object v8, v13

    .line 1232
    invoke-virtual {v5}, Lk83;->getAnnotations()Lyp;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v13

    .line 1236
    move-object v15, v14

    .line 1237
    invoke-virtual {v5}, Lae5;->l()I

    .line 1238
    .line 1239
    .line 1240
    move-result v14

    .line 1241
    move-object/from16 v16, v15

    .line 1242
    .line 1243
    invoke-virtual {v10}, Lly3;->e()Ld5b;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v15

    .line 1247
    move-object/from16 v17, v12

    .line 1248
    .line 1249
    const/4 v12, 0x0

    .line 1250
    move-object/from16 v22, v7

    .line 1251
    .line 1252
    move-object/from16 v7, v17

    .line 1253
    .line 1254
    invoke-direct/range {v8 .. v15}, Lp6c;-><init>(Lbb7;Ld74;Lt23;Lp6c;Lyp;ILd5b;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v5}, Lae5;->N()Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v13

    .line 1261
    if-eqz v13, :cond_28

    .line 1262
    .line 1263
    move-object/from16 v14, v16

    .line 1264
    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    const/16 v17, 0x0

    .line 1268
    .line 1269
    const/4 v15, 0x0

    .line 1270
    move-object v12, v8

    .line 1271
    invoke-static/range {v12 .. v17}, Lae5;->u1(Lyd5;Ljava/util/List;Lm8c;ZZ[Z)Ljava/util/ArrayList;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v18

    .line 1275
    if-nez v18, :cond_22

    .line 1276
    .line 1277
    move-object/from16 p0, v0

    .line 1278
    .line 1279
    move-object/from16 v13, v22

    .line 1280
    .line 1281
    goto/16 :goto_16

    .line 1282
    .line 1283
    :cond_22
    iget-object v9, v11, Lae5;->j:Lbw6;

    .line 1284
    .line 1285
    invoke-virtual {v9}, Lbw6;->t0()Lgcc;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    invoke-static {v9}, Lwzc;->a0(Lbw6;)Lqza;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    invoke-virtual {v10}, Ld74;->Y()Lqza;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v11

    .line 1297
    invoke-static {v9, v11}, Ltm8;->s(Lqza;Lqza;)Lqza;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v19

    .line 1301
    iget-object v9, v5, Lae5;->m:Lq07;

    .line 1302
    .line 1303
    if-eqz v9, :cond_23

    .line 1304
    .line 1305
    invoke-virtual {v9}, Lq07;->getType()Lbw6;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-virtual {v14, v4, v9}, Lm8c;->h(ILbw6;)Lbw6;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v9

    .line 1313
    invoke-static {v8, v9, v7}, Lc51;->H(Lsf1;Lbw6;Lyp;)Lq07;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    goto :goto_12

    .line 1318
    :cond_23
    move-object/from16 v9, v22

    .line 1319
    .line 1320
    :goto_12
    invoke-virtual {v10}, Ld74;->r1()Ly58;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v11

    .line 1324
    if-eqz v11, :cond_26

    .line 1325
    .line 1326
    invoke-virtual {v5}, Lae5;->Z()Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    check-cast v5, Ljava/lang/Iterable;

    .line 1331
    .line 1332
    new-instance v12, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-static {v5, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v13

    .line 1338
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    move v13, v6

    .line 1346
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v15

    .line 1350
    if-eqz v15, :cond_25

    .line 1351
    .line 1352
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v15

    .line 1356
    add-int/lit8 v16, v13, 0x1

    .line 1357
    .line 1358
    if-ltz v13, :cond_24

    .line 1359
    .line 1360
    check-cast v15, Lq07;

    .line 1361
    .line 1362
    invoke-virtual {v15}, Lq07;->getType()Lbw6;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v14, v4, v2}, Lm8c;->h(ILbw6;)Lbw6;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v15}, Lq07;->r1()Lpr9;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v15

    .line 1374
    check-cast v15, Lvl3;

    .line 1375
    .line 1376
    invoke-virtual {v15}, Lvl3;->p1()Lab8;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15

    .line 1380
    new-instance v4, Lq07;

    .line 1381
    .line 1382
    move-object/from16 p0, v0

    .line 1383
    .line 1384
    new-instance v0, Lvl3;

    .line 1385
    .line 1386
    invoke-direct {v0, v11, v2, v15, v6}, Lvl3;-><init>(Ljava/lang/Object;Lbw6;Lab8;B)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v2, Lhb8;->a:Lav9;

    .line 1390
    .line 1391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    sget-object v15, Lhb8;->b:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    const/16 v15, 0x5f

    .line 1402
    .line 1403
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-static {v2}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-direct {v4, v11, v0, v7, v2}, Lq07;-><init>(Liy3;Lk83;Lyp;Lab8;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v0, p0

    .line 1424
    .line 1425
    move/from16 v13, v16

    .line 1426
    .line 1427
    const/16 v2, 0xa

    .line 1428
    .line 1429
    const/4 v4, 0x1

    .line 1430
    goto :goto_13

    .line 1431
    :cond_24
    invoke-static {}, Lf83;->i0()V

    .line 1432
    .line 1433
    .line 1434
    throw v22

    .line 1435
    :cond_25
    move-object/from16 v16, v12

    .line 1436
    .line 1437
    :goto_14
    move-object/from16 p0, v0

    .line 1438
    .line 1439
    goto :goto_15

    .line 1440
    :cond_26
    move-object/from16 v16, v1

    .line 1441
    .line 1442
    goto :goto_14

    .line 1443
    :goto_15
    invoke-virtual {v10}, Ld74;->m0()Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v17

    .line 1447
    const/16 v20, 0x1

    .line 1448
    .line 1449
    iget-object v0, v10, Ld74;->i:La64;

    .line 1450
    .line 1451
    const/4 v15, 0x0

    .line 1452
    move-object/from16 v21, v0

    .line 1453
    .line 1454
    move-object v13, v8

    .line 1455
    move-object v14, v9

    .line 1456
    invoke-virtual/range {v13 .. v21}, Lae5;->v1(Lq07;Lq07;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbw6;ILa64;)V

    .line 1457
    .line 1458
    .line 1459
    :goto_16
    if-eqz v13, :cond_27

    .line 1460
    .line 1461
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    :cond_27
    move-object/from16 v0, p0

    .line 1465
    .line 1466
    move-object/from16 v7, v22

    .line 1467
    .line 1468
    const/16 v2, 0xa

    .line 1469
    .line 1470
    const/4 v4, 0x1

    .line 1471
    goto/16 :goto_f

    .line 1472
    .line 1473
    :cond_28
    const/16 v0, 0x1c

    .line 1474
    .line 1475
    invoke-static {v0}, Lae5;->p0(I)V

    .line 1476
    .line 1477
    .line 1478
    throw v22

    .line 1479
    :cond_29
    move-object v1, v3

    .line 1480
    :goto_17
    return-object v1

    .line 1481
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
