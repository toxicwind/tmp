.class public abstract Ll5b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Llqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lavd;->o(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ll5b;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lavd;->o(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Ll5b;->b:J

    .line 15
    .line 16
    new-instance v0, La93;

    .line 17
    .line 18
    const-wide/high16 v1, -0x100000000000000L

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, La93;-><init>(J)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ll5b;->c:Llqb;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lk5b;JLgw0;FJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;Lp7d;)Lk5b;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    move-object/from16 v11, p11

    .line 18
    .line 19
    move-wide/from16 v12, p12

    .line 20
    .line 21
    move-object/from16 v4, p19

    .line 22
    .line 23
    sget-object v15, Lqmd;->Y:Lqmd;

    .line 24
    .line 25
    const-wide v16, 0xff00000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v18, v5, v16

    .line 31
    .line 32
    const-wide/16 v20, 0x0

    .line 33
    .line 34
    cmp-long v18, v18, v20

    .line 35
    .line 36
    const-wide/16 v22, 0x10

    .line 37
    .line 38
    if-nez v18, :cond_0

    .line 39
    .line 40
    move-object/from16 v19, v15

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v19, v15

    .line 44
    .line 45
    iget-wide v14, v0, Lk5b;->c:J

    .line 46
    .line 47
    invoke-static {v5, v6, v14, v15}, Lksb;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    :goto_0
    if-nez v3, :cond_5

    .line 54
    .line 55
    cmp-long v14, v1, v22

    .line 56
    .line 57
    if-eqz v14, :cond_5

    .line 58
    .line 59
    iget-object v14, v0, Lk5b;->b:Llqb;

    .line 60
    .line 61
    invoke-interface {v14}, Llqb;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    invoke-static {v1, v2, v14, v15}, Lx9c;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v15, p14

    .line 73
    .line 74
    :cond_2
    move-wide/from16 v4, p17

    .line 75
    .line 76
    :cond_3
    move-object/from16 v6, p20

    .line 77
    .line 78
    :cond_4
    move-object/from16 v7, p21

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 83
    .line 84
    iget-object v14, v0, Lk5b;->e:Ln65;

    .line 85
    .line 86
    invoke-virtual {v8, v14}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    :cond_6
    if-eqz v7, :cond_7

    .line 93
    .line 94
    iget-object v14, v0, Lk5b;->d:Lp65;

    .line 95
    .line 96
    invoke-virtual {v7, v14}, Lp65;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_1

    .line 101
    .line 102
    :cond_7
    if-eqz v10, :cond_8

    .line 103
    .line 104
    iget-object v14, v0, Lk5b;->g:Le55;

    .line 105
    .line 106
    if-ne v10, v14, :cond_1

    .line 107
    .line 108
    :cond_8
    and-long v14, v12, v16

    .line 109
    .line 110
    cmp-long v14, v14, v20

    .line 111
    .line 112
    if-nez v14, :cond_9

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_9
    iget-wide v14, v0, Lk5b;->i:J

    .line 116
    .line 117
    invoke-static {v12, v13, v14, v15}, Lksb;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_1

    .line 122
    .line 123
    :goto_2
    if-eqz v4, :cond_a

    .line 124
    .line 125
    iget-object v14, v0, Lk5b;->n:Leob;

    .line 126
    .line 127
    invoke-virtual {v4, v14}, Leob;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_1

    .line 132
    .line 133
    :cond_a
    iget-object v14, v0, Lk5b;->b:Llqb;

    .line 134
    .line 135
    invoke-interface {v14}, Llqb;->A0()Lgw0;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v3, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_1

    .line 144
    .line 145
    if-eqz v3, :cond_b

    .line 146
    .line 147
    iget-object v14, v0, Lk5b;->b:Llqb;

    .line 148
    .line 149
    invoke-interface {v14}, Llqb;->a()F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    cmpg-float v14, p4, v14

    .line 154
    .line 155
    if-nez v14, :cond_1

    .line 156
    .line 157
    :cond_b
    if-eqz v9, :cond_c

    .line 158
    .line 159
    iget-object v14, v0, Lk5b;->f:Lo65;

    .line 160
    .line 161
    invoke-virtual {v9, v14}, Lo65;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_1

    .line 166
    .line 167
    :cond_c
    if-eqz v11, :cond_d

    .line 168
    .line 169
    iget-object v14, v0, Lk5b;->h:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_1

    .line 176
    .line 177
    :cond_d
    if-eqz p14, :cond_e

    .line 178
    .line 179
    iget-object v14, v0, Lk5b;->j:Lso0;

    .line 180
    .line 181
    move-object/from16 v15, p14

    .line 182
    .line 183
    invoke-virtual {v15, v14}, Lso0;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_2

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_e
    move-object/from16 v15, p14

    .line 191
    .line 192
    :goto_3
    if-eqz p15, :cond_f

    .line 193
    .line 194
    iget-object v14, v0, Lk5b;->k:Lmqb;

    .line 195
    .line 196
    move-object/from16 v4, p15

    .line 197
    .line 198
    invoke-virtual {v4, v14}, Lmqb;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_f
    move-object/from16 v4, p15

    .line 206
    .line 207
    :goto_4
    if-eqz p16, :cond_10

    .line 208
    .line 209
    iget-object v14, v0, Lk5b;->l:Lma7;

    .line 210
    .line 211
    move-object/from16 v4, p16

    .line 212
    .line 213
    invoke-virtual {v4, v14}, Lma7;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_2

    .line 218
    .line 219
    :goto_5
    move-wide/from16 v4, p17

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_10
    move-object/from16 v4, p16

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_6
    cmp-long v6, v4, v22

    .line 226
    .line 227
    if-eqz v6, :cond_11

    .line 228
    .line 229
    iget-wide v6, v0, Lk5b;->m:J

    .line 230
    .line 231
    invoke-static {v4, v5, v6, v7}, Lx9c;->a(JJ)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_3

    .line 236
    .line 237
    :cond_11
    move-object/from16 v6, p20

    .line 238
    .line 239
    if-eqz v6, :cond_12

    .line 240
    .line 241
    iget-object v7, v0, Lk5b;->o:Ltra;

    .line 242
    .line 243
    invoke-virtual {v6, v7}, Ltra;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_4

    .line 248
    .line 249
    :cond_12
    move-object/from16 v7, p21

    .line 250
    .line 251
    if-eqz v7, :cond_13

    .line 252
    .line 253
    iget-object v14, v0, Lk5b;->p:Lp7d;

    .line 254
    .line 255
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_13

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_13
    return-object v0

    .line 263
    :goto_7
    if-eqz v3, :cond_17

    .line 264
    .line 265
    instance-of v1, v3, Lt4b;

    .line 266
    .line 267
    if-eqz v1, :cond_15

    .line 268
    .line 269
    move-object v1, v3

    .line 270
    check-cast v1, Lt4b;

    .line 271
    .line 272
    iget-wide v1, v1, Lt4b;->a:J

    .line 273
    .line 274
    move/from16 v14, p4

    .line 275
    .line 276
    invoke-static {v1, v2, v14}, Ly19;->s(JF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    cmp-long v3, v1, v22

    .line 281
    .line 282
    if-eqz v3, :cond_14

    .line 283
    .line 284
    new-instance v3, La93;

    .line 285
    .line 286
    invoke-direct {v3, v1, v2}, La93;-><init>(J)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_14
    move-object/from16 v3, v19

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_15
    move/from16 v14, p4

    .line 294
    .line 295
    instance-of v1, v3, Lbra;

    .line 296
    .line 297
    if-eqz v1, :cond_16

    .line 298
    .line 299
    new-instance v1, Liw0;

    .line 300
    .line 301
    move-object v2, v3

    .line 302
    check-cast v2, Lbra;

    .line 303
    .line 304
    invoke-direct {v1, v2, v14}, Liw0;-><init>(Lbra;F)V

    .line 305
    .line 306
    .line 307
    move-object v3, v1

    .line 308
    goto :goto_8

    .line 309
    :cond_16
    invoke-static {}, Laq3;->d()V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    return-object v0

    .line 314
    :cond_17
    cmp-long v3, v1, v22

    .line 315
    .line 316
    if-eqz v3, :cond_14

    .line 317
    .line 318
    new-instance v3, La93;

    .line 319
    .line 320
    invoke-direct {v3, v1, v2}, La93;-><init>(J)V

    .line 321
    .line 322
    .line 323
    :goto_8
    iget-object v1, v0, Lk5b;->b:Llqb;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    instance-of v2, v3, Liw0;

    .line 329
    .line 330
    if-eqz v2, :cond_19

    .line 331
    .line 332
    instance-of v14, v1, Liw0;

    .line 333
    .line 334
    if-eqz v14, :cond_19

    .line 335
    .line 336
    new-instance v2, Liw0;

    .line 337
    .line 338
    check-cast v3, Liw0;

    .line 339
    .line 340
    iget-object v14, v3, Liw0;->a:Lbra;

    .line 341
    .line 342
    iget v3, v3, Liw0;->b:F

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    if-eqz v19, :cond_18

    .line 349
    .line 350
    check-cast v1, Liw0;

    .line 351
    .line 352
    iget v3, v1, Liw0;->b:F

    .line 353
    .line 354
    :cond_18
    invoke-direct {v2, v14, v3}, Liw0;-><init>(Lbra;F)V

    .line 355
    .line 356
    .line 357
    move-object v3, v2

    .line 358
    goto :goto_9

    .line 359
    :cond_19
    if-eqz v2, :cond_1a

    .line 360
    .line 361
    instance-of v14, v1, Liw0;

    .line 362
    .line 363
    if-nez v14, :cond_1a

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_1a
    if-nez v2, :cond_1c

    .line 367
    .line 368
    instance-of v2, v1, Liw0;

    .line 369
    .line 370
    if-eqz v2, :cond_1c

    .line 371
    .line 372
    :cond_1b
    move-object v3, v1

    .line 373
    goto :goto_9

    .line 374
    :cond_1c
    move-object/from16 v2, v19

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_1b

    .line 381
    .line 382
    :goto_9
    if-nez v10, :cond_1d

    .line 383
    .line 384
    iget-object v1, v0, Lk5b;->g:Le55;

    .line 385
    .line 386
    move-object v10, v1

    .line 387
    :cond_1d
    if-nez v18, :cond_1e

    .line 388
    .line 389
    iget-wide v1, v0, Lk5b;->c:J

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_1e
    move-wide/from16 v1, p5

    .line 393
    .line 394
    :goto_a
    if-nez p7, :cond_1f

    .line 395
    .line 396
    iget-object v14, v0, Lk5b;->d:Lp65;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_1f
    move-object/from16 v14, p7

    .line 400
    .line 401
    :goto_b
    if-nez v8, :cond_20

    .line 402
    .line 403
    iget-object v8, v0, Lk5b;->e:Ln65;

    .line 404
    .line 405
    :cond_20
    if-nez v9, :cond_21

    .line 406
    .line 407
    iget-object v9, v0, Lk5b;->f:Lo65;

    .line 408
    .line 409
    :cond_21
    if-nez v11, :cond_22

    .line 410
    .line 411
    iget-object v11, v0, Lk5b;->h:Ljava/lang/String;

    .line 412
    .line 413
    :cond_22
    and-long v16, v12, v16

    .line 414
    .line 415
    cmp-long v16, v16, v20

    .line 416
    .line 417
    if-nez v16, :cond_23

    .line 418
    .line 419
    iget-wide v12, v0, Lk5b;->i:J

    .line 420
    .line 421
    :cond_23
    if-nez v15, :cond_24

    .line 422
    .line 423
    iget-object v15, v0, Lk5b;->j:Lso0;

    .line 424
    .line 425
    :cond_24
    move-wide/from16 p2, v1

    .line 426
    .line 427
    if-nez p15, :cond_25

    .line 428
    .line 429
    iget-object v1, v0, Lk5b;->k:Lmqb;

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_25
    move-object/from16 v1, p15

    .line 433
    .line 434
    :goto_c
    if-nez p16, :cond_26

    .line 435
    .line 436
    iget-object v2, v0, Lk5b;->l:Lma7;

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_26
    move-object/from16 v2, p16

    .line 440
    .line 441
    :goto_d
    cmp-long v16, v4, v22

    .line 442
    .line 443
    if-eqz v16, :cond_27

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_27
    iget-wide v4, v0, Lk5b;->m:J

    .line 447
    .line 448
    :goto_e
    move-object/from16 p12, v1

    .line 449
    .line 450
    if-nez p19, :cond_28

    .line 451
    .line 452
    iget-object v1, v0, Lk5b;->n:Leob;

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_28
    move-object/from16 v1, p19

    .line 456
    .line 457
    :goto_f
    if-nez v6, :cond_29

    .line 458
    .line 459
    iget-object v6, v0, Lk5b;->o:Ltra;

    .line 460
    .line 461
    :cond_29
    if-nez v7, :cond_2a

    .line 462
    .line 463
    iget-object v0, v0, Lk5b;->p:Lp7d;

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_2a
    move-object v0, v7

    .line 467
    :goto_10
    new-instance v7, Lk5b;

    .line 468
    .line 469
    move-object/from16 p18, v0

    .line 470
    .line 471
    move-object/from16 p16, v1

    .line 472
    .line 473
    move-object/from16 p13, v2

    .line 474
    .line 475
    move-object/from16 p1, v3

    .line 476
    .line 477
    move-wide/from16 p14, v4

    .line 478
    .line 479
    move-object/from16 p17, v6

    .line 480
    .line 481
    move-object/from16 p0, v7

    .line 482
    .line 483
    move-object/from16 p5, v8

    .line 484
    .line 485
    move-object/from16 p6, v9

    .line 486
    .line 487
    move-object/from16 p7, v10

    .line 488
    .line 489
    move-object/from16 p8, v11

    .line 490
    .line 491
    move-wide/from16 p9, v12

    .line 492
    .line 493
    move-object/from16 p4, v14

    .line 494
    .line 495
    move-object/from16 p11, v15

    .line 496
    .line 497
    invoke-direct/range {p0 .. p18}, Lk5b;-><init>(Llqb;JLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;Lp7d;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v0, p0

    .line 501
    .line 502
    return-object v0
.end method
