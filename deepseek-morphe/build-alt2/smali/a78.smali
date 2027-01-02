.class public final La78;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lps9;

.field public f:Lps9;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lc78;

.field public final synthetic o:Lus9;

.field public final synthetic p:Lts9;

.field public final synthetic q:Lus9;

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Lc78;Lus9;Lts9;Lus9;FFLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, La78;->n:Lc78;

    .line 2
    .line 3
    iput-object p2, p0, La78;->o:Lus9;

    .line 4
    .line 5
    iput-object p3, p0, La78;->p:Lts9;

    .line 6
    .line 7
    iput-object p4, p0, La78;->q:Lus9;

    .line 8
    .line 9
    iput p5, p0, La78;->r:F

    .line 10
    .line 11
    iput p6, p0, La78;->s:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, La78;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpca;

    .line 6
    .line 7
    iget-byte v1, v6, La78;->l:B

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v10, v6, La78;->q:Lus9;

    .line 11
    .line 12
    const/4 v14, 0x3

    .line 13
    iget-object v2, v6, La78;->p:Lts9;

    .line 14
    .line 15
    iget-object v15, v6, La78;->o:Lus9;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    sget-object v5, Lao3;->a:Lao3;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-eq v1, v4, :cond_2

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    if-ne v1, v14, :cond_0

    .line 28
    .line 29
    iget-object v1, v6, La78;->f:Lps9;

    .line 30
    .line 31
    iget-object v8, v6, La78;->e:Lps9;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v12, v1

    .line 37
    move-object v11, v2

    .line 38
    move/from16 v18, v3

    .line 39
    .line 40
    move-object v13, v5

    .line 41
    move-object v2, v8

    .line 42
    move-object v1, v10

    .line 43
    move v7, v14

    .line 44
    move-object v3, v15

    .line 45
    move-object v8, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_1
    iget v1, v6, La78;->k:I

    .line 57
    .line 58
    iget-wide v8, v6, La78;->j:J

    .line 59
    .line 60
    iget-wide v11, v6, La78;->i:J

    .line 61
    .line 62
    move-wide/from16 v16, v8

    .line 63
    .line 64
    iget-wide v7, v6, La78;->h:J

    .line 65
    .line 66
    move-object/from16 v18, v15

    .line 67
    .line 68
    iget-wide v14, v6, La78;->g:J

    .line 69
    .line 70
    iget-object v9, v6, La78;->e:Lps9;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v26, v5

    .line 76
    .line 77
    move-object v5, v6

    .line 78
    move-object v13, v10

    .line 79
    move-object/from16 v19, v18

    .line 80
    .line 81
    move/from16 v18, v3

    .line 82
    .line 83
    move-wide/from16 v31, v7

    .line 84
    .line 85
    move-object v8, v0

    .line 86
    move-wide v6, v14

    .line 87
    move-wide v14, v11

    .line 88
    move-object v11, v2

    .line 89
    move-object v12, v9

    .line 90
    move-wide/from16 v9, v31

    .line 91
    .line 92
    :goto_0
    move-wide/from16 v2, v16

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_2
    move-object/from16 v18, v15

    .line 97
    .line 98
    iget-object v1, v6, La78;->f:Lps9;

    .line 99
    .line 100
    iget-object v7, v6, La78;->e:Lps9;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v8, v18

    .line 106
    .line 107
    move/from16 v18, v3

    .line 108
    .line 109
    move-object v3, v8

    .line 110
    move-object v8, v0

    .line 111
    move-object v12, v1

    .line 112
    move v11, v4

    .line 113
    move-object v13, v5

    .line 114
    move-object v1, v10

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_3
    move-object/from16 v18, v15

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lps9;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-boolean v4, v1, Lps9;->a:Z

    .line 130
    .line 131
    move-object v12, v1

    .line 132
    :goto_1
    iget-boolean v1, v12, Lps9;->a:Z

    .line 133
    .line 134
    sget-object v7, Ldbc;->a:Ldbc;

    .line 135
    .line 136
    if-eqz v1, :cond_c

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    iput-boolean v1, v12, Lps9;->a:Z

    .line 140
    .line 141
    move-object/from16 v14, v18

    .line 142
    .line 143
    iget-object v8, v14, Lus9;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Lun;

    .line 146
    .line 147
    iget-object v8, v8, Lun;->b:Ldx8;

    .line 148
    .line 149
    invoke-virtual {v8}, Ldx8;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v9, v6, La78;->n:Lc78;

    .line 154
    .line 155
    iget-object v11, v9, Lc78;->f:Lnm3;

    .line 156
    .line 157
    iget-object v15, v9, Lc78;->f:Lnm3;

    .line 158
    .line 159
    invoke-virtual {v11, v8}, Lnm3;->c(Ljava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    iget-wide v3, v2, Lts9;->a:J

    .line 164
    .line 165
    invoke-virtual {v15, v3, v4, v13, v14}, Lnm3;->f(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    iget-object v8, v10, Lus9;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Ly68;

    .line 172
    .line 173
    iget-boolean v8, v8, Ly68;->c:Z

    .line 174
    .line 175
    if-nez v8, :cond_4

    .line 176
    .line 177
    invoke-virtual {v15, v3, v4}, Lnm3;->j(J)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iget v11, v6, La78;->r:F

    .line 182
    .line 183
    cmpg-float v8, v8, v11

    .line 184
    .line 185
    if-gez v8, :cond_5

    .line 186
    .line 187
    :cond_4
    move-object v8, v0

    .line 188
    move-object v11, v2

    .line 189
    move-object v1, v10

    .line 190
    move-object v0, v15

    .line 191
    const/4 v7, 0x3

    .line 192
    move-wide v9, v3

    .line 193
    move-wide v14, v13

    .line 194
    move-object/from16 v3, v18

    .line 195
    .line 196
    const/16 v18, 0x2

    .line 197
    .line 198
    move-object v13, v5

    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_5
    move-object v8, v2

    .line 202
    invoke-virtual {v15, v3, v4}, Lnm3;->h(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v15, v1, v2, v11}, Lnm3;->m(JF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    move-object/from16 v25, v7

    .line 211
    .line 212
    move-object v11, v8

    .line 213
    invoke-virtual {v15, v1, v2}, Lnm3;->p(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    move-object/from16 v26, v5

    .line 218
    .line 219
    iget-object v5, v0, Lpca;->a:Lsca;

    .line 220
    .line 221
    move-object/from16 v20, v9

    .line 222
    .line 223
    iget-object v9, v5, Lsca;->k:Liba;

    .line 224
    .line 225
    move-wide/from16 v27, v3

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    invoke-virtual {v5, v9, v7, v8, v3}, Lsca;->d(Liba;JI)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-virtual {v15, v4, v5}, Lnm3;->q(J)J

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v13, v14, v1, v2}, Lnm3;->i(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    move-object/from16 v7, v18

    .line 240
    .line 241
    iget-object v8, v7, Lus9;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v8, Lun;

    .line 244
    .line 245
    invoke-virtual {v15, v4, v5}, Lnm3;->a(J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const/16 v3, 0x1e

    .line 250
    .line 251
    invoke-static {v8, v9, v3}, Lah7;->K(Lun;Ljava/lang/Object;I)Lun;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iput-object v3, v7, Lus9;->a:Ljava/lang/Object;

    .line 256
    .line 257
    iget-wide v8, v11, Lts9;->a:J

    .line 258
    .line 259
    invoke-virtual {v15, v8, v9, v4, v5}, Lnm3;->f(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-virtual {v15, v8, v9}, Lnm3;->j(J)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iget v8, v6, La78;->s:F

    .line 268
    .line 269
    div-float/2addr v3, v8

    .line 270
    invoke-static {v3}, Lfm7;->F(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/16 v8, 0x64

    .line 275
    .line 276
    if-le v3, v8, :cond_6

    .line 277
    .line 278
    move v3, v8

    .line 279
    :cond_6
    iget-object v8, v7, Lus9;->a:Ljava/lang/Object;

    .line 280
    .line 281
    move-object/from16 v18, v8

    .line 282
    .line 283
    check-cast v18, Lun;

    .line 284
    .line 285
    iget-wide v8, v11, Lts9;->a:J

    .line 286
    .line 287
    new-instance v23, Lxk;

    .line 288
    .line 289
    move-wide/from16 v21, v13

    .line 290
    .line 291
    const/16 v13, 0x18

    .line 292
    .line 293
    move-wide/from16 v29, v8

    .line 294
    .line 295
    move-object/from16 v19, v15

    .line 296
    .line 297
    move-object/from16 v9, v20

    .line 298
    .line 299
    move-wide/from16 v14, v21

    .line 300
    .line 301
    move-object/from16 v8, v23

    .line 302
    .line 303
    invoke-direct/range {v8 .. v13}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v6, La78;->m:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v12, v6, La78;->e:Lps9;

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    iput-object v9, v6, La78;->f:Lps9;

    .line 312
    .line 313
    iput-wide v14, v6, La78;->g:J

    .line 314
    .line 315
    move-object v13, v10

    .line 316
    move-wide/from16 v9, v27

    .line 317
    .line 318
    iput-wide v9, v6, La78;->h:J

    .line 319
    .line 320
    iput-wide v1, v6, La78;->i:J

    .line 321
    .line 322
    iput-wide v4, v6, La78;->j:J

    .line 323
    .line 324
    iput v3, v6, La78;->k:I

    .line 325
    .line 326
    move-object/from16 v22, v0

    .line 327
    .line 328
    const/4 v0, 0x2

    .line 329
    iput-byte v0, v6, La78;->l:B

    .line 330
    .line 331
    new-instance v0, Lts9;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-wide v4, v0, Lts9;->a:J

    .line 337
    .line 338
    move-object/from16 v21, v0

    .line 339
    .line 340
    move-wide/from16 v27, v1

    .line 341
    .line 342
    move-object/from16 v0, v19

    .line 343
    .line 344
    move-wide/from16 v1, v29

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Lnm3;->a(J)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v0, Lvj4;->d:Laq3;

    .line 351
    .line 352
    move-object/from16 p1, v1

    .line 353
    .line 354
    const/4 v1, 0x2

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-static {v3, v2, v0, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v19, Lxk;

    .line 361
    .line 362
    const/16 v24, 0x17

    .line 363
    .line 364
    invoke-direct/range {v19 .. v24}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    move v0, v3

    .line 368
    move-object/from16 v8, v22

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    move-wide/from16 v16, v4

    .line 372
    .line 373
    move-object v5, v6

    .line 374
    move-object/from16 v4, v19

    .line 375
    .line 376
    move v6, v0

    .line 377
    move-object/from16 v19, v7

    .line 378
    .line 379
    move-object/from16 v0, v18

    .line 380
    .line 381
    move-object/from16 v7, v26

    .line 382
    .line 383
    move/from16 v18, v1

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    invoke-static/range {v0 .. v5}, Ljv8;->j(Lun;Ljava/lang/Object;Ltn;ZLvc5;Lxm3;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v7, :cond_7

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_7
    move-object/from16 v0, v25

    .line 395
    .line 396
    :goto_2
    if-ne v0, v7, :cond_8

    .line 397
    .line 398
    move-object v13, v7

    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :cond_8
    move v1, v6

    .line 402
    move-object/from16 v26, v7

    .line 403
    .line 404
    move-wide v6, v14

    .line 405
    move-wide/from16 v14, v27

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :goto_3
    iget-boolean v0, v12, Lps9;->a:Z

    .line 410
    .line 411
    if-nez v0, :cond_a

    .line 412
    .line 413
    const-wide/16 v16, 0x32

    .line 414
    .line 415
    move-wide/from16 v21, v2

    .line 416
    .line 417
    int-to-long v2, v1

    .line 418
    sub-long v16, v16, v2

    .line 419
    .line 420
    iput-object v8, v5, La78;->m:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v12, v5, La78;->e:Lps9;

    .line 423
    .line 424
    iput-object v12, v5, La78;->f:Lps9;

    .line 425
    .line 426
    iput-wide v6, v5, La78;->g:J

    .line 427
    .line 428
    iput-wide v9, v5, La78;->h:J

    .line 429
    .line 430
    iput-wide v14, v5, La78;->i:J

    .line 431
    .line 432
    move-wide/from16 v2, v21

    .line 433
    .line 434
    iput-wide v2, v5, La78;->j:J

    .line 435
    .line 436
    iput v1, v5, La78;->k:I

    .line 437
    .line 438
    const/4 v7, 0x3

    .line 439
    iput-byte v7, v5, La78;->l:B

    .line 440
    .line 441
    iget-object v0, v5, La78;->n:Lc78;

    .line 442
    .line 443
    move-object v6, v5

    .line 444
    move-object v2, v11

    .line 445
    move-object v1, v13

    .line 446
    move-wide/from16 v4, v16

    .line 447
    .line 448
    move-object/from16 v3, v19

    .line 449
    .line 450
    invoke-static/range {v0 .. v6}, Lc78;->j(Lc78;Lus9;Lts9;Lus9;JLxm3;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object/from16 v13, v26

    .line 455
    .line 456
    if-ne v0, v13, :cond_9

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_9
    move-object v2, v12

    .line 460
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    iput-boolean v0, v12, Lps9;->a:Z

    .line 467
    .line 468
    move/from16 v0, v18

    .line 469
    .line 470
    move-object/from16 v18, v3

    .line 471
    .line 472
    move v3, v0

    .line 473
    move-object v10, v1

    .line 474
    move-object v12, v2

    .line 475
    move-object v0, v8

    .line 476
    move-object v2, v11

    .line 477
    move-object v5, v13

    .line 478
    :goto_5
    const/4 v4, 0x1

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :cond_a
    move-object v6, v5

    .line 482
    move-object v0, v8

    .line 483
    move-object v2, v11

    .line 484
    move-object v10, v13

    .line 485
    move/from16 v3, v18

    .line 486
    .line 487
    move-object/from16 v18, v19

    .line 488
    .line 489
    move-object/from16 v5, v26

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :goto_6
    invoke-virtual {v0, v9, v10}, Lnm3;->p(J)J

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    iget-object v2, v8, Lpca;->a:Lsca;

    .line 497
    .line 498
    iget-object v7, v2, Lsca;->k:Liba;

    .line 499
    .line 500
    move-object/from16 p1, v11

    .line 501
    .line 502
    const/4 v11, 0x1

    .line 503
    invoke-virtual {v2, v7, v4, v5, v11}, Lsca;->d(Liba;JI)J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    invoke-virtual {v0, v4, v5}, Lnm3;->q(J)J

    .line 508
    .line 509
    .line 510
    iput-object v8, v6, La78;->m:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v12, v6, La78;->e:Lps9;

    .line 513
    .line 514
    iput-object v12, v6, La78;->f:Lps9;

    .line 515
    .line 516
    iput-wide v14, v6, La78;->g:J

    .line 517
    .line 518
    iput-wide v9, v6, La78;->h:J

    .line 519
    .line 520
    iput-byte v11, v6, La78;->l:B

    .line 521
    .line 522
    iget-object v0, v6, La78;->n:Lc78;

    .line 523
    .line 524
    const-wide/16 v4, 0x32

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    invoke-static/range {v0 .. v6}, Lc78;->j(Lc78;Lus9;Lts9;Lus9;JLxm3;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v13, :cond_b

    .line 533
    .line 534
    :goto_7
    return-object v13

    .line 535
    :cond_b
    move-object v7, v12

    .line 536
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    iput-boolean v0, v12, Lps9;->a:Z

    .line 543
    .line 544
    move/from16 v0, v18

    .line 545
    .line 546
    move-object/from16 v18, v3

    .line 547
    .line 548
    move v3, v0

    .line 549
    move-object/from16 v6, p0

    .line 550
    .line 551
    move-object v10, v1

    .line 552
    move-object v12, v7

    .line 553
    move-object v0, v8

    .line 554
    move v4, v11

    .line 555
    move-object v5, v13

    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :cond_c
    move-object/from16 v25, v7

    .line 559
    .line 560
    return-object v25
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpca;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, La78;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La78;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La78;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, La78;

    .line 2
    .line 3
    iget v5, p0, La78;->r:F

    .line 4
    .line 5
    iget v6, p0, La78;->s:F

    .line 6
    .line 7
    iget-object v1, p0, La78;->n:Lc78;

    .line 8
    .line 9
    iget-object v2, p0, La78;->o:Lus9;

    .line 10
    .line 11
    iget-object v3, p0, La78;->p:Lts9;

    .line 12
    .line 13
    iget-object v4, p0, La78;->q:Lus9;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, La78;-><init>(Lc78;Lus9;Lts9;Lus9;FFLwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, La78;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
