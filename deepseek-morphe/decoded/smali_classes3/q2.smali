.class public final Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lq2;->a:B

    iput-object p1, p0, Lq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lq2;->a:B

    iput-object p1, p0, Lq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln17;Lut9;Lus9;)V
    .locals 0

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    iput-byte p2, p0, Lq2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lq2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lwm4;->a:Lwm4;

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Lq2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lq2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lx62;

    .line 23
    .line 24
    check-cast v11, Lwgc;

    .line 25
    .line 26
    invoke-interface {v11}, Lwgc;->a()Ld92;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ld92;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v10, v0}, Lx62;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast v10, Lhwb;

    .line 40
    .line 41
    check-cast v11, Lsi9;

    .line 42
    .line 43
    iget-object v0, v10, Lhwb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le64;

    .line 46
    .line 47
    iget-object v1, v0, Le64;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lc64;

    .line 50
    .line 51
    iget-object v1, v1, Lc64;->e:Lbp;

    .line 52
    .line 53
    iget-object v0, v0, Le64;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lbb8;

    .line 56
    .line 57
    invoke-interface {v1, v11, v0}, Lpp;->m(Lsi9;Lbb8;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object v14, v10

    .line 63
    check-cast v14, Lp6c;

    .line 64
    .line 65
    move-object v13, v11

    .line 66
    check-cast v13, Lt23;

    .line 67
    .line 68
    new-instance v15, Lp6c;

    .line 69
    .line 70
    iget-object v11, v14, Lp6c;->G:Lbb7;

    .line 71
    .line 72
    iget-object v12, v14, Lp6c;->H:Ld74;

    .line 73
    .line 74
    move-object v10, v15

    .line 75
    invoke-virtual {v13}, Lk83;->getAnnotations()Lyp;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-virtual {v13}, Lae5;->l()I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    iget-object v0, v14, Lp6c;->H:Ld74;

    .line 84
    .line 85
    invoke-virtual {v0}, Lly3;->e()Ld5b;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-direct/range {v10 .. v17}, Lp6c;-><init>(Lbb7;Ld74;Lt23;Lp6c;Lyp;ILd5b;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lp6c;->J:Lg20;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ld74;->r1()Ly58;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    move-object v1, v9

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v0}, Ld74;->s1()Lqza;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lm8c;->d(Lbw6;)Lm8c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_0
    if-nez v1, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iget-object v2, v13, Lae5;->m:Lq07;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lq07;->s1(Lm8c;)Lq07;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :cond_2
    move-object/from16 v17, v9

    .line 125
    .line 126
    invoke-virtual {v13}, Lae5;->Z()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v2, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lq07;

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Lq07;->s1(Lm8c;)Lq07;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-virtual {v0}, Ld74;->m0()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    invoke-virtual {v14}, Lae5;->N()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    iget-object v1, v14, Lae5;->j:Lbw6;

    .line 174
    .line 175
    const/16 v22, 0x1

    .line 176
    .line 177
    iget-object v0, v0, Ld74;->i:La64;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move-object/from16 v23, v0

    .line 182
    .line 183
    move-object/from16 v21, v1

    .line 184
    .line 185
    move-object/from16 v18, v3

    .line 186
    .line 187
    move-object v15, v10

    .line 188
    invoke-virtual/range {v15 .. v23}, Lae5;->v1(Lq07;Lq07;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbw6;ILa64;)V

    .line 189
    .line 190
    .line 191
    move-object v9, v10

    .line 192
    :goto_2
    return-object v9

    .line 193
    :pswitch_2
    check-cast v10, Lln5;

    .line 194
    .line 195
    const/16 v0, 0x10

    .line 196
    .line 197
    invoke-interface {v10, v0}, Lln5;->a(I)V

    .line 198
    .line 199
    .line 200
    check-cast v11, Ltc5;

    .line 201
    .line 202
    invoke-interface {v11}, Ltc5;->u()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v8

    .line 206
    :pswitch_3
    check-cast v10, Ljg8;

    .line 207
    .line 208
    check-cast v11, Lgw6;

    .line 209
    .line 210
    iget-object v0, v10, Ljg8;->e:Lp07;

    .line 211
    .line 212
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/util/List;

    .line 217
    .line 218
    if-nez v0, :cond_4

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object v3, v0

    .line 222
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v3, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lgcc;

    .line 248
    .line 249
    invoke-virtual {v2, v11}, Lgcc;->v0(Lgw6;)Lgcc;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    return-object v0

    .line 258
    :pswitch_4
    check-cast v11, Laa8;

    .line 259
    .line 260
    sget-object v0, Lar7;->a:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lgs7;

    .line 267
    .line 268
    check-cast v10, Lgs7;

    .line 269
    .line 270
    if-ne v0, v10, :cond_6

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    move-object v9, v10

    .line 274
    :goto_5
    invoke-interface {v11, v9}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v8

    .line 278
    :pswitch_5
    check-cast v11, Laa8;

    .line 279
    .line 280
    check-cast v10, Lqg0;

    .line 281
    .line 282
    iget-object v0, v10, Lqg0;->a:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v1, Ljc7;->a:Lj$/time/format/DateTimeFormatter;

    .line 285
    .line 286
    invoke-interface {v11, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v8

    .line 290
    :pswitch_6
    check-cast v10, Lgw6;

    .line 291
    .line 292
    check-cast v11, Ls47;

    .line 293
    .line 294
    iget-object v0, v11, Ls47;->c:Ltc5;

    .line 295
    .line 296
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lfw6;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v0, Lbw6;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_7
    check-cast v10, Ln17;

    .line 309
    .line 310
    check-cast v11, Lus9;

    .line 311
    .line 312
    iget-object v0, v10, Ln17;->b:Lsid;

    .line 313
    .line 314
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v0, v11, Lus9;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljg9;

    .line 319
    .line 320
    return-object v9

    .line 321
    :pswitch_8
    check-cast v10, Le17;

    .line 322
    .line 323
    check-cast v11, Lyt9;

    .line 324
    .line 325
    new-instance v0, Ld17;

    .line 326
    .line 327
    iget-object v1, v10, Le17;->a:Lsid;

    .line 328
    .line 329
    invoke-direct {v0, v1, v11}, Ld17;-><init>(Lsid;Lyt9;)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_9
    move-object v12, v10

    .line 334
    check-cast v12, Lb17;

    .line 335
    .line 336
    check-cast v11, Lsid;

    .line 337
    .line 338
    sget-object v0, Lx4d;->e:Lxp;

    .line 339
    .line 340
    iget-object v1, v12, Lb17;->o:Lpt9;

    .line 341
    .line 342
    iget-object v2, v12, Ln17;->b:Lsid;

    .line 343
    .line 344
    iget-object v8, v12, Lb17;->n:Ly58;

    .line 345
    .line 346
    iget-object v10, v1, Lpt9;->e:Ljava/lang/Class;

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v10}, Lf30;->e0([Ljava/lang/Object;)Lnja;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    sget-object v13, Lkt9;->h:Lkt9;

    .line 357
    .line 358
    invoke-static {v10, v13}, Lsja;->B(Lnja;Lvc5;)Lsw4;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    sget-object v13, Llt9;->h:Llt9;

    .line 363
    .line 364
    new-instance v14, Liyb;

    .line 365
    .line 366
    invoke-direct {v14, v10, v13}, Liyb;-><init>(Lnja;Lvc5;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Lsja;->H(Lnja;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Ljava/util/Collection;

    .line 374
    .line 375
    new-instance v13, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-eqz v14, :cond_c

    .line 393
    .line 394
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    check-cast v14, Lst9;

    .line 399
    .line 400
    invoke-static {v2, v14}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    iget-object v6, v2, Lsid;->b:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v6, Lj4a;

    .line 407
    .line 408
    invoke-direct {v6, v14}, Lj4a;-><init>(Ltv8;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v8, v15, v7, v6}, Lgh6;->G1(Ly58;Lyp;ZLj4a;)Lgh6;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v8}, Ly58;->m0()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    iget-object v9, v2, Lsid;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v9, Lp07;

    .line 426
    .line 427
    invoke-static {v2, v6, v14, v15, v9}, Ls7c;->K(Lsid;Lky3;Lgi6;ILp07;)Lsid;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iget-object v15, v14, Lst9;->e:Ljava/lang/reflect/Constructor;

    .line 432
    .line 433
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    array-length v4, v7

    .line 438
    if-nez v4, :cond_7

    .line 439
    .line 440
    move-object/from16 v17, v3

    .line 441
    .line 442
    move-object/from16 p0, v10

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_7
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    if-eqz v17, :cond_8

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_8

    .line 464
    .line 465
    array-length v4, v7

    .line 466
    move-object/from16 v17, v3

    .line 467
    .line 468
    array-length v3, v7

    .line 469
    invoke-static {v4, v3}, Lah7;->L(II)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v5, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    move-object v7, v3

    .line 477
    check-cast v7, [Ljava/lang/reflect/Type;

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_8
    move-object/from16 v17, v3

    .line 481
    .line 482
    :goto_7
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    array-length v4, v3

    .line 487
    array-length v5, v7

    .line 488
    if-lt v4, v5, :cond_b

    .line 489
    .line 490
    array-length v4, v3

    .line 491
    array-length v5, v7

    .line 492
    if-le v4, v5, :cond_9

    .line 493
    .line 494
    array-length v4, v3

    .line 495
    array-length v5, v7

    .line 496
    sub-int/2addr v4, v5

    .line 497
    array-length v5, v3

    .line 498
    move-object/from16 p0, v10

    .line 499
    .line 500
    array-length v10, v3

    .line 501
    invoke-static {v5, v10}, Lah7;->L(II)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, [[Ljava/lang/annotation/Annotation;

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_9
    move-object/from16 p0, v10

    .line 512
    .line 513
    :goto_8
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-virtual {v14, v7, v3, v4}, Lwt9;->P([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    :goto_9
    invoke-static {v9, v6, v3}, Ln17;->t(Lsid;Lae5;Ljava/util/List;)Lr65;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v8}, Ly58;->m0()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Ljava/util/Collection;

    .line 530
    .line 531
    invoke-virtual {v14}, Lst9;->getTypeParameters()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    new-instance v7, Ljava/util/ArrayList;

    .line 536
    .line 537
    const/16 v10, 0xa

    .line 538
    .line 539
    invoke-static {v5, v10}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    if-eqz v10, :cond_a

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lcu9;

    .line 561
    .line 562
    iget-object v15, v9, Lsid;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v15, La8c;

    .line 565
    .line 566
    invoke-interface {v15, v10}, La8c;->T(Lcu9;)Lx7c;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_a
    invoke-static {v4, v7}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iget-object v5, v3, Lr65;->a:Ljava/util/List;

    .line 579
    .line 580
    invoke-virtual {v14}, Lwt9;->Q()Lf7;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {v7}, Ldt8;->u(Lf7;)La64;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-virtual {v6, v5, v7, v4}, Lt23;->E1(Ljava/util/List;La64;Ljava/util/List;)V

    .line 589
    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-virtual {v6, v4}, Lgh6;->x1(Z)V

    .line 593
    .line 594
    .line 595
    iget-boolean v3, v3, Lr65;->b:Z

    .line 596
    .line 597
    invoke-virtual {v6, v3}, Lgh6;->y1(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8}, Ly58;->Y()Lqza;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v6, v3}, Lae5;->z1(Lqza;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-object/from16 v10, p0

    .line 611
    .line 612
    move-object/from16 v3, v17

    .line 613
    .line 614
    const/16 v4, 0xa

    .line 615
    .line 616
    const/4 v5, 0x1

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    goto/16 :goto_6

    .line 620
    .line 621
    :cond_b
    const-string v0, "Illegal generic signature: "

    .line 622
    .line 623
    invoke-static {v15, v0}, Ldr8;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    goto/16 :goto_17

    .line 628
    .line 629
    :cond_c
    invoke-virtual {v1}, Lpt9;->S()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    iget-object v4, v1, Lpt9;->e:Ljava/lang/Class;

    .line 634
    .line 635
    const/4 v5, 0x6

    .line 636
    if-eqz v3, :cond_12

    .line 637
    .line 638
    iget-object v3, v2, Lsid;->b:Ljava/lang/Object;

    .line 639
    .line 640
    new-instance v3, Lj4a;

    .line 641
    .line 642
    invoke-direct {v3, v1}, Lj4a;-><init>(Ltv8;)V

    .line 643
    .line 644
    .line 645
    const/4 v6, 0x1

    .line 646
    invoke-static {v8, v0, v6, v3}, Lgh6;->G1(Ly58;Lyp;ZLj4a;)Lgh6;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    invoke-virtual {v1}, Lpt9;->R()Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    new-instance v6, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    .line 662
    .line 663
    const/4 v7, 0x2

    .line 664
    const/4 v9, 0x0

    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-static {v7, v9, v10, v5}, Lia3;->B(IZLr17;I)Ldi6;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-eqz v7, :cond_d

    .line 681
    .line 682
    add-int/lit8 v7, v16, 0x1

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Lau9;

    .line 689
    .line 690
    iget-object v10, v2, Lsid;->e:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v10, Lr43;

    .line 693
    .line 694
    invoke-virtual {v9}, Lau9;->R()Lbu9;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v10, v5, v15}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 699
    .line 700
    .line 701
    move-result-object v19

    .line 702
    move-object v5, v13

    .line 703
    new-instance v13, Lwlc;

    .line 704
    .line 705
    invoke-virtual {v9}, Lwt9;->O()Lab8;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    new-instance v10, Lj4a;

    .line 710
    .line 711
    invoke-direct {v10, v9}, Lj4a;-><init>(Ltv8;)V

    .line 712
    .line 713
    .line 714
    move-object v9, v15

    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v20, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    move-object/from16 v17, v0

    .line 725
    .line 726
    move-object/from16 v24, v10

    .line 727
    .line 728
    invoke-direct/range {v13 .. v24}, Lwlc;-><init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-object v13, v5

    .line 735
    move/from16 v16, v7

    .line 736
    .line 737
    move-object v15, v9

    .line 738
    const/4 v5, 0x6

    .line 739
    goto :goto_b

    .line 740
    :cond_d
    move-object v5, v13

    .line 741
    const/4 v7, 0x0

    .line 742
    invoke-virtual {v14, v7}, Lgh6;->y1(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8}, Ly58;->g()La64;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    sget-object v9, Llh6;->b:La64;

    .line 750
    .line 751
    invoke-static {v3, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_e

    .line 756
    .line 757
    sget-object v3, Llh6;->c:La64;

    .line 758
    .line 759
    :cond_e
    invoke-virtual {v14, v6, v3}, Lt23;->D1(Ljava/util/List;La64;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v14, v7}, Lgh6;->x1(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8}, Ly58;->Y()Lqza;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v14, v3}, Lae5;->z1(Lqza;)V

    .line 770
    .line 771
    .line 772
    const/4 v7, 0x2

    .line 773
    invoke-static {v14, v7}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_f

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-eqz v9, :cond_11

    .line 793
    .line 794
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Lt23;

    .line 799
    .line 800
    invoke-static {v9, v7}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-eqz v7, :cond_10

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_10
    const/4 v7, 0x2

    .line 812
    goto :goto_c

    .line 813
    :cond_11
    :goto_d
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    iget-object v3, v11, Lsid;->b:Ljava/lang/Object;

    .line 817
    .line 818
    goto :goto_e

    .line 819
    :cond_12
    move-object v5, v13

    .line 820
    :goto_e
    iget-object v3, v11, Lsid;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v3, Lvh6;

    .line 823
    .line 824
    iget-object v3, v3, Lvh6;->k:Lui;

    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_1c

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    .line 837
    .line 838
    .line 839
    if-nez v5, :cond_13

    .line 840
    .line 841
    const/4 v9, 0x0

    .line 842
    goto/16 :goto_15

    .line 843
    .line 844
    :cond_13
    iget-object v4, v2, Lsid;->b:Ljava/lang/Object;

    .line 845
    .line 846
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lr43;

    .line 849
    .line 850
    new-instance v4, Lj4a;

    .line 851
    .line 852
    invoke-direct {v4, v1}, Lj4a;-><init>(Ltv8;)V

    .line 853
    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    invoke-static {v8, v0, v6, v4}, Lgh6;->G1(Ly58;Lyp;ZLj4a;)Lgh6;

    .line 857
    .line 858
    .line 859
    move-result-object v14

    .line 860
    if-eqz v5, :cond_1a

    .line 861
    .line 862
    invoke-virtual {v1}, Lpt9;->P()Ljava/util/Collection;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v13, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 873
    .line 874
    .line 875
    const/4 v1, 0x6

    .line 876
    const/4 v7, 0x2

    .line 877
    const/4 v10, 0x0

    .line 878
    invoke-static {v7, v6, v10, v1}, Lia3;->B(IZLr17;I)Ldi6;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v0, Ljava/lang/Iterable;

    .line 883
    .line 884
    new-instance v4, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    new-instance v5, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-eqz v6, :cond_15

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    move-object v7, v6

    .line 909
    check-cast v7, Lxt9;

    .line 910
    .line 911
    invoke-virtual {v7}, Lwt9;->O()Lab8;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    sget-object v9, Lep6;->b:Lab8;

    .line 916
    .line 917
    invoke-static {v7, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-eqz v7, :cond_14

    .line 922
    .line 923
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_14
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto :goto_f

    .line 931
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 932
    .line 933
    .line 934
    invoke-static {v4}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object/from16 v16, v0

    .line 939
    .line 940
    check-cast v16, Lxt9;

    .line 941
    .line 942
    if-eqz v16, :cond_17

    .line 943
    .line 944
    invoke-virtual/range {v16 .. v16}, Lxt9;->R()Lbu9;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    instance-of v4, v0, Ljt9;

    .line 949
    .line 950
    if-eqz v4, :cond_16

    .line 951
    .line 952
    new-instance v4, Lzv8;

    .line 953
    .line 954
    check-cast v0, Ljt9;

    .line 955
    .line 956
    const/4 v6, 0x1

    .line 957
    invoke-virtual {v2, v0, v1, v6}, Lr43;->L(Ljt9;Ldi6;Z)Lgcc;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    iget-object v0, v0, Ljt9;->b:Lbu9;

    .line 962
    .line 963
    invoke-virtual {v2, v0, v1}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-direct {v4, v7, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_16
    new-instance v4, Lzv8;

    .line 972
    .line 973
    invoke-virtual {v2, v0, v1}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const/4 v10, 0x0

    .line 978
    invoke-direct {v4, v0, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :goto_10
    iget-object v0, v4, Lzv8;->a:Ljava/lang/Object;

    .line 982
    .line 983
    move-object/from16 v17, v0

    .line 984
    .line 985
    check-cast v17, Lbw6;

    .line 986
    .line 987
    iget-object v0, v4, Lzv8;->b:Ljava/lang/Object;

    .line 988
    .line 989
    move-object/from16 v18, v0

    .line 990
    .line 991
    check-cast v18, Lbw6;

    .line 992
    .line 993
    const/4 v15, 0x0

    .line 994
    invoke-virtual/range {v12 .. v18}, Lb17;->u(Ljava/util/ArrayList;Lgh6;ILxt9;Lbw6;Lbw6;)V

    .line 995
    .line 996
    .line 997
    :cond_17
    if-eqz v16, :cond_18

    .line 998
    .line 999
    const/4 v0, 0x1

    .line 1000
    goto :goto_11

    .line 1001
    :cond_18
    const/4 v0, 0x0

    .line 1002
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    const/4 v5, 0x0

    .line 1007
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    if-eqz v6, :cond_19

    .line 1012
    .line 1013
    add-int/lit8 v6, v5, 0x1

    .line 1014
    .line 1015
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    move-object/from16 v16, v7

    .line 1020
    .line 1021
    check-cast v16, Lxt9;

    .line 1022
    .line 1023
    invoke-virtual/range {v16 .. v16}, Lxt9;->R()Lbu9;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-virtual {v2, v7, v1}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v17

    .line 1031
    add-int v15, v5, v0

    .line 1032
    .line 1033
    const/16 v18, 0x0

    .line 1034
    .line 1035
    invoke-virtual/range {v12 .. v18}, Lb17;->u(Ljava/util/ArrayList;Lgh6;ILxt9;Lbw6;Lbw6;)V

    .line 1036
    .line 1037
    .line 1038
    move v5, v6

    .line 1039
    goto :goto_12

    .line 1040
    :cond_19
    :goto_13
    const/4 v4, 0x0

    .line 1041
    goto :goto_14

    .line 1042
    :cond_1a
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1043
    .line 1044
    goto :goto_13

    .line 1045
    :goto_14
    invoke-virtual {v14, v4}, Lgh6;->y1(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8}, Ly58;->g()La64;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    sget-object v1, Llh6;->b:La64;

    .line 1053
    .line 1054
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_1b

    .line 1059
    .line 1060
    sget-object v0, Llh6;->c:La64;

    .line 1061
    .line 1062
    :cond_1b
    invoke-virtual {v14, v13, v0}, Lt23;->D1(Ljava/util/List;La64;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v6, 0x1

    .line 1066
    invoke-virtual {v14, v6}, Lgh6;->x1(Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v8}, Ly58;->Y()Lqza;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v14, v0}, Lae5;->z1(Lqza;)V

    .line 1074
    .line 1075
    .line 1076
    move-object v9, v14

    .line 1077
    :goto_15
    invoke-static {v9}, Lf83;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    move-object v13, v0

    .line 1082
    check-cast v13, Ljava/util/Collection;

    .line 1083
    .line 1084
    goto :goto_16

    .line 1085
    :cond_1c
    move-object v13, v5

    .line 1086
    :goto_16
    invoke-virtual {v3, v11, v13}, Lui;->i(Lsid;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    :goto_17
    return-object v9

    .line 1095
    :pswitch_a
    check-cast v11, Laa8;

    .line 1096
    .line 1097
    check-cast v10, Ljava/util/Locale;

    .line 1098
    .line 1099
    invoke-interface {v11, v10}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    return-object v8

    .line 1103
    :pswitch_b
    move-object/from16 v17, v3

    .line 1104
    .line 1105
    check-cast v10, Lyt6;

    .line 1106
    .line 1107
    check-cast v11, Ltc5;

    .line 1108
    .line 1109
    iget-object v0, v10, Lyt6;->a:Lbw6;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Lbw6;->o0()Ljava/util/List;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_1d

    .line 1120
    .line 1121
    move-object/from16 v3, v17

    .line 1122
    .line 1123
    goto/16 :goto_1b

    .line 1124
    .line 1125
    :cond_1d
    new-instance v1, Lxt6;

    .line 1126
    .line 1127
    const/4 v6, 0x1

    .line 1128
    invoke-direct {v1, v10, v6}, Lxt6;-><init>(Lyt6;B)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v7, 0x2

    .line 1132
    invoke-static {v7, v1}, Lyi3;->S(ILtc5;)Lp07;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v0, Ljava/lang/Iterable;

    .line 1137
    .line 1138
    new-instance v3, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    const/16 v4, 0xa

    .line 1141
    .line 1142
    invoke-static {v0, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    const/4 v7, 0x0

    .line 1154
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    if-eqz v4, :cond_24

    .line 1159
    .line 1160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    add-int/lit8 v5, v7, 0x1

    .line 1165
    .line 1166
    if-ltz v7, :cond_23

    .line 1167
    .line 1168
    check-cast v4, Lc8c;

    .line 1169
    .line 1170
    invoke-virtual {v4}, Lc8c;->c()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    if-eqz v6, :cond_1e

    .line 1175
    .line 1176
    sget-object v4, Ldu6;->c:Ldu6;

    .line 1177
    .line 1178
    goto :goto_1a

    .line 1179
    :cond_1e
    new-instance v6, Lyt6;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Lc8c;->b()Lbw6;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    if-nez v11, :cond_1f

    .line 1186
    .line 1187
    const/4 v9, 0x0

    .line 1188
    const/4 v12, 0x2

    .line 1189
    goto :goto_19

    .line 1190
    :cond_1f
    new-instance v9, Lwm2;

    .line 1191
    .line 1192
    const/4 v12, 0x2

    .line 1193
    invoke-direct {v9, v10, v7, v1, v12}, Lwm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1194
    .line 1195
    .line 1196
    :goto_19
    invoke-direct {v6, v8, v9}, Lyt6;-><init>(Lbw6;Ltc5;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v4}, Lc8c;->a()I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    invoke-static {v4}, Lfh1;->A(I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-eqz v4, :cond_22

    .line 1208
    .line 1209
    const/4 v7, 0x1

    .line 1210
    if-eq v4, v7, :cond_21

    .line 1211
    .line 1212
    if-ne v4, v12, :cond_20

    .line 1213
    .line 1214
    new-instance v4, Ldu6;

    .line 1215
    .line 1216
    invoke-direct {v4, v2, v6}, Ldu6;-><init>(ILwt6;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1a

    .line 1220
    :cond_20
    invoke-static {}, Laq3;->d()V

    .line 1221
    .line 1222
    .line 1223
    const/4 v3, 0x0

    .line 1224
    goto :goto_1b

    .line 1225
    :cond_21
    new-instance v4, Ldu6;

    .line 1226
    .line 1227
    invoke-direct {v4, v12, v6}, Ldu6;-><init>(ILwt6;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1a

    .line 1231
    :cond_22
    sget-object v4, Ldu6;->c:Ldu6;

    .line 1232
    .line 1233
    invoke-static {v6}, Lbba;->Q(Lwt6;)Ldu6;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    :goto_1a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move v7, v5

    .line 1241
    goto :goto_18

    .line 1242
    :cond_23
    invoke-static {}, Lf83;->i0()V

    .line 1243
    .line 1244
    .line 1245
    const/16 v26, 0x0

    .line 1246
    .line 1247
    throw v26

    .line 1248
    :cond_24
    :goto_1b
    return-object v3

    .line 1249
    :pswitch_c
    check-cast v10, Lcs6;

    .line 1250
    .line 1251
    check-cast v11, Ljava/lang/String;

    .line 1252
    .line 1253
    iget-object v0, v10, Lcs6;->d:Lzr6;

    .line 1254
    .line 1255
    iget-object v1, v10, Lcs6;->e:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    const-string v2, "<init>"

    .line 1261
    .line 1262
    invoke-static {v11, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-eqz v2, :cond_28

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lzr6;->j()Ljava/util/Collection;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Ljava/lang/Iterable;

    .line 1273
    .line 1274
    invoke-static {v2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Ljava/util/Collection;

    .line 1279
    .line 1280
    move-object v3, v2

    .line 1281
    check-cast v3, Ljava/lang/Iterable;

    .line 1282
    .line 1283
    new-instance v4, Ljava/util/ArrayList;

    .line 1284
    .line 1285
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    :cond_25
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_2a

    .line 1297
    .line 1298
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    move-object v6, v5

    .line 1303
    check-cast v6, Lqj3;

    .line 1304
    .line 1305
    invoke-interface {v6}, Lqj3;->v()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    if-eqz v7, :cond_27

    .line 1310
    .line 1311
    invoke-interface {v6}, Lqj3;->j()Ly33;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-static {v7}, Lea6;->c(Liy3;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    if-eqz v7, :cond_27

    .line 1320
    .line 1321
    invoke-static {v6}, Lk4a;->c(Lyd5;)Lzg7;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    invoke-virtual {v7}, Lzg7;->w()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    const-string v8, "constructor-impl"

    .line 1330
    .line 1331
    const/4 v9, 0x0

    .line 1332
    invoke-static {v7, v8, v9}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v8

    .line 1336
    if-eqz v8, :cond_26

    .line 1337
    .line 1338
    const-string v8, ")V"

    .line 1339
    .line 1340
    invoke-static {v7, v8, v9}, Lldb;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v8

    .line 1344
    if-eqz v8, :cond_26

    .line 1345
    .line 1346
    const-string v8, "V"

    .line 1347
    .line 1348
    invoke-static {v7, v8}, Ledb;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    invoke-interface {v6}, Lqj3;->j()Ly33;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-static {v6}, Lz54;->f(Lx33;)Lc33;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    invoke-virtual {v6}, Lc33;->b()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v6

    .line 1364
    invoke-static {v6}, Lg33;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    goto :goto_1d

    .line 1373
    :cond_26
    const-string v0, "Invalid signature of "

    .line 1374
    .line 1375
    const-string v1, ": "

    .line 1376
    .line 1377
    invoke-static {v0, v6, v1, v7}, Ldr8;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v9, 0x0

    .line 1381
    goto/16 :goto_20

    .line 1382
    .line 1383
    :cond_27
    invoke-static {v6}, Lk4a;->c(Lyd5;)Lzg7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    invoke-virtual {v6}, Lzg7;->w()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    :goto_1d
    invoke-static {v6, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    if-eqz v6, :cond_25

    .line 1396
    .line 1397
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1c

    .line 1401
    :cond_28
    invoke-static {v11}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v0, v2}, Lzr6;->k(Lab8;)Ljava/util/Collection;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    move-object v3, v2

    .line 1410
    check-cast v3, Ljava/lang/Iterable;

    .line 1411
    .line 1412
    new-instance v4, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    :cond_29
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_2a

    .line 1426
    .line 1427
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    move-object v6, v5

    .line 1432
    check-cast v6, Lyd5;

    .line 1433
    .line 1434
    invoke-static {v6}, Lk4a;->c(Lyd5;)Lzg7;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    invoke-virtual {v6}, Lzg7;->w()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    invoke-static {v6, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    if-eqz v6, :cond_29

    .line 1447
    .line 1448
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    goto :goto_1e

    .line 1452
    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    const/4 v6, 0x1

    .line 1457
    if-eq v3, v6, :cond_2c

    .line 1458
    .line 1459
    move-object v12, v2

    .line 1460
    check-cast v12, Ljava/lang/Iterable;

    .line 1461
    .line 1462
    sget-object v16, Lke5;->i:Lke5;

    .line 1463
    .line 1464
    const/16 v17, 0x1e

    .line 1465
    .line 1466
    const-string v13, "\n"

    .line 1467
    .line 1468
    const/4 v14, 0x0

    .line 1469
    const/4 v15, 0x0

    .line 1470
    invoke-static/range {v12 .. v17}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    new-instance v3, Lco3;

    .line 1475
    .line 1476
    const-string v4, "\' (JVM signature: "

    .line 1477
    .line 1478
    const-string v5, ") not resolved in "

    .line 1479
    .line 1480
    const-string v6, "Function \'"

    .line 1481
    .line 1482
    invoke-static {v6, v11, v4, v1, v5}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    const/16 v0, 0x3a

    .line 1490
    .line 1491
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-nez v0, :cond_2b

    .line 1499
    .line 1500
    const-string v0, " no members found"

    .line 1501
    .line 1502
    goto :goto_1f

    .line 1503
    :cond_2b
    const-string v0, "\n"

    .line 1504
    .line 1505
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    :goto_1f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-direct {v3, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    throw v3

    .line 1520
    :cond_2c
    invoke-static {v4}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    move-object v9, v0

    .line 1525
    check-cast v9, Lyd5;

    .line 1526
    .line 1527
    :goto_20
    return-object v9

    .line 1528
    :pswitch_d
    check-cast v10, Ly07;

    .line 1529
    .line 1530
    check-cast v11, Ly58;

    .line 1531
    .line 1532
    new-instance v0, Ly07;

    .line 1533
    .line 1534
    iget-object v1, v10, Ly07;->j:Lsid;

    .line 1535
    .line 1536
    iget-object v2, v1, Lsid;->b:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Lvh6;

    .line 1539
    .line 1540
    new-instance v12, Lvh6;

    .line 1541
    .line 1542
    iget-object v13, v2, Lvh6;->a:Lbb7;

    .line 1543
    .line 1544
    iget-object v14, v2, Lvh6;->b:Li7d;

    .line 1545
    .line 1546
    iget-object v15, v2, Lvh6;->c:Lrjd;

    .line 1547
    .line 1548
    iget-object v3, v2, Lvh6;->d:Ls64;

    .line 1549
    .line 1550
    iget-object v4, v2, Lvh6;->e:Lq30;

    .line 1551
    .line 1552
    iget-object v5, v2, Lvh6;->f:Lstc;

    .line 1553
    .line 1554
    iget-object v6, v2, Lvh6;->g:Lm7d;

    .line 1555
    .line 1556
    iget-object v7, v2, Lvh6;->h:Lb68;

    .line 1557
    .line 1558
    iget-object v8, v2, Lvh6;->i:Lnu9;

    .line 1559
    .line 1560
    iget-object v9, v2, Lvh6;->j:Lsp;

    .line 1561
    .line 1562
    move-object/from16 v16, v3

    .line 1563
    .line 1564
    iget-object v3, v2, Lvh6;->k:Lui;

    .line 1565
    .line 1566
    move-object/from16 v23, v3

    .line 1567
    .line 1568
    iget-object v3, v2, Lvh6;->l:Lmg8;

    .line 1569
    .line 1570
    move-object/from16 v24, v3

    .line 1571
    .line 1572
    iget-object v3, v2, Lvh6;->m:Lfi6;

    .line 1573
    .line 1574
    iget-object v2, v2, Lvh6;->n:Lq30;

    .line 1575
    .line 1576
    move-object/from16 v26, v2

    .line 1577
    .line 1578
    move-object/from16 v25, v3

    .line 1579
    .line 1580
    move-object/from16 v17, v4

    .line 1581
    .line 1582
    move-object/from16 v18, v5

    .line 1583
    .line 1584
    move-object/from16 v19, v6

    .line 1585
    .line 1586
    move-object/from16 v20, v7

    .line 1587
    .line 1588
    move-object/from16 v21, v8

    .line 1589
    .line 1590
    move-object/from16 v22, v9

    .line 1591
    .line 1592
    invoke-direct/range {v12 .. v26}, Lvh6;-><init>(Lbb7;Li7d;Lrjd;Ls64;Lq30;Lstc;Lm7d;Lb68;Lnu9;Lsp;Lui;Lmg8;Lfi6;Lq30;)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v2, Lsid;

    .line 1596
    .line 1597
    iget-object v3, v1, Lsid;->c:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v3, La8c;

    .line 1600
    .line 1601
    iget-object v1, v1, Lsid;->d:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v1, Lp07;

    .line 1604
    .line 1605
    invoke-direct {v2, v12, v3, v1}, Lsid;-><init>(Lvh6;La8c;Lp07;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v10}, Lx23;->j()Liy3;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    iget-object v3, v10, Ly07;->h:Lpt9;

    .line 1613
    .line 1614
    invoke-direct {v0, v2, v1, v3, v11}, Ly07;-><init>(Lsid;Liy3;Lpt9;Ly58;)V

    .line 1615
    .line 1616
    .line 1617
    return-object v0

    .line 1618
    :pswitch_e
    check-cast v11, Lmp6;

    .line 1619
    .line 1620
    check-cast v10, Lbb7;

    .line 1621
    .line 1622
    invoke-virtual {v11}, Lmp6;->f()Lip6;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    iget-object v0, v0, Lip6;->a:Lb68;

    .line 1627
    .line 1628
    sget-object v1, Lgp6;->c:Ljr;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    sget-object v1, Lgp6;->g:Lc33;

    .line 1634
    .line 1635
    new-instance v2, Lsid;

    .line 1636
    .line 1637
    invoke-virtual {v11}, Lmp6;->f()Lip6;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    iget-object v3, v3, Lip6;->a:Lb68;

    .line 1642
    .line 1643
    invoke-direct {v2, v10, v3}, Lsid;-><init>(Lbb7;La68;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v0, v1, v2}, Lk0c;->M(La68;Lc33;Lsid;)Ly58;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v0}, Ly58;->Y()Lqza;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    return-object v0

    .line 1655
    :pswitch_f
    check-cast v11, Ljp6;

    .line 1656
    .line 1657
    check-cast v10, Lbb7;

    .line 1658
    .line 1659
    new-instance v0, Lmp6;

    .line 1660
    .line 1661
    invoke-virtual {v11}, Lpv6;->l()Lb68;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    new-instance v2, Lmg5;

    .line 1666
    .line 1667
    const/4 v3, 0x4

    .line 1668
    invoke-direct {v2, v11, v3}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 1669
    .line 1670
    .line 1671
    invoke-direct {v0, v1, v10, v2}, Lmp6;-><init>(Lb68;Lbb7;Lmg5;)V

    .line 1672
    .line 1673
    .line 1674
    return-object v0

    .line 1675
    :pswitch_10
    check-cast v11, Lgp6;

    .line 1676
    .line 1677
    move-object v6, v10

    .line 1678
    check-cast v6, Lbb7;

    .line 1679
    .line 1680
    new-instance v0, Lz23;

    .line 1681
    .line 1682
    iget-object v1, v11, Lgp6;->a:La68;

    .line 1683
    .line 1684
    sget-object v2, Lgp6;->e:Lh85;

    .line 1685
    .line 1686
    invoke-interface {v1, v2}, La68;->d0(Lh85;)Lj47;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    iget-object v2, v2, Lj47;->h:Lya7;

    .line 1691
    .line 1692
    sget-object v3, Lj47;->k:[Lnt6;

    .line 1693
    .line 1694
    const/16 v27, 0x0

    .line 1695
    .line 1696
    aget-object v3, v3, v27

    .line 1697
    .line 1698
    invoke-virtual {v2}, Lya7;->u()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    check-cast v2, Ljava/util/List;

    .line 1703
    .line 1704
    check-cast v2, Ljava/lang/Iterable;

    .line 1705
    .line 1706
    new-instance v3, Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    :cond_2d
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    if-eqz v4, :cond_2e

    .line 1720
    .line 1721
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    instance-of v5, v4, Lyx0;

    .line 1726
    .line 1727
    if-eqz v5, :cond_2d

    .line 1728
    .line 1729
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    goto :goto_21

    .line 1733
    :cond_2e
    invoke-static {v3}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    check-cast v2, Lyx0;

    .line 1738
    .line 1739
    move-object v3, v1

    .line 1740
    move-object v1, v2

    .line 1741
    sget-object v2, Lgp6;->f:Lab8;

    .line 1742
    .line 1743
    invoke-interface {v3}, La68;->h()Lpv6;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    invoke-virtual {v3}, Lpv6;->e()Lqza;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    move-object v5, v3

    .line 1756
    check-cast v5, Ljava/util/Collection;

    .line 1757
    .line 1758
    const/4 v3, 0x4

    .line 1759
    const/4 v4, 0x2

    .line 1760
    invoke-direct/range {v0 .. v6}, Lz23;-><init>(Liy3;Lab8;IILjava/util/Collection;Lbb7;)V

    .line 1761
    .line 1762
    .line 1763
    new-instance v1, Li63;

    .line 1764
    .line 1765
    invoke-direct {v1, v6, v0}, Lii5;-><init>(Lbb7;Lz;)V

    .line 1766
    .line 1767
    .line 1768
    sget-object v2, Len4;->a:Len4;

    .line 1769
    .line 1770
    const/4 v10, 0x0

    .line 1771
    invoke-virtual {v0, v1, v2, v10}, Lz23;->E0(Lpn7;Ljava/util/Set;Lt23;)V

    .line 1772
    .line 1773
    .line 1774
    return-object v0

    .line 1775
    :pswitch_11
    check-cast v10, Lsid;

    .line 1776
    .line 1777
    check-cast v11, Lbh6;

    .line 1778
    .line 1779
    iget-object v0, v10, Lsid;->b:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v0, Lvh6;

    .line 1782
    .line 1783
    iget-object v0, v0, Lvh6;->h:Lb68;

    .line 1784
    .line 1785
    iget-object v0, v0, Lb68;->g:Lpv6;

    .line 1786
    .line 1787
    iget-object v1, v11, Lbh6;->a:Lh85;

    .line 1788
    .line 1789
    invoke-virtual {v0, v1}, Lpv6;->j(Lh85;)Ly58;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v0}, Ly58;->Y()Lqza;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    return-object v0

    .line 1798
    :pswitch_12
    check-cast v11, Lqv5;

    .line 1799
    .line 1800
    check-cast v10, Ltv5;

    .line 1801
    .line 1802
    const/4 v6, 0x1

    .line 1803
    :try_start_0
    invoke-virtual {v10, v6, v0}, Ltv5;->a(ZLq2;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    if-eqz v1, :cond_30

    .line 1808
    .line 1809
    :cond_2f
    const/4 v4, 0x0

    .line 1810
    invoke-virtual {v10, v4, v0}, Ltv5;->a(ZLq2;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1814
    if-nez v1, :cond_2f

    .line 1815
    .line 1816
    const/16 v0, 0x9

    .line 1817
    .line 1818
    const/4 v1, 0x0

    .line 1819
    invoke-virtual {v11, v6, v0, v1}, Lqv5;->a(IILjava/io/IOException;)V

    .line 1820
    .line 1821
    .line 1822
    :goto_22
    invoke-static {v10}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_25

    .line 1826
    :catchall_0
    move-exception v0

    .line 1827
    const/4 v1, 0x0

    .line 1828
    goto :goto_23

    .line 1829
    :catch_0
    move-exception v0

    .line 1830
    const/4 v7, 0x2

    .line 1831
    goto :goto_24

    .line 1832
    :cond_30
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 1833
    .line 1834
    const-string v1, "Required SETTINGS preface not received"

    .line 1835
    .line 1836
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1840
    :goto_23
    invoke-virtual {v11, v2, v2, v1}, Lqv5;->a(IILjava/io/IOException;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v10}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 1844
    .line 1845
    .line 1846
    throw v0

    .line 1847
    :goto_24
    invoke-virtual {v11, v7, v7, v0}, Lqv5;->a(IILjava/io/IOException;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_22

    .line 1851
    :goto_25
    return-object v8

    .line 1852
    :pswitch_13
    new-instance v0, Lb2b;

    .line 1853
    .line 1854
    invoke-direct {v0}, Lb2b;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    check-cast v11, Lae5;

    .line 1858
    .line 1859
    invoke-virtual {v11}, Lae5;->k()Ljava/util/Collection;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    if-eqz v2, :cond_31

    .line 1872
    .line 1873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Lyd5;

    .line 1878
    .line 1879
    move-object v3, v10

    .line 1880
    check-cast v3, Lm8c;

    .line 1881
    .line 1882
    invoke-interface {v2, v3}, Lyd5;->d(Lm8c;)Lyd5;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v2

    .line 1886
    invoke-virtual {v0, v2}, Lb2b;->add(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    goto :goto_26

    .line 1890
    :cond_31
    return-object v0

    .line 1891
    :pswitch_14
    check-cast v10, Lp64;

    .line 1892
    .line 1893
    check-cast v11, Lvh9;

    .line 1894
    .line 1895
    iget-object v0, v10, Lp64;->l:Le64;

    .line 1896
    .line 1897
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v0, Lc64;

    .line 1900
    .line 1901
    iget-object v0, v0, Lc64;->e:Lbp;

    .line 1902
    .line 1903
    iget-object v1, v10, Lp64;->v:Lhj9;

    .line 1904
    .line 1905
    invoke-interface {v0, v1, v11}, Lpp;->r(Ljj9;Lvh9;)Ljava/util/List;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    check-cast v0, Ljava/lang/Iterable;

    .line 1910
    .line 1911
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    return-object v0

    .line 1916
    :pswitch_15
    check-cast v10, Lsid;

    .line 1917
    .line 1918
    check-cast v11, Lyp;

    .line 1919
    .line 1920
    iget-object v0, v10, Lsid;->b:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v0, Lvh6;

    .line 1923
    .line 1924
    iget-object v0, v0, Lvh6;->j:Lsp;

    .line 1925
    .line 1926
    iget-object v1, v10, Lsid;->d:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v1, Lp07;

    .line 1929
    .line 1930
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    check-cast v1, Lii6;

    .line 1935
    .line 1936
    invoke-virtual {v0, v1, v11}, Lsp;->b(Lii6;Lyp;)Lii6;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    return-object v0

    .line 1941
    :pswitch_16
    check-cast v10, Lsid;

    .line 1942
    .line 1943
    check-cast v11, Li33;

    .line 1944
    .line 1945
    invoke-interface {v11}, Lbo;->getAnnotations()Lyp;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    iget-object v1, v10, Lsid;->b:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v1, Lvh6;

    .line 1952
    .line 1953
    iget-object v1, v1, Lvh6;->j:Lsp;

    .line 1954
    .line 1955
    iget-object v2, v10, Lsid;->d:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v2, Lp07;

    .line 1958
    .line 1959
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    check-cast v2, Lii6;

    .line 1964
    .line 1965
    invoke-virtual {v1, v2, v0}, Lsp;->b(Lii6;Lyp;)Lii6;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    return-object v0

    .line 1970
    :pswitch_17
    check-cast v10, Lvc5;

    .line 1971
    .line 1972
    check-cast v11, Lzca;

    .line 1973
    .line 1974
    invoke-interface {v10, v11}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    return-object v8

    .line 1978
    :pswitch_18
    check-cast v10, Lvc5;

    .line 1979
    .line 1980
    check-cast v11, Lzr1;

    .line 1981
    .line 1982
    invoke-interface {v10, v11}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    return-object v8

    .line 1986
    :pswitch_19
    check-cast v11, Laa8;

    .line 1987
    .line 1988
    check-cast v10, Ldb6;

    .line 1989
    .line 1990
    iget-object v0, v10, Ldb6;->a:Ljava/lang/String;

    .line 1991
    .line 1992
    invoke-interface {v11, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    return-object v8

    .line 1996
    :pswitch_1a
    check-cast v10, Ljava/lang/Class;

    .line 1997
    .line 1998
    check-cast v11, Ljava/util/Map;

    .line 1999
    .line 2000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2003
    .line 2004
    .line 2005
    const/16 v0, 0x40

    .line 2006
    .line 2007
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    check-cast v0, Ljava/lang/Iterable;

    .line 2022
    .line 2023
    sget-object v5, Lbi;->g:Lbi;

    .line 2024
    .line 2025
    const/16 v6, 0x30

    .line 2026
    .line 2027
    const-string v2, ", "

    .line 2028
    .line 2029
    const-string v3, "("

    .line 2030
    .line 2031
    const-string v4, ")"

    .line 2032
    .line 2033
    invoke-static/range {v0 .. v6}, Le83;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc5;I)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    return-object v0

    .line 2041
    :pswitch_1b
    sget-object v1, Ls6c;->b:Lr0a;

    .line 2042
    .line 2043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    sget-object v1, Ls6c;->c:Ls6c;

    .line 2047
    .line 2048
    check-cast v11, Ls2;

    .line 2049
    .line 2050
    invoke-virtual {v11}, Ls2;->s()La7c;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2055
    .line 2056
    new-instance v4, Ll47;

    .line 2057
    .line 2058
    new-instance v5, Lm2;

    .line 2059
    .line 2060
    const/4 v7, 0x2

    .line 2061
    invoke-direct {v5, v0, v7}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 2062
    .line 2063
    .line 2064
    sget-object v0, Lbb7;->e:Lsa7;

    .line 2065
    .line 2066
    invoke-direct {v4, v0, v5}, Ll47;-><init>(Lbb7;Ltc5;)V

    .line 2067
    .line 2068
    .line 2069
    const/4 v9, 0x0

    .line 2070
    invoke-static {v4, v1, v2, v3, v9}, Ljpd;->c0(Lpn7;Ls6c;La7c;Ljava/util/List;Z)Lqza;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    return-object v0

    .line 2075
    :pswitch_1c
    new-instance v0, Lr2;

    .line 2076
    .line 2077
    check-cast v11, Ls2;

    .line 2078
    .line 2079
    check-cast v10, Lbb7;

    .line 2080
    .line 2081
    invoke-direct {v0, v11, v10}, Lr2;-><init>(Ls2;Lbb7;)V

    .line 2082
    .line 2083
    .line 2084
    return-object v0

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
