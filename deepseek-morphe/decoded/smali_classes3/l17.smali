.class public final Ll17;
.super Ljava/lang/Object;

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ln17;


# direct methods
.method public synthetic constructor <init>(Ln17;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll17;->b:Ln17;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Ll17;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Ll17;->b:Ln17;

    .line 6
    .line 7
    check-cast p1, Lab8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ln17;->g:Lio2;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Ltg8;->u(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Ln17;->m(Lab8;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ln17;->p()Liy3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {p1, v1}, Lx54;->n(Liy3;I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Ln17;->b:Lsid;

    .line 46
    .line 47
    iget-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lvh6;

    .line 50
    .line 51
    iget-object p1, p1, Lvh6;->k:Lui;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Lui;->i(Lsid;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    return-object p0

    .line 62
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    iget-object v3, p0, Ln17;->f:Lva7;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lva7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v6, v5

    .line 95
    check-cast v6, Lgza;

    .line 96
    .line 97
    invoke-static {v6, v2}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_1

    .line 106
    .line 107
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_1
    check-cast v7, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eq v4, v1, :cond_3

    .line 146
    .line 147
    check-cast v3, Ljava/util/Collection;

    .line 148
    .line 149
    sget-object v4, Lke5;->k:Lke5;

    .line 150
    .line 151
    invoke-static {v3, v4}, Lavd;->r(Ljava/util/Collection;Lvc5;)Ljava/util/Collection;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {p0, v0, p1}, Ln17;->l(Ljava/util/LinkedHashSet;Lab8;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Ln17;->b:Lsid;

    .line 166
    .line 167
    iget-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lvh6;

    .line 170
    .line 171
    iget-object p1, p1, Lvh6;->k:Lui;

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Lui;->i(Lsid;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/util/Collection;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_1
    iget-object v0, p0, Ln17;->c:Ln17;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget-object p0, v0, Ln17;->g:Lio2;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljg9;

    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_5
    iget-object v0, p0, Ln17;->e:Lya7;

    .line 199
    .line 200
    invoke-virtual {v0}, Lya7;->u()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lpy3;

    .line 205
    .line 206
    invoke-interface {v0, p1}, Lpy3;->d(Lab8;)Lut9;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v0, 0x0

    .line 211
    if-eqz p1, :cond_16

    .line 212
    .line 213
    iget-object v3, p1, Lut9;->e:Ljava/lang/reflect/Field;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_16

    .line 220
    .line 221
    new-instance v4, Lus9;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lut9;->N()Ljava/lang/reflect/Member;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/reflect/Field;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    xor-int/lit8 v9, v5, 0x1

    .line 241
    .line 242
    iget-object v5, p0, Ln17;->b:Lsid;

    .line 243
    .line 244
    invoke-static {v5, p1}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {p0}, Ln17;->p()Liy3;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {p1}, Lwt9;->Q()Lf7;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v8}, Ldt8;->u(Lf7;)La64;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {p1}, Lwt9;->O()Lab8;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iget-object v11, v5, Lsid;->b:Ljava/lang/Object;

    .line 265
    .line 266
    new-instance v11, Lj4a;

    .line 267
    .line 268
    invoke-direct {v11, p1}, Lj4a;-><init>(Ltv8;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lut9;->N()Ljava/lang/reflect/Member;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Ljava/lang/reflect/Field;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    const/4 v13, 0x0

    .line 286
    if-eqz v12, :cond_6

    .line 287
    .line 288
    invoke-virtual {p1}, Lut9;->N()Ljava/lang/reflect/Member;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Ljava/lang/reflect/Field;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_6

    .line 303
    .line 304
    move v12, v1

    .line 305
    goto :goto_3

    .line 306
    :cond_6
    move v12, v13

    .line 307
    :goto_3
    invoke-static/range {v6 .. v12}, Luh6;->z1(Liy3;Lw07;La64;ZLab8;Lj4a;Z)Luh6;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iput-object v6, v4, Lus9;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {v6, v0, v0, v0, v0}, Llg9;->v1(Lmg9;Lyg9;Lju4;Lju4;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, Lr43;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    instance-of v6, v3, Ljava/lang/Class;

    .line 325
    .line 326
    if-eqz v6, :cond_7

    .line 327
    .line 328
    move-object v7, v3

    .line 329
    check-cast v7, Ljava/lang/Class;

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_7

    .line 336
    .line 337
    new-instance v3, Lzt9;

    .line 338
    .line 339
    invoke-direct {v3, v7}, Lzt9;-><init>(Ljava/lang/Class;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    instance-of v7, v3, Ljava/lang/reflect/GenericArrayType;

    .line 344
    .line 345
    if-nez v7, :cond_a

    .line 346
    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    move-object v6, v3

    .line 350
    check-cast v6, Ljava/lang/Class;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_8

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    instance-of v6, v3, Ljava/lang/reflect/WildcardType;

    .line 360
    .line 361
    if-eqz v6, :cond_9

    .line 362
    .line 363
    new-instance v6, Leu9;

    .line 364
    .line 365
    check-cast v3, Ljava/lang/reflect/WildcardType;

    .line 366
    .line 367
    invoke-direct {v6, v3}, Leu9;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 368
    .line 369
    .line 370
    :goto_4
    move-object v3, v6

    .line 371
    goto :goto_6

    .line 372
    :cond_9
    new-instance v6, Lrt9;

    .line 373
    .line 374
    invoke-direct {v6, v3}, Lrt9;-><init>(Ljava/lang/reflect/Type;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_a
    :goto_5
    new-instance v6, Ljt9;

    .line 379
    .line 380
    invoke-direct {v6, v3}, Ljt9;-><init>(Ljava/lang/reflect/Type;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :goto_6
    const/4 v6, 0x7

    .line 385
    invoke-static {v2, v13, v0, v6}, Lia3;->B(IZLr17;I)Ldi6;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v5, v3, v6}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8}, Lpv6;->F(Lbw6;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_b

    .line 398
    .line 399
    invoke-static {v8}, Lpv6;->G(Lbw6;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_c

    .line 404
    .line 405
    :cond_b
    invoke-virtual {p1}, Lut9;->N()Ljava/lang/reflect/Member;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/reflect/Field;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_c

    .line 420
    .line 421
    invoke-virtual {p1}, Lut9;->N()Ljava/lang/reflect/Member;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/reflect/Field;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    :cond_c
    iget-object v3, v4, Lus9;->a:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v7, v3

    .line 438
    check-cast v7, Llg9;

    .line 439
    .line 440
    invoke-virtual {p0}, Ln17;->o()Lq07;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    const/4 v11, 0x0

    .line 445
    sget-object v9, Lwm4;->a:Lwm4;

    .line 446
    .line 447
    move-object v12, v9

    .line 448
    invoke-virtual/range {v7 .. v12}, Llg9;->y1(Lbw6;Ljava/util/List;Lq07;Lq07;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Ln17;->p()Liy3;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    instance-of v5, v3, Ly58;

    .line 456
    .line 457
    if-eqz v5, :cond_d

    .line 458
    .line 459
    check-cast v3, Ly58;

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    move-object v3, v0

    .line 463
    :goto_7
    if-eqz v3, :cond_e

    .line 464
    .line 465
    iget-object v3, v4, Lus9;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Llg9;

    .line 468
    .line 469
    iput-object v3, v4, Lus9;->a:Ljava/lang/Object;

    .line 470
    .line 471
    :cond_e
    iget-object v3, v4, Lus9;->a:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v5, v3

    .line 474
    check-cast v5, Lylc;

    .line 475
    .line 476
    check-cast v3, Llg9;

    .line 477
    .line 478
    invoke-virtual {v3}, Lzlc;->getType()Lbw6;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v5, :cond_15

    .line 483
    .line 484
    if-eqz v3, :cond_14

    .line 485
    .line 486
    sget v6, Lx54;->a:I

    .line 487
    .line 488
    invoke-interface {v5}, Lylc;->T()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_12

    .line 493
    .line 494
    invoke-static {v3}, Lcqd;->y(Lbw6;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_f

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_f
    invoke-static {v3}, Lo8c;->b(Lbw6;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_10

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_10
    invoke-static {v5}, Lz54;->e(Liy3;)Lpv6;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v3}, Lpv6;->F(Lbw6;)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-nez v6, :cond_11

    .line 517
    .line 518
    sget-object v6, Ldw6;->a:Lng8;

    .line 519
    .line 520
    invoke-virtual {v5}, Lpv6;->u()Lqza;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v6, v7, v3}, Lng8;->a(Lbw6;Lbw6;)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-nez v7, :cond_11

    .line 529
    .line 530
    const-string v7, "Number"

    .line 531
    .line 532
    invoke-virtual {v5, v7}, Lpv6;->k(Ljava/lang/String;)Ly58;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v7}, Ly58;->Y()Lqza;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v6, v7, v3}, Lng8;->a(Lbw6;Lbw6;)Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-nez v7, :cond_11

    .line 545
    .line 546
    invoke-virtual {v5}, Lpv6;->e()Lqza;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v6, v5, v3}, Lng8;->a(Lbw6;Lbw6;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_11

    .line 555
    .line 556
    invoke-static {v3}, Lacc;->a(Lbw6;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_12

    .line 561
    .line 562
    :cond_11
    :goto_8
    iget-object v3, v4, Lus9;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v3, Llg9;

    .line 565
    .line 566
    new-instance v5, Lx64;

    .line 567
    .line 568
    invoke-direct {v5, p0, p1, v4, v2}, Lx64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v0, v5}, Llg9;->w1(Lxa7;Ltc5;)V

    .line 572
    .line 573
    .line 574
    :cond_12
    :goto_9
    iget-object p0, v4, Lus9;->a:Ljava/lang/Object;

    .line 575
    .line 576
    move-object p1, p0

    .line 577
    check-cast p1, Ljg9;

    .line 578
    .line 579
    if-eqz p1, :cond_13

    .line 580
    .line 581
    check-cast p0, Ljg9;

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_13
    const/4 p0, 0x3

    .line 585
    new-array p0, p0, [Ljava/lang/Object;

    .line 586
    .line 587
    const/4 p1, 0x6

    .line 588
    packed-switch p1, :pswitch_data_1

    .line 589
    .line 590
    .line 591
    const-string v0, "fqName"

    .line 592
    .line 593
    aput-object v0, p0, v13

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :pswitch_2
    const-string v0, "javaClass"

    .line 597
    .line 598
    aput-object v0, p0, v13

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :pswitch_3
    const-string v0, "field"

    .line 602
    .line 603
    aput-object v0, p0, v13

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :pswitch_4
    const-string v0, "element"

    .line 607
    .line 608
    aput-object v0, p0, v13

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :pswitch_5
    const-string v0, "descriptor"

    .line 612
    .line 613
    aput-object v0, p0, v13

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :pswitch_6
    const-string v0, "member"

    .line 617
    .line 618
    aput-object v0, p0, v13

    .line 619
    .line 620
    :goto_a
    const-string v0, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 621
    .line 622
    aput-object v0, p0, v1

    .line 623
    .line 624
    packed-switch p1, :pswitch_data_2

    .line 625
    .line 626
    .line 627
    const-string p1, "getClassResolvedFromSource"

    .line 628
    .line 629
    aput-object p1, p0, v2

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :pswitch_7
    const-string p1, "recordClass"

    .line 633
    .line 634
    aput-object p1, p0, v2

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :pswitch_8
    const-string p1, "recordField"

    .line 638
    .line 639
    aput-object p1, p0, v2

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :pswitch_9
    const-string p1, "recordConstructor"

    .line 643
    .line 644
    aput-object p1, p0, v2

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :pswitch_a
    const-string p1, "recordMethod"

    .line 648
    .line 649
    aput-object p1, p0, v2

    .line 650
    .line 651
    :goto_b
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 652
    .line 653
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 658
    .line 659
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw p1

    .line 663
    :cond_14
    const/16 p0, 0x42

    .line 664
    .line 665
    invoke-static {p0}, Lx54;->a(I)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_15
    const/16 p0, 0x41

    .line 670
    .line 671
    invoke-static {p0}, Lx54;->a(I)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_16
    move-object p0, v0

    .line 676
    :goto_c
    return-object p0

    .line 677
    :pswitch_b
    iget-object v0, p0, Ln17;->c:Ln17;

    .line 678
    .line 679
    if-eqz v0, :cond_17

    .line 680
    .line 681
    iget-object p0, v0, Ln17;->f:Lva7;

    .line 682
    .line 683
    invoke-virtual {p0, p1}, Lva7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    check-cast p0, Ljava/util/Collection;

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    iget-object v1, p0, Ln17;->e:Lya7;

    .line 696
    .line 697
    invoke-virtual {v1}, Lya7;->u()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lpy3;

    .line 702
    .line 703
    invoke-interface {v1, p1}, Lpy3;->c(Lab8;)Ljava/util/Collection;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_19

    .line 716
    .line 717
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lxt9;

    .line 722
    .line 723
    invoke-virtual {p0, v2}, Ln17;->s(Lxt9;)Lrh6;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {p0, v2}, Ln17;->q(Lrh6;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_18

    .line 732
    .line 733
    iget-object v3, p0, Ln17;->b:Lsid;

    .line 734
    .line 735
    iget-object v3, v3, Lsid;->b:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_19
    invoke-virtual {p0, p1, v0}, Ln17;->j(Lab8;Ljava/util/ArrayList;)V

    .line 742
    .line 743
    .line 744
    move-object p0, v0

    .line 745
    :goto_e
    return-object p0

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
