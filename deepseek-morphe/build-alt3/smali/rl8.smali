.class public final synthetic Lrl8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lrl8;->a:B

    iput-object p1, p0, Lrl8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lrl8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrl8;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrl8;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lrl8;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljg5;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v7, v2, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v2, v5

    .line 33
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v28, 0x0

    .line 40
    .line 41
    const v29, 0x3fffe

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lrl8;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const-wide/16 v18, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    move-object/from16 v26, v1

    .line 74
    .line 75
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object/from16 v26, v1

    .line 80
    .line 81
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v6

    .line 85
    :pswitch_0
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Ljg5;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit8 v7, v1, 0x3

    .line 98
    .line 99
    if-eq v7, v4, :cond_2

    .line 100
    .line 101
    move v3, v5

    .line 102
    :cond_2
    and-int/2addr v1, v5

    .line 103
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    const v1, 0x7f0f03ce

    .line 110
    .line 111
    .line 112
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2, v0}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v27

    .line 120
    const/16 v48, 0x0

    .line 121
    .line 122
    const v49, 0x3fffe

    .line 123
    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const-wide/16 v29, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const-wide/16 v32, 0x0

    .line 132
    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    const-wide/16 v35, 0x0

    .line 136
    .line 137
    const/16 v37, 0x0

    .line 138
    .line 139
    const-wide/16 v38, 0x0

    .line 140
    .line 141
    const/16 v40, 0x0

    .line 142
    .line 143
    const/16 v41, 0x0

    .line 144
    .line 145
    const/16 v42, 0x0

    .line 146
    .line 147
    const/16 v43, 0x0

    .line 148
    .line 149
    const/16 v44, 0x0

    .line 150
    .line 151
    const/16 v45, 0x0

    .line 152
    .line 153
    const/16 v47, 0x0

    .line 154
    .line 155
    move-object/from16 v46, v0

    .line 156
    .line 157
    invoke-static/range {v27 .. v49}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object/from16 v46, v0

    .line 162
    .line 163
    invoke-virtual/range {v46 .. v46}, Ljg5;->d0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-object v6

    .line 167
    :pswitch_1
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ljg5;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x7

    .line 179
    invoke-static {v1}, Lzt8;->y(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v2, v0, v1}, Lq19;->d(Ljava/lang/String;Ljg5;I)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :pswitch_2
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Ljg5;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    and-int/lit8 v7, v2, 0x3

    .line 200
    .line 201
    if-eq v7, v4, :cond_4

    .line 202
    .line 203
    move v3, v5

    .line 204
    :cond_4
    and-int/2addr v2, v5

    .line 205
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Lqd3;->a:Lq30;

    .line 216
    .line 217
    if-ne v2, v3, :cond_5

    .line 218
    .line 219
    new-instance v2, Lyh;

    .line 220
    .line 221
    const/16 v3, 0xe

    .line 222
    .line 223
    invoke-direct {v2, v3}, Lyh;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    check-cast v2, Lvc5;

    .line 230
    .line 231
    sget-object v3, Lp58;->a:Lp58;

    .line 232
    .line 233
    invoke-static {v3, v2}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const v29, 0x3fffc

    .line 240
    .line 241
    .line 242
    iget-object v7, v0, Lrl8;->b:Ljava/lang/String;

    .line 243
    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const-wide/16 v12, 0x0

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const-wide/16 v18, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    move-object/from16 v26, v1

    .line 271
    .line 272
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    move-object/from16 v26, v1

    .line 277
    .line 278
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 279
    .line 280
    .line 281
    :goto_2
    return-object v6

    .line 282
    :pswitch_3
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Ljg5;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    and-int/lit8 v7, v2, 0x3

    .line 295
    .line 296
    if-eq v7, v4, :cond_7

    .line 297
    .line 298
    move v3, v5

    .line 299
    :cond_7
    and-int/2addr v2, v5

    .line 300
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_8

    .line 305
    .line 306
    const/16 v48, 0x0

    .line 307
    .line 308
    const v49, 0x3fffe

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lrl8;->b:Ljava/lang/String;

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const-wide/16 v29, 0x0

    .line 316
    .line 317
    const/16 v31, 0x0

    .line 318
    .line 319
    const-wide/16 v32, 0x0

    .line 320
    .line 321
    const/16 v34, 0x0

    .line 322
    .line 323
    const-wide/16 v35, 0x0

    .line 324
    .line 325
    const/16 v37, 0x0

    .line 326
    .line 327
    const-wide/16 v38, 0x0

    .line 328
    .line 329
    const/16 v40, 0x0

    .line 330
    .line 331
    const/16 v41, 0x0

    .line 332
    .line 333
    const/16 v42, 0x0

    .line 334
    .line 335
    const/16 v43, 0x0

    .line 336
    .line 337
    const/16 v44, 0x0

    .line 338
    .line 339
    const/16 v45, 0x0

    .line 340
    .line 341
    const/16 v47, 0x0

    .line 342
    .line 343
    move-object/from16 v27, v0

    .line 344
    .line 345
    move-object/from16 v46, v1

    .line 346
    .line 347
    invoke-static/range {v27 .. v49}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_8
    move-object/from16 v46, v1

    .line 352
    .line 353
    invoke-virtual/range {v46 .. v46}, Ljg5;->d0()V

    .line 354
    .line 355
    .line 356
    :goto_3
    return-object v6

    .line 357
    :pswitch_4
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Ljg5;

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    and-int/lit8 v7, v2, 0x3

    .line 370
    .line 371
    if-eq v7, v4, :cond_9

    .line 372
    .line 373
    move v3, v5

    .line 374
    :cond_9
    and-int/2addr v2, v5

    .line 375
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const v29, 0x3fffe

    .line 384
    .line 385
    .line 386
    iget-object v7, v0, Lrl8;->b:Ljava/lang/String;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const-wide/16 v9, 0x0

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const-wide/16 v12, 0x0

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const-wide/16 v15, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const-wide/16 v18, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    move-object/from16 v26, v1

    .line 416
    .line 417
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_a
    move-object/from16 v26, v1

    .line 422
    .line 423
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 424
    .line 425
    .line 426
    :goto_4
    return-object v6

    .line 427
    :pswitch_5
    move-object/from16 v12, p1

    .line 428
    .line 429
    check-cast v12, Ljg5;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    and-int/lit8 v2, v1, 0x3

    .line 440
    .line 441
    if-eq v2, v4, :cond_b

    .line 442
    .line 443
    move v3, v5

    .line 444
    :cond_b
    and-int/2addr v1, v5

    .line 445
    invoke-virtual {v12, v1, v3}, Ljg5;->a0(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_c

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x7

    .line 453
    const/4 v7, 0x0

    .line 454
    const-wide/16 v8, 0x0

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    iget-object v11, v0, Lrl8;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static/range {v7 .. v14}, Lf83;->p(Ls58;JLts0;Ljava/lang/String;Ljg5;II)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_c
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 464
    .line 465
    .line 466
    :goto_5
    return-object v6

    .line 467
    :pswitch_6
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Ljg5;

    .line 470
    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    and-int/lit8 v7, v1, 0x3

    .line 480
    .line 481
    if-eq v7, v4, :cond_d

    .line 482
    .line 483
    move v4, v5

    .line 484
    goto :goto_6

    .line 485
    :cond_d
    move v4, v3

    .line 486
    :goto_6
    and-int/2addr v1, v5

    .line 487
    invoke-virtual {v0, v1, v4}, Ljg5;->a0(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    invoke-static {v2, v1, v0, v3}, Le29;->d(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_e
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 499
    .line 500
    .line 501
    :goto_7
    return-object v6

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
