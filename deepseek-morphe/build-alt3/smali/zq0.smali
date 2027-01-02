.class public final Lzq0;
.super Lfp0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final f:Lzq0;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzq0;->f:Lzq0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Y(Lnka;Luq0;Leo;ZLjo;)Lvq0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v4}, Ltg8;->R()Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v5, Lsq0;

    .line 16
    .line 17
    invoke-virtual {v3}, Luq0;->r()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Luq0;->n()Lng9;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-direct {v5, v6, v4, v7}, Lsq0;-><init>(Lci6;Ljo;Lng9;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4}, Lfp0;->W(Lnka;Ltg8;)Lvn6;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, v1, Lnka;->a:Lhka;

    .line 32
    .line 33
    instance-of v9, v7, Lxq0;

    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    move-object v9, v7

    .line 38
    check-cast v9, Lxq0;

    .line 39
    .line 40
    invoke-virtual {v9, v1}, Lxq0;->s(Lnka;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1, v7, v5}, Lnka;->s(Lvn6;Ltq0;)Lvn6;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6}, Lci6;->J()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6}, Lzn8;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v5, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v6}, Lci6;->z()Lci6;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v8}, Lbi7;->d()Lop;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10, v8, v4, v6}, Lop;->s(Lbi7;Ljo;Lci6;)Ldbb;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v8, v5}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v11, v8, Lci7;->d:Lcbb;

    .line 82
    .line 83
    invoke-virtual {v11, v8, v4, v5}, Lcbb;->x(Lbi7;Ljo;Lci6;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v10, v8, v5, v11}, Ldbb;->a(Lhka;Lci6;Ljava/util/ArrayList;)Li8c;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_1
    invoke-virtual {v8}, Lbi7;->d()Lop;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10, v8, v4, v6}, Lop;->B(Lbi7;Ljo;Lci6;)Ldbb;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v8, v6}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v0, v8, Lci7;->d:Lcbb;

    .line 107
    .line 108
    invoke-virtual {v0, v8, v4, v6}, Lcbb;->x(Lbi7;Ljo;Lci6;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v10, v8, v6, v0}, Ldbb;->a(Lhka;Lci6;Ljava/util/ArrayList;)Li8c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    iget-object v10, v2, Leo;->b:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v13, v10

    .line 119
    check-cast v13, Lop;

    .line 120
    .line 121
    iget-object v10, v2, Leo;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Lhka;

    .line 124
    .line 125
    iget-object v11, v2, Leo;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lzo0;

    .line 128
    .line 129
    iget-object v12, v11, Lzo0;->c:Lbi7;

    .line 130
    .line 131
    iget-object v14, v11, Lzo0;->e:Lco;

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    move/from16 v9, p4

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v2, v4, v9, v6}, Leo;->h(Ljo;ZLci6;)Lci6;

    .line 139
    .line 140
    .line 141
    move-result-object v9
    :try_end_0
    .catch Lpm6; {:try_start_0 .. :try_end_0} :catch_2

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    if-nez v9, :cond_5

    .line 145
    .line 146
    move-object v9, v6

    .line 147
    :cond_5
    invoke-virtual {v9}, Lci6;->z()Lci6;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    if-eqz v17, :cond_6

    .line 152
    .line 153
    invoke-virtual {v9, v5}, Lci6;->P(Li8c;)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "serialization type "

    .line 164
    .line 165
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, " has no content"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-array v2, v15, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v1, v11, v3, v0, v2}, Lnka;->z(Lzo0;Luq0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw v16

    .line 186
    :cond_7
    :goto_3
    if-nez v9, :cond_8

    .line 187
    .line 188
    move-object v5, v6

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-object v5, v9

    .line 191
    :goto_4
    invoke-virtual {v3}, Luq0;->j()Ljo;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    if-eqz v17, :cond_28

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Ltg8;->P()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v15, v2, Leo;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v15, Lcm6;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-object/from16 v3, v16

    .line 208
    .line 209
    filled-new-array {v15, v3, v3}, [Lcm6;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    sget-object v3, Lcm6;->e:Lcm6;

    .line 214
    .line 215
    move-object/from16 v17, v0

    .line 216
    .line 217
    move-object/from16 p4, v5

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    :goto_5
    const/4 v5, 0x3

    .line 222
    if-ge v0, v5, :cond_b

    .line 223
    .line 224
    aget-object v5, v15, v0

    .line 225
    .line 226
    if-eqz v5, :cond_a

    .line 227
    .line 228
    if-nez v3, :cond_9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    invoke-virtual {v3, v5}, Lcm6;->a(Lcm6;)Lcm6;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_6
    move-object v3, v5

    .line 236
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-virtual/range {p2 .. p2}, Luq0;->c()Lcm6;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v3, v0}, Lcm6;->a(Lcm6;)Lcm6;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v3, v0, Lcm6;->a:Lbm6;

    .line 248
    .line 249
    sget-object v15, Lbm6;->e:Lbm6;

    .line 250
    .line 251
    if-ne v3, v15, :cond_c

    .line 252
    .line 253
    sget-object v3, Lbm6;->a:Lbm6;

    .line 254
    .line 255
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    sget-object v15, Lbm6;->c:Lbm6;

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    if-eq v3, v5, :cond_20

    .line 263
    .line 264
    const/4 v5, 0x2

    .line 265
    if-eq v3, v5, :cond_1e

    .line 266
    .line 267
    const/4 v5, 0x3

    .line 268
    if-eq v3, v5, :cond_1d

    .line 269
    .line 270
    const/4 v5, 0x4

    .line 271
    if-eq v3, v5, :cond_f

    .line 272
    .line 273
    const/4 v2, 0x5

    .line 274
    if-eq v3, v2, :cond_d

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    goto/16 :goto_10

    .line 278
    .line 279
    :cond_d
    iget-object v0, v0, Lcm6;->c:Ljava/lang/Class;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lnka;->v(Ljava/lang/Class;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_e

    .line 286
    .line 287
    move-object v3, v0

    .line 288
    :goto_7
    const/4 v10, 0x1

    .line 289
    goto/16 :goto_11

    .line 290
    .line 291
    :cond_e
    invoke-virtual {v1, v0}, Lnka;->w(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    move-object v3, v0

    .line 296
    move v10, v2

    .line 297
    goto/16 :goto_11

    .line 298
    .line 299
    :cond_f
    iget-boolean v0, v2, Leo;->a:Z

    .line 300
    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    iget-object v0, v2, Leo;->e:Ljava/lang/Object;

    .line 304
    .line 305
    if-nez v0, :cond_13

    .line 306
    .line 307
    sget-object v0, Ldi7;->n:Ldi7;

    .line 308
    .line 309
    invoke-virtual {v10, v0}, Lbi7;->e(Ldi7;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v14}, Lco;->k0()Lr43;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v3, v3, Lr43;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lfo;

    .line 320
    .line 321
    if-nez v3, :cond_10

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    goto :goto_8

    .line 325
    :cond_10
    if-eqz v0, :cond_11

    .line 326
    .line 327
    sget-object v0, Ldi7;->o:Ldi7;

    .line 328
    .line 329
    invoke-virtual {v12, v0}, Lbi7;->e(Ldi7;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v3}, Lfo;->m0()Ljava/lang/reflect/Member;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_11

    .line 338
    .line 339
    invoke-static {v5, v0}, Lp33;->d(Ljava/lang/reflect/Member;Z)V

    .line 340
    .line 341
    .line 342
    :cond_11
    :try_start_1
    iget-object v0, v3, Lfo;->r:Ljava/lang/reflect/Constructor;

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 349
    move-object v3, v0

    .line 350
    :goto_8
    if-nez v3, :cond_12

    .line 351
    .line 352
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_12
    move-object v0, v3

    .line 356
    :goto_9
    iput-object v0, v2, Leo;->e:Ljava/lang/Object;

    .line 357
    .line 358
    :cond_13
    move-object v3, v0

    .line 359
    goto :goto_b

    .line 360
    :catch_0
    move-exception v0

    .line 361
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_14

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_a

    .line 372
    :cond_14
    sget-object v1, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 373
    .line 374
    instance-of v1, v0, Ljava/lang/Error;

    .line 375
    .line 376
    if-nez v1, :cond_15

    .line 377
    .line 378
    invoke-static {v0}, Lp33;->u(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 382
    .line 383
    iget-object v2, v14, Lco;->p:Ljava/lang/Class;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v0}, Lp33;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    new-instance v5, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v6, "Failed to instantiate bean of type "

    .line 404
    .line 405
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v2, ": ("

    .line 412
    .line 413
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v2, ") "

    .line 420
    .line 421
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_15
    check-cast v0, Ljava/lang/Error;

    .line 436
    .line 437
    throw v0

    .line 438
    :goto_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    if-ne v0, v2, :cond_16

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    :cond_16
    if-eqz v3, :cond_1a

    .line 444
    .line 445
    sget-object v0, Ldi7;->n:Ldi7;

    .line 446
    .line 447
    invoke-virtual {v8, v0}, Lbi7;->e(Ldi7;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_17

    .line 452
    .line 453
    sget-object v0, Ldi7;->o:Ldi7;

    .line 454
    .line 455
    invoke-virtual {v10, v0}, Lbi7;->e(Ldi7;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {v4}, Ljo;->m0()Ljava/lang/reflect/Member;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_17

    .line 464
    .line 465
    invoke-static {v2, v0}, Lp33;->d(Ljava/lang/reflect/Member;Z)V

    .line 466
    .line 467
    .line 468
    :cond_17
    :try_start_2
    invoke-virtual {v4, v3}, Ljo;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 472
    const/4 v15, 0x0

    .line 473
    :goto_c
    move-object v3, v0

    .line 474
    goto :goto_e

    .line 475
    :catch_1
    move-exception v0

    .line 476
    invoke-virtual/range {p2 .. p2}, Luq0;->o()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_18

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    goto :goto_d

    .line 491
    :cond_18
    sget-object v2, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 492
    .line 493
    instance-of v2, v0, Ljava/lang/Error;

    .line 494
    .line 495
    if-nez v2, :cond_19

    .line 496
    .line 497
    invoke-static {v0}, Lp33;->u(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 501
    .line 502
    const-string v2, "Failed to get property \'"

    .line 503
    .line 504
    const-string v4, "\' of default "

    .line 505
    .line 506
    invoke-static {v2, v1, v4}, Lfh1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v2, " instance"

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_19
    check-cast v0, Ljava/lang/Error;

    .line 535
    .line 536
    throw v0

    .line 537
    :cond_1a
    invoke-static/range {p4 .. p4}, Lp7d;->w(Lci6;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/4 v15, 0x1

    .line 542
    goto :goto_c

    .line 543
    :goto_e
    if-nez v3, :cond_1b

    .line 544
    .line 545
    goto/16 :goto_7

    .line 546
    .line 547
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_1c

    .line 556
    .line 557
    invoke-static {v3}, Lno6;->O(Ljava/lang/Object;)Luv;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    :cond_1c
    move v10, v15

    .line 562
    goto :goto_11

    .line 563
    :cond_1d
    :goto_f
    move-object v3, v15

    .line 564
    goto/16 :goto_7

    .line 565
    .line 566
    :cond_1e
    invoke-virtual/range {p4 .. p4}, Lzn8;->o()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1f

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_1f
    const/4 v3, 0x0

    .line 574
    goto/16 :goto_7

    .line 575
    .line 576
    :cond_20
    const/4 v0, 0x1

    .line 577
    :goto_10
    sget-object v2, Ljka;->r:Ljka;

    .line 578
    .line 579
    invoke-virtual/range {p4 .. p4}, Lci6;->J()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_21

    .line 584
    .line 585
    invoke-virtual {v10, v2}, Lhka;->g(Ljka;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_21

    .line 590
    .line 591
    move v10, v0

    .line 592
    move-object v3, v15

    .line 593
    goto :goto_11

    .line 594
    :cond_21
    move v10, v0

    .line 595
    const/4 v3, 0x0

    .line 596
    :goto_11
    invoke-virtual/range {p2 .. p2}, Luq0;->f()[Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-nez v0, :cond_25

    .line 601
    .line 602
    iget-boolean v0, v11, Lzo0;->g:Z

    .line 603
    .line 604
    if-nez v0, :cond_24

    .line 605
    .line 606
    const/4 v0, 0x1

    .line 607
    iput-boolean v0, v11, Lzo0;->g:Z

    .line 608
    .line 609
    iget-object v0, v11, Lzo0;->d:Lop;

    .line 610
    .line 611
    if-nez v0, :cond_22

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_22
    invoke-virtual {v0, v14}, Lop;->O(Ltg8;)[Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    move-object/from16 v16, v0

    .line 621
    .line 622
    :goto_12
    if-nez v16, :cond_23

    .line 623
    .line 624
    sget-object v0, Ldi7;->q:Ldi7;

    .line 625
    .line 626
    invoke-virtual {v12, v0}, Lbi7;->e(Ldi7;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_23

    .line 631
    .line 632
    sget-object v16, Lzo0;->j:[Ljava/lang/Class;

    .line 633
    .line 634
    :cond_23
    move-object/from16 v0, v16

    .line 635
    .line 636
    iput-object v0, v11, Lzo0;->f:[Ljava/lang/Class;

    .line 637
    .line 638
    :cond_24
    iget-object v0, v11, Lzo0;->f:[Ljava/lang/Class;

    .line 639
    .line 640
    :cond_25
    move-object v12, v0

    .line 641
    iget-object v5, v14, Lco;->x:Lzp;

    .line 642
    .line 643
    new-instance v2, Lvq0;

    .line 644
    .line 645
    move-object v11, v3

    .line 646
    move-object/from16 v8, v17

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    invoke-direct/range {v2 .. v12}, Lvq0;-><init>(Luq0;Ljo;Lzp;Lci6;Lvn6;Li8c;Lci6;ZLjava/lang/Object;[Ljava/lang/Class;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v13, v4}, Lop;->o(Ljo;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_26

    .line 658
    .line 659
    invoke-virtual {v1, v4, v0}, Lnka;->B(Ltg8;Ljava/lang/Object;)Lvn6;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v2, v0}, Lvq0;->f(Lvn6;)V

    .line 664
    .line 665
    .line 666
    :cond_26
    invoke-virtual {v13, v4}, Lop;->N(Ljo;)Lgb8;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_27

    .line 671
    .line 672
    new-instance v1, Lhcc;

    .line 673
    .line 674
    invoke-direct {v1, v2, v0}, Lhcc;-><init>(Lvq0;Lgb8;)V

    .line 675
    .line 676
    .line 677
    return-object v1

    .line 678
    :cond_27
    return-object v2

    .line 679
    :cond_28
    const-string v0, "could not determine property type"

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    new-array v2, v2, [Ljava/lang/Object;

    .line 683
    .line 684
    invoke-virtual {v1, v11, v3, v0, v2}, Lnka;->z(Lzo0;Luq0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    throw v16

    .line 690
    :catch_2
    move-exception v0

    .line 691
    move v2, v15

    .line 692
    invoke-static {v0}, Lp33;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-array v2, v2, [Ljava/lang/Object;

    .line 697
    .line 698
    invoke-virtual {v1, v11, v3, v0, v2}, Lnka;->z(Lzo0;Luq0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    throw v16
.end method

.method public final Z()Lo20;
    .locals 1

    .line 1
    new-instance p0, Lo20;

    .line 2
    .line 3
    sget-object v0, Lmka;->a:[Loka;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lo20;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
