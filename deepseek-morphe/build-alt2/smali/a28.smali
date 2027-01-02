.class public final synthetic La28;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lt7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La28;->b:Lt7b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La28;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, La28;->b:Lt7b;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p1

    .line 16
    .line 17
    check-cast v10, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v10, v1, v3}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x7f0f0401

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const v0, -0x5ce765d2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lp58;->a:Lp58;

    .line 63
    .line 64
    sget v3, Lwt;->n:F

    .line 65
    .line 66
    invoke-static {v0, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v1, v10}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x4

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    invoke-static/range {v6 .. v12}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v4}, Ljg5;->r(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const v0, -0x5ce2fc61

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v10}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const v28, 0x3fffe

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    move-object/from16 v25, v10

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const-wide/16 v14, 0x0

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const-wide/16 v17, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v10, v25

    .line 133
    .line 134
    invoke-virtual {v10, v4}, Ljg5;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v2

    .line 142
    :pswitch_0
    move-object/from16 v14, p1

    .line 143
    .line 144
    check-cast v14, Ljg5;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    and-int/lit8 v6, v1, 0x3

    .line 155
    .line 156
    if-eq v6, v3, :cond_3

    .line 157
    .line 158
    move v3, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v3, v4

    .line 161
    :goto_2
    and-int/2addr v1, v5

    .line 162
    invoke-virtual {v14, v1, v3}, Ljg5;->a0(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ls2b;

    .line 173
    .line 174
    iget-boolean v0, v0, Ls2b;->a:Z

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    const v0, -0x47abe4ce

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x3

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    invoke-static/range {v11 .. v16}, Lqy;->c(Ls58;JLjg5;II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v4}, Ljg5;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    const v0, -0x47aacae6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 201
    .line 202
    .line 203
    const v0, 0x7f0f018c

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const/16 v32, 0x0

    .line 211
    .line 212
    const v33, 0x3fffe

    .line 213
    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    move-object/from16 v30, v14

    .line 217
    .line 218
    const-wide/16 v13, 0x0

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const-wide/16 v19, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const-wide/16 v22, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v14, v30

    .line 249
    .line 250
    invoke-virtual {v14, v4}, Ljg5;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-object v2

    .line 258
    :pswitch_1
    move-object/from16 v8, p1

    .line 259
    .line 260
    check-cast v8, Ljg5;

    .line 261
    .line 262
    move-object/from16 v1, p2

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    and-int/lit8 v6, v1, 0x3

    .line 271
    .line 272
    if-eq v6, v3, :cond_6

    .line 273
    .line 274
    move v3, v5

    .line 275
    goto :goto_4

    .line 276
    :cond_6
    move v3, v4

    .line 277
    :goto_4
    and-int/2addr v1, v5

    .line 278
    invoke-virtual {v8, v1, v3}, Ljg5;->a0(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Luya;

    .line 289
    .line 290
    iget-boolean v0, v0, Luya;->a:Z

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    const v0, 0x1adc0774

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x3

    .line 302
    const/4 v5, 0x0

    .line 303
    const-wide/16 v6, 0x0

    .line 304
    .line 305
    invoke-static/range {v5 .. v10}, Lqy;->c(Ls58;JLjg5;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v4}, Ljg5;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    const v0, 0x1add219a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 316
    .line 317
    .line 318
    const v0, 0x7f0f0388

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v8}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    const/16 v36, 0x0

    .line 326
    .line 327
    const v37, 0x3fffe

    .line 328
    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const-wide/16 v20, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const-wide/16 v23, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const-wide/16 v26, 0x0

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    const/16 v33, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    move-object/from16 v34, v8

    .line 361
    .line 362
    invoke-static/range {v15 .. v37}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v4}, Ljg5;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_8
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 370
    .line 371
    .line 372
    :goto_5
    return-object v2

    .line 373
    :pswitch_2
    move-object/from16 v12, p1

    .line 374
    .line 375
    check-cast v12, Ljg5;

    .line 376
    .line 377
    move-object/from16 v1, p2

    .line 378
    .line 379
    check-cast v1, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    and-int/lit8 v6, v1, 0x3

    .line 386
    .line 387
    if-eq v6, v3, :cond_9

    .line 388
    .line 389
    move v3, v5

    .line 390
    goto :goto_6

    .line 391
    :cond_9
    move v3, v4

    .line 392
    :goto_6
    and-int/2addr v1, v5

    .line 393
    invoke-virtual {v12, v1, v3}, Ljg5;->a0(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_e

    .line 398
    .line 399
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lsz8;

    .line 404
    .line 405
    sget-object v1, Lqz8;->a:Lqz8;

    .line 406
    .line 407
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_d

    .line 412
    .line 413
    sget-object v1, Lnz8;->a:Lnz8;

    .line 414
    .line 415
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_a

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_a
    instance-of v1, v0, Lrz8;

    .line 424
    .line 425
    if-eqz v1, :cond_b

    .line 426
    .line 427
    const v0, -0x52cac96e

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 431
    .line 432
    .line 433
    const v0, 0x7f0f0137

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    const/16 v30, 0x0

    .line 441
    .line 442
    const v31, 0x3fffe

    .line 443
    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    move-object/from16 v28, v12

    .line 447
    .line 448
    const-wide/16 v11, 0x0

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const-wide/16 v14, 0x0

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const-wide/16 v17, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const-wide/16 v20, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    invoke-static/range {v9 .. v31}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v12, v28

    .line 479
    .line 480
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_b
    instance-of v0, v0, Loz8;

    .line 485
    .line 486
    if-eqz v0, :cond_c

    .line 487
    .line 488
    const v0, -0x52c8100d

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 492
    .line 493
    .line 494
    const v0, 0x7f0f02de

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    const/16 v30, 0x0

    .line 502
    .line 503
    const v31, 0x3fffe

    .line 504
    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    move-object/from16 v28, v12

    .line 508
    .line 509
    const-wide/16 v11, 0x0

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    const-wide/16 v14, 0x0

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const-wide/16 v17, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const-wide/16 v20, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    invoke-static/range {v9 .. v31}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v12, v28

    .line 540
    .line 541
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_c
    const v0, -0x52c638a2

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_d
    :goto_7
    const v0, -0x52ccff6c

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 559
    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x3

    .line 563
    const/4 v9, 0x0

    .line 564
    const-wide/16 v10, 0x0

    .line 565
    .line 566
    invoke-static/range {v9 .. v14}, Lqy;->c(Ls58;JLjg5;II)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_e
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 574
    .line 575
    .line 576
    :goto_8
    return-object v2

    .line 577
    :pswitch_3
    move-object/from16 v8, p1

    .line 578
    .line 579
    check-cast v8, Ljg5;

    .line 580
    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    and-int/lit8 v6, v1, 0x3

    .line 590
    .line 591
    if-eq v6, v3, :cond_f

    .line 592
    .line 593
    move v3, v5

    .line 594
    goto :goto_9

    .line 595
    :cond_f
    move v3, v4

    .line 596
    :goto_9
    and-int/2addr v1, v5

    .line 597
    invoke-virtual {v8, v1, v3}, Ljg5;->a0(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_11

    .line 602
    .line 603
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ll28;

    .line 608
    .line 609
    sget-object v1, Ll28;->b:Ll28;

    .line 610
    .line 611
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_10

    .line 616
    .line 617
    const v0, 0x4ff9c8f9

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 621
    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v10, 0x3

    .line 625
    const/4 v5, 0x0

    .line 626
    const-wide/16 v6, 0x0

    .line 627
    .line 628
    invoke-static/range {v5 .. v10}, Lqy;->c(Ls58;JLjg5;II)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v4}, Ljg5;->r(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_10
    const v0, 0x4ffae37c

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v0}, Ljg5;->j0(I)V

    .line 639
    .line 640
    .line 641
    const v0, 0x7f0f005d

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v8}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    const/16 v34, 0x0

    .line 649
    .line 650
    const v35, 0x3fffe

    .line 651
    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const-wide/16 v15, 0x0

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const-wide/16 v18, 0x0

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const-wide/16 v21, 0x0

    .line 663
    .line 664
    const/16 v23, 0x0

    .line 665
    .line 666
    const-wide/16 v24, 0x0

    .line 667
    .line 668
    const/16 v26, 0x0

    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    const/16 v28, 0x0

    .line 673
    .line 674
    const/16 v29, 0x0

    .line 675
    .line 676
    const/16 v30, 0x0

    .line 677
    .line 678
    const/16 v31, 0x0

    .line 679
    .line 680
    const/16 v33, 0x0

    .line 681
    .line 682
    move-object/from16 v32, v8

    .line 683
    .line 684
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8, v4}, Ljg5;->r(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_11
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 692
    .line 693
    .line 694
    :goto_a
    return-object v2

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
