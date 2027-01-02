.class public final Ltmb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lhec;

.field public final synthetic b:Lts0;

.field public final synthetic c:Lt7b;


# direct methods
.method public constructor <init>(Lhec;Lts0;Lt7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltmb;->a:Lhec;

    .line 5
    .line 6
    iput-object p2, p0, Ltmb;->b:Lts0;

    .line 7
    .line 8
    iput-object p3, p0, Ltmb;->c:Lt7b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-virtual {v15, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    const v1, -0x2f3f4349

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ltmb;->a:Lhec;

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v6, v0, Ltmb;->b:Lts0;

    .line 45
    .line 46
    invoke-virtual {v15, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    or-int/2addr v2, v7

    .line 51
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Lqd3;->a:Lq30;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    if-ne v7, v8, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v7, Lsmb;

    .line 62
    .line 63
    invoke-direct {v7, v1, v6, v4}, Lsmb;-><init>(Lhec;Lts0;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v7, Ltc5;

    .line 70
    .line 71
    sget-object v11, Lrv1;->j:Lob3;

    .line 72
    .line 73
    move-object/from16 v16, v15

    .line 74
    .line 75
    sget-object v15, Lrv1;->k:Lob3;

    .line 76
    .line 77
    const/16 v19, 0xefd

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    sget-object v1, Lepa;->a:Lepa;

    .line 81
    .line 82
    move-object v9, v2

    .line 83
    const/4 v2, 0x0

    .line 84
    move v10, v4

    .line 85
    const/4 v4, 0x0

    .line 86
    move v12, v5

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v13, v6

    .line 89
    const/4 v6, 0x0

    .line 90
    move v14, v3

    .line 91
    move-object v3, v7

    .line 92
    move-object/from16 v17, v8

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    move-object/from16 v18, v9

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move/from16 v20, v10

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    move/from16 v21, v12

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    move-object/from16 v22, v13

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    move/from16 v23, v14

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v24, v17

    .line 112
    .line 113
    const/high16 v17, 0x6000000

    .line 114
    .line 115
    move-object/from16 v25, v18

    .line 116
    .line 117
    const/16 v18, 0xd80

    .line 118
    .line 119
    move-object/from16 v0, v25

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v19}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v15, v16

    .line 125
    .line 126
    move/from16 v17, v18

    .line 127
    .line 128
    invoke-virtual {v15, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move-object/from16 v3, v22

    .line 133
    .line 134
    invoke-virtual {v15, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v2, v4

    .line 139
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    move-object/from16 v2, v24

    .line 146
    .line 147
    if-ne v4, v2, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object/from16 v2, v24

    .line 151
    .line 152
    :goto_1
    new-instance v4, Lsmb;

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    invoke-direct {v4, v0, v3, v14}, Lsmb;-><init>(Lhec;Lts0;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    check-cast v4, Ltc5;

    .line 162
    .line 163
    sget-object v11, Lrv1;->l:Lob3;

    .line 164
    .line 165
    move-object/from16 v16, v15

    .line 166
    .line 167
    sget-object v15, Lrv1;->m:Lob3;

    .line 168
    .line 169
    move/from16 v18, v17

    .line 170
    .line 171
    const/high16 v17, 0x6000000

    .line 172
    .line 173
    const/16 v19, 0xefd

    .line 174
    .line 175
    move-object/from16 v24, v2

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    move-object/from16 v22, v3

    .line 179
    .line 180
    move-object v3, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v27, v22

    .line 192
    .line 193
    move-object/from16 v26, v24

    .line 194
    .line 195
    invoke-virtual/range {v1 .. v19}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 196
    .line 197
    .line 198
    move-object v2, v1

    .line 199
    move-object/from16 v15, v16

    .line 200
    .line 201
    move/from16 v17, v18

    .line 202
    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    iget-object v1, v1, Ltmb;->c:Lt7b;

    .line 206
    .line 207
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lxic;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    instance-of v1, v1, Luic;

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    const v1, -0x2f35ec0d

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move-object/from16 v13, v27

    .line 231
    .line 232
    invoke-virtual {v15, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    or-int/2addr v1, v3

    .line 237
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    move-object/from16 v1, v26

    .line 244
    .line 245
    if-ne v3, v1, :cond_6

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object/from16 v1, v26

    .line 249
    .line 250
    :goto_2
    new-instance v3, Lsmb;

    .line 251
    .line 252
    const/4 v12, 0x2

    .line 253
    invoke-direct {v3, v0, v13, v12}, Lsmb;-><init>(Lhec;Lts0;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    check-cast v3, Ltc5;

    .line 260
    .line 261
    sget-object v10, Lrv1;->n:Lob3;

    .line 262
    .line 263
    sget-object v14, Lrv1;->o:Lob3;

    .line 264
    .line 265
    const/high16 v16, 0x6000000

    .line 266
    .line 267
    const/16 v18, 0xefd

    .line 268
    .line 269
    move-object/from16 v24, v1

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    move-object v9, v0

    .line 273
    move-object v0, v2

    .line 274
    move-object v2, v3

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const-wide/16 v6, 0x0

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v25, v9

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    move-object/from16 v22, v13

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move-object/from16 v29, v22

    .line 290
    .line 291
    move-object/from16 v28, v24

    .line 292
    .line 293
    move-object/from16 v30, v25

    .line 294
    .line 295
    invoke-virtual/range {v0 .. v18}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 296
    .line 297
    .line 298
    move-object v1, v0

    .line 299
    move-object/from16 v0, v30

    .line 300
    .line 301
    invoke-virtual {v15, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    move-object/from16 v3, v29

    .line 306
    .line 307
    invoke-virtual {v15, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v2, v4

    .line 312
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v2, :cond_7

    .line 317
    .line 318
    move-object/from16 v2, v28

    .line 319
    .line 320
    if-ne v4, v2, :cond_8

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_7
    move-object/from16 v2, v28

    .line 324
    .line 325
    :goto_3
    new-instance v4, Lsmb;

    .line 326
    .line 327
    const/4 v5, 0x3

    .line 328
    invoke-direct {v4, v0, v3, v5}, Lsmb;-><init>(Lhec;Lts0;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    check-cast v4, Ltc5;

    .line 335
    .line 336
    sget-object v10, Lrv1;->p:Lob3;

    .line 337
    .line 338
    sget-object v14, Lrv1;->q:Lob3;

    .line 339
    .line 340
    const/high16 v16, 0x6000000

    .line 341
    .line 342
    const/16 v18, 0xefd

    .line 343
    .line 344
    move-object v9, v0

    .line 345
    move-object v0, v1

    .line 346
    const/4 v1, 0x0

    .line 347
    move-object/from16 v22, v3

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    move-object/from16 v24, v2

    .line 351
    .line 352
    move-object v2, v4

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v5, 0x0

    .line 355
    const-wide/16 v6, 0x0

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    move-object/from16 v25, v9

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    move-object/from16 v32, v22

    .line 365
    .line 366
    move-object/from16 v31, v24

    .line 367
    .line 368
    move-object/from16 v33, v25

    .line 369
    .line 370
    invoke-virtual/range {v0 .. v18}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v9, v33

    .line 374
    .line 375
    invoke-virtual {v15, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    move-object/from16 v13, v32

    .line 380
    .line 381
    invoke-virtual {v15, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    or-int/2addr v1, v2

    .line 386
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v1, :cond_9

    .line 391
    .line 392
    move-object/from16 v1, v31

    .line 393
    .line 394
    if-ne v2, v1, :cond_a

    .line 395
    .line 396
    :cond_9
    new-instance v2, Lsmb;

    .line 397
    .line 398
    const/4 v1, 0x4

    .line 399
    invoke-direct {v2, v9, v13, v1}, Lsmb;-><init>(Lhec;Lts0;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    check-cast v2, Ltc5;

    .line 406
    .line 407
    sget-object v10, Lrv1;->r:Lob3;

    .line 408
    .line 409
    sget-object v14, Lrv1;->s:Lob3;

    .line 410
    .line 411
    const/high16 v16, 0x6000000

    .line 412
    .line 413
    const/16 v18, 0xefd

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v4, 0x0

    .line 418
    const/4 v5, 0x0

    .line 419
    const-wide/16 v6, 0x0

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    invoke-virtual/range {v0 .. v18}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 427
    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-virtual {v15, v10}, Ljg5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_b
    const/4 v10, 0x0

    .line 435
    const v0, -0x2f252595

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v10}, Ljg5;->r(Z)V

    .line 442
    .line 443
    .line 444
    :goto_4
    invoke-virtual {v15, v10}, Ljg5;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_c
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 449
    .line 450
    .line 451
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 452
    .line 453
    return-object v0
.end method
