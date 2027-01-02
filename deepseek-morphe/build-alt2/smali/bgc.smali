.class public final synthetic Lbgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcsb;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ltc5;

.field public final synthetic h:Lw88;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lvc5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcsb;ZZLtc5;Lw88;Ltc5;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbgc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbgc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbgc;->d:Lcsb;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbgc;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbgc;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbgc;->g:Ltc5;

    .line 17
    .line 18
    iput-object p8, p0, Lbgc;->h:Lw88;

    .line 19
    .line 20
    iput-object p9, p0, Lbgc;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Lbgc;->j:Lvc5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljv0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v6

    .line 44
    :goto_1
    and-int/2addr v2, v5

    .line 45
    invoke-virtual {v7, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_24

    .line 50
    .line 51
    iget-wide v2, v1, Ljv0;->b:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Lmj3;->i(J)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const v3, 0x10c94e42

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v3}, Ljg5;->j0(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7, v6, v5}, Luq8;->A(ILjg5;II)Lirb;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lbv7;->a:Lzi4;

    .line 68
    .line 69
    invoke-virtual {v7, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lkna;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Lqd3;->a:Lq30;

    .line 80
    .line 81
    if-ne v8, v9, :cond_4

    .line 82
    .line 83
    const-class v8, Llw0;

    .line 84
    .line 85
    sget-object v10, Lju9;->a:Lku9;

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v4, v4, Lkna;->a:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v10, :cond_3

    .line 98
    .line 99
    new-instance v10, Lj4b;

    .line 100
    .line 101
    invoke-direct {v10}, Lj4b;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object v8, v10

    .line 108
    check-cast v8, Lj4b;

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v8, Lj4b;

    .line 114
    .line 115
    iget-object v4, v0, Lbgc;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iget-object v11, v0, Lbgc;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v7, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    or-int/2addr v10, v12

    .line 128
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-nez v10, :cond_5

    .line 133
    .line 134
    if-ne v12, v9, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v4, ":uuid:"

    .line 145
    .line 146
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v12, Lcv7;

    .line 157
    .line 158
    invoke-direct {v12, v4}, Lcv7;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    check-cast v12, Lcv7;

    .line 165
    .line 166
    iget-object v4, v12, Lcv7;->a:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v10, Lpe3;->e:Lse3;

    .line 169
    .line 170
    invoke-virtual {v7, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lw44;

    .line 175
    .line 176
    sget v11, Lke2;->u:F

    .line 177
    .line 178
    const/high16 v13, 0x40000000    # 2.0f

    .line 179
    .line 180
    mul-float/2addr v11, v13

    .line 181
    const/4 v13, 0x0

    .line 182
    add-float/2addr v11, v13

    .line 183
    invoke-interface {v10, v11}, Lw44;->Q0(F)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    sub-int/2addr v2, v11

    .line 188
    if-gez v2, :cond_7

    .line 189
    .line 190
    move v2, v6

    .line 191
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget-object v13, v0, Lbgc;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v14, v0, Lbgc;->d:Lcsb;

    .line 198
    .line 199
    filled-new-array {v13, v14, v11, v3}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v7, v2}, Ljg5;->e(I)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    or-int v15, v15, v16

    .line 212
    .line 213
    invoke-virtual {v7, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    or-int v15, v15, v16

    .line 218
    .line 219
    invoke-virtual {v7, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    or-int v15, v15, v16

    .line 224
    .line 225
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v15, :cond_8

    .line 230
    .line 231
    if-ne v5, v9, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v5, Lq80;

    .line 234
    .line 235
    invoke-direct {v5, v2, v3, v13, v14}, Lq80;-><init>(ILirb;Ljava/lang/String;Lcsb;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    check-cast v5, Ltc5;

    .line 242
    .line 243
    invoke-static {v11, v5, v7, v6}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lzv8;

    .line 248
    .line 249
    iget-object v3, v2, Lzv8;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget-object v2, v2, Lzv8;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    invoke-interface {v10, v2}, Lw44;->l0(I)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    goto :goto_2

    .line 272
    :cond_a
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 273
    .line 274
    :goto_2
    iget-boolean v3, v0, Lbgc;->e:Z

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    sget-object v10, Lkw0;->a:Lkw0;

    .line 278
    .line 279
    if-nez v3, :cond_11

    .line 280
    .line 281
    const v3, 0x7235f819

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v3}, Ljg5;->j0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v7, v2}, Ljg5;->d(F)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    or-int/2addr v3, v4

    .line 296
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v3, :cond_c

    .line 301
    .line 302
    if-ne v4, v9, :cond_b

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    move-object v10, v4

    .line 306
    const/4 v4, 0x1

    .line 307
    goto :goto_8

    .line 308
    :cond_c
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_10

    .line 313
    .line 314
    new-instance v10, Ljw0;

    .line 315
    .line 316
    invoke-virtual {v8, v12}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    instance-of v4, v3, Ljw0;

    .line 321
    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    check-cast v3, Ljw0;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_d
    move-object v3, v5

    .line 328
    :goto_4
    if-eqz v3, :cond_f

    .line 329
    .line 330
    invoke-virtual {v3}, Ljw0;->a()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const/4 v4, 0x1

    .line 335
    if-ne v3, v4, :cond_e

    .line 336
    .line 337
    move v3, v4

    .line 338
    goto :goto_6

    .line 339
    :cond_e
    :goto_5
    move v3, v6

    .line 340
    goto :goto_6

    .line 341
    :cond_f
    const/4 v4, 0x1

    .line 342
    goto :goto_5

    .line 343
    :goto_6
    invoke-direct {v10, v2, v3}, Ljw0;-><init>(FZ)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    const/4 v4, 0x1

    .line 348
    :goto_7
    invoke-virtual {v7, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_8
    check-cast v10, Llw0;

    .line 352
    .line 353
    invoke-virtual {v7, v6}, Ljg5;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_9
    invoke-virtual {v7, v6}, Ljg5;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_11
    const/4 v4, 0x1

    .line 361
    const v3, 0x723d1c40

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v3}, Ljg5;->j0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v6}, Ljg5;->r(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v12}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Llw0;

    .line 375
    .line 376
    invoke-static {v3, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_12

    .line 381
    .line 382
    invoke-virtual {v7, v6}, Ljg5;->r(Z)V

    .line 383
    .line 384
    .line 385
    move-object v10, v3

    .line 386
    goto :goto_a

    .line 387
    :cond_12
    instance-of v11, v3, Ljw0;

    .line 388
    .line 389
    if-eqz v11, :cond_14

    .line 390
    .line 391
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-nez v11, :cond_13

    .line 396
    .line 397
    move-object v8, v3

    .line 398
    check-cast v8, Ljw0;

    .line 399
    .line 400
    iget-object v8, v8, Ljw0;->b:Ldx8;

    .line 401
    .line 402
    new-instance v10, Lqb4;

    .line 403
    .line 404
    invoke-direct {v10, v2}, Lqb4;-><init>(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v10}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object v10, v3

    .line 411
    goto :goto_9

    .line 412
    :cond_13
    invoke-virtual {v8, v12, v10}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_14
    if-nez v3, :cond_23

    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_15

    .line 423
    .line 424
    new-instance v10, Ljw0;

    .line 425
    .line 426
    invoke-direct {v10, v2, v6}, Ljw0;-><init>(FZ)V

    .line 427
    .line 428
    .line 429
    :cond_15
    invoke-virtual {v8, v12, v10}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :goto_a
    instance-of v2, v10, Ljw0;

    .line 434
    .line 435
    iget-boolean v3, v0, Lbgc;->f:Z

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v7, v3}, Ljg5;->h(Z)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-virtual {v7, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    or-int/2addr v11, v12

    .line 450
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    if-nez v11, :cond_16

    .line 455
    .line 456
    if-ne v12, v9, :cond_17

    .line 457
    .line 458
    :cond_16
    new-instance v12, Llqa;

    .line 459
    .line 460
    invoke-direct {v12, v3, v10, v5}, Llqa;-><init>(ZLlw0;Lwm3;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_17
    check-cast v12, Ljd5;

    .line 467
    .line 468
    invoke-static {v12, v7, v8}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-nez v8, :cond_18

    .line 480
    .line 481
    if-ne v11, v9, :cond_1a

    .line 482
    .line 483
    :cond_18
    if-eqz v2, :cond_19

    .line 484
    .line 485
    move-object v8, v10

    .line 486
    check-cast v8, Ljw0;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljw0;->a()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_19

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_19
    move v4, v6

    .line 496
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v4}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v7, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_1a
    check-cast v11, Laa8;

    .line 508
    .line 509
    invoke-virtual {v7, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-nez v4, :cond_1b

    .line 518
    .line 519
    if-ne v8, v9, :cond_1c

    .line 520
    .line 521
    :cond_1b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v4}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-virtual {v7, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_1c
    check-cast v8, Laa8;

    .line 531
    .line 532
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    const/16 v15, 0x18

    .line 541
    .line 542
    if-ne v12, v9, :cond_1d

    .line 543
    .line 544
    new-instance v12, Lerb;

    .line 545
    .line 546
    invoke-direct {v12, v15}, Lerb;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_1d
    check-cast v12, Ltc5;

    .line 553
    .line 554
    const/16 v5, 0x30

    .line 555
    .line 556
    invoke-static {v4, v12, v7, v5}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Laa8;

    .line 561
    .line 562
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-nez v5, :cond_20

    .line 573
    .line 574
    const v5, 0x4b7a4cbd    # 1.6403645E7f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v5}, Ljg5;->j0(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    invoke-virtual {v7, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    or-int v12, v12, v16

    .line 598
    .line 599
    iget-object v15, v0, Lbgc;->g:Ltc5;

    .line 600
    .line 601
    invoke-virtual {v7, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    or-int v12, v12, v16

    .line 606
    .line 607
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-nez v12, :cond_1e

    .line 612
    .line 613
    if-ne v6, v9, :cond_1f

    .line 614
    .line 615
    :cond_1e
    move-object/from16 v16, v15

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_1f
    move-object v9, v15

    .line 619
    const/16 v4, 0x18

    .line 620
    .line 621
    move-object v15, v6

    .line 622
    const/4 v6, 0x0

    .line 623
    goto :goto_d

    .line 624
    :goto_c
    new-instance v15, La56;

    .line 625
    .line 626
    const/16 v20, 0xf

    .line 627
    .line 628
    move-object/from16 v18, v4

    .line 629
    .line 630
    move-object/from16 v17, v8

    .line 631
    .line 632
    const/16 v4, 0x18

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    invoke-direct/range {v15 .. v20}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v9, v16

    .line 640
    .line 641
    move-object/from16 v6, v19

    .line 642
    .line 643
    invoke-virtual {v7, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_d
    check-cast v15, Ljd5;

    .line 647
    .line 648
    invoke-static {v5, v9, v15, v7}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 649
    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    invoke-virtual {v7, v5}, Ljg5;->r(Z)V

    .line 653
    .line 654
    .line 655
    :goto_e
    move-object/from16 v17, v13

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_20
    move v5, v6

    .line 659
    move v4, v15

    .line 660
    const/4 v6, 0x0

    .line 661
    const v9, 0x4b7f0d01    # 1.6715009E7f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v9}, Ljg5;->j0(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v5}, Ljg5;->r(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :goto_f
    new-instance v13, Loi7;

    .line 672
    .line 673
    iget-object v5, v0, Lbgc;->i:Ltc5;

    .line 674
    .line 675
    move v15, v2

    .line 676
    move/from16 v18, v3

    .line 677
    .line 678
    move-object/from16 v19, v5

    .line 679
    .line 680
    move-object/from16 v16, v10

    .line 681
    .line 682
    move-object/from16 v20, v14

    .line 683
    .line 684
    move-object v14, v11

    .line 685
    invoke-direct/range {v13 .. v20}, Loi7;-><init>(Laa8;ZLlw0;Ljava/lang/String;ZLtc5;Lcsb;)V

    .line 686
    .line 687
    .line 688
    const v2, 0x7d6e7f6f

    .line 689
    .line 690
    .line 691
    invoke-static {v2, v13, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    sget-object v3, Lqmd;->g:Lrr0;

    .line 696
    .line 697
    sget-object v5, Lp58;->a:Lp58;

    .line 698
    .line 699
    invoke-virtual {v1, v5, v3}, Ljv0;->a(Ls58;Lbb;)Ls58;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    sget-object v1, Lke2;->t:Lg3a;

    .line 704
    .line 705
    invoke-static {v5, v1}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    sget-object v5, Lj86;->a:Lzi4;

    .line 710
    .line 711
    invoke-virtual {v7, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Ln86;

    .line 716
    .line 717
    iget-object v9, v0, Lbgc;->h:Lw88;

    .line 718
    .line 719
    invoke-static {v1, v9, v5}, Lj86;->a(Ls58;Lw88;Ln86;)Ls58;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v5, Lqsb;->c:Lzi4;

    .line 724
    .line 725
    invoke-virtual {v7, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Lkz3;

    .line 730
    .line 731
    iget-object v5, v5, Lkz3;->i:Ljz3;

    .line 732
    .line 733
    iget-wide v9, v5, Ljz3;->a:J

    .line 734
    .line 735
    sget-object v5, Lno6;->f:Lfs5;

    .line 736
    .line 737
    invoke-static {v1, v9, v10, v5}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v15, :cond_21

    .line 742
    .line 743
    const v5, 0x4ba08425    # 2.1039178E7f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7, v5}, Ljg5;->j0(I)V

    .line 747
    .line 748
    .line 749
    new-instance v5, Lm58;

    .line 750
    .line 751
    move-object/from16 v10, v16

    .line 752
    .line 753
    check-cast v10, Ljw0;

    .line 754
    .line 755
    invoke-direct {v5, v10, v14, v4}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 756
    .line 757
    .line 758
    const v4, -0x260a4a73

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v5, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    const/4 v4, 0x0

    .line 766
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_10

    .line 770
    :cond_21
    const/4 v4, 0x0

    .line 771
    const v5, 0x4ba7246d    # 2.1907674E7f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v5}, Ljg5;->j0(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 778
    .line 779
    .line 780
    move-object v5, v6

    .line 781
    :goto_10
    if-eqz v15, :cond_22

    .line 782
    .line 783
    const v6, 0x4ba93fa8    # 2.218376E7f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7, v6}, Ljg5;->j0(I)V

    .line 787
    .line 788
    .line 789
    new-instance v6, Ldgc;

    .line 790
    .line 791
    move-object/from16 v10, v16

    .line 792
    .line 793
    check-cast v10, Ljw0;

    .line 794
    .line 795
    iget-object v0, v0, Lbgc;->j:Lvc5;

    .line 796
    .line 797
    invoke-direct {v6, v10, v8, v0, v4}, Ldgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    const v0, -0x109e1032

    .line 801
    .line 802
    .line 803
    invoke-static {v0, v6, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 808
    .line 809
    .line 810
    move-object v6, v0

    .line 811
    goto :goto_11

    .line 812
    :cond_22
    const v0, 0x4bb2a56d    # 2.3415514E7f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 819
    .line 820
    .line 821
    :goto_11
    const/4 v8, 0x6

    .line 822
    move-object v4, v1

    .line 823
    invoke-static/range {v2 .. v8}, Loza;->l(Lob3;Ls58;Ls58;Ljd5;Ljd5;Ljg5;I)V

    .line 824
    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_23
    invoke-static {}, Laq3;->d()V

    .line 828
    .line 829
    .line 830
    const/4 v0, 0x0

    .line 831
    return-object v0

    .line 832
    :cond_24
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 833
    .line 834
    .line 835
    :goto_12
    sget-object v0, Ldbc;->a:Ldbc;

    .line 836
    .line 837
    return-object v0
.end method
