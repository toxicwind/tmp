.class public final Lmlc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lgg1;


# instance fields
.field public final a:Z

.field public final b:Lgg1;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lyyb;

.field public final e:[Lmd6;

.field public final f:Z


# direct methods
.method public constructor <init>(Luf1;Lgg1;Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lmlc;->a:Z

    .line 5
    .line 6
    instance-of v0, p2, Lvg1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-interface {p1}, Lsf1;->U()Lq07;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lsf1;->R()Lq07;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lq07;->getType()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_6

    .line 31
    .line 32
    invoke-static {v0}, Lea6;->f(Lbw6;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_6

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Lsf1;->N()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Ljava/lang/Iterable;

    .line 45
    .line 46
    instance-of v3, p3, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v3, p3

    .line 51
    check-cast v3, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lwlc;

    .line 75
    .line 76
    invoke-virtual {v3}, Lwlc;->s1()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    :cond_4
    invoke-static {v0}, Lzt8;->c(Lbw6;)Lqza;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p3}, Luv8;->p(Lqza;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    invoke-static {p3, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/reflect/Method;

    .line 116
    .line 117
    move-object v4, p2

    .line 118
    check-cast v4, Lvg1;

    .line 119
    .line 120
    iget-object v4, v4, Lvg1;->h:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    new-array p3, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    new-instance v0, Lwg1;

    .line 137
    .line 138
    check-cast p2, Lsg1;

    .line 139
    .line 140
    iget-object p2, p2, Lyg1;->a:Ljava/lang/reflect/Member;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    invoke-direct {v0, p2, p3}, Lwg1;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object p2, v0

    .line 148
    :cond_6
    :goto_2
    iput-object p2, p0, Lmlc;->b:Lgg1;

    .line 149
    .line 150
    invoke-interface {p2}, Lgg1;->a()Ljava/lang/reflect/Member;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iput-object p3, p0, Lmlc;->c:Ljava/lang/reflect/Member;

    .line 155
    .line 156
    invoke-interface {p1}, Lsf1;->o()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    instance-of v0, p1, Lyd5;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, Lyd5;

    .line 167
    .line 168
    invoke-interface {v4}, Lyd5;->m()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    invoke-static {p3}, Lea6;->g(Lbw6;)Lqza;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    invoke-static {p3}, Lm8c;->d(Lbw6;)Lm8c;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5, v3, v4}, Lm8c;->j(ILbw6;)Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object v4, v1

    .line 190
    :goto_3
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-static {v4}, Lpv6;->F(Lbw6;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-ne v4, v3, :cond_9

    .line 197
    .line 198
    :cond_8
    move-object p3, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    invoke-static {p3}, Luv8;->x(Lbw6;)Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    if-eqz p3, :cond_8

    .line 205
    .line 206
    :try_start_0
    const-string v4, "box-impl"

    .line 207
    .line 208
    invoke-static {p3, p1}, Luv8;->n(Ljava/lang/Class;Luf1;)Ljava/lang/reflect/Method;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {p3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    .line 222
    .line 223
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    goto :goto_4

    .line 225
    :catch_0
    const-string p0, "No box method found in inline class: "

    .line 226
    .line 227
    const-string p2, " (calling "

    .line 228
    .line 229
    invoke-static {p0, p3, p2, p1}, Ldr8;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :goto_4
    invoke-static {p1}, Lea6;->a(Luf1;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/16 v5, 0x8

    .line 238
    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    new-instance p1, Lyyb;

    .line 242
    .line 243
    sget-object p2, Lmd6;->d:Lmd6;

    .line 244
    .line 245
    new-array v0, v2, [Ljava/util/List;

    .line 246
    .line 247
    invoke-direct {p1, p2, v0, p3, v5}, Lyyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_12

    .line 251
    .line 252
    :cond_a
    instance-of v4, p2, Lvg1;

    .line 253
    .line 254
    const/4 v6, -0x1

    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    move-object v4, p2

    .line 258
    check-cast v4, Lvg1;

    .line 259
    .line 260
    iget-boolean v4, v4, Lvg1;->g:Z

    .line 261
    .line 262
    if-nez v4, :cond_b

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    instance-of v4, p2, Lwg1;

    .line 266
    .line 267
    if-eqz v4, :cond_c

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_c
    instance-of v4, p1, Lqj3;

    .line 271
    .line 272
    if-eqz v4, :cond_e

    .line 273
    .line 274
    instance-of v4, p2, Lnu0;

    .line 275
    .line 276
    if-eqz v4, :cond_d

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    :goto_5
    move v6, v2

    .line 280
    goto :goto_6

    .line 281
    :cond_e
    invoke-interface {p1}, Lsf1;->R()Lq07;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_d

    .line 286
    .line 287
    instance-of v4, p2, Lnu0;

    .line 288
    .line 289
    if-nez v4, :cond_d

    .line 290
    .line 291
    invoke-interface {p1}, Liy3;->j()Liy3;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Lea6;->e(Liy3;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_f

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_f
    move v6, v3

    .line 303
    :goto_6
    instance-of v4, p2, Lwg1;

    .line 304
    .line 305
    if-eqz v4, :cond_10

    .line 306
    .line 307
    move-object v4, p2

    .line 308
    check-cast v4, Lwg1;

    .line 309
    .line 310
    iget-object v4, v4, Lwg1;->g:[Ljava/lang/Object;

    .line 311
    .line 312
    array-length v4, v4

    .line 313
    neg-int v4, v4

    .line 314
    goto :goto_7

    .line 315
    :cond_10
    move v4, v6

    .line 316
    :goto_7
    invoke-interface {p2}, Lgg1;->a()Ljava/lang/reflect/Member;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    new-instance v7, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {p1}, Lsf1;->U()Lq07;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-eqz v8, :cond_11

    .line 330
    .line 331
    invoke-virtual {v8}, Lq07;->getType()Lbw6;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    goto :goto_8

    .line 336
    :cond_11
    move-object v8, v1

    .line 337
    :goto_8
    if-eqz v8, :cond_12

    .line 338
    .line 339
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_12
    instance-of v8, p1, Lqj3;

    .line 344
    .line 345
    if-eqz v8, :cond_13

    .line 346
    .line 347
    move-object p2, p1

    .line 348
    check-cast p2, Lqj3;

    .line 349
    .line 350
    invoke-interface {p2}, Lqj3;->w()Ly58;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-interface {p2}, Ly33;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_16

    .line 359
    .line 360
    invoke-interface {p2}, Liy3;->j()Liy3;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Ly58;

    .line 365
    .line 366
    invoke-virtual {p2}, Ly58;->Y()Lqza;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_13
    invoke-interface {p1}, Liy3;->j()Liy3;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    instance-of v9, v8, Ly58;

    .line 379
    .line 380
    if-eqz v9, :cond_16

    .line 381
    .line 382
    check-cast v8, Ly58;

    .line 383
    .line 384
    invoke-static {v8}, Lea6;->e(Liy3;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_16

    .line 389
    .line 390
    if-eqz p2, :cond_15

    .line 391
    .line 392
    invoke-interface {p2}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    if-nez p2, :cond_14

    .line 397
    .line 398
    move p2, v2

    .line 399
    goto :goto_9

    .line 400
    :cond_14
    sget-object v9, Lju9;->a:Lku9;

    .line 401
    .line 402
    invoke-virtual {v9, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-interface {p2}, Lfr6;->c()Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    xor-int/2addr p2, v3

    .line 411
    :goto_9
    if-ne p2, v3, :cond_15

    .line 412
    .line 413
    invoke-virtual {v8}, Ly58;->Y()Lqza;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-static {p2}, Lo8c;->g(Lbw6;)Lgcc;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_15
    invoke-virtual {v8}, Ly58;->Y()Lqza;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_16
    :goto_a
    invoke-interface {p1}, Lsf1;->N()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    check-cast p2, Ljava/lang/Iterable;

    .line 437
    .line 438
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_17

    .line 447
    .line 448
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Lwlc;

    .line 453
    .line 454
    invoke-virtual {v8}, Lzlc;->getType()Lbw6;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    move v8, v2

    .line 467
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_19

    .line 472
    .line 473
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Lbw6;

    .line 478
    .line 479
    invoke-static {v9}, Lzt8;->c(Lbw6;)Lqza;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-static {v9}, Luv8;->p(Lqza;)Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    if-eqz v9, :cond_18

    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    goto :goto_d

    .line 494
    :cond_18
    move v9, v3

    .line 495
    :goto_d
    add-int/2addr v8, v9

    .line 496
    goto :goto_c

    .line 497
    :cond_19
    iget-boolean p2, p0, Lmlc;->a:Z

    .line 498
    .line 499
    if-eqz p2, :cond_1a

    .line 500
    .line 501
    add-int/lit8 p2, v8, 0x1f

    .line 502
    .line 503
    div-int/lit8 p2, p2, 0x20

    .line 504
    .line 505
    add-int/2addr p2, v3

    .line 506
    goto :goto_e

    .line 507
    :cond_1a
    move p2, v2

    .line 508
    :goto_e
    if-eqz v0, :cond_1b

    .line 509
    .line 510
    move-object v0, p1

    .line 511
    check-cast v0, Lyd5;

    .line 512
    .line 513
    invoke-interface {v0}, Lyd5;->m()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1b

    .line 518
    .line 519
    move v0, v3

    .line 520
    goto :goto_f

    .line 521
    :cond_1b
    move v0, v2

    .line 522
    :goto_f
    add-int/2addr p2, v0

    .line 523
    add-int/2addr v8, v4

    .line 524
    add-int/2addr v8, p2

    .line 525
    iget-boolean p2, p0, Lmlc;->a:Z

    .line 526
    .line 527
    invoke-virtual {p0}, Lmlc;->b()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-ne v0, v8, :cond_28

    .line 536
    .line 537
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    add-int/2addr v0, v6

    .line 546
    invoke-static {p2, v0}, Lvr8;->Z0(II)Lmd6;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    new-array v0, v8, [Ljava/util/List;

    .line 551
    .line 552
    move v4, v2

    .line 553
    :goto_10
    if-ge v4, v8, :cond_1e

    .line 554
    .line 555
    iget v9, p2, Lkd6;->a:I

    .line 556
    .line 557
    iget v10, p2, Lkd6;->b:I

    .line 558
    .line 559
    if-gt v4, v10, :cond_1c

    .line 560
    .line 561
    if-gt v9, v4, :cond_1c

    .line 562
    .line 563
    sub-int v9, v4, v6

    .line 564
    .line 565
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    check-cast v9, Lbw6;

    .line 570
    .line 571
    invoke-static {v9}, Lzt8;->c(Lbw6;)Lqza;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-static {v9}, Luv8;->p(Lqza;)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    if-nez v10, :cond_1d

    .line 580
    .line 581
    invoke-static {v9}, Luv8;->x(Lbw6;)Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    if-eqz v9, :cond_1c

    .line 586
    .line 587
    invoke-static {v9, p1}, Luv8;->n(Ljava/lang/Class;Luf1;)Ljava/lang/reflect/Method;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-eqz v9, :cond_1c

    .line 592
    .line 593
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    goto :goto_11

    .line 598
    :cond_1c
    move-object v10, v1

    .line 599
    :cond_1d
    :goto_11
    aput-object v10, v0, v4

    .line 600
    .line 601
    add-int/lit8 v4, v4, 0x1

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1e
    new-instance p1, Lyyb;

    .line 605
    .line 606
    invoke-direct {p1, p2, v0, p3, v5}, Lyyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    :goto_12
    iput-object p1, p0, Lmlc;->d:Lyyb;

    .line 610
    .line 611
    invoke-static {}, Lf83;->K()Lq77;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    iget-object p3, p0, Lmlc;->b:Lgg1;

    .line 616
    .line 617
    instance-of v0, p3, Lwg1;

    .line 618
    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    check-cast p3, Lwg1;

    .line 622
    .line 623
    iget-object p3, p3, Lwg1;->g:[Ljava/lang/Object;

    .line 624
    .line 625
    array-length p3, p3

    .line 626
    goto :goto_13

    .line 627
    :cond_1f
    instance-of p3, p3, Lvg1;

    .line 628
    .line 629
    if-eqz p3, :cond_20

    .line 630
    .line 631
    move p3, v3

    .line 632
    goto :goto_13

    .line 633
    :cond_20
    move p3, v2

    .line 634
    :goto_13
    if-lez p3, :cond_21

    .line 635
    .line 636
    invoke-static {v2, p3}, Lvr8;->Z0(II)Lmd6;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {p2, v0}, Lq77;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    :cond_21
    iget-object p1, p1, Lyyb;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p1, [Ljava/util/List;

    .line 646
    .line 647
    array-length v0, p1

    .line 648
    move v1, v2

    .line 649
    :goto_14
    if-ge v1, v0, :cond_23

    .line 650
    .line 651
    aget-object v4, p1, v1

    .line 652
    .line 653
    if-eqz v4, :cond_22

    .line 654
    .line 655
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    goto :goto_15

    .line 660
    :cond_22
    move v4, v3

    .line 661
    :goto_15
    add-int/2addr v4, p3

    .line 662
    invoke-static {p3, v4}, Lvr8;->Z0(II)Lmd6;

    .line 663
    .line 664
    .line 665
    move-result-object p3

    .line 666
    invoke-virtual {p2, p3}, Lq77;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v1, v1, 0x1

    .line 670
    .line 671
    move p3, v4

    .line 672
    goto :goto_14

    .line 673
    :cond_23
    invoke-static {p2}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    new-array p2, v2, [Lmd6;

    .line 678
    .line 679
    invoke-virtual {p1, p2}, Lq77;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    check-cast p1, [Lmd6;

    .line 684
    .line 685
    iput-object p1, p0, Lmlc;->e:[Lmd6;

    .line 686
    .line 687
    iget-object p1, p0, Lmlc;->d:Lyyb;

    .line 688
    .line 689
    iget-object p1, p1, Lyyb;->d:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p1, Lmd6;

    .line 692
    .line 693
    instance-of p2, p1, Ljava/util/Collection;

    .line 694
    .line 695
    if-eqz p2, :cond_24

    .line 696
    .line 697
    move-object p2, p1

    .line 698
    check-cast p2, Ljava/util/Collection;

    .line 699
    .line 700
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result p2

    .line 704
    if-eqz p2, :cond_24

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_24
    invoke-virtual {p1}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    :cond_25
    :goto_16
    move-object p2, p1

    .line 712
    check-cast p2, Lld6;

    .line 713
    .line 714
    iget-boolean p2, p2, Lld6;->c:Z

    .line 715
    .line 716
    if-eqz p2, :cond_27

    .line 717
    .line 718
    move-object p2, p1

    .line 719
    check-cast p2, Led6;

    .line 720
    .line 721
    invoke-virtual {p2}, Led6;->nextInt()I

    .line 722
    .line 723
    .line 724
    move-result p2

    .line 725
    iget-object p3, p0, Lmlc;->d:Lyyb;

    .line 726
    .line 727
    iget-object p3, p3, Lyyb;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p3, [Ljava/util/List;

    .line 730
    .line 731
    aget-object p2, p3, p2

    .line 732
    .line 733
    if-nez p2, :cond_26

    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    if-le p2, v3, :cond_25

    .line 741
    .line 742
    move v2, v3

    .line 743
    :cond_27
    :goto_17
    iput-boolean v2, p0, Lmlc;->f:Z

    .line 744
    .line 745
    return-void

    .line 746
    :cond_28
    new-instance p3, Lco3;

    .line 747
    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string v1, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iget-object v1, p0, Lmlc;->b:Lgg1;

    .line 756
    .line 757
    invoke-interface {v1}, Lgg1;->b()Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v1, " != "

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v1, "\nCalling: "

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    iget-object p0, p0, Lmlc;->b:Lgg1;

    .line 785
    .line 786
    invoke-interface {p0}, Lgg1;->b()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    const-string p1, "\nParameter types: "

    .line 791
    .line 792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string p0, ")\nDefault: "

    .line 799
    .line 800
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    invoke-direct {p3, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw p3
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lmlc;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmlc;->b:Lgg1;

    .line 2
    .line 3
    invoke-interface {p0}, Lgg1;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmlc;->b:Lgg1;

    .line 2
    .line 3
    instance-of p0, p0, Ltg1;

    .line 4
    .line 5
    return p0
.end method

.method public final d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lmlc;->d:Lyyb;

    .line 2
    .line 3
    iget-object v1, v0, Lyyb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmd6;

    .line 6
    .line 7
    iget-object v2, v0, Lyyb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmd6;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v1, Lkd6;->b:I

    .line 20
    .line 21
    iget v1, v1, Lkd6;->a:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    iget-boolean v3, p0, Lmlc;->f:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    array-length v3, p1

    .line 34
    new-instance v7, Lq77;

    .line 35
    .line 36
    invoke-direct {v7, v3}, Lq77;-><init>(I)V

    .line 37
    .line 38
    .line 39
    move v3, v6

    .line 40
    :goto_0
    if-ge v3, v1, :cond_1

    .line 41
    .line 42
    aget-object v8, p1, v3

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Lq77;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-gt v1, v4, :cond_5

    .line 51
    .line 52
    :goto_1
    aget-object v3, v2, v1

    .line 53
    .line 54
    aget-object v8, p1, v1

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/reflect/Method;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9}, Lokc;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :goto_3
    invoke-virtual {v7, v9}, Lq77;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v7, v8}, Lq77;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    if-eq v1, v4, :cond_5

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    array-length v1, p1

    .line 106
    add-int/lit8 v1, v1, -0x1

    .line 107
    .line 108
    if-gt v4, v1, :cond_6

    .line 109
    .line 110
    :goto_4
    aget-object v2, p1, v4

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Lq77;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    if-eq v4, v1, :cond_6

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {v7}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array v1, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lq77;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_8

    .line 131
    :cond_7
    array-length v3, p1

    .line 132
    new-array v7, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    :goto_5
    if-ge v6, v3, :cond_c

    .line 135
    .line 136
    if-gt v6, v4, :cond_b

    .line 137
    .line 138
    if-gt v1, v6, :cond_b

    .line 139
    .line 140
    aget-object v8, v2, v6

    .line 141
    .line 142
    if-eqz v8, :cond_8

    .line 143
    .line 144
    invoke-static {v8}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/reflect/Method;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    move-object v8, v5

    .line 152
    :goto_6
    aget-object v9, p1, v6

    .line 153
    .line 154
    if-nez v8, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    if-eqz v9, :cond_a

    .line 158
    .line 159
    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    goto :goto_7

    .line 164
    :cond_a
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Lokc;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    goto :goto_7

    .line 173
    :cond_b
    aget-object v9, p1, v6

    .line 174
    .line 175
    :goto_7
    aput-object v9, v7, v6

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    move-object p1, v7

    .line 181
    :goto_8
    iget-object p0, p0, Lmlc;->b:Lgg1;

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lgg1;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object p1, Lao3;->a:Lao3;

    .line 188
    .line 189
    if-ne p0, p1, :cond_d

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_d
    if-eqz v0, :cond_f

    .line 193
    .line 194
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_e

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_e
    return-object p1

    .line 206
    :cond_f
    :goto_9
    return-object p0
.end method

.method public final e(I)Lmd6;
    .locals 2

    .line 1
    iget-object p0, p0, Lmlc;->e:[Lmd6;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lmd6;

    .line 16
    .line 17
    invoke-direct {p0, p1, p1, v1}, Lkd6;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v0, p0

    .line 22
    sub-int/2addr p1, v0

    .line 23
    invoke-static {p0}, Lf30;->F0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmd6;

    .line 28
    .line 29
    iget p0, p0, Lkd6;->b:I

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    add-int/2addr p0, p1

    .line 33
    new-instance p1, Lmd6;

    .line 34
    .line 35
    invoke-direct {p1, p0, p0, v1}, Lkd6;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final o()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lmlc;->b:Lgg1;

    .line 2
    .line 3
    invoke-interface {p0}, Lgg1;->o()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
