.class public final synthetic Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwb3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lwb3;->a:B

    .line 4
    .line 5
    const v1, 0x7f0f00cd

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v3, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/16 v4, 0x36

    .line 13
    .line 14
    const/16 v5, 0x17

    .line 15
    .line 16
    const/high16 v6, 0x40800000    # 4.0f

    .line 17
    .line 18
    const v7, 0x7f0f009c

    .line 19
    .line 20
    .line 21
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 22
    .line 23
    sget-object v9, Lp58;->a:Lp58;

    .line 24
    .line 25
    sget-object v10, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljg5;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit8 v2, v1, 0x3

    .line 46
    .line 47
    if-eq v2, v11, :cond_0

    .line 48
    .line 49
    move v13, v12

    .line 50
    :cond_0
    and-int/2addr v1, v12

    .line 51
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const v1, 0x7f0f0204

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    const v36, 0x3fffe

    .line 67
    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const-wide/16 v19, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const-wide/16 v22, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const-wide/16 v25, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    const/16 v32, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    move-object/from16 v33, v0

    .line 99
    .line 100
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v33, v0

    .line 105
    .line 106
    invoke-virtual/range {v33 .. v33}, Ljg5;->d0()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v10

    .line 110
    :pswitch_0
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ljg5;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    and-int/lit8 v2, v1, 0x3

    .line 123
    .line 124
    if-eq v2, v11, :cond_2

    .line 125
    .line 126
    move v13, v12

    .line 127
    :cond_2
    and-int/2addr v1, v12

    .line 128
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const v1, 0x7f0f0203

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v34

    .line 141
    const/16 v55, 0x0

    .line 142
    .line 143
    const v56, 0x3fffe

    .line 144
    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const-wide/16 v36, 0x0

    .line 149
    .line 150
    const/16 v38, 0x0

    .line 151
    .line 152
    const-wide/16 v39, 0x0

    .line 153
    .line 154
    const/16 v41, 0x0

    .line 155
    .line 156
    const-wide/16 v42, 0x0

    .line 157
    .line 158
    const/16 v44, 0x0

    .line 159
    .line 160
    const-wide/16 v45, 0x0

    .line 161
    .line 162
    const/16 v47, 0x0

    .line 163
    .line 164
    const/16 v48, 0x0

    .line 165
    .line 166
    const/16 v49, 0x0

    .line 167
    .line 168
    const/16 v50, 0x0

    .line 169
    .line 170
    const/16 v51, 0x0

    .line 171
    .line 172
    const/16 v52, 0x0

    .line 173
    .line 174
    const/16 v54, 0x0

    .line 175
    .line 176
    move-object/from16 v53, v0

    .line 177
    .line 178
    invoke-static/range {v34 .. v56}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-object/from16 v53, v0

    .line 183
    .line 184
    invoke-virtual/range {v53 .. v53}, Ljg5;->d0()V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-object v10

    .line 188
    :pswitch_1
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Ljg5;

    .line 191
    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    and-int/lit8 v2, v1, 0x3

    .line 201
    .line 202
    if-eq v2, v11, :cond_4

    .line 203
    .line 204
    move v13, v12

    .line 205
    :cond_4
    and-int/2addr v1, v12

    .line 206
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    const v1, 0x7f0f029c

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const v33, 0x3fffe

    .line 222
    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const-wide/16 v13, 0x0

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const-wide/16 v16, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const-wide/16 v19, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const-wide/16 v22, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    move-object/from16 v30, v0

    .line 253
    .line 254
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-object/from16 v30, v0

    .line 259
    .line 260
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v10

    .line 264
    :pswitch_2
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Ljg5;

    .line 267
    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    and-int/lit8 v2, v1, 0x3

    .line 277
    .line 278
    if-eq v2, v11, :cond_6

    .line 279
    .line 280
    move v13, v12

    .line 281
    :cond_6
    and-int/2addr v1, v12

    .line 282
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    invoke-static {v7, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v31

    .line 292
    const/16 v52, 0x0

    .line 293
    .line 294
    const v53, 0x3fffe

    .line 295
    .line 296
    .line 297
    const/16 v32, 0x0

    .line 298
    .line 299
    const-wide/16 v33, 0x0

    .line 300
    .line 301
    const/16 v35, 0x0

    .line 302
    .line 303
    const-wide/16 v36, 0x0

    .line 304
    .line 305
    const/16 v38, 0x0

    .line 306
    .line 307
    const-wide/16 v39, 0x0

    .line 308
    .line 309
    const/16 v41, 0x0

    .line 310
    .line 311
    const-wide/16 v42, 0x0

    .line 312
    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    const/16 v45, 0x0

    .line 316
    .line 317
    const/16 v46, 0x0

    .line 318
    .line 319
    const/16 v47, 0x0

    .line 320
    .line 321
    const/16 v48, 0x0

    .line 322
    .line 323
    const/16 v49, 0x0

    .line 324
    .line 325
    const/16 v51, 0x0

    .line 326
    .line 327
    move-object/from16 v50, v0

    .line 328
    .line 329
    invoke-static/range {v31 .. v53}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    move-object/from16 v50, v0

    .line 334
    .line 335
    invoke-virtual/range {v50 .. v50}, Ljg5;->d0()V

    .line 336
    .line 337
    .line 338
    :goto_3
    return-object v10

    .line 339
    :pswitch_3
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Ljg5;

    .line 342
    .line 343
    move-object/from16 v1, p2

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    and-int/lit8 v2, v1, 0x3

    .line 352
    .line 353
    if-eq v2, v11, :cond_8

    .line 354
    .line 355
    move v13, v12

    .line 356
    :cond_8
    and-int/2addr v1, v12

    .line 357
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    const v1, 0x7f0f0193

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    const/16 v32, 0x0

    .line 371
    .line 372
    const v33, 0x3fffe

    .line 373
    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    const-wide/16 v13, 0x0

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    const-wide/16 v16, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const-wide/16 v19, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const-wide/16 v22, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v31, 0x0

    .line 402
    .line 403
    move-object/from16 v30, v0

    .line 404
    .line 405
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_9
    move-object/from16 v30, v0

    .line 410
    .line 411
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 412
    .line 413
    .line 414
    :goto_4
    return-object v10

    .line 415
    :pswitch_4
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Ljg5;

    .line 418
    .line 419
    move-object/from16 v1, p2

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    and-int/lit8 v2, v1, 0x3

    .line 428
    .line 429
    if-eq v2, v11, :cond_a

    .line 430
    .line 431
    move v13, v12

    .line 432
    :cond_a
    and-int/2addr v1, v12

    .line 433
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_b

    .line 438
    .line 439
    const v1, 0x7f0f019e

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v31

    .line 446
    const/16 v52, 0x0

    .line 447
    .line 448
    const v53, 0x3fffe

    .line 449
    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    const-wide/16 v33, 0x0

    .line 454
    .line 455
    const/16 v35, 0x0

    .line 456
    .line 457
    const-wide/16 v36, 0x0

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    const-wide/16 v39, 0x0

    .line 462
    .line 463
    const/16 v41, 0x0

    .line 464
    .line 465
    const-wide/16 v42, 0x0

    .line 466
    .line 467
    const/16 v44, 0x0

    .line 468
    .line 469
    const/16 v45, 0x0

    .line 470
    .line 471
    const/16 v46, 0x0

    .line 472
    .line 473
    const/16 v47, 0x0

    .line 474
    .line 475
    const/16 v48, 0x0

    .line 476
    .line 477
    const/16 v49, 0x0

    .line 478
    .line 479
    const/16 v51, 0x0

    .line 480
    .line 481
    move-object/from16 v50, v0

    .line 482
    .line 483
    invoke-static/range {v31 .. v53}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_b
    move-object/from16 v50, v0

    .line 488
    .line 489
    invoke-virtual/range {v50 .. v50}, Ljg5;->d0()V

    .line 490
    .line 491
    .line 492
    :goto_5
    return-object v10

    .line 493
    :pswitch_5
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Ljg5;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    and-int/lit8 v2, v1, 0x3

    .line 506
    .line 507
    if-eq v2, v11, :cond_c

    .line 508
    .line 509
    move v2, v12

    .line 510
    goto :goto_6

    .line 511
    :cond_c
    move v2, v13

    .line 512
    :goto_6
    and-int/2addr v1, v12

    .line 513
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_e

    .line 518
    .line 519
    sget-object v1, Lqmd;->m:Lqr0;

    .line 520
    .line 521
    new-instance v2, Lh20;

    .line 522
    .line 523
    new-instance v7, Lod;

    .line 524
    .line 525
    invoke-direct {v7, v5}, Lod;-><init>(B)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v2, v6, v12, v7}, Lh20;-><init>(FZLi20;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v1, v0, v4}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-wide v4, v0, Ljg5;->U:J

    .line 536
    .line 537
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v0, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    sget-object v6, Lld3;->b0:Lay0;

    .line 550
    .line 551
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 555
    .line 556
    .line 557
    iget-boolean v6, v0, Ljg5;->T:Z

    .line 558
    .line 559
    if-eqz v6, :cond_d

    .line 560
    .line 561
    invoke-virtual {v0, v8}, Ljg5;->l(Ltc5;)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_d
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 566
    .line 567
    .line 568
    :goto_7
    sget-object v6, Lay0;->m:Lbc3;

    .line 569
    .line 570
    invoke-static {v6, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lay0;->l:Lbc3;

    .line 574
    .line 575
    invoke-static {v1, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sget-object v2, Lay0;->n:Lbc3;

    .line 583
    .line 584
    invoke-static {v2, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lay0;->k:Lbc3;

    .line 591
    .line 592
    invoke-static {v1, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const v1, 0x7f070131

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v13, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v9, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/16 v6, 0x1b8

    .line 607
    .line 608
    const/16 v7, 0x8

    .line 609
    .line 610
    move-object/from16 v32, v0

    .line 611
    .line 612
    move-object v0, v1

    .line 613
    const/4 v1, 0x0

    .line 614
    const-wide/16 v3, 0x0

    .line 615
    .line 616
    move-object/from16 v5, v32

    .line 617
    .line 618
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 619
    .line 620
    .line 621
    const v0, 0x7f0f02e5

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    const/16 v34, 0x0

    .line 629
    .line 630
    const v35, 0x3fffe

    .line 631
    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const-wide/16 v15, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const-wide/16 v18, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const-wide/16 v21, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const-wide/16 v24, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v12}, Ljg5;->r(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_e
    move-object v5, v0

    .line 670
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 671
    .line 672
    .line 673
    :goto_8
    return-object v10

    .line 674
    :pswitch_6
    move-object/from16 v0, p1

    .line 675
    .line 676
    check-cast v0, Ljg5;

    .line 677
    .line 678
    move-object/from16 v1, p2

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    and-int/lit8 v2, v1, 0x3

    .line 687
    .line 688
    if-eq v2, v11, :cond_f

    .line 689
    .line 690
    move v13, v12

    .line 691
    :cond_f
    and-int/2addr v1, v12

    .line 692
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_10

    .line 697
    .line 698
    const v1, 0x7f0f0194

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    const/16 v34, 0x6180

    .line 706
    .line 707
    const v35, 0x3affe

    .line 708
    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const-wide/16 v15, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const-wide/16 v18, 0x0

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    const-wide/16 v21, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const-wide/16 v24, 0x0

    .line 724
    .line 725
    const/16 v26, 0x2

    .line 726
    .line 727
    const/16 v27, 0x0

    .line 728
    .line 729
    const/16 v28, 0x1

    .line 730
    .line 731
    const/16 v29, 0x0

    .line 732
    .line 733
    const/16 v30, 0x0

    .line 734
    .line 735
    const/16 v31, 0x0

    .line 736
    .line 737
    const/16 v33, 0x0

    .line 738
    .line 739
    move-object/from16 v32, v0

    .line 740
    .line 741
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_10
    move-object/from16 v32, v0

    .line 746
    .line 747
    invoke-virtual/range {v32 .. v32}, Ljg5;->d0()V

    .line 748
    .line 749
    .line 750
    :goto_9
    return-object v10

    .line 751
    :pswitch_7
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Ljg5;

    .line 754
    .line 755
    move-object/from16 v1, p2

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    and-int/lit8 v2, v1, 0x3

    .line 764
    .line 765
    if-eq v2, v11, :cond_11

    .line 766
    .line 767
    move v13, v12

    .line 768
    :cond_11
    and-int/2addr v1, v12

    .line 769
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_12

    .line 774
    .line 775
    const v1, 0x7f0f0388

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v33

    .line 782
    const/16 v54, 0x0

    .line 783
    .line 784
    const v55, 0x3fffe

    .line 785
    .line 786
    .line 787
    const/16 v34, 0x0

    .line 788
    .line 789
    const-wide/16 v35, 0x0

    .line 790
    .line 791
    const/16 v37, 0x0

    .line 792
    .line 793
    const-wide/16 v38, 0x0

    .line 794
    .line 795
    const/16 v40, 0x0

    .line 796
    .line 797
    const-wide/16 v41, 0x0

    .line 798
    .line 799
    const/16 v43, 0x0

    .line 800
    .line 801
    const-wide/16 v44, 0x0

    .line 802
    .line 803
    const/16 v46, 0x0

    .line 804
    .line 805
    const/16 v47, 0x0

    .line 806
    .line 807
    const/16 v48, 0x0

    .line 808
    .line 809
    const/16 v49, 0x0

    .line 810
    .line 811
    const/16 v50, 0x0

    .line 812
    .line 813
    const/16 v51, 0x0

    .line 814
    .line 815
    const/16 v53, 0x0

    .line 816
    .line 817
    move-object/from16 v52, v0

    .line 818
    .line 819
    invoke-static/range {v33 .. v55}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 820
    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_12
    move-object/from16 v52, v0

    .line 824
    .line 825
    invoke-virtual/range {v52 .. v52}, Ljg5;->d0()V

    .line 826
    .line 827
    .line 828
    :goto_a
    return-object v10

    .line 829
    :pswitch_8
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Ljg5;

    .line 832
    .line 833
    move-object/from16 v1, p2

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    and-int/lit8 v2, v1, 0x3

    .line 842
    .line 843
    if-eq v2, v11, :cond_13

    .line 844
    .line 845
    move v13, v12

    .line 846
    :cond_13
    and-int/2addr v1, v12

    .line 847
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_14

    .line 852
    .line 853
    const v1, 0x7f0f0265

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const v33, 0x3fffe

    .line 863
    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    const-wide/16 v13, 0x0

    .line 867
    .line 868
    const/4 v15, 0x0

    .line 869
    const-wide/16 v16, 0x0

    .line 870
    .line 871
    const/16 v18, 0x0

    .line 872
    .line 873
    const-wide/16 v19, 0x0

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const-wide/16 v22, 0x0

    .line 878
    .line 879
    const/16 v24, 0x0

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x0

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    const/16 v28, 0x0

    .line 888
    .line 889
    const/16 v29, 0x0

    .line 890
    .line 891
    const/16 v31, 0x0

    .line 892
    .line 893
    move-object/from16 v30, v0

    .line 894
    .line 895
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 896
    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_14
    move-object/from16 v30, v0

    .line 900
    .line 901
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 902
    .line 903
    .line 904
    :goto_b
    return-object v10

    .line 905
    :pswitch_9
    move-object/from16 v5, p1

    .line 906
    .line 907
    check-cast v5, Ljg5;

    .line 908
    .line 909
    move-object/from16 v0, p2

    .line 910
    .line 911
    check-cast v0, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    and-int/lit8 v1, v0, 0x3

    .line 918
    .line 919
    if-eq v1, v11, :cond_15

    .line 920
    .line 921
    move v1, v12

    .line 922
    goto :goto_c

    .line 923
    :cond_15
    move v1, v13

    .line 924
    :goto_c
    and-int/2addr v0, v12

    .line 925
    invoke-virtual {v5, v0, v1}, Ljg5;->a0(IZ)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_16

    .line 930
    .line 931
    const v0, 0x7f070100

    .line 932
    .line 933
    .line 934
    invoke-static {v0, v13, v5}, Lyv8;->q(IILjg5;)Lvv8;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    sget-object v1, Lcc7;->a:Lpu8;

    .line 939
    .line 940
    invoke-static {v9, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    const/16 v6, 0x1b8

    .line 945
    .line 946
    const/16 v7, 0x8

    .line 947
    .line 948
    const/4 v1, 0x0

    .line 949
    const-wide/16 v3, 0x0

    .line 950
    .line 951
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 952
    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_16
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 956
    .line 957
    .line 958
    :goto_d
    return-object v10

    .line 959
    :pswitch_a
    move-object/from16 v0, p1

    .line 960
    .line 961
    check-cast v0, Ljg5;

    .line 962
    .line 963
    move-object/from16 v1, p2

    .line 964
    .line 965
    check-cast v1, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    and-int/lit8 v2, v1, 0x3

    .line 972
    .line 973
    if-eq v2, v11, :cond_17

    .line 974
    .line 975
    move v13, v12

    .line 976
    :cond_17
    and-int/2addr v1, v12

    .line 977
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_18

    .line 982
    .line 983
    const v1, 0x7f0f0146

    .line 984
    .line 985
    .line 986
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    const/16 v32, 0x0

    .line 991
    .line 992
    const v33, 0x3fffe

    .line 993
    .line 994
    .line 995
    const/4 v12, 0x0

    .line 996
    const-wide/16 v13, 0x0

    .line 997
    .line 998
    const/4 v15, 0x0

    .line 999
    const-wide/16 v16, 0x0

    .line 1000
    .line 1001
    const/16 v18, 0x0

    .line 1002
    .line 1003
    const-wide/16 v19, 0x0

    .line 1004
    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    const-wide/16 v22, 0x0

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    const/16 v26, 0x0

    .line 1014
    .line 1015
    const/16 v27, 0x0

    .line 1016
    .line 1017
    const/16 v28, 0x0

    .line 1018
    .line 1019
    const/16 v29, 0x0

    .line 1020
    .line 1021
    const/16 v31, 0x0

    .line 1022
    .line 1023
    move-object/from16 v30, v0

    .line 1024
    .line 1025
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :cond_18
    move-object/from16 v30, v0

    .line 1030
    .line 1031
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 1032
    .line 1033
    .line 1034
    :goto_e
    return-object v10

    .line 1035
    :pswitch_b
    move-object/from16 v7, p1

    .line 1036
    .line 1037
    check-cast v7, Ljg5;

    .line 1038
    .line 1039
    move-object/from16 v0, p2

    .line 1040
    .line 1041
    check-cast v0, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    and-int/lit8 v1, v0, 0x3

    .line 1048
    .line 1049
    if-eq v1, v11, :cond_19

    .line 1050
    .line 1051
    move v1, v12

    .line 1052
    goto :goto_f

    .line 1053
    :cond_19
    move v1, v13

    .line 1054
    :goto_f
    and-int/2addr v0, v12

    .line 1055
    invoke-virtual {v7, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_1a

    .line 1060
    .line 1061
    const v0, 0x7f0700bc

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v13, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    const/high16 v1, 0x40000000    # 2.0f

    .line 1069
    .line 1070
    invoke-static {v9, v1}, Ln2e;->X(Ls58;F)Ls58;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v1, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    const/16 v8, 0x1b8

    .line 1079
    .line 1080
    const/16 v9, 0x78

    .line 1081
    .line 1082
    const/4 v1, 0x0

    .line 1083
    const/4 v3, 0x0

    .line 1084
    const/4 v4, 0x0

    .line 1085
    const/4 v5, 0x0

    .line 1086
    const/4 v6, 0x0

    .line 1087
    invoke-static/range {v0 .. v9}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_10

    .line 1091
    :cond_1a
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 1092
    .line 1093
    .line 1094
    :goto_10
    return-object v10

    .line 1095
    :pswitch_c
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Ljg5;

    .line 1098
    .line 1099
    move-object/from16 v1, p2

    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    and-int/lit8 v2, v1, 0x3

    .line 1108
    .line 1109
    if-eq v2, v11, :cond_1b

    .line 1110
    .line 1111
    move v13, v12

    .line 1112
    :cond_1b
    and-int/2addr v1, v12

    .line 1113
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_1c

    .line 1118
    .line 1119
    const v1, 0x7f0f03f1

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v11

    .line 1126
    const/16 v32, 0x0

    .line 1127
    .line 1128
    const v33, 0x3fffe

    .line 1129
    .line 1130
    .line 1131
    const/4 v12, 0x0

    .line 1132
    const-wide/16 v13, 0x0

    .line 1133
    .line 1134
    const/4 v15, 0x0

    .line 1135
    const-wide/16 v16, 0x0

    .line 1136
    .line 1137
    const/16 v18, 0x0

    .line 1138
    .line 1139
    const-wide/16 v19, 0x0

    .line 1140
    .line 1141
    const/16 v21, 0x0

    .line 1142
    .line 1143
    const-wide/16 v22, 0x0

    .line 1144
    .line 1145
    const/16 v24, 0x0

    .line 1146
    .line 1147
    const/16 v25, 0x0

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    const/16 v27, 0x0

    .line 1152
    .line 1153
    const/16 v28, 0x0

    .line 1154
    .line 1155
    const/16 v29, 0x0

    .line 1156
    .line 1157
    const/16 v31, 0x0

    .line 1158
    .line 1159
    move-object/from16 v30, v0

    .line 1160
    .line 1161
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_11

    .line 1165
    :cond_1c
    move-object/from16 v30, v0

    .line 1166
    .line 1167
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 1168
    .line 1169
    .line 1170
    :goto_11
    return-object v10

    .line 1171
    :pswitch_d
    move-object/from16 v5, p1

    .line 1172
    .line 1173
    check-cast v5, Ljg5;

    .line 1174
    .line 1175
    move-object/from16 v0, p2

    .line 1176
    .line 1177
    check-cast v0, Ljava/lang/Integer;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    and-int/lit8 v1, v0, 0x3

    .line 1184
    .line 1185
    if-eq v1, v11, :cond_1d

    .line 1186
    .line 1187
    move v1, v12

    .line 1188
    goto :goto_12

    .line 1189
    :cond_1d
    move v1, v13

    .line 1190
    :goto_12
    and-int/2addr v0, v12

    .line 1191
    invoke-virtual {v5, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_1e

    .line 1196
    .line 1197
    const v0, 0x7f070115

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v0, v13, v5}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    sget-object v1, Lcc7;->a:Lpu8;

    .line 1205
    .line 1206
    invoke-static {v9, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    const/16 v6, 0x1b8

    .line 1211
    .line 1212
    const/16 v7, 0x8

    .line 1213
    .line 1214
    const/4 v1, 0x0

    .line 1215
    const-wide/16 v3, 0x0

    .line 1216
    .line 1217
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_1e
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 1222
    .line 1223
    .line 1224
    :goto_13
    return-object v10

    .line 1225
    :pswitch_e
    move-object/from16 v0, p1

    .line 1226
    .line 1227
    check-cast v0, Ljg5;

    .line 1228
    .line 1229
    move-object/from16 v1, p2

    .line 1230
    .line 1231
    check-cast v1, Ljava/lang/Integer;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    and-int/lit8 v2, v1, 0x3

    .line 1238
    .line 1239
    if-eq v2, v11, :cond_1f

    .line 1240
    .line 1241
    move v13, v12

    .line 1242
    :cond_1f
    and-int/2addr v1, v12

    .line 1243
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_20

    .line 1248
    .line 1249
    const v1, 0x7f0f025a

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    const/16 v32, 0x0

    .line 1257
    .line 1258
    const v33, 0x3fffe

    .line 1259
    .line 1260
    .line 1261
    const/4 v12, 0x0

    .line 1262
    const-wide/16 v13, 0x0

    .line 1263
    .line 1264
    const/4 v15, 0x0

    .line 1265
    const-wide/16 v16, 0x0

    .line 1266
    .line 1267
    const/16 v18, 0x0

    .line 1268
    .line 1269
    const-wide/16 v19, 0x0

    .line 1270
    .line 1271
    const/16 v21, 0x0

    .line 1272
    .line 1273
    const-wide/16 v22, 0x0

    .line 1274
    .line 1275
    const/16 v24, 0x0

    .line 1276
    .line 1277
    const/16 v25, 0x0

    .line 1278
    .line 1279
    const/16 v26, 0x0

    .line 1280
    .line 1281
    const/16 v27, 0x0

    .line 1282
    .line 1283
    const/16 v28, 0x0

    .line 1284
    .line 1285
    const/16 v29, 0x0

    .line 1286
    .line 1287
    const/16 v31, 0x0

    .line 1288
    .line 1289
    move-object/from16 v30, v0

    .line 1290
    .line 1291
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_14

    .line 1295
    :cond_20
    move-object/from16 v30, v0

    .line 1296
    .line 1297
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 1298
    .line 1299
    .line 1300
    :goto_14
    return-object v10

    .line 1301
    :pswitch_f
    move-object/from16 v0, p1

    .line 1302
    .line 1303
    check-cast v0, Ljg5;

    .line 1304
    .line 1305
    move-object/from16 v1, p2

    .line 1306
    .line 1307
    check-cast v1, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    and-int/lit8 v2, v1, 0x3

    .line 1314
    .line 1315
    if-eq v2, v11, :cond_21

    .line 1316
    .line 1317
    move v13, v12

    .line 1318
    :cond_21
    and-int/2addr v1, v12

    .line 1319
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_22

    .line 1324
    .line 1325
    const v1, 0x7f0f0405

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v31

    .line 1332
    const/16 v52, 0x0

    .line 1333
    .line 1334
    const v53, 0x3fffe

    .line 1335
    .line 1336
    .line 1337
    const/16 v32, 0x0

    .line 1338
    .line 1339
    const-wide/16 v33, 0x0

    .line 1340
    .line 1341
    const/16 v35, 0x0

    .line 1342
    .line 1343
    const-wide/16 v36, 0x0

    .line 1344
    .line 1345
    const/16 v38, 0x0

    .line 1346
    .line 1347
    const-wide/16 v39, 0x0

    .line 1348
    .line 1349
    const/16 v41, 0x0

    .line 1350
    .line 1351
    const-wide/16 v42, 0x0

    .line 1352
    .line 1353
    const/16 v44, 0x0

    .line 1354
    .line 1355
    const/16 v45, 0x0

    .line 1356
    .line 1357
    const/16 v46, 0x0

    .line 1358
    .line 1359
    const/16 v47, 0x0

    .line 1360
    .line 1361
    const/16 v48, 0x0

    .line 1362
    .line 1363
    const/16 v49, 0x0

    .line 1364
    .line 1365
    const/16 v51, 0x0

    .line 1366
    .line 1367
    move-object/from16 v50, v0

    .line 1368
    .line 1369
    invoke-static/range {v31 .. v53}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_15

    .line 1373
    :cond_22
    move-object/from16 v50, v0

    .line 1374
    .line 1375
    invoke-virtual/range {v50 .. v50}, Ljg5;->d0()V

    .line 1376
    .line 1377
    .line 1378
    :goto_15
    return-object v10

    .line 1379
    :pswitch_10
    move-object/from16 v0, p1

    .line 1380
    .line 1381
    check-cast v0, Ljg5;

    .line 1382
    .line 1383
    move-object/from16 v2, p2

    .line 1384
    .line 1385
    check-cast v2, Ljava/lang/Integer;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    and-int/lit8 v3, v2, 0x3

    .line 1392
    .line 1393
    if-eq v3, v11, :cond_23

    .line 1394
    .line 1395
    move v13, v12

    .line 1396
    :cond_23
    and-int/2addr v2, v12

    .line 1397
    invoke-virtual {v0, v2, v13}, Ljg5;->a0(IZ)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-eqz v2, :cond_24

    .line 1402
    .line 1403
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    const/16 v32, 0x0

    .line 1408
    .line 1409
    const v33, 0x3fffe

    .line 1410
    .line 1411
    .line 1412
    const/4 v12, 0x0

    .line 1413
    const-wide/16 v13, 0x0

    .line 1414
    .line 1415
    const/4 v15, 0x0

    .line 1416
    const-wide/16 v16, 0x0

    .line 1417
    .line 1418
    const/16 v18, 0x0

    .line 1419
    .line 1420
    const-wide/16 v19, 0x0

    .line 1421
    .line 1422
    const/16 v21, 0x0

    .line 1423
    .line 1424
    const-wide/16 v22, 0x0

    .line 1425
    .line 1426
    const/16 v24, 0x0

    .line 1427
    .line 1428
    const/16 v25, 0x0

    .line 1429
    .line 1430
    const/16 v26, 0x0

    .line 1431
    .line 1432
    const/16 v27, 0x0

    .line 1433
    .line 1434
    const/16 v28, 0x0

    .line 1435
    .line 1436
    const/16 v29, 0x0

    .line 1437
    .line 1438
    const/16 v31, 0x0

    .line 1439
    .line 1440
    move-object/from16 v30, v0

    .line 1441
    .line 1442
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_16

    .line 1446
    :cond_24
    move-object/from16 v30, v0

    .line 1447
    .line 1448
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 1449
    .line 1450
    .line 1451
    :goto_16
    return-object v10

    .line 1452
    :pswitch_11
    move-object/from16 v5, p1

    .line 1453
    .line 1454
    check-cast v5, Ljg5;

    .line 1455
    .line 1456
    move-object/from16 v0, p2

    .line 1457
    .line 1458
    check-cast v0, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    and-int/lit8 v1, v0, 0x3

    .line 1465
    .line 1466
    if-eq v1, v11, :cond_25

    .line 1467
    .line 1468
    move v1, v12

    .line 1469
    goto :goto_17

    .line 1470
    :cond_25
    move v1, v13

    .line 1471
    :goto_17
    and-int/2addr v0, v12

    .line 1472
    invoke-virtual {v5, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    if-eqz v0, :cond_27

    .line 1477
    .line 1478
    sget-object v0, Lqmd;->p:Lpr0;

    .line 1479
    .line 1480
    sget-object v1, Lah7;->e:Ld20;

    .line 1481
    .line 1482
    const/16 v2, 0x30

    .line 1483
    .line 1484
    invoke-static {v1, v0, v5, v2}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    iget-wide v1, v5, Ljg5;->U:J

    .line 1489
    .line 1490
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-static {v5, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    sget-object v4, Lld3;->b0:Lay0;

    .line 1503
    .line 1504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 1508
    .line 1509
    .line 1510
    iget-boolean v4, v5, Ljg5;->T:Z

    .line 1511
    .line 1512
    if-eqz v4, :cond_26

    .line 1513
    .line 1514
    invoke-virtual {v5, v8}, Ljg5;->l(Ltc5;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_18

    .line 1518
    :cond_26
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 1519
    .line 1520
    .line 1521
    :goto_18
    sget-object v4, Lay0;->m:Lbc3;

    .line 1522
    .line 1523
    invoke-static {v4, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lay0;->l:Lbc3;

    .line 1527
    .line 1528
    invoke-static {v0, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    sget-object v1, Lay0;->n:Lbc3;

    .line 1536
    .line 1537
    invoke-static {v1, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Lay0;->k:Lbc3;

    .line 1544
    .line 1545
    invoke-static {v0, v5, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v9, v6}, Lr0b;->g(Ls58;F)Ls58;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v5, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 1553
    .line 1554
    .line 1555
    const v0, 0x7f0700e4

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v0, v13, v5}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    sget-object v8, Lqsb;->c:Lzi4;

    .line 1563
    .line 1564
    invoke-virtual {v5, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    check-cast v1, Lkz3;

    .line 1569
    .line 1570
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 1571
    .line 1572
    iget-wide v3, v1, Lhz3;->e:J

    .line 1573
    .line 1574
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1575
    .line 1576
    invoke-static {v9, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    const/16 v6, 0x1b8

    .line 1581
    .line 1582
    const/4 v7, 0x0

    .line 1583
    const/4 v1, 0x0

    .line 1584
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1585
    .line 1586
    .line 1587
    const/high16 v0, 0x41000000    # 8.0f

    .line 1588
    .line 1589
    invoke-static {v9, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-static {v5, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 1594
    .line 1595
    .line 1596
    const v0, 0x7f0f003d

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v0, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v31

    .line 1603
    invoke-virtual {v5, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Lkz3;

    .line 1608
    .line 1609
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 1610
    .line 1611
    iget-wide v0, v0, Lhz3;->e:J

    .line 1612
    .line 1613
    sget-object v38, Lp65;->d:Lp65;

    .line 1614
    .line 1615
    const/16 v52, 0x0

    .line 1616
    .line 1617
    const v53, 0x3ffba

    .line 1618
    .line 1619
    .line 1620
    const/16 v32, 0x0

    .line 1621
    .line 1622
    const/16 v35, 0x0

    .line 1623
    .line 1624
    const-wide/16 v36, 0x0

    .line 1625
    .line 1626
    const-wide/16 v39, 0x0

    .line 1627
    .line 1628
    const/16 v41, 0x0

    .line 1629
    .line 1630
    const-wide/16 v42, 0x0

    .line 1631
    .line 1632
    const/16 v44, 0x0

    .line 1633
    .line 1634
    const/16 v45, 0x0

    .line 1635
    .line 1636
    const/16 v46, 0x0

    .line 1637
    .line 1638
    const/16 v47, 0x0

    .line 1639
    .line 1640
    const/16 v48, 0x0

    .line 1641
    .line 1642
    const/16 v49, 0x0

    .line 1643
    .line 1644
    const/high16 v51, 0x180000

    .line 1645
    .line 1646
    move-wide/from16 v33, v0

    .line 1647
    .line 1648
    move-object/from16 v50, v5

    .line 1649
    .line 1650
    invoke-static/range {v31 .. v53}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v5, v12}, Ljg5;->r(Z)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_19

    .line 1657
    :cond_27
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 1658
    .line 1659
    .line 1660
    :goto_19
    return-object v10

    .line 1661
    :pswitch_12
    move-object/from16 v0, p1

    .line 1662
    .line 1663
    check-cast v0, Ljg5;

    .line 1664
    .line 1665
    move-object/from16 v1, p2

    .line 1666
    .line 1667
    check-cast v1, Ljava/lang/Integer;

    .line 1668
    .line 1669
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    and-int/lit8 v2, v1, 0x3

    .line 1674
    .line 1675
    if-eq v2, v11, :cond_28

    .line 1676
    .line 1677
    move v13, v12

    .line 1678
    :cond_28
    and-int/2addr v1, v12

    .line 1679
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    if-eqz v1, :cond_29

    .line 1684
    .line 1685
    const v1, 0x7f0f0032

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v13

    .line 1692
    const/16 v34, 0x0

    .line 1693
    .line 1694
    const v35, 0x3fffe

    .line 1695
    .line 1696
    .line 1697
    const/4 v14, 0x0

    .line 1698
    const-wide/16 v15, 0x0

    .line 1699
    .line 1700
    const/16 v17, 0x0

    .line 1701
    .line 1702
    const-wide/16 v18, 0x0

    .line 1703
    .line 1704
    const/16 v20, 0x0

    .line 1705
    .line 1706
    const-wide/16 v21, 0x0

    .line 1707
    .line 1708
    const/16 v23, 0x0

    .line 1709
    .line 1710
    const-wide/16 v24, 0x0

    .line 1711
    .line 1712
    const/16 v26, 0x0

    .line 1713
    .line 1714
    const/16 v27, 0x0

    .line 1715
    .line 1716
    const/16 v28, 0x0

    .line 1717
    .line 1718
    const/16 v29, 0x0

    .line 1719
    .line 1720
    const/16 v30, 0x0

    .line 1721
    .line 1722
    const/16 v31, 0x0

    .line 1723
    .line 1724
    const/16 v33, 0x0

    .line 1725
    .line 1726
    move-object/from16 v32, v0

    .line 1727
    .line 1728
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_1a

    .line 1732
    :cond_29
    move-object/from16 v32, v0

    .line 1733
    .line 1734
    invoke-virtual/range {v32 .. v32}, Ljg5;->d0()V

    .line 1735
    .line 1736
    .line 1737
    :goto_1a
    return-object v10

    .line 1738
    :pswitch_13
    move-object/from16 v0, p1

    .line 1739
    .line 1740
    check-cast v0, Ljg5;

    .line 1741
    .line 1742
    move-object/from16 v1, p2

    .line 1743
    .line 1744
    check-cast v1, Ljava/lang/Integer;

    .line 1745
    .line 1746
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    and-int/lit8 v2, v1, 0x3

    .line 1751
    .line 1752
    if-eq v2, v11, :cond_2a

    .line 1753
    .line 1754
    move v13, v12

    .line 1755
    :cond_2a
    and-int/2addr v1, v12

    .line 1756
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-eqz v1, :cond_2b

    .line 1761
    .line 1762
    const v1, 0x7f0f016f

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v33

    .line 1769
    const/16 v54, 0x0

    .line 1770
    .line 1771
    const v55, 0x3fffe

    .line 1772
    .line 1773
    .line 1774
    const/16 v34, 0x0

    .line 1775
    .line 1776
    const-wide/16 v35, 0x0

    .line 1777
    .line 1778
    const/16 v37, 0x0

    .line 1779
    .line 1780
    const-wide/16 v38, 0x0

    .line 1781
    .line 1782
    const/16 v40, 0x0

    .line 1783
    .line 1784
    const-wide/16 v41, 0x0

    .line 1785
    .line 1786
    const/16 v43, 0x0

    .line 1787
    .line 1788
    const-wide/16 v44, 0x0

    .line 1789
    .line 1790
    const/16 v46, 0x0

    .line 1791
    .line 1792
    const/16 v47, 0x0

    .line 1793
    .line 1794
    const/16 v48, 0x0

    .line 1795
    .line 1796
    const/16 v49, 0x0

    .line 1797
    .line 1798
    const/16 v50, 0x0

    .line 1799
    .line 1800
    const/16 v51, 0x0

    .line 1801
    .line 1802
    const/16 v53, 0x0

    .line 1803
    .line 1804
    move-object/from16 v52, v0

    .line 1805
    .line 1806
    invoke-static/range {v33 .. v55}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_1b

    .line 1810
    :cond_2b
    move-object/from16 v52, v0

    .line 1811
    .line 1812
    invoke-virtual/range {v52 .. v52}, Ljg5;->d0()V

    .line 1813
    .line 1814
    .line 1815
    :goto_1b
    return-object v10

    .line 1816
    :pswitch_14
    move-object/from16 v0, p1

    .line 1817
    .line 1818
    check-cast v0, Ljg5;

    .line 1819
    .line 1820
    move-object/from16 v1, p2

    .line 1821
    .line 1822
    check-cast v1, Ljava/lang/Integer;

    .line 1823
    .line 1824
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    and-int/lit8 v2, v1, 0x3

    .line 1829
    .line 1830
    if-eq v2, v11, :cond_2c

    .line 1831
    .line 1832
    move v13, v12

    .line 1833
    :cond_2c
    and-int/2addr v1, v12

    .line 1834
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-eqz v1, :cond_2d

    .line 1839
    .line 1840
    const v1, 0x7f0f0172

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v11

    .line 1847
    const/16 v32, 0x0

    .line 1848
    .line 1849
    const v33, 0x3fffe

    .line 1850
    .line 1851
    .line 1852
    const/4 v12, 0x0

    .line 1853
    const-wide/16 v13, 0x0

    .line 1854
    .line 1855
    const/4 v15, 0x0

    .line 1856
    const-wide/16 v16, 0x0

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    const-wide/16 v19, 0x0

    .line 1861
    .line 1862
    const/16 v21, 0x0

    .line 1863
    .line 1864
    const-wide/16 v22, 0x0

    .line 1865
    .line 1866
    const/16 v24, 0x0

    .line 1867
    .line 1868
    const/16 v25, 0x0

    .line 1869
    .line 1870
    const/16 v26, 0x0

    .line 1871
    .line 1872
    const/16 v27, 0x0

    .line 1873
    .line 1874
    const/16 v28, 0x0

    .line 1875
    .line 1876
    const/16 v29, 0x0

    .line 1877
    .line 1878
    const/16 v31, 0x0

    .line 1879
    .line 1880
    move-object/from16 v30, v0

    .line 1881
    .line 1882
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_1c

    .line 1886
    :cond_2d
    move-object/from16 v30, v0

    .line 1887
    .line 1888
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 1889
    .line 1890
    .line 1891
    :goto_1c
    return-object v10

    .line 1892
    :pswitch_15
    move-object/from16 v0, p1

    .line 1893
    .line 1894
    check-cast v0, Ljg5;

    .line 1895
    .line 1896
    move-object/from16 v2, p2

    .line 1897
    .line 1898
    check-cast v2, Ljava/lang/Integer;

    .line 1899
    .line 1900
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    and-int/lit8 v3, v2, 0x3

    .line 1905
    .line 1906
    if-eq v3, v11, :cond_2e

    .line 1907
    .line 1908
    move v13, v12

    .line 1909
    :cond_2e
    and-int/2addr v2, v12

    .line 1910
    invoke-virtual {v0, v2, v13}, Ljg5;->a0(IZ)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    if-eqz v2, :cond_2f

    .line 1915
    .line 1916
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v31

    .line 1920
    const/16 v52, 0x0

    .line 1921
    .line 1922
    const v53, 0x3fffe

    .line 1923
    .line 1924
    .line 1925
    const/16 v32, 0x0

    .line 1926
    .line 1927
    const-wide/16 v33, 0x0

    .line 1928
    .line 1929
    const/16 v35, 0x0

    .line 1930
    .line 1931
    const-wide/16 v36, 0x0

    .line 1932
    .line 1933
    const/16 v38, 0x0

    .line 1934
    .line 1935
    const-wide/16 v39, 0x0

    .line 1936
    .line 1937
    const/16 v41, 0x0

    .line 1938
    .line 1939
    const-wide/16 v42, 0x0

    .line 1940
    .line 1941
    const/16 v44, 0x0

    .line 1942
    .line 1943
    const/16 v45, 0x0

    .line 1944
    .line 1945
    const/16 v46, 0x0

    .line 1946
    .line 1947
    const/16 v47, 0x0

    .line 1948
    .line 1949
    const/16 v48, 0x0

    .line 1950
    .line 1951
    const/16 v49, 0x0

    .line 1952
    .line 1953
    const/16 v51, 0x0

    .line 1954
    .line 1955
    move-object/from16 v50, v0

    .line 1956
    .line 1957
    invoke-static/range {v31 .. v53}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1d

    .line 1961
    :cond_2f
    move-object/from16 v50, v0

    .line 1962
    .line 1963
    invoke-virtual/range {v50 .. v50}, Ljg5;->d0()V

    .line 1964
    .line 1965
    .line 1966
    :goto_1d
    return-object v10

    .line 1967
    :pswitch_16
    move-object/from16 v0, p1

    .line 1968
    .line 1969
    check-cast v0, Ljg5;

    .line 1970
    .line 1971
    move-object/from16 v1, p2

    .line 1972
    .line 1973
    check-cast v1, Ljava/lang/Integer;

    .line 1974
    .line 1975
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    and-int/lit8 v2, v1, 0x3

    .line 1980
    .line 1981
    if-eq v2, v11, :cond_30

    .line 1982
    .line 1983
    move v13, v12

    .line 1984
    :cond_30
    and-int/2addr v1, v12

    .line 1985
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v1

    .line 1989
    if-eqz v1, :cond_31

    .line 1990
    .line 1991
    invoke-static {v7, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v11

    .line 1995
    const/16 v32, 0x0

    .line 1996
    .line 1997
    const v33, 0x3fffe

    .line 1998
    .line 1999
    .line 2000
    const/4 v12, 0x0

    .line 2001
    const-wide/16 v13, 0x0

    .line 2002
    .line 2003
    const/4 v15, 0x0

    .line 2004
    const-wide/16 v16, 0x0

    .line 2005
    .line 2006
    const/16 v18, 0x0

    .line 2007
    .line 2008
    const-wide/16 v19, 0x0

    .line 2009
    .line 2010
    const/16 v21, 0x0

    .line 2011
    .line 2012
    const-wide/16 v22, 0x0

    .line 2013
    .line 2014
    const/16 v24, 0x0

    .line 2015
    .line 2016
    const/16 v25, 0x0

    .line 2017
    .line 2018
    const/16 v26, 0x0

    .line 2019
    .line 2020
    const/16 v27, 0x0

    .line 2021
    .line 2022
    const/16 v28, 0x0

    .line 2023
    .line 2024
    const/16 v29, 0x0

    .line 2025
    .line 2026
    const/16 v31, 0x0

    .line 2027
    .line 2028
    move-object/from16 v30, v0

    .line 2029
    .line 2030
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2031
    .line 2032
    .line 2033
    goto :goto_1e

    .line 2034
    :cond_31
    move-object/from16 v30, v0

    .line 2035
    .line 2036
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 2037
    .line 2038
    .line 2039
    :goto_1e
    return-object v10

    .line 2040
    :pswitch_17
    move-object/from16 v0, p1

    .line 2041
    .line 2042
    check-cast v0, Ljg5;

    .line 2043
    .line 2044
    move-object/from16 v1, p2

    .line 2045
    .line 2046
    check-cast v1, Ljava/lang/Integer;

    .line 2047
    .line 2048
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2049
    .line 2050
    .line 2051
    move-result v1

    .line 2052
    and-int/lit8 v2, v1, 0x3

    .line 2053
    .line 2054
    if-eq v2, v11, :cond_32

    .line 2055
    .line 2056
    move v13, v12

    .line 2057
    :cond_32
    and-int/2addr v1, v12

    .line 2058
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    if-eqz v1, :cond_33

    .line 2063
    .line 2064
    const v1, 0x7f0f0170

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v31

    .line 2071
    const/16 v52, 0x0

    .line 2072
    .line 2073
    const v53, 0x3fffe

    .line 2074
    .line 2075
    .line 2076
    const/16 v32, 0x0

    .line 2077
    .line 2078
    const-wide/16 v33, 0x0

    .line 2079
    .line 2080
    const/16 v35, 0x0

    .line 2081
    .line 2082
    const-wide/16 v36, 0x0

    .line 2083
    .line 2084
    const/16 v38, 0x0

    .line 2085
    .line 2086
    const-wide/16 v39, 0x0

    .line 2087
    .line 2088
    const/16 v41, 0x0

    .line 2089
    .line 2090
    const-wide/16 v42, 0x0

    .line 2091
    .line 2092
    const/16 v44, 0x0

    .line 2093
    .line 2094
    const/16 v45, 0x0

    .line 2095
    .line 2096
    const/16 v46, 0x0

    .line 2097
    .line 2098
    const/16 v47, 0x0

    .line 2099
    .line 2100
    const/16 v48, 0x0

    .line 2101
    .line 2102
    const/16 v49, 0x0

    .line 2103
    .line 2104
    const/16 v51, 0x0

    .line 2105
    .line 2106
    move-object/from16 v50, v0

    .line 2107
    .line 2108
    invoke-static/range {v31 .. v53}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_1f

    .line 2112
    :cond_33
    move-object/from16 v50, v0

    .line 2113
    .line 2114
    invoke-virtual/range {v50 .. v50}, Ljg5;->d0()V

    .line 2115
    .line 2116
    .line 2117
    :goto_1f
    return-object v10

    .line 2118
    :pswitch_18
    move-object/from16 v0, p1

    .line 2119
    .line 2120
    check-cast v0, Ljg5;

    .line 2121
    .line 2122
    move-object/from16 v1, p2

    .line 2123
    .line 2124
    check-cast v1, Ljava/lang/Integer;

    .line 2125
    .line 2126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    and-int/lit8 v2, v1, 0x3

    .line 2131
    .line 2132
    if-eq v2, v11, :cond_34

    .line 2133
    .line 2134
    move v13, v12

    .line 2135
    :cond_34
    and-int/2addr v1, v12

    .line 2136
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v1

    .line 2140
    if-eqz v1, :cond_35

    .line 2141
    .line 2142
    const v1, 0x7f0f00da

    .line 2143
    .line 2144
    .line 2145
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v11

    .line 2149
    const/16 v32, 0x0

    .line 2150
    .line 2151
    const v33, 0x3fffe

    .line 2152
    .line 2153
    .line 2154
    const/4 v12, 0x0

    .line 2155
    const-wide/16 v13, 0x0

    .line 2156
    .line 2157
    const/4 v15, 0x0

    .line 2158
    const-wide/16 v16, 0x0

    .line 2159
    .line 2160
    const/16 v18, 0x0

    .line 2161
    .line 2162
    const-wide/16 v19, 0x0

    .line 2163
    .line 2164
    const/16 v21, 0x0

    .line 2165
    .line 2166
    const-wide/16 v22, 0x0

    .line 2167
    .line 2168
    const/16 v24, 0x0

    .line 2169
    .line 2170
    const/16 v25, 0x0

    .line 2171
    .line 2172
    const/16 v26, 0x0

    .line 2173
    .line 2174
    const/16 v27, 0x0

    .line 2175
    .line 2176
    const/16 v28, 0x0

    .line 2177
    .line 2178
    const/16 v29, 0x0

    .line 2179
    .line 2180
    const/16 v31, 0x0

    .line 2181
    .line 2182
    move-object/from16 v30, v0

    .line 2183
    .line 2184
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_20

    .line 2188
    :cond_35
    move-object/from16 v30, v0

    .line 2189
    .line 2190
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 2191
    .line 2192
    .line 2193
    :goto_20
    return-object v10

    .line 2194
    :pswitch_19
    move-object/from16 v4, p1

    .line 2195
    .line 2196
    check-cast v4, Ljg5;

    .line 2197
    .line 2198
    move-object/from16 v0, p2

    .line 2199
    .line 2200
    check-cast v0, Ljava/lang/Integer;

    .line 2201
    .line 2202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    and-int/lit8 v1, v0, 0x3

    .line 2207
    .line 2208
    if-eq v1, v11, :cond_36

    .line 2209
    .line 2210
    move v13, v12

    .line 2211
    :cond_36
    and-int/2addr v0, v12

    .line 2212
    invoke-virtual {v4, v0, v13}, Ljg5;->a0(IZ)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v0

    .line 2216
    if-eqz v0, :cond_37

    .line 2217
    .line 2218
    const/4 v0, 0x0

    .line 2219
    const/4 v1, 0x7

    .line 2220
    const-wide/16 v2, 0x0

    .line 2221
    .line 2222
    const/4 v5, 0x0

    .line 2223
    const/4 v6, 0x0

    .line 2224
    invoke-static/range {v0 .. v6}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_21

    .line 2228
    :cond_37
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 2229
    .line 2230
    .line 2231
    :goto_21
    return-object v10

    .line 2232
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2233
    .line 2234
    check-cast v0, Ljg5;

    .line 2235
    .line 2236
    move-object/from16 v1, p2

    .line 2237
    .line 2238
    check-cast v1, Ljava/lang/Integer;

    .line 2239
    .line 2240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    and-int/lit8 v2, v1, 0x3

    .line 2245
    .line 2246
    if-eq v2, v11, :cond_38

    .line 2247
    .line 2248
    move v2, v12

    .line 2249
    goto :goto_22

    .line 2250
    :cond_38
    move v2, v13

    .line 2251
    :goto_22
    and-int/2addr v1, v12

    .line 2252
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v1

    .line 2256
    if-eqz v1, :cond_3a

    .line 2257
    .line 2258
    sget-object v1, Lqmd;->p:Lpr0;

    .line 2259
    .line 2260
    new-instance v2, Lh20;

    .line 2261
    .line 2262
    new-instance v3, Lod;

    .line 2263
    .line 2264
    invoke-direct {v3, v5}, Lod;-><init>(B)V

    .line 2265
    .line 2266
    .line 2267
    const/high16 v5, 0x41800000    # 16.0f

    .line 2268
    .line 2269
    invoke-direct {v2, v5, v12, v3}, Lh20;-><init>(FZLi20;)V

    .line 2270
    .line 2271
    .line 2272
    invoke-static {v2, v1, v0, v4}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    iget-wide v2, v0, Ljg5;->U:J

    .line 2277
    .line 2278
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    invoke-static {v0, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v4

    .line 2290
    sget-object v5, Lld3;->b0:Lay0;

    .line 2291
    .line 2292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 2296
    .line 2297
    .line 2298
    iget-boolean v5, v0, Ljg5;->T:Z

    .line 2299
    .line 2300
    if-eqz v5, :cond_39

    .line 2301
    .line 2302
    invoke-virtual {v0, v8}, Ljg5;->l(Ltc5;)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_23

    .line 2306
    :cond_39
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 2307
    .line 2308
    .line 2309
    :goto_23
    sget-object v5, Lay0;->m:Lbc3;

    .line 2310
    .line 2311
    invoke-static {v5, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    sget-object v1, Lay0;->l:Lbc3;

    .line 2315
    .line 2316
    invoke-static {v1, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    sget-object v2, Lay0;->n:Lbc3;

    .line 2324
    .line 2325
    invoke-static {v2, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 2329
    .line 2330
    .line 2331
    sget-object v1, Lay0;->k:Lbc3;

    .line 2332
    .line 2333
    invoke-static {v1, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    const v1, 0x7f07012f

    .line 2337
    .line 2338
    .line 2339
    invoke-static {v1, v13, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v13

    .line 2343
    const/high16 v1, 0x42100000    # 36.0f

    .line 2344
    .line 2345
    invoke-static {v9, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v15

    .line 2349
    sget-object v1, Lqsb;->c:Lzi4;

    .line 2350
    .line 2351
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    check-cast v1, Lkz3;

    .line 2356
    .line 2357
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 2358
    .line 2359
    const/16 v19, 0x1b8

    .line 2360
    .line 2361
    const/16 v20, 0x0

    .line 2362
    .line 2363
    const/4 v14, 0x0

    .line 2364
    const-wide v16, -0x716f6c00000000L

    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    move-object/from16 v18, v0

    .line 2370
    .line 2371
    invoke-static/range {v13 .. v20}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 2372
    .line 2373
    .line 2374
    const v1, 0x7f0f02e6

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v13

    .line 2381
    const/16 v34, 0x0

    .line 2382
    .line 2383
    const v35, 0x3fffe

    .line 2384
    .line 2385
    .line 2386
    const-wide/16 v15, 0x0

    .line 2387
    .line 2388
    const/16 v17, 0x0

    .line 2389
    .line 2390
    const-wide/16 v18, 0x0

    .line 2391
    .line 2392
    const/16 v20, 0x0

    .line 2393
    .line 2394
    const-wide/16 v21, 0x0

    .line 2395
    .line 2396
    const/16 v23, 0x0

    .line 2397
    .line 2398
    const-wide/16 v24, 0x0

    .line 2399
    .line 2400
    const/16 v26, 0x0

    .line 2401
    .line 2402
    const/16 v27, 0x0

    .line 2403
    .line 2404
    const/16 v28, 0x0

    .line 2405
    .line 2406
    const/16 v29, 0x0

    .line 2407
    .line 2408
    const/16 v30, 0x0

    .line 2409
    .line 2410
    const/16 v31, 0x0

    .line 2411
    .line 2412
    const/16 v33, 0x0

    .line 2413
    .line 2414
    move-object/from16 v32, v0

    .line 2415
    .line 2416
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_24

    .line 2423
    :cond_3a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 2424
    .line 2425
    .line 2426
    :goto_24
    return-object v10

    .line 2427
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2428
    .line 2429
    check-cast v0, Ljg5;

    .line 2430
    .line 2431
    move-object/from16 v1, p2

    .line 2432
    .line 2433
    check-cast v1, Ljava/lang/Integer;

    .line 2434
    .line 2435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2436
    .line 2437
    .line 2438
    move-result v1

    .line 2439
    and-int/lit8 v2, v1, 0x3

    .line 2440
    .line 2441
    if-eq v2, v11, :cond_3b

    .line 2442
    .line 2443
    move v13, v12

    .line 2444
    :cond_3b
    and-int/2addr v1, v12

    .line 2445
    invoke-virtual {v0, v1, v13}, Ljg5;->a0(IZ)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v1

    .line 2449
    if-eqz v1, :cond_3c

    .line 2450
    .line 2451
    const v1, 0x7f0f0112

    .line 2452
    .line 2453
    .line 2454
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v13

    .line 2458
    const/16 v34, 0x6180

    .line 2459
    .line 2460
    const v35, 0x3affe

    .line 2461
    .line 2462
    .line 2463
    const/4 v14, 0x0

    .line 2464
    const-wide/16 v15, 0x0

    .line 2465
    .line 2466
    const/16 v17, 0x0

    .line 2467
    .line 2468
    const-wide/16 v18, 0x0

    .line 2469
    .line 2470
    const/16 v20, 0x0

    .line 2471
    .line 2472
    const-wide/16 v21, 0x0

    .line 2473
    .line 2474
    const/16 v23, 0x0

    .line 2475
    .line 2476
    const-wide/16 v24, 0x0

    .line 2477
    .line 2478
    const/16 v26, 0x2

    .line 2479
    .line 2480
    const/16 v27, 0x0

    .line 2481
    .line 2482
    const/16 v28, 0x1

    .line 2483
    .line 2484
    const/16 v29, 0x0

    .line 2485
    .line 2486
    const/16 v30, 0x0

    .line 2487
    .line 2488
    const/16 v31, 0x0

    .line 2489
    .line 2490
    const/16 v33, 0x0

    .line 2491
    .line 2492
    move-object/from16 v32, v0

    .line 2493
    .line 2494
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2495
    .line 2496
    .line 2497
    goto :goto_25

    .line 2498
    :cond_3c
    move-object/from16 v32, v0

    .line 2499
    .line 2500
    invoke-virtual/range {v32 .. v32}, Ljg5;->d0()V

    .line 2501
    .line 2502
    .line 2503
    :goto_25
    return-object v10

    .line 2504
    :pswitch_1c
    move-object/from16 v5, p1

    .line 2505
    .line 2506
    check-cast v5, Ljg5;

    .line 2507
    .line 2508
    move-object/from16 v0, p2

    .line 2509
    .line 2510
    check-cast v0, Ljava/lang/Integer;

    .line 2511
    .line 2512
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2513
    .line 2514
    .line 2515
    move-result v0

    .line 2516
    and-int/lit8 v1, v0, 0x3

    .line 2517
    .line 2518
    if-eq v1, v11, :cond_3d

    .line 2519
    .line 2520
    move v1, v12

    .line 2521
    goto :goto_26

    .line 2522
    :cond_3d
    move v1, v13

    .line 2523
    :goto_26
    and-int/2addr v0, v12

    .line 2524
    invoke-virtual {v5, v0, v1}, Ljg5;->a0(IZ)Z

    .line 2525
    .line 2526
    .line 2527
    move-result v0

    .line 2528
    if-eqz v0, :cond_3e

    .line 2529
    .line 2530
    const v0, 0x7f0700ac

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v0, v13, v5}, Lyv8;->q(IILjg5;)Lvv8;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    const v1, 0x7f0f005b

    .line 2538
    .line 2539
    .line 2540
    invoke-static {v1, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    sget v2, Ldf5;->f:F

    .line 2545
    .line 2546
    invoke-static {v9, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    const/16 v6, 0x188

    .line 2551
    .line 2552
    const/16 v7, 0x8

    .line 2553
    .line 2554
    const-wide/16 v3, 0x0

    .line 2555
    .line 2556
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_27

    .line 2560
    :cond_3e
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 2561
    .line 2562
    .line 2563
    :goto_27
    return-object v10

    .line 2564
    nop

    .line 2565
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
