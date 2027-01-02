.class public final Loh4;
.super Lph4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Ls99;

.field public S:I


# virtual methods
.method public final R(ILxm3;)Ljava/lang/Object;
    .locals 127

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfh4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfh4;

    .line 11
    .line 12
    iget v3, v2, Lfh4;->O:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfh4;->O:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfh4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfh4;-><init>(Loh4;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfh4;->M:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lfh4;->O:I

    .line 32
    .line 33
    sget-object v8, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    sget-object v14, Lao3;->a:Lao3;

    .line 37
    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v13

    .line 47
    :pswitch_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v25, v8

    .line 51
    .line 52
    goto/16 :goto_11

    .line 53
    .line 54
    :pswitch_1
    iget-wide v3, v2, Lfh4;->J:J

    .line 55
    .line 56
    iget-wide v5, v2, Lfh4;->I:J

    .line 57
    .line 58
    iget-wide v9, v2, Lfh4;->H:J

    .line 59
    .line 60
    iget v11, v2, Lfh4;->y:F

    .line 61
    .line 62
    move-object v15, v8

    .line 63
    iget-wide v7, v2, Lfh4;->G:J

    .line 64
    .line 65
    move-object/from16 v16, v14

    .line 66
    .line 67
    iget-wide v13, v2, Lfh4;->F:J

    .line 68
    .line 69
    move-wide/from16 v17, v3

    .line 70
    .line 71
    iget-wide v3, v2, Lfh4;->E:J

    .line 72
    .line 73
    move-wide/from16 v19, v3

    .line 74
    .line 75
    iget-wide v3, v2, Lfh4;->D:J

    .line 76
    .line 77
    move-wide/from16 v21, v3

    .line 78
    .line 79
    iget-wide v3, v2, Lfh4;->C:J

    .line 80
    .line 81
    iget v12, v2, Lfh4;->x:F

    .line 82
    .line 83
    move-object/from16 v23, v1

    .line 84
    .line 85
    iget v1, v2, Lfh4;->w:F

    .line 86
    .line 87
    move/from16 p1, v1

    .line 88
    .line 89
    iget v1, v2, Lfh4;->f:I

    .line 90
    .line 91
    move/from16 v24, v1

    .line 92
    .line 93
    iget v1, v2, Lfh4;->e:I

    .line 94
    .line 95
    move/from16 v25, v1

    .line 96
    .line 97
    iget v1, v2, Lfh4;->v:F

    .line 98
    .line 99
    move/from16 v26, v1

    .line 100
    .line 101
    iget v1, v2, Lfh4;->u:F

    .line 102
    .line 103
    move/from16 v27, v1

    .line 104
    .line 105
    iget v1, v2, Lfh4;->t:F

    .line 106
    .line 107
    move/from16 v28, v1

    .line 108
    .line 109
    iget v1, v2, Lfh4;->s:F

    .line 110
    .line 111
    move/from16 v29, v1

    .line 112
    .line 113
    iget v1, v2, Lfh4;->r:F

    .line 114
    .line 115
    move/from16 v30, v1

    .line 116
    .line 117
    iget v1, v2, Lfh4;->q:F

    .line 118
    .line 119
    move/from16 v31, v1

    .line 120
    .line 121
    iget v1, v2, Lfh4;->p:F

    .line 122
    .line 123
    move/from16 v32, v1

    .line 124
    .line 125
    iget v1, v2, Lfh4;->o:F

    .line 126
    .line 127
    move/from16 v33, v1

    .line 128
    .line 129
    iget v1, v2, Lfh4;->n:F

    .line 130
    .line 131
    move/from16 v34, v1

    .line 132
    .line 133
    iget v1, v2, Lfh4;->m:F

    .line 134
    .line 135
    move/from16 v35, v1

    .line 136
    .line 137
    iget v1, v2, Lfh4;->l:F

    .line 138
    .line 139
    move/from16 v36, v1

    .line 140
    .line 141
    iget v1, v2, Lfh4;->k:F

    .line 142
    .line 143
    move/from16 v37, v1

    .line 144
    .line 145
    iget v1, v2, Lfh4;->d:I

    .line 146
    .line 147
    invoke-static/range {v23 .. v23}, Lzo8;->v(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move/from16 v0, v25

    .line 151
    .line 152
    move-object/from16 v25, v15

    .line 153
    .line 154
    move v15, v0

    .line 155
    move-wide/from16 v106, v3

    .line 156
    .line 157
    move-wide/from16 v114, v5

    .line 158
    .line 159
    move-wide/from16 v116, v9

    .line 160
    .line 161
    move/from16 v118, v11

    .line 162
    .line 163
    move/from16 v119, v12

    .line 164
    .line 165
    move-wide/from16 v120, v13

    .line 166
    .line 167
    move-wide/from16 v112, v17

    .line 168
    .line 169
    move-wide/from16 v110, v19

    .line 170
    .line 171
    move-wide/from16 v108, v21

    .line 172
    .line 173
    move/from16 v0, v24

    .line 174
    .line 175
    move/from16 v19, v26

    .line 176
    .line 177
    move/from16 v18, v27

    .line 178
    .line 179
    move/from16 v12, v28

    .line 180
    .line 181
    move/from16 v21, v29

    .line 182
    .line 183
    move/from16 v20, v30

    .line 184
    .line 185
    move/from16 v6, v32

    .line 186
    .line 187
    move/from16 v14, v33

    .line 188
    .line 189
    move/from16 v5, v34

    .line 190
    .line 191
    move/from16 v13, v35

    .line 192
    .line 193
    move/from16 v4, v36

    .line 194
    .line 195
    move/from16 v17, p1

    .line 196
    .line 197
    move-object v3, v2

    .line 198
    move-wide v10, v7

    .line 199
    move/from16 v7, v31

    .line 200
    .line 201
    move/from16 v2, v37

    .line 202
    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :pswitch_2
    move-object/from16 v23, v1

    .line 206
    .line 207
    move-object v15, v8

    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    iget-wide v3, v2, Lfh4;->J:J

    .line 211
    .line 212
    iget-wide v7, v2, Lfh4;->I:J

    .line 213
    .line 214
    iget-wide v13, v2, Lfh4;->H:J

    .line 215
    .line 216
    iget v1, v2, Lfh4;->y:F

    .line 217
    .line 218
    const-wide v17, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    iget-wide v9, v2, Lfh4;->G:J

    .line 224
    .line 225
    move-wide/from16 v20, v7

    .line 226
    .line 227
    iget-wide v6, v2, Lfh4;->F:J

    .line 228
    .line 229
    const/16 v8, 0x20

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    iget-wide v11, v2, Lfh4;->E:J

    .line 234
    .line 235
    move-wide/from16 v24, v9

    .line 236
    .line 237
    move v10, v8

    .line 238
    iget-wide v8, v2, Lfh4;->D:J

    .line 239
    .line 240
    move-wide/from16 v26, v11

    .line 241
    .line 242
    move v12, v10

    .line 243
    iget-wide v10, v2, Lfh4;->C:J

    .line 244
    .line 245
    iget v5, v2, Lfh4;->x:F

    .line 246
    .line 247
    move/from16 v28, v12

    .line 248
    .line 249
    iget v12, v2, Lfh4;->w:F

    .line 250
    .line 251
    move/from16 v29, v1

    .line 252
    .line 253
    iget v1, v2, Lfh4;->f:I

    .line 254
    .line 255
    move/from16 v30, v1

    .line 256
    .line 257
    iget v1, v2, Lfh4;->e:I

    .line 258
    .line 259
    move/from16 v31, v1

    .line 260
    .line 261
    iget v1, v2, Lfh4;->v:F

    .line 262
    .line 263
    move/from16 v32, v1

    .line 264
    .line 265
    iget v1, v2, Lfh4;->u:F

    .line 266
    .line 267
    move/from16 v33, v1

    .line 268
    .line 269
    iget v1, v2, Lfh4;->t:F

    .line 270
    .line 271
    move/from16 v34, v1

    .line 272
    .line 273
    iget v1, v2, Lfh4;->s:F

    .line 274
    .line 275
    move/from16 v35, v1

    .line 276
    .line 277
    iget v1, v2, Lfh4;->r:F

    .line 278
    .line 279
    move/from16 v36, v1

    .line 280
    .line 281
    iget v1, v2, Lfh4;->q:F

    .line 282
    .line 283
    move/from16 v37, v1

    .line 284
    .line 285
    iget v1, v2, Lfh4;->p:F

    .line 286
    .line 287
    move/from16 p1, v1

    .line 288
    .line 289
    iget v1, v2, Lfh4;->o:F

    .line 290
    .line 291
    move/from16 v38, v1

    .line 292
    .line 293
    iget v1, v2, Lfh4;->n:F

    .line 294
    .line 295
    move/from16 v39, v1

    .line 296
    .line 297
    iget v1, v2, Lfh4;->m:F

    .line 298
    .line 299
    move/from16 v40, v1

    .line 300
    .line 301
    iget v1, v2, Lfh4;->l:F

    .line 302
    .line 303
    move/from16 v41, v1

    .line 304
    .line 305
    iget v1, v2, Lfh4;->k:F

    .line 306
    .line 307
    move/from16 v42, v1

    .line 308
    .line 309
    iget v1, v2, Lfh4;->d:I

    .line 310
    .line 311
    move/from16 v43, v1

    .line 312
    .line 313
    iget-object v1, v2, Lfh4;->i:Lklb;

    .line 314
    .line 315
    move-object/from16 v44, v1

    .line 316
    .line 317
    iget-object v1, v2, Lfh4;->h:Lcs9;

    .line 318
    .line 319
    move-object/from16 v45, v1

    .line 320
    .line 321
    iget-object v1, v2, Lfh4;->g:Lcs9;

    .line 322
    .line 323
    invoke-static/range {v23 .. v23}, Lzo8;->v(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-wide/from16 v63, v3

    .line 327
    .line 328
    move-wide/from16 v68, v6

    .line 329
    .line 330
    move-wide/from16 v59, v8

    .line 331
    .line 332
    move-wide/from16 v57, v10

    .line 333
    .line 334
    move/from16 v56, v12

    .line 335
    .line 336
    move-wide/from16 v65, v13

    .line 337
    .line 338
    move-object/from16 v3, v16

    .line 339
    .line 340
    move-wide/from16 v61, v26

    .line 341
    .line 342
    move/from16 v67, v29

    .line 343
    .line 344
    move/from16 v55, v30

    .line 345
    .line 346
    move/from16 v54, v31

    .line 347
    .line 348
    move/from16 v19, v32

    .line 349
    .line 350
    move/from16 v9, v35

    .line 351
    .line 352
    move/from16 v8, v36

    .line 353
    .line 354
    move/from16 v7, v37

    .line 355
    .line 356
    move/from16 v14, v38

    .line 357
    .line 358
    move/from16 v13, v40

    .line 359
    .line 360
    move/from16 v4, v41

    .line 361
    .line 362
    move/from16 v6, p1

    .line 363
    .line 364
    move-object v10, v2

    .line 365
    move v11, v5

    .line 366
    move-wide/from16 v26, v20

    .line 367
    .line 368
    move-wide/from16 v29, v24

    .line 369
    .line 370
    move/from16 v21, v33

    .line 371
    .line 372
    move/from16 v20, v34

    .line 373
    .line 374
    move/from16 v5, v39

    .line 375
    .line 376
    move-object v2, v1

    .line 377
    move-object/from16 v25, v15

    .line 378
    .line 379
    move/from16 v15, v43

    .line 380
    .line 381
    move-object/from16 v1, v44

    .line 382
    .line 383
    goto/16 :goto_e

    .line 384
    .line 385
    :pswitch_3
    move-object/from16 v23, v1

    .line 386
    .line 387
    move-object v15, v8

    .line 388
    move-object/from16 v16, v14

    .line 389
    .line 390
    const-wide v17, 0xffffffffL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v28, 0x20

    .line 398
    .line 399
    iget-wide v3, v2, Lfh4;->L:J

    .line 400
    .line 401
    iget v1, v2, Lfh4;->B:F

    .line 402
    .line 403
    iget-wide v5, v2, Lfh4;->K:J

    .line 404
    .line 405
    iget v7, v2, Lfh4;->A:F

    .line 406
    .line 407
    iget v8, v2, Lfh4;->z:F

    .line 408
    .line 409
    iget-wide v9, v2, Lfh4;->J:J

    .line 410
    .line 411
    iget-wide v11, v2, Lfh4;->I:J

    .line 412
    .line 413
    iget-wide v13, v2, Lfh4;->H:J

    .line 414
    .line 415
    move/from16 v20, v1

    .line 416
    .line 417
    iget v1, v2, Lfh4;->y:F

    .line 418
    .line 419
    move-wide/from16 v24, v3

    .line 420
    .line 421
    iget-wide v3, v2, Lfh4;->G:J

    .line 422
    .line 423
    move-wide/from16 v26, v3

    .line 424
    .line 425
    iget-wide v3, v2, Lfh4;->F:J

    .line 426
    .line 427
    move-wide/from16 v29, v3

    .line 428
    .line 429
    iget-wide v3, v2, Lfh4;->E:J

    .line 430
    .line 431
    move-wide/from16 v31, v3

    .line 432
    .line 433
    iget-wide v3, v2, Lfh4;->D:J

    .line 434
    .line 435
    move-wide/from16 v33, v3

    .line 436
    .line 437
    iget-wide v3, v2, Lfh4;->C:J

    .line 438
    .line 439
    move/from16 v21, v1

    .line 440
    .line 441
    iget v1, v2, Lfh4;->x:F

    .line 442
    .line 443
    move/from16 v35, v1

    .line 444
    .line 445
    iget v1, v2, Lfh4;->w:F

    .line 446
    .line 447
    move/from16 v36, v1

    .line 448
    .line 449
    iget v1, v2, Lfh4;->f:I

    .line 450
    .line 451
    move/from16 v37, v1

    .line 452
    .line 453
    iget v1, v2, Lfh4;->e:I

    .line 454
    .line 455
    move/from16 v38, v1

    .line 456
    .line 457
    iget v1, v2, Lfh4;->v:F

    .line 458
    .line 459
    move/from16 v39, v1

    .line 460
    .line 461
    iget v1, v2, Lfh4;->u:F

    .line 462
    .line 463
    move/from16 v40, v1

    .line 464
    .line 465
    iget v1, v2, Lfh4;->t:F

    .line 466
    .line 467
    move/from16 v41, v1

    .line 468
    .line 469
    iget v1, v2, Lfh4;->s:F

    .line 470
    .line 471
    move/from16 v42, v1

    .line 472
    .line 473
    iget v1, v2, Lfh4;->r:F

    .line 474
    .line 475
    move/from16 v43, v1

    .line 476
    .line 477
    iget v1, v2, Lfh4;->q:F

    .line 478
    .line 479
    move/from16 v44, v1

    .line 480
    .line 481
    iget v1, v2, Lfh4;->p:F

    .line 482
    .line 483
    move/from16 v45, v1

    .line 484
    .line 485
    iget v1, v2, Lfh4;->o:F

    .line 486
    .line 487
    move/from16 p1, v1

    .line 488
    .line 489
    iget v1, v2, Lfh4;->n:F

    .line 490
    .line 491
    move/from16 v46, v1

    .line 492
    .line 493
    iget v1, v2, Lfh4;->m:F

    .line 494
    .line 495
    move/from16 v47, v1

    .line 496
    .line 497
    iget v1, v2, Lfh4;->l:F

    .line 498
    .line 499
    move/from16 v48, v1

    .line 500
    .line 501
    iget v1, v2, Lfh4;->k:F

    .line 502
    .line 503
    move/from16 v49, v1

    .line 504
    .line 505
    iget v1, v2, Lfh4;->d:I

    .line 506
    .line 507
    move/from16 v50, v1

    .line 508
    .line 509
    iget-object v1, v2, Lfh4;->j:Lcs9;

    .line 510
    .line 511
    move-object/from16 v51, v1

    .line 512
    .line 513
    iget-object v1, v2, Lfh4;->i:Lklb;

    .line 514
    .line 515
    move-object/from16 v52, v1

    .line 516
    .line 517
    iget-object v1, v2, Lfh4;->h:Lcs9;

    .line 518
    .line 519
    move-object/from16 v53, v1

    .line 520
    .line 521
    iget-object v1, v2, Lfh4;->g:Lcs9;

    .line 522
    .line 523
    invoke-static/range {v23 .. v23}, Lzo8;->v(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-wide/from16 v96, v3

    .line 527
    .line 528
    move-wide/from16 v84, v5

    .line 529
    .line 530
    move/from16 v90, v7

    .line 531
    .line 532
    move/from16 v93, v8

    .line 533
    .line 534
    move-wide/from16 v79, v9

    .line 535
    .line 536
    move-wide/from16 v88, v11

    .line 537
    .line 538
    move-wide/from16 v101, v13

    .line 539
    .line 540
    move/from16 v78, v20

    .line 541
    .line 542
    move/from16 v77, v21

    .line 543
    .line 544
    move-wide/from16 v81, v24

    .line 545
    .line 546
    move-wide/from16 v94, v26

    .line 547
    .line 548
    move-wide/from16 v86, v29

    .line 549
    .line 550
    move-wide/from16 v98, v31

    .line 551
    .line 552
    move-wide/from16 v91, v33

    .line 553
    .line 554
    move/from16 v83, v35

    .line 555
    .line 556
    move/from16 v100, v36

    .line 557
    .line 558
    move/from16 v76, v37

    .line 559
    .line 560
    move/from16 v75, v38

    .line 561
    .line 562
    move/from16 v20, v39

    .line 563
    .line 564
    move/from16 v0, v40

    .line 565
    .line 566
    move/from16 v3, v41

    .line 567
    .line 568
    move/from16 v8, v42

    .line 569
    .line 570
    move/from16 v7, v43

    .line 571
    .line 572
    move/from16 v6, v44

    .line 573
    .line 574
    move/from16 v5, v45

    .line 575
    .line 576
    move/from16 v14, v46

    .line 577
    .line 578
    move/from16 v11, v47

    .line 579
    .line 580
    move/from16 v13, v48

    .line 581
    .line 582
    move/from16 v12, v49

    .line 583
    .line 584
    move-object/from16 v19, v51

    .line 585
    .line 586
    move-object/from16 v10, v53

    .line 587
    .line 588
    move/from16 v4, p1

    .line 589
    .line 590
    move-object v9, v1

    .line 591
    move-object v1, v2

    .line 592
    move-object/from16 v25, v15

    .line 593
    .line 594
    move/from16 v15, v50

    .line 595
    .line 596
    move-object/from16 v2, v52

    .line 597
    .line 598
    goto/16 :goto_d

    .line 599
    .line 600
    :pswitch_4
    move-object/from16 v23, v1

    .line 601
    .line 602
    move-object v15, v8

    .line 603
    move-object/from16 v16, v14

    .line 604
    .line 605
    const-wide v17, 0xffffffffL

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v28, 0x20

    .line 613
    .line 614
    iget-wide v3, v2, Lfh4;->J:J

    .line 615
    .line 616
    iget-wide v5, v2, Lfh4;->H:J

    .line 617
    .line 618
    iget v1, v2, Lfh4;->y:F

    .line 619
    .line 620
    iget-wide v7, v2, Lfh4;->G:J

    .line 621
    .line 622
    iget-wide v9, v2, Lfh4;->F:J

    .line 623
    .line 624
    iget-wide v11, v2, Lfh4;->E:J

    .line 625
    .line 626
    iget-wide v13, v2, Lfh4;->D:J

    .line 627
    .line 628
    move-wide/from16 v20, v3

    .line 629
    .line 630
    iget-wide v3, v2, Lfh4;->C:J

    .line 631
    .line 632
    move/from16 v24, v1

    .line 633
    .line 634
    iget v1, v2, Lfh4;->x:F

    .line 635
    .line 636
    move/from16 v25, v1

    .line 637
    .line 638
    iget v1, v2, Lfh4;->w:F

    .line 639
    .line 640
    move/from16 v26, v1

    .line 641
    .line 642
    iget v1, v2, Lfh4;->f:I

    .line 643
    .line 644
    move/from16 v27, v1

    .line 645
    .line 646
    iget v1, v2, Lfh4;->e:I

    .line 647
    .line 648
    move/from16 v29, v1

    .line 649
    .line 650
    iget v1, v2, Lfh4;->v:F

    .line 651
    .line 652
    move/from16 v30, v1

    .line 653
    .line 654
    iget v1, v2, Lfh4;->u:F

    .line 655
    .line 656
    move/from16 v31, v1

    .line 657
    .line 658
    iget v1, v2, Lfh4;->t:F

    .line 659
    .line 660
    move/from16 v32, v1

    .line 661
    .line 662
    iget v1, v2, Lfh4;->s:F

    .line 663
    .line 664
    move/from16 v33, v1

    .line 665
    .line 666
    iget v1, v2, Lfh4;->r:F

    .line 667
    .line 668
    move/from16 v34, v1

    .line 669
    .line 670
    iget v1, v2, Lfh4;->q:F

    .line 671
    .line 672
    move/from16 v35, v1

    .line 673
    .line 674
    iget v1, v2, Lfh4;->p:F

    .line 675
    .line 676
    move/from16 v36, v1

    .line 677
    .line 678
    iget v1, v2, Lfh4;->o:F

    .line 679
    .line 680
    move/from16 v37, v1

    .line 681
    .line 682
    iget v1, v2, Lfh4;->n:F

    .line 683
    .line 684
    move/from16 v38, v1

    .line 685
    .line 686
    iget v1, v2, Lfh4;->m:F

    .line 687
    .line 688
    move/from16 v39, v1

    .line 689
    .line 690
    iget v1, v2, Lfh4;->l:F

    .line 691
    .line 692
    move/from16 v40, v1

    .line 693
    .line 694
    iget v1, v2, Lfh4;->k:F

    .line 695
    .line 696
    move/from16 v41, v1

    .line 697
    .line 698
    iget v1, v2, Lfh4;->d:I

    .line 699
    .line 700
    move/from16 v42, v1

    .line 701
    .line 702
    iget-object v1, v2, Lfh4;->i:Lklb;

    .line 703
    .line 704
    move-object/from16 v43, v1

    .line 705
    .line 706
    iget-object v1, v2, Lfh4;->h:Lcs9;

    .line 707
    .line 708
    move-object/from16 v44, v1

    .line 709
    .line 710
    iget-object v1, v2, Lfh4;->g:Lcs9;

    .line 711
    .line 712
    invoke-static/range {v23 .. v23}, Lzo8;->v(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 p1, v23

    .line 716
    .line 717
    move/from16 v74, v25

    .line 718
    .line 719
    move/from16 v73, v26

    .line 720
    .line 721
    move/from16 v72, v27

    .line 722
    .line 723
    move/from16 v71, v29

    .line 724
    .line 725
    move/from16 v70, v30

    .line 726
    .line 727
    move/from16 v19, v31

    .line 728
    .line 729
    move/from16 v0, v38

    .line 730
    .line 731
    move-wide/from16 v29, v3

    .line 732
    .line 733
    move-object/from16 v25, v15

    .line 734
    .line 735
    move-wide/from16 v26, v20

    .line 736
    .line 737
    move/from16 v21, v33

    .line 738
    .line 739
    move/from16 v20, v34

    .line 740
    .line 741
    move/from16 v3, v36

    .line 742
    .line 743
    move/from16 v15, v42

    .line 744
    .line 745
    move-wide/from16 v33, v7

    .line 746
    .line 747
    move/from16 v7, v24

    .line 748
    .line 749
    move/from16 v8, v35

    .line 750
    .line 751
    move-wide/from16 v35, v9

    .line 752
    .line 753
    move-object/from16 v10, v44

    .line 754
    .line 755
    move-object v9, v1

    .line 756
    move-object v1, v2

    .line 757
    move/from16 v2, v37

    .line 758
    .line 759
    move-wide/from16 v37, v11

    .line 760
    .line 761
    move/from16 v11, v32

    .line 762
    .line 763
    move/from16 v12, v41

    .line 764
    .line 765
    move-wide/from16 v31, v5

    .line 766
    .line 767
    move-wide v4, v13

    .line 768
    move/from16 v14, v39

    .line 769
    .line 770
    move/from16 v13, v40

    .line 771
    .line 772
    move-object/from16 v6, v43

    .line 773
    .line 774
    goto/16 :goto_9

    .line 775
    .line 776
    :pswitch_5
    move-object/from16 v23, v1

    .line 777
    .line 778
    move-object v15, v8

    .line 779
    move-object/from16 v16, v14

    .line 780
    .line 781
    const-wide v17, 0xffffffffL

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    const/16 v22, 0x0

    .line 787
    .line 788
    const/16 v28, 0x20

    .line 789
    .line 790
    iget-wide v3, v2, Lfh4;->I:J

    .line 791
    .line 792
    iget-wide v5, v2, Lfh4;->H:J

    .line 793
    .line 794
    iget v1, v2, Lfh4;->y:F

    .line 795
    .line 796
    iget-wide v7, v2, Lfh4;->G:J

    .line 797
    .line 798
    iget-wide v9, v2, Lfh4;->F:J

    .line 799
    .line 800
    iget-wide v11, v2, Lfh4;->E:J

    .line 801
    .line 802
    iget-wide v13, v2, Lfh4;->D:J

    .line 803
    .line 804
    move-wide/from16 v20, v3

    .line 805
    .line 806
    iget-wide v3, v2, Lfh4;->C:J

    .line 807
    .line 808
    move/from16 v24, v1

    .line 809
    .line 810
    iget v1, v2, Lfh4;->x:F

    .line 811
    .line 812
    move/from16 v25, v1

    .line 813
    .line 814
    iget v1, v2, Lfh4;->w:F

    .line 815
    .line 816
    move/from16 v26, v1

    .line 817
    .line 818
    iget v1, v2, Lfh4;->f:I

    .line 819
    .line 820
    move/from16 v27, v1

    .line 821
    .line 822
    iget v1, v2, Lfh4;->e:I

    .line 823
    .line 824
    move/from16 v29, v1

    .line 825
    .line 826
    iget v1, v2, Lfh4;->v:F

    .line 827
    .line 828
    move/from16 v30, v1

    .line 829
    .line 830
    iget v1, v2, Lfh4;->u:F

    .line 831
    .line 832
    move/from16 v31, v1

    .line 833
    .line 834
    iget v1, v2, Lfh4;->t:F

    .line 835
    .line 836
    move/from16 v32, v1

    .line 837
    .line 838
    iget v1, v2, Lfh4;->s:F

    .line 839
    .line 840
    move/from16 v33, v1

    .line 841
    .line 842
    iget v1, v2, Lfh4;->r:F

    .line 843
    .line 844
    move/from16 v34, v1

    .line 845
    .line 846
    iget v1, v2, Lfh4;->q:F

    .line 847
    .line 848
    move/from16 v35, v1

    .line 849
    .line 850
    iget v1, v2, Lfh4;->p:F

    .line 851
    .line 852
    move/from16 v36, v1

    .line 853
    .line 854
    iget v1, v2, Lfh4;->o:F

    .line 855
    .line 856
    move/from16 v37, v1

    .line 857
    .line 858
    iget v1, v2, Lfh4;->n:F

    .line 859
    .line 860
    move/from16 v38, v1

    .line 861
    .line 862
    iget v1, v2, Lfh4;->m:F

    .line 863
    .line 864
    move/from16 v39, v1

    .line 865
    .line 866
    iget v1, v2, Lfh4;->l:F

    .line 867
    .line 868
    move/from16 v40, v1

    .line 869
    .line 870
    iget v1, v2, Lfh4;->k:F

    .line 871
    .line 872
    move/from16 v41, v1

    .line 873
    .line 874
    iget v1, v2, Lfh4;->d:I

    .line 875
    .line 876
    move/from16 v42, v1

    .line 877
    .line 878
    iget-object v1, v2, Lfh4;->i:Lklb;

    .line 879
    .line 880
    move-object/from16 v43, v1

    .line 881
    .line 882
    iget-object v1, v2, Lfh4;->h:Lcs9;

    .line 883
    .line 884
    move-object/from16 v44, v1

    .line 885
    .line 886
    iget-object v1, v2, Lfh4;->g:Lcs9;

    .line 887
    .line 888
    invoke-static/range {v23 .. v23}, Lzo8;->v(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move/from16 v45, v25

    .line 892
    .line 893
    move-object/from16 v25, v15

    .line 894
    .line 895
    move/from16 v15, v42

    .line 896
    .line 897
    move-object/from16 v42, v43

    .line 898
    .line 899
    move/from16 v43, v45

    .line 900
    .line 901
    move/from16 v45, v33

    .line 902
    .line 903
    move/from16 v33, v32

    .line 904
    .line 905
    move/from16 v32, v45

    .line 906
    .line 907
    move-wide/from16 v45, v13

    .line 908
    .line 909
    move/from16 v14, v37

    .line 910
    .line 911
    move/from16 v13, v39

    .line 912
    .line 913
    move/from16 v122, v24

    .line 914
    .line 915
    move-object/from16 v24, v1

    .line 916
    .line 917
    move-object/from16 v1, v23

    .line 918
    .line 919
    move-wide/from16 v123, v9

    .line 920
    .line 921
    move-object/from16 v10, v16

    .line 922
    .line 923
    move-wide/from16 v125, v7

    .line 924
    .line 925
    move/from16 v7, v122

    .line 926
    .line 927
    move-wide v8, v5

    .line 928
    move-wide/from16 v5, v20

    .line 929
    .line 930
    move/from16 v21, v26

    .line 931
    .line 932
    move-wide/from16 v19, v123

    .line 933
    .line 934
    move-wide/from16 v122, v3

    .line 935
    .line 936
    move/from16 v3, v36

    .line 937
    .line 938
    move-wide/from16 v36, v122

    .line 939
    .line 940
    move/from16 v4, v38

    .line 941
    .line 942
    move-wide/from16 v38, v11

    .line 943
    .line 944
    move-wide/from16 v11, v125

    .line 945
    .line 946
    goto/16 :goto_7

    .line 947
    .line 948
    :pswitch_6
    move-object/from16 v23, v1

    .line 949
    .line 950
    move-object v15, v8

    .line 951
    move-object/from16 v16, v14

    .line 952
    .line 953
    const-wide v17, 0xffffffffL

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    const/16 v22, 0x0

    .line 959
    .line 960
    const/16 v28, 0x20

    .line 961
    .line 962
    invoke-static/range {v23 .. v23}, Lzo8;->v(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Lir3;->k()Lcs9;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v0}, Lir3;->i()Lcs9;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    iget v4, v1, Lcs9;->c:F

    .line 974
    .line 975
    iget v5, v1, Lcs9;->b:F

    .line 976
    .line 977
    iget v6, v1, Lcs9;->d:F

    .line 978
    .line 979
    iget v7, v1, Lcs9;->a:F

    .line 980
    .line 981
    sub-float/2addr v4, v7

    .line 982
    cmpg-float v8, v4, v22

    .line 983
    .line 984
    if-lez v8, :cond_1

    .line 985
    .line 986
    sub-float/2addr v6, v5

    .line 987
    cmpg-float v5, v6, v22

    .line 988
    .line 989
    if-lez v5, :cond_1

    .line 990
    .line 991
    iget v5, v3, Lcs9;->c:F

    .line 992
    .line 993
    iget v8, v3, Lcs9;->b:F

    .line 994
    .line 995
    iget v9, v3, Lcs9;->d:F

    .line 996
    .line 997
    iget v10, v3, Lcs9;->a:F

    .line 998
    .line 999
    sub-float v11, v5, v10

    .line 1000
    .line 1001
    cmpg-float v11, v11, v22

    .line 1002
    .line 1003
    if-gtz v11, :cond_2

    .line 1004
    .line 1005
    :cond_1
    move-object/from16 v25, v15

    .line 1006
    .line 1007
    goto/16 :goto_12

    .line 1008
    .line 1009
    :cond_2
    iget-object v11, v0, Lir3;->r:Lcs9;

    .line 1010
    .line 1011
    iget v12, v11, Lcs9;->c:F

    .line 1012
    .line 1013
    iget v13, v11, Lcs9;->a:F

    .line 1014
    .line 1015
    sub-float/2addr v12, v13

    .line 1016
    sub-float v12, v12, v22

    .line 1017
    .line 1018
    iget v13, v11, Lcs9;->d:F

    .line 1019
    .line 1020
    iget v14, v11, Lcs9;->b:F

    .line 1021
    .line 1022
    sub-float/2addr v13, v14

    .line 1023
    sub-float v13, v13, v22

    .line 1024
    .line 1025
    div-float v4, v12, v4

    .line 1026
    .line 1027
    div-float v14, v13, v6

    .line 1028
    .line 1029
    move-object/from16 v20, v3

    .line 1030
    .line 1031
    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    invoke-virtual {v0}, Lir3;->o()F

    .line 1036
    .line 1037
    .line 1038
    move-result v21

    .line 1039
    mul-float v21, v21, v3

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lir3;->o()F

    .line 1042
    .line 1043
    .line 1044
    move-result v23

    .line 1045
    move/from16 v24, v5

    .line 1046
    .line 1047
    iget v5, v0, Lir3;->i:F

    .line 1048
    .line 1049
    cmpg-float v25, v21, v23

    .line 1050
    .line 1051
    if-gez v25, :cond_3

    .line 1052
    .line 1053
    move/from16 v21, v23

    .line 1054
    .line 1055
    :cond_3
    cmpl-float v23, v21, v5

    .line 1056
    .line 1057
    if-lez v23, :cond_4

    .line 1058
    .line 1059
    goto :goto_1

    .line 1060
    :cond_4
    move/from16 v5, v21

    .line 1061
    .line 1062
    :goto_1
    invoke-virtual {v0}, Lir3;->o()F

    .line 1063
    .line 1064
    .line 1065
    move-result v21

    .line 1066
    move/from16 v23, v6

    .line 1067
    .line 1068
    div-float v6, v5, v21

    .line 1069
    .line 1070
    move/from16 v21, v7

    .line 1071
    .line 1072
    iget v7, v1, Lcs9;->c:F

    .line 1073
    .line 1074
    sub-float v7, v7, v21

    .line 1075
    .line 1076
    mul-float/2addr v7, v6

    .line 1077
    move/from16 v21, v8

    .line 1078
    .line 1079
    mul-float v8, v23, v6

    .line 1080
    .line 1081
    invoke-virtual {v11}, Lcs9;->f()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v25

    .line 1085
    move/from16 v23, v9

    .line 1086
    .line 1087
    move/from16 v27, v10

    .line 1088
    .line 1089
    shr-long v9, v25, v28

    .line 1090
    .line 1091
    long-to-int v9, v9

    .line 1092
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    const/high16 v10, 0x40000000    # 2.0f

    .line 1097
    .line 1098
    div-float v25, v7, v10

    .line 1099
    .line 1100
    sub-float v9, v9, v25

    .line 1101
    .line 1102
    invoke-virtual {v11}, Lcs9;->f()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v25

    .line 1106
    move/from16 v30, v10

    .line 1107
    .line 1108
    move-object/from16 v29, v11

    .line 1109
    .line 1110
    and-long v10, v25, v17

    .line 1111
    .line 1112
    long-to-int v10, v10

    .line 1113
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    div-float v11, v8, v30

    .line 1118
    .line 1119
    sub-float/2addr v10, v11

    .line 1120
    new-instance v11, Lcs9;

    .line 1121
    .line 1122
    move-object/from16 v25, v15

    .line 1123
    .line 1124
    add-float v15, v9, v7

    .line 1125
    .line 1126
    add-float v0, v10, v8

    .line 1127
    .line 1128
    invoke-direct {v11, v9, v10, v15, v0}, Lcs9;-><init>(FFFF)V

    .line 1129
    .line 1130
    .line 1131
    const v26, 0x3f8020c5    # 1.001f

    .line 1132
    .line 1133
    .line 1134
    cmpg-float v26, v6, v26

    .line 1135
    .line 1136
    if-gez v26, :cond_5

    .line 1137
    .line 1138
    move/from16 v26, v9

    .line 1139
    .line 1140
    move/from16 v31, v10

    .line 1141
    .line 1142
    invoke-virtual {v11}, Lcs9;->f()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v9

    .line 1146
    move/from16 v32, v7

    .line 1147
    .line 1148
    move/from16 v33, v8

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lcs9;->f()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v7

    .line 1154
    invoke-static {v9, v10, v7, v8}, Lvl8;->f(JJ)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v7

    .line 1158
    invoke-static {v7, v8}, Lvl8;->d(J)F

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1163
    .line 1164
    cmpg-float v7, v7, v8

    .line 1165
    .line 1166
    if-gez v7, :cond_6

    .line 1167
    .line 1168
    goto/16 :goto_12

    .line 1169
    .line 1170
    :cond_5
    move/from16 v32, v7

    .line 1171
    .line 1172
    move/from16 v33, v8

    .line 1173
    .line 1174
    move/from16 v26, v9

    .line 1175
    .line 1176
    move/from16 v31, v10

    .line 1177
    .line 1178
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lir3;->m()F

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    float-to-int v7, v7

    .line 1183
    invoke-static {v7}, Ldt8;->q(I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    const/16 v8, 0x5a

    .line 1188
    .line 1189
    if-eq v7, v8, :cond_8

    .line 1190
    .line 1191
    const/16 v8, 0x10e

    .line 1192
    .line 1193
    if-ne v7, v8, :cond_7

    .line 1194
    .line 1195
    goto :goto_2

    .line 1196
    :cond_7
    const/4 v8, 0x0

    .line 1197
    goto :goto_3

    .line 1198
    :cond_8
    :goto_2
    const/4 v8, 0x1

    .line 1199
    :goto_3
    if-eqz v8, :cond_9

    .line 1200
    .line 1201
    sub-float v34, v23, v21

    .line 1202
    .line 1203
    goto :goto_4

    .line 1204
    :cond_9
    sub-float v34, v24, v27

    .line 1205
    .line 1206
    :goto_4
    mul-float v9, v34, v6

    .line 1207
    .line 1208
    if-eqz v8, :cond_a

    .line 1209
    .line 1210
    sub-float v21, v24, v27

    .line 1211
    .line 1212
    goto :goto_5

    .line 1213
    :cond_a
    sub-float v21, v23, v21

    .line 1214
    .line 1215
    :goto_5
    mul-float v10, v21, v6

    .line 1216
    .line 1217
    move/from16 v21, v9

    .line 1218
    .line 1219
    move/from16 v24, v10

    .line 1220
    .line 1221
    invoke-virtual {v1}, Lcs9;->f()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v9

    .line 1225
    move/from16 v27, v7

    .line 1226
    .line 1227
    move/from16 v34, v8

    .line 1228
    .line 1229
    invoke-virtual/range {v20 .. v20}, Lcs9;->f()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v7

    .line 1233
    invoke-static {v9, v10, v7, v8}, Lvl8;->f(JJ)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v7

    .line 1237
    invoke-static {v7, v8, v6}, Lvl8;->h(JF)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v9

    .line 1241
    move-wide/from16 v36, v7

    .line 1242
    .line 1243
    invoke-virtual/range {v29 .. v29}, Lcs9;->f()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v7

    .line 1247
    invoke-static {v7, v8, v9, v10}, Lvl8;->f(JJ)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v7

    .line 1251
    move-wide/from16 v38, v7

    .line 1252
    .line 1253
    shr-long v7, v38, v28

    .line 1254
    .line 1255
    long-to-int v7, v7

    .line 1256
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    div-float v8, v21, v30

    .line 1261
    .line 1262
    sub-float/2addr v7, v8

    .line 1263
    move/from16 v29, v7

    .line 1264
    .line 1265
    and-long v7, v38, v17

    .line 1266
    .line 1267
    long-to-int v7, v7

    .line 1268
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    div-float v8, v24, v30

    .line 1273
    .line 1274
    sub-float/2addr v7, v8

    .line 1275
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    move/from16 v29, v7

    .line 1280
    .line 1281
    int-to-long v7, v8

    .line 1282
    move/from16 v30, v0

    .line 1283
    .line 1284
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    move-wide/from16 v40, v7

    .line 1289
    .line 1290
    int-to-long v7, v0

    .line 1291
    shl-long v40, v40, v28

    .line 1292
    .line 1293
    and-long v7, v7, v17

    .line 1294
    .line 1295
    or-long v7, v40, v7

    .line 1296
    .line 1297
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    move-wide/from16 v40, v9

    .line 1302
    .line 1303
    int-to-long v9, v0

    .line 1304
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    move-wide/from16 v42, v9

    .line 1309
    .line 1310
    int-to-long v9, v0

    .line 1311
    shl-long v42, v42, v28

    .line 1312
    .line 1313
    and-long v9, v9, v17

    .line 1314
    .line 1315
    or-long v9, v42, v9

    .line 1316
    .line 1317
    invoke-static {v7, v8, v9, v10}, Lzu8;->d(JJ)Lcs9;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    iget v7, v0, Lcs9;->a:F

    .line 1322
    .line 1323
    cmpg-float v8, v26, v7

    .line 1324
    .line 1325
    if-gez v8, :cond_b

    .line 1326
    .line 1327
    sub-float v9, v26, v7

    .line 1328
    .line 1329
    move/from16 v7, v22

    .line 1330
    .line 1331
    invoke-virtual {v0, v9, v7}, Lcs9;->r(FF)Lcs9;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    goto :goto_6

    .line 1336
    :cond_b
    move/from16 v7, v22

    .line 1337
    .line 1338
    :goto_6
    iget v8, v0, Lcs9;->c:F

    .line 1339
    .line 1340
    cmpl-float v9, v15, v8

    .line 1341
    .line 1342
    if-lez v9, :cond_c

    .line 1343
    .line 1344
    sub-float/2addr v15, v8

    .line 1345
    invoke-virtual {v0, v15, v7}, Lcs9;->r(FF)Lcs9;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    :cond_c
    iget v8, v0, Lcs9;->b:F

    .line 1350
    .line 1351
    cmpg-float v9, v31, v8

    .line 1352
    .line 1353
    if-gez v9, :cond_d

    .line 1354
    .line 1355
    sub-float v10, v31, v8

    .line 1356
    .line 1357
    invoke-virtual {v0, v7, v10}, Lcs9;->r(FF)Lcs9;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    :cond_d
    iget v8, v0, Lcs9;->d:F

    .line 1362
    .line 1363
    cmpl-float v9, v30, v8

    .line 1364
    .line 1365
    if-lez v9, :cond_e

    .line 1366
    .line 1367
    sub-float v8, v30, v8

    .line 1368
    .line 1369
    invoke-virtual {v0, v7, v8}, Lcs9;->r(FF)Lcs9;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    :cond_e
    invoke-virtual/range {v20 .. v20}, Lcs9;->f()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v7

    .line 1377
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v9

    .line 1381
    invoke-static {v7, v8, v9, v10}, Lvl8;->f(JJ)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v9

    .line 1385
    invoke-virtual {v0}, Lcs9;->f()J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v7

    .line 1389
    invoke-static {v7, v8, v9, v10}, Lvl8;->f(JJ)J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v7

    .line 1393
    new-instance v42, Lklb;

    .line 1394
    .line 1395
    const/16 v0, 0x12c

    .line 1396
    .line 1397
    move-wide/from16 v29, v7

    .line 1398
    .line 1399
    const/4 v7, 0x0

    .line 1400
    const/4 v8, 0x0

    .line 1401
    const/4 v15, 0x6

    .line 1402
    invoke-static {v0, v7, v8, v15}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v43

    .line 1406
    sget-object v44, Lk0c;->m:Lo6c;

    .line 1407
    .line 1408
    new-instance v0, Ljava/lang/Float;

    .line 1409
    .line 1410
    const/4 v7, 0x0

    .line 1411
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v7, Ljava/lang/Float;

    .line 1415
    .line 1416
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1417
    .line 1418
    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1419
    .line 1420
    .line 1421
    const/16 v47, 0x0

    .line 1422
    .line 1423
    move-object/from16 v45, v0

    .line 1424
    .line 1425
    move-object/from16 v46, v7

    .line 1426
    .line 1427
    invoke-direct/range {v42 .. v47}, Lklb;-><init>(Ltn;Lo6c;Ljava/lang/Object;Ljava/lang/Object;Lzn;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v0, v42

    .line 1431
    .line 1432
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    move-wide/from16 v19, v9

    .line 1437
    .line 1438
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v8

    .line 1442
    new-instance v10, Lc72;

    .line 1443
    .line 1444
    invoke-direct {v10, v15}, Lc72;-><init>(B)V

    .line 1445
    .line 1446
    .line 1447
    iput-object v1, v2, Lfh4;->g:Lcs9;

    .line 1448
    .line 1449
    iput-object v11, v2, Lfh4;->h:Lcs9;

    .line 1450
    .line 1451
    iput-object v0, v2, Lfh4;->i:Lklb;

    .line 1452
    .line 1453
    move/from16 v15, p1

    .line 1454
    .line 1455
    iput v15, v2, Lfh4;->d:I

    .line 1456
    .line 1457
    const/4 v0, 0x0

    .line 1458
    iput v0, v2, Lfh4;->k:F

    .line 1459
    .line 1460
    iput v12, v2, Lfh4;->l:F

    .line 1461
    .line 1462
    iput v13, v2, Lfh4;->m:F

    .line 1463
    .line 1464
    iput v4, v2, Lfh4;->n:F

    .line 1465
    .line 1466
    iput v14, v2, Lfh4;->o:F

    .line 1467
    .line 1468
    iput v3, v2, Lfh4;->p:F

    .line 1469
    .line 1470
    iput v5, v2, Lfh4;->q:F

    .line 1471
    .line 1472
    iput v6, v2, Lfh4;->r:F

    .line 1473
    .line 1474
    move/from16 v0, v32

    .line 1475
    .line 1476
    iput v0, v2, Lfh4;->s:F

    .line 1477
    .line 1478
    move/from16 v0, v33

    .line 1479
    .line 1480
    iput v0, v2, Lfh4;->t:F

    .line 1481
    .line 1482
    move/from16 v0, v26

    .line 1483
    .line 1484
    iput v0, v2, Lfh4;->u:F

    .line 1485
    .line 1486
    move/from16 v0, v31

    .line 1487
    .line 1488
    iput v0, v2, Lfh4;->v:F

    .line 1489
    .line 1490
    move/from16 v0, v27

    .line 1491
    .line 1492
    iput v0, v2, Lfh4;->e:I

    .line 1493
    .line 1494
    move/from16 v0, v34

    .line 1495
    .line 1496
    iput v0, v2, Lfh4;->f:I

    .line 1497
    .line 1498
    move/from16 v0, v21

    .line 1499
    .line 1500
    iput v0, v2, Lfh4;->w:F

    .line 1501
    .line 1502
    move/from16 v0, v24

    .line 1503
    .line 1504
    iput v0, v2, Lfh4;->x:F

    .line 1505
    .line 1506
    move/from16 v43, v0

    .line 1507
    .line 1508
    move-object/from16 v24, v1

    .line 1509
    .line 1510
    move-wide/from16 v0, v36

    .line 1511
    .line 1512
    iput-wide v0, v2, Lfh4;->C:J

    .line 1513
    .line 1514
    move-wide/from16 v0, v40

    .line 1515
    .line 1516
    iput-wide v0, v2, Lfh4;->D:J

    .line 1517
    .line 1518
    move-wide/from16 v0, v38

    .line 1519
    .line 1520
    iput-wide v0, v2, Lfh4;->E:J

    .line 1521
    .line 1522
    move-wide/from16 v0, v19

    .line 1523
    .line 1524
    iput-wide v0, v2, Lfh4;->F:J

    .line 1525
    .line 1526
    move-wide/from16 v0, v29

    .line 1527
    .line 1528
    iput-wide v0, v2, Lfh4;->G:J

    .line 1529
    .line 1530
    iput v7, v2, Lfh4;->y:F

    .line 1531
    .line 1532
    iput-wide v8, v2, Lfh4;->H:J

    .line 1533
    .line 1534
    const-wide/16 v0, 0x0

    .line 1535
    .line 1536
    iput-wide v0, v2, Lfh4;->I:J

    .line 1537
    .line 1538
    const/4 v0, 0x1

    .line 1539
    iput v0, v2, Lfh4;->O:I

    .line 1540
    .line 1541
    iget-object v0, v2, Lxm3;->b:Lrn3;

    .line 1542
    .line 1543
    invoke-static {v0}, Lt30;->C(Lrn3;)Lyj;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v0, v10, v2}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    move-object/from16 v10, v16

    .line 1552
    .line 1553
    if-ne v1, v10, :cond_f

    .line 1554
    .line 1555
    goto/16 :goto_10

    .line 1556
    .line 1557
    :cond_f
    move/from16 v35, v5

    .line 1558
    .line 1559
    move-object/from16 v44, v11

    .line 1560
    .line 1561
    move-wide/from16 v45, v40

    .line 1562
    .line 1563
    const/16 v41, 0x0

    .line 1564
    .line 1565
    move/from16 v40, v12

    .line 1566
    .line 1567
    move-wide/from16 v11, v29

    .line 1568
    .line 1569
    move/from16 v30, v31

    .line 1570
    .line 1571
    move/from16 v31, v26

    .line 1572
    .line 1573
    move/from16 v29, v27

    .line 1574
    .line 1575
    move/from16 v27, v34

    .line 1576
    .line 1577
    move/from16 v34, v6

    .line 1578
    .line 1579
    const-wide/16 v5, 0x0

    .line 1580
    .line 1581
    :goto_7
    check-cast v1, Ljava/lang/Number;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v0

    .line 1587
    move-wide/from16 v63, v0

    .line 1588
    .line 1589
    move/from16 v67, v7

    .line 1590
    .line 1591
    move-wide/from16 v65, v8

    .line 1592
    .line 1593
    move-object/from16 v16, v10

    .line 1594
    .line 1595
    move-wide/from16 v68, v19

    .line 1596
    .line 1597
    move/from16 v56, v21

    .line 1598
    .line 1599
    move/from16 v55, v27

    .line 1600
    .line 1601
    move/from16 v54, v29

    .line 1602
    .line 1603
    move/from16 v19, v30

    .line 1604
    .line 1605
    move/from16 v21, v31

    .line 1606
    .line 1607
    move/from16 v9, v32

    .line 1608
    .line 1609
    move/from16 v20, v33

    .line 1610
    .line 1611
    move/from16 v8, v34

    .line 1612
    .line 1613
    move/from16 v7, v35

    .line 1614
    .line 1615
    move-wide/from16 v57, v36

    .line 1616
    .line 1617
    move-wide/from16 v61, v38

    .line 1618
    .line 1619
    move-object/from16 v1, v42

    .line 1620
    .line 1621
    move-object/from16 v0, v44

    .line 1622
    .line 1623
    move-wide/from16 v59, v45

    .line 1624
    .line 1625
    move-object v10, v2

    .line 1626
    move-wide/from16 v26, v5

    .line 1627
    .line 1628
    move-wide/from16 v29, v11

    .line 1629
    .line 1630
    move-object/from16 v2, v24

    .line 1631
    .line 1632
    move/from16 v11, v43

    .line 1633
    .line 1634
    move v6, v3

    .line 1635
    move v5, v4

    .line 1636
    move/from16 v4, v40

    .line 1637
    .line 1638
    move/from16 v3, v41

    .line 1639
    .line 1640
    :goto_8
    invoke-virtual {v1}, Lklb;->f()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v31

    .line 1644
    cmp-long v12, v26, v31

    .line 1645
    .line 1646
    move/from16 v24, v11

    .line 1647
    .line 1648
    move/from16 p1, v12

    .line 1649
    .line 1650
    move-object/from16 v12, p0

    .line 1651
    .line 1652
    iget v11, v12, Loh4;->S:I

    .line 1653
    .line 1654
    if-gez p1, :cond_15

    .line 1655
    .line 1656
    if-eq v11, v15, :cond_10

    .line 1657
    .line 1658
    goto/16 :goto_12

    .line 1659
    .line 1660
    :cond_10
    new-instance v11, Lc72;

    .line 1661
    .line 1662
    const/4 v12, 0x6

    .line 1663
    invoke-direct {v11, v12}, Lc72;-><init>(B)V

    .line 1664
    .line 1665
    .line 1666
    iput-object v2, v10, Lfh4;->g:Lcs9;

    .line 1667
    .line 1668
    iput-object v0, v10, Lfh4;->h:Lcs9;

    .line 1669
    .line 1670
    iput-object v1, v10, Lfh4;->i:Lklb;

    .line 1671
    .line 1672
    const/4 v12, 0x0

    .line 1673
    iput-object v12, v10, Lfh4;->j:Lcs9;

    .line 1674
    .line 1675
    iput v15, v10, Lfh4;->d:I

    .line 1676
    .line 1677
    iput v3, v10, Lfh4;->k:F

    .line 1678
    .line 1679
    iput v4, v10, Lfh4;->l:F

    .line 1680
    .line 1681
    iput v13, v10, Lfh4;->m:F

    .line 1682
    .line 1683
    iput v5, v10, Lfh4;->n:F

    .line 1684
    .line 1685
    iput v14, v10, Lfh4;->o:F

    .line 1686
    .line 1687
    iput v6, v10, Lfh4;->p:F

    .line 1688
    .line 1689
    iput v7, v10, Lfh4;->q:F

    .line 1690
    .line 1691
    iput v8, v10, Lfh4;->r:F

    .line 1692
    .line 1693
    iput v9, v10, Lfh4;->s:F

    .line 1694
    .line 1695
    move/from16 v12, v20

    .line 1696
    .line 1697
    iput v12, v10, Lfh4;->t:F

    .line 1698
    .line 1699
    move-object/from16 p1, v1

    .line 1700
    .line 1701
    move/from16 v1, v21

    .line 1702
    .line 1703
    iput v1, v10, Lfh4;->u:F

    .line 1704
    .line 1705
    move-object/from16 v20, v2

    .line 1706
    .line 1707
    move/from16 v2, v19

    .line 1708
    .line 1709
    iput v2, v10, Lfh4;->v:F

    .line 1710
    .line 1711
    move-object/from16 v19, v0

    .line 1712
    .line 1713
    move/from16 v0, v54

    .line 1714
    .line 1715
    iput v0, v10, Lfh4;->e:I

    .line 1716
    .line 1717
    move/from16 v21, v0

    .line 1718
    .line 1719
    move/from16 v0, v55

    .line 1720
    .line 1721
    iput v0, v10, Lfh4;->f:I

    .line 1722
    .line 1723
    move/from16 v31, v0

    .line 1724
    .line 1725
    move/from16 v0, v56

    .line 1726
    .line 1727
    iput v0, v10, Lfh4;->w:F

    .line 1728
    .line 1729
    move/from16 v32, v0

    .line 1730
    .line 1731
    move/from16 v0, v24

    .line 1732
    .line 1733
    iput v0, v10, Lfh4;->x:F

    .line 1734
    .line 1735
    move/from16 v33, v0

    .line 1736
    .line 1737
    move/from16 v24, v1

    .line 1738
    .line 1739
    move-wide/from16 v0, v57

    .line 1740
    .line 1741
    iput-wide v0, v10, Lfh4;->C:J

    .line 1742
    .line 1743
    move-wide/from16 v34, v0

    .line 1744
    .line 1745
    move-wide/from16 v0, v59

    .line 1746
    .line 1747
    iput-wide v0, v10, Lfh4;->D:J

    .line 1748
    .line 1749
    move-wide/from16 v36, v0

    .line 1750
    .line 1751
    move-wide/from16 v0, v61

    .line 1752
    .line 1753
    iput-wide v0, v10, Lfh4;->E:J

    .line 1754
    .line 1755
    move-wide/from16 v38, v0

    .line 1756
    .line 1757
    move-wide/from16 v0, v68

    .line 1758
    .line 1759
    iput-wide v0, v10, Lfh4;->F:J

    .line 1760
    .line 1761
    move-wide/from16 v40, v0

    .line 1762
    .line 1763
    move-wide/from16 v0, v29

    .line 1764
    .line 1765
    iput-wide v0, v10, Lfh4;->G:J

    .line 1766
    .line 1767
    move/from16 v0, v67

    .line 1768
    .line 1769
    iput v0, v10, Lfh4;->y:F

    .line 1770
    .line 1771
    move/from16 v42, v0

    .line 1772
    .line 1773
    move-wide/from16 v0, v65

    .line 1774
    .line 1775
    iput-wide v0, v10, Lfh4;->H:J

    .line 1776
    .line 1777
    move-wide/from16 v43, v0

    .line 1778
    .line 1779
    move-wide/from16 v0, v26

    .line 1780
    .line 1781
    iput-wide v0, v10, Lfh4;->I:J

    .line 1782
    .line 1783
    move-wide/from16 v0, v63

    .line 1784
    .line 1785
    iput-wide v0, v10, Lfh4;->J:J

    .line 1786
    .line 1787
    move-wide/from16 v26, v0

    .line 1788
    .line 1789
    const/4 v0, 0x2

    .line 1790
    iput v0, v10, Lfh4;->O:I

    .line 1791
    .line 1792
    iget-object v0, v10, Lxm3;->b:Lrn3;

    .line 1793
    .line 1794
    invoke-static {v0}, Lt30;->C(Lrn3;)Lyj;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v0, v11, v10}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    move-object/from16 v11, v16

    .line 1803
    .line 1804
    if-ne v1, v11, :cond_11

    .line 1805
    .line 1806
    move-object v10, v11

    .line 1807
    goto/16 :goto_10

    .line 1808
    .line 1809
    :cond_11
    move/from16 v70, v2

    .line 1810
    .line 1811
    move v0, v5

    .line 1812
    move-object/from16 v16, v11

    .line 1813
    .line 1814
    move v11, v12

    .line 1815
    move v2, v14

    .line 1816
    move/from16 v71, v21

    .line 1817
    .line 1818
    move/from16 v72, v31

    .line 1819
    .line 1820
    move/from16 v73, v32

    .line 1821
    .line 1822
    move/from16 v74, v33

    .line 1823
    .line 1824
    move-wide/from16 v31, v43

    .line 1825
    .line 1826
    move v12, v3

    .line 1827
    move v3, v6

    .line 1828
    move/from16 v21, v9

    .line 1829
    .line 1830
    move v14, v13

    .line 1831
    move-object/from16 v9, v20

    .line 1832
    .line 1833
    move-object/from16 v6, p1

    .line 1834
    .line 1835
    move-object/from16 p1, v1

    .line 1836
    .line 1837
    move v13, v4

    .line 1838
    move/from16 v20, v8

    .line 1839
    .line 1840
    move-object v1, v10

    .line 1841
    move-object/from16 v10, v19

    .line 1842
    .line 1843
    move/from16 v19, v24

    .line 1844
    .line 1845
    move-wide/from16 v4, v36

    .line 1846
    .line 1847
    move-wide/from16 v37, v38

    .line 1848
    .line 1849
    move v8, v7

    .line 1850
    move/from16 v7, v42

    .line 1851
    .line 1852
    move-wide/from16 v122, v34

    .line 1853
    .line 1854
    move-wide/from16 v33, v29

    .line 1855
    .line 1856
    move-wide/from16 v29, v122

    .line 1857
    .line 1858
    move-wide/from16 v35, v40

    .line 1859
    .line 1860
    :goto_9
    move-object/from16 v24, p1

    .line 1861
    .line 1862
    check-cast v24, Ljava/lang/Number;

    .line 1863
    .line 1864
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v39

    .line 1868
    move-wide/from16 v41, v4

    .line 1869
    .line 1870
    sub-long v4, v39, v26

    .line 1871
    .line 1872
    invoke-virtual {v6, v4, v5}, Lklb;->j(J)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v24

    .line 1876
    check-cast v24, Ljava/lang/Number;

    .line 1877
    .line 1878
    move-wide/from16 v39, v4

    .line 1879
    .line 1880
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    .line 1881
    .line 1882
    .line 1883
    move-result v4

    .line 1884
    invoke-static {v7, v8, v4}, Lno6;->Y(FFF)F

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    move/from16 v24, v7

    .line 1889
    .line 1890
    move/from16 v43, v8

    .line 1891
    .line 1892
    shr-long v7, v31, v28

    .line 1893
    .line 1894
    long-to-int v7, v7

    .line 1895
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1896
    .line 1897
    .line 1898
    move-result v7

    .line 1899
    move v8, v2

    .line 1900
    move/from16 v44, v3

    .line 1901
    .line 1902
    shr-long v2, v33, v28

    .line 1903
    .line 1904
    long-to-int v2, v2

    .line 1905
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    invoke-static {v7, v2, v4}, Lno6;->Y(FFF)F

    .line 1910
    .line 1911
    .line 1912
    move-result v2

    .line 1913
    move/from16 p1, v2

    .line 1914
    .line 1915
    and-long v2, v31, v17

    .line 1916
    .line 1917
    long-to-int v2, v2

    .line 1918
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    move v3, v8

    .line 1923
    and-long v7, v33, v17

    .line 1924
    .line 1925
    long-to-int v7, v7

    .line 1926
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1927
    .line 1928
    .line 1929
    move-result v7

    .line 1930
    invoke-static {v2, v7, v4}, Lno6;->Y(FFF)F

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1935
    .line 1936
    .line 1937
    move-result v7

    .line 1938
    int-to-long v7, v7

    .line 1939
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    move/from16 p1, v3

    .line 1944
    .line 1945
    int-to-long v2, v2

    .line 1946
    shl-long v7, v7, v28

    .line 1947
    .line 1948
    and-long v2, v2, v17

    .line 1949
    .line 1950
    or-long/2addr v7, v2

    .line 1951
    new-instance v2, Lcs9;

    .line 1952
    .line 1953
    iget v3, v9, Lcs9;->a:F

    .line 1954
    .line 1955
    move/from16 v45, v5

    .line 1956
    .line 1957
    iget v5, v10, Lcs9;->a:F

    .line 1958
    .line 1959
    invoke-static {v3, v5, v4}, Lno6;->Y(FFF)F

    .line 1960
    .line 1961
    .line 1962
    move-result v3

    .line 1963
    iget v5, v9, Lcs9;->b:F

    .line 1964
    .line 1965
    move/from16 v46, v11

    .line 1966
    .line 1967
    iget v11, v10, Lcs9;->b:F

    .line 1968
    .line 1969
    invoke-static {v5, v11, v4}, Lno6;->Y(FFF)F

    .line 1970
    .line 1971
    .line 1972
    move-result v5

    .line 1973
    iget v11, v9, Lcs9;->c:F

    .line 1974
    .line 1975
    move/from16 v47, v0

    .line 1976
    .line 1977
    iget v0, v10, Lcs9;->c:F

    .line 1978
    .line 1979
    invoke-static {v11, v0, v4}, Lno6;->Y(FFF)F

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    iget v11, v9, Lcs9;->d:F

    .line 1984
    .line 1985
    move/from16 v48, v14

    .line 1986
    .line 1987
    iget v14, v10, Lcs9;->d:F

    .line 1988
    .line 1989
    invoke-static {v11, v14, v4}, Lno6;->Y(FFF)F

    .line 1990
    .line 1991
    .line 1992
    move-result v11

    .line 1993
    invoke-direct {v2, v3, v5, v0, v11}, Lcs9;-><init>(FFFF)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    const/16 v22, 0x0

    .line 2001
    .line 2002
    cmpg-float v0, v0, v22

    .line 2003
    .line 2004
    if-nez v0, :cond_12

    .line 2005
    .line 2006
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2007
    .line 2008
    :goto_a
    move v0, v4

    .line 2009
    goto :goto_b

    .line 2010
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    div-float v5, v45, v0

    .line 2015
    .line 2016
    goto :goto_a

    .line 2017
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v3

    .line 2021
    invoke-static {v7, v8, v3, v4}, Lvl8;->f(JJ)J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v3

    .line 2025
    iput-object v9, v1, Lfh4;->g:Lcs9;

    .line 2026
    .line 2027
    iput-object v10, v1, Lfh4;->h:Lcs9;

    .line 2028
    .line 2029
    iput-object v6, v1, Lfh4;->i:Lklb;

    .line 2030
    .line 2031
    iput-object v2, v1, Lfh4;->j:Lcs9;

    .line 2032
    .line 2033
    iput v15, v1, Lfh4;->d:I

    .line 2034
    .line 2035
    iput v12, v1, Lfh4;->k:F

    .line 2036
    .line 2037
    iput v13, v1, Lfh4;->l:F

    .line 2038
    .line 2039
    move/from16 v11, v48

    .line 2040
    .line 2041
    iput v11, v1, Lfh4;->m:F

    .line 2042
    .line 2043
    move/from16 v14, v47

    .line 2044
    .line 2045
    iput v14, v1, Lfh4;->n:F

    .line 2046
    .line 2047
    move/from16 v47, v0

    .line 2048
    .line 2049
    move/from16 v0, p1

    .line 2050
    .line 2051
    iput v0, v1, Lfh4;->o:F

    .line 2052
    .line 2053
    move/from16 v0, v44

    .line 2054
    .line 2055
    iput v0, v1, Lfh4;->p:F

    .line 2056
    .line 2057
    move-object/from16 v44, v6

    .line 2058
    .line 2059
    move/from16 v6, v43

    .line 2060
    .line 2061
    iput v6, v1, Lfh4;->q:F

    .line 2062
    .line 2063
    move/from16 v43, v0

    .line 2064
    .line 2065
    move/from16 v0, v20

    .line 2066
    .line 2067
    iput v0, v1, Lfh4;->r:F

    .line 2068
    .line 2069
    move/from16 v0, v21

    .line 2070
    .line 2071
    iput v0, v1, Lfh4;->s:F

    .line 2072
    .line 2073
    move/from16 v21, v6

    .line 2074
    .line 2075
    move/from16 v6, v46

    .line 2076
    .line 2077
    iput v6, v1, Lfh4;->t:F

    .line 2078
    .line 2079
    move/from16 v46, v0

    .line 2080
    .line 2081
    move/from16 v0, v19

    .line 2082
    .line 2083
    iput v0, v1, Lfh4;->u:F

    .line 2084
    .line 2085
    move/from16 v19, v6

    .line 2086
    .line 2087
    move/from16 v6, v70

    .line 2088
    .line 2089
    iput v6, v1, Lfh4;->v:F

    .line 2090
    .line 2091
    move/from16 v48, v6

    .line 2092
    .line 2093
    move/from16 v6, v71

    .line 2094
    .line 2095
    iput v6, v1, Lfh4;->e:I

    .line 2096
    .line 2097
    move/from16 v49, v6

    .line 2098
    .line 2099
    move/from16 v6, v72

    .line 2100
    .line 2101
    iput v6, v1, Lfh4;->f:I

    .line 2102
    .line 2103
    move/from16 v50, v6

    .line 2104
    .line 2105
    move/from16 v6, v73

    .line 2106
    .line 2107
    iput v6, v1, Lfh4;->w:F

    .line 2108
    .line 2109
    move/from16 v51, v6

    .line 2110
    .line 2111
    move/from16 v6, v74

    .line 2112
    .line 2113
    iput v6, v1, Lfh4;->x:F

    .line 2114
    .line 2115
    move/from16 v52, v5

    .line 2116
    .line 2117
    move/from16 v53, v6

    .line 2118
    .line 2119
    move-wide/from16 v5, v29

    .line 2120
    .line 2121
    iput-wide v5, v1, Lfh4;->C:J

    .line 2122
    .line 2123
    move-wide/from16 v5, v41

    .line 2124
    .line 2125
    iput-wide v5, v1, Lfh4;->D:J

    .line 2126
    .line 2127
    move-wide/from16 v5, v37

    .line 2128
    .line 2129
    iput-wide v5, v1, Lfh4;->E:J

    .line 2130
    .line 2131
    move-wide/from16 v5, v35

    .line 2132
    .line 2133
    iput-wide v5, v1, Lfh4;->F:J

    .line 2134
    .line 2135
    move-wide/from16 v5, v33

    .line 2136
    .line 2137
    iput-wide v5, v1, Lfh4;->G:J

    .line 2138
    .line 2139
    move/from16 v6, v24

    .line 2140
    .line 2141
    iput v6, v1, Lfh4;->y:F

    .line 2142
    .line 2143
    move-wide/from16 v5, v31

    .line 2144
    .line 2145
    iput-wide v5, v1, Lfh4;->H:J

    .line 2146
    .line 2147
    move-wide/from16 v5, v39

    .line 2148
    .line 2149
    iput-wide v5, v1, Lfh4;->I:J

    .line 2150
    .line 2151
    move-wide/from16 v5, v26

    .line 2152
    .line 2153
    iput-wide v5, v1, Lfh4;->J:J

    .line 2154
    .line 2155
    move/from16 v26, v0

    .line 2156
    .line 2157
    move/from16 v0, v47

    .line 2158
    .line 2159
    iput v0, v1, Lfh4;->z:F

    .line 2160
    .line 2161
    move/from16 v0, v45

    .line 2162
    .line 2163
    iput v0, v1, Lfh4;->A:F

    .line 2164
    .line 2165
    iput-wide v7, v1, Lfh4;->K:J

    .line 2166
    .line 2167
    move/from16 v0, v52

    .line 2168
    .line 2169
    iput v0, v1, Lfh4;->B:F

    .line 2170
    .line 2171
    iput-wide v3, v1, Lfh4;->L:J

    .line 2172
    .line 2173
    const/4 v0, 0x3

    .line 2174
    iput v0, v1, Lfh4;->O:I

    .line 2175
    .line 2176
    move-object v0, v2

    .line 2177
    move-wide/from16 v54, v5

    .line 2178
    .line 2179
    move-object v5, v1

    .line 2180
    move-wide v1, v3

    .line 2181
    const/4 v4, 0x0

    .line 2182
    move-object v6, v0

    .line 2183
    move-wide/from16 v56, v39

    .line 2184
    .line 2185
    move/from16 v3, v52

    .line 2186
    .line 2187
    move-object/from16 v0, p0

    .line 2188
    .line 2189
    move-wide/from16 v38, v37

    .line 2190
    .line 2191
    move/from16 v37, p1

    .line 2192
    .line 2193
    invoke-static/range {v0 .. v5}, Lir3;->J(Lir3;JFFLxm3;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v4

    .line 2197
    move-object/from16 v3, v16

    .line 2198
    .line 2199
    if-ne v4, v3, :cond_13

    .line 2200
    .line 2201
    :goto_c
    move-object v10, v3

    .line 2202
    goto/16 :goto_10

    .line 2203
    .line 2204
    :cond_13
    move-wide/from16 v81, v1

    .line 2205
    .line 2206
    move-object/from16 v16, v3

    .line 2207
    .line 2208
    move-object v1, v5

    .line 2209
    move-wide/from16 v84, v7

    .line 2210
    .line 2211
    move/from16 v3, v19

    .line 2212
    .line 2213
    move/from16 v7, v20

    .line 2214
    .line 2215
    move/from16 v77, v24

    .line 2216
    .line 2217
    move/from16 v0, v26

    .line 2218
    .line 2219
    move-wide/from16 v96, v29

    .line 2220
    .line 2221
    move-wide/from16 v101, v31

    .line 2222
    .line 2223
    move-wide/from16 v94, v33

    .line 2224
    .line 2225
    move-wide/from16 v86, v35

    .line 2226
    .line 2227
    move/from16 v4, v37

    .line 2228
    .line 2229
    move-wide/from16 v98, v38

    .line 2230
    .line 2231
    move-wide/from16 v91, v41

    .line 2232
    .line 2233
    move/from16 v5, v43

    .line 2234
    .line 2235
    move-object/from16 v2, v44

    .line 2236
    .line 2237
    move/from16 v90, v45

    .line 2238
    .line 2239
    move/from16 v8, v46

    .line 2240
    .line 2241
    move/from16 v93, v47

    .line 2242
    .line 2243
    move/from16 v20, v48

    .line 2244
    .line 2245
    move/from16 v75, v49

    .line 2246
    .line 2247
    move/from16 v76, v50

    .line 2248
    .line 2249
    move/from16 v100, v51

    .line 2250
    .line 2251
    move/from16 v78, v52

    .line 2252
    .line 2253
    move/from16 v83, v53

    .line 2254
    .line 2255
    move-wide/from16 v79, v54

    .line 2256
    .line 2257
    move-wide/from16 v88, v56

    .line 2258
    .line 2259
    move-object/from16 v19, v6

    .line 2260
    .line 2261
    move/from16 v6, v21

    .line 2262
    .line 2263
    :goto_d
    iput-object v9, v1, Lfh4;->g:Lcs9;

    .line 2264
    .line 2265
    iput-object v10, v1, Lfh4;->h:Lcs9;

    .line 2266
    .line 2267
    iput-object v2, v1, Lfh4;->i:Lklb;

    .line 2268
    .line 2269
    move-object/from16 v21, v2

    .line 2270
    .line 2271
    const/4 v2, 0x0

    .line 2272
    iput-object v2, v1, Lfh4;->j:Lcs9;

    .line 2273
    .line 2274
    iput v15, v1, Lfh4;->d:I

    .line 2275
    .line 2276
    iput v12, v1, Lfh4;->k:F

    .line 2277
    .line 2278
    iput v13, v1, Lfh4;->l:F

    .line 2279
    .line 2280
    iput v11, v1, Lfh4;->m:F

    .line 2281
    .line 2282
    iput v14, v1, Lfh4;->n:F

    .line 2283
    .line 2284
    iput v4, v1, Lfh4;->o:F

    .line 2285
    .line 2286
    iput v5, v1, Lfh4;->p:F

    .line 2287
    .line 2288
    iput v6, v1, Lfh4;->q:F

    .line 2289
    .line 2290
    iput v7, v1, Lfh4;->r:F

    .line 2291
    .line 2292
    iput v8, v1, Lfh4;->s:F

    .line 2293
    .line 2294
    iput v3, v1, Lfh4;->t:F

    .line 2295
    .line 2296
    iput v0, v1, Lfh4;->u:F

    .line 2297
    .line 2298
    move/from16 v2, v20

    .line 2299
    .line 2300
    iput v2, v1, Lfh4;->v:F

    .line 2301
    .line 2302
    move/from16 v20, v0

    .line 2303
    .line 2304
    move/from16 v0, v75

    .line 2305
    .line 2306
    iput v0, v1, Lfh4;->e:I

    .line 2307
    .line 2308
    move/from16 v24, v0

    .line 2309
    .line 2310
    move/from16 v0, v76

    .line 2311
    .line 2312
    iput v0, v1, Lfh4;->f:I

    .line 2313
    .line 2314
    move/from16 v26, v0

    .line 2315
    .line 2316
    move/from16 v0, v100

    .line 2317
    .line 2318
    iput v0, v1, Lfh4;->w:F

    .line 2319
    .line 2320
    move/from16 v27, v0

    .line 2321
    .line 2322
    move/from16 v0, v83

    .line 2323
    .line 2324
    iput v0, v1, Lfh4;->x:F

    .line 2325
    .line 2326
    move/from16 v30, v2

    .line 2327
    .line 2328
    move/from16 v29, v3

    .line 2329
    .line 2330
    move-wide/from16 v2, v96

    .line 2331
    .line 2332
    iput-wide v2, v1, Lfh4;->C:J

    .line 2333
    .line 2334
    move-wide/from16 v31, v2

    .line 2335
    .line 2336
    move-wide/from16 v2, v91

    .line 2337
    .line 2338
    iput-wide v2, v1, Lfh4;->D:J

    .line 2339
    .line 2340
    move-wide/from16 v33, v2

    .line 2341
    .line 2342
    move-wide/from16 v2, v98

    .line 2343
    .line 2344
    iput-wide v2, v1, Lfh4;->E:J

    .line 2345
    .line 2346
    move-wide/from16 v35, v2

    .line 2347
    .line 2348
    move-wide/from16 v2, v86

    .line 2349
    .line 2350
    iput-wide v2, v1, Lfh4;->F:J

    .line 2351
    .line 2352
    move-wide/from16 v37, v2

    .line 2353
    .line 2354
    move-wide/from16 v2, v94

    .line 2355
    .line 2356
    iput-wide v2, v1, Lfh4;->G:J

    .line 2357
    .line 2358
    move/from16 v39, v0

    .line 2359
    .line 2360
    move/from16 v0, v77

    .line 2361
    .line 2362
    iput v0, v1, Lfh4;->y:F

    .line 2363
    .line 2364
    move-wide/from16 v40, v2

    .line 2365
    .line 2366
    move-wide/from16 v2, v101

    .line 2367
    .line 2368
    iput-wide v2, v1, Lfh4;->H:J

    .line 2369
    .line 2370
    move-wide/from16 v42, v2

    .line 2371
    .line 2372
    move-wide/from16 v2, v88

    .line 2373
    .line 2374
    iput-wide v2, v1, Lfh4;->I:J

    .line 2375
    .line 2376
    move-wide/from16 v44, v2

    .line 2377
    .line 2378
    move-wide/from16 v2, v79

    .line 2379
    .line 2380
    iput-wide v2, v1, Lfh4;->J:J

    .line 2381
    .line 2382
    move/from16 v46, v0

    .line 2383
    .line 2384
    move/from16 v0, v93

    .line 2385
    .line 2386
    iput v0, v1, Lfh4;->z:F

    .line 2387
    .line 2388
    move/from16 v0, v90

    .line 2389
    .line 2390
    iput v0, v1, Lfh4;->A:F

    .line 2391
    .line 2392
    move-wide/from16 v47, v2

    .line 2393
    .line 2394
    move-wide/from16 v2, v84

    .line 2395
    .line 2396
    iput-wide v2, v1, Lfh4;->K:J

    .line 2397
    .line 2398
    move/from16 v0, v78

    .line 2399
    .line 2400
    iput v0, v1, Lfh4;->B:F

    .line 2401
    .line 2402
    move-wide/from16 v2, v81

    .line 2403
    .line 2404
    iput-wide v2, v1, Lfh4;->L:J

    .line 2405
    .line 2406
    const/4 v0, 0x4

    .line 2407
    iput v0, v1, Lfh4;->O:I

    .line 2408
    .line 2409
    move-object/from16 v0, p0

    .line 2410
    .line 2411
    move-object/from16 v2, v19

    .line 2412
    .line 2413
    invoke-virtual {v0, v2, v1}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v2

    .line 2417
    move-object/from16 v3, v16

    .line 2418
    .line 2419
    if-ne v2, v3, :cond_14

    .line 2420
    .line 2421
    goto/16 :goto_c

    .line 2422
    .line 2423
    :cond_14
    move-object v2, v9

    .line 2424
    move/from16 v54, v24

    .line 2425
    .line 2426
    move/from16 v55, v26

    .line 2427
    .line 2428
    move/from16 v56, v27

    .line 2429
    .line 2430
    move/from16 v19, v30

    .line 2431
    .line 2432
    move-wide/from16 v57, v31

    .line 2433
    .line 2434
    move-wide/from16 v59, v33

    .line 2435
    .line 2436
    move-wide/from16 v61, v35

    .line 2437
    .line 2438
    move-wide/from16 v68, v37

    .line 2439
    .line 2440
    move-wide/from16 v65, v42

    .line 2441
    .line 2442
    move-wide/from16 v26, v44

    .line 2443
    .line 2444
    move/from16 v67, v46

    .line 2445
    .line 2446
    move-wide/from16 v63, v47

    .line 2447
    .line 2448
    move v9, v8

    .line 2449
    move-object/from16 v45, v10

    .line 2450
    .line 2451
    move/from16 v42, v12

    .line 2452
    .line 2453
    move-object v10, v1

    .line 2454
    move v8, v7

    .line 2455
    move-object/from16 v1, v21

    .line 2456
    .line 2457
    move v7, v6

    .line 2458
    move/from16 v21, v20

    .line 2459
    .line 2460
    move/from16 v20, v29

    .line 2461
    .line 2462
    move-wide/from16 v29, v40

    .line 2463
    .line 2464
    move v6, v5

    .line 2465
    move v5, v14

    .line 2466
    move v14, v4

    .line 2467
    move v4, v13

    .line 2468
    move v13, v11

    .line 2469
    move/from16 v11, v39

    .line 2470
    .line 2471
    :goto_e
    invoke-virtual {v0}, Lir3;->G()Lcs9;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v12

    .line 2475
    invoke-virtual {v0, v12}, Lir3;->x(Lcs9;)V

    .line 2476
    .line 2477
    .line 2478
    move-object/from16 v16, v3

    .line 2479
    .line 2480
    move/from16 v3, v42

    .line 2481
    .line 2482
    move-object/from16 v0, v45

    .line 2483
    .line 2484
    goto/16 :goto_8

    .line 2485
    .line 2486
    :cond_15
    move-object/from16 v105, v16

    .line 2487
    .line 2488
    move/from16 v2, v19

    .line 2489
    .line 2490
    move/from16 v12, v20

    .line 2491
    .line 2492
    move/from16 v33, v24

    .line 2493
    .line 2494
    move/from16 v31, v55

    .line 2495
    .line 2496
    move/from16 v32, v56

    .line 2497
    .line 2498
    move-wide/from16 v34, v57

    .line 2499
    .line 2500
    move-wide/from16 v36, v59

    .line 2501
    .line 2502
    move-wide/from16 v38, v61

    .line 2503
    .line 2504
    move-wide/from16 v103, v63

    .line 2505
    .line 2506
    move-wide/from16 v43, v65

    .line 2507
    .line 2508
    move/from16 v42, v67

    .line 2509
    .line 2510
    move-wide/from16 v40, v68

    .line 2511
    .line 2512
    move-object/from16 v19, v0

    .line 2513
    .line 2514
    move/from16 v24, v21

    .line 2515
    .line 2516
    move-wide/from16 v0, v26

    .line 2517
    .line 2518
    move/from16 v21, v54

    .line 2519
    .line 2520
    if-eq v11, v15, :cond_16

    .line 2521
    .line 2522
    goto/16 :goto_12

    .line 2523
    .line 2524
    :cond_16
    const/4 v11, 0x0

    .line 2525
    iput-object v11, v10, Lfh4;->g:Lcs9;

    .line 2526
    .line 2527
    iput-object v11, v10, Lfh4;->h:Lcs9;

    .line 2528
    .line 2529
    iput-object v11, v10, Lfh4;->i:Lklb;

    .line 2530
    .line 2531
    iput-object v11, v10, Lfh4;->j:Lcs9;

    .line 2532
    .line 2533
    iput v15, v10, Lfh4;->d:I

    .line 2534
    .line 2535
    iput v3, v10, Lfh4;->k:F

    .line 2536
    .line 2537
    iput v4, v10, Lfh4;->l:F

    .line 2538
    .line 2539
    iput v13, v10, Lfh4;->m:F

    .line 2540
    .line 2541
    iput v5, v10, Lfh4;->n:F

    .line 2542
    .line 2543
    iput v14, v10, Lfh4;->o:F

    .line 2544
    .line 2545
    iput v6, v10, Lfh4;->p:F

    .line 2546
    .line 2547
    iput v7, v10, Lfh4;->q:F

    .line 2548
    .line 2549
    iput v8, v10, Lfh4;->r:F

    .line 2550
    .line 2551
    iput v9, v10, Lfh4;->s:F

    .line 2552
    .line 2553
    iput v12, v10, Lfh4;->t:F

    .line 2554
    .line 2555
    move/from16 v11, v24

    .line 2556
    .line 2557
    iput v11, v10, Lfh4;->u:F

    .line 2558
    .line 2559
    iput v2, v10, Lfh4;->v:F

    .line 2560
    .line 2561
    move/from16 v16, v2

    .line 2562
    .line 2563
    move/from16 v2, v21

    .line 2564
    .line 2565
    iput v2, v10, Lfh4;->e:I

    .line 2566
    .line 2567
    move/from16 v2, v31

    .line 2568
    .line 2569
    iput v2, v10, Lfh4;->f:I

    .line 2570
    .line 2571
    move/from16 v2, v32

    .line 2572
    .line 2573
    iput v2, v10, Lfh4;->w:F

    .line 2574
    .line 2575
    move/from16 v2, v33

    .line 2576
    .line 2577
    iput v2, v10, Lfh4;->x:F

    .line 2578
    .line 2579
    move/from16 v24, v2

    .line 2580
    .line 2581
    move/from16 v17, v3

    .line 2582
    .line 2583
    move-wide/from16 v2, v34

    .line 2584
    .line 2585
    iput-wide v2, v10, Lfh4;->C:J

    .line 2586
    .line 2587
    move-wide/from16 v2, v36

    .line 2588
    .line 2589
    iput-wide v2, v10, Lfh4;->D:J

    .line 2590
    .line 2591
    move-wide/from16 v2, v38

    .line 2592
    .line 2593
    iput-wide v2, v10, Lfh4;->E:J

    .line 2594
    .line 2595
    move-wide/from16 v2, v40

    .line 2596
    .line 2597
    iput-wide v2, v10, Lfh4;->F:J

    .line 2598
    .line 2599
    move-wide/from16 v2, v29

    .line 2600
    .line 2601
    iput-wide v2, v10, Lfh4;->G:J

    .line 2602
    .line 2603
    move/from16 v2, v42

    .line 2604
    .line 2605
    iput v2, v10, Lfh4;->y:F

    .line 2606
    .line 2607
    move-wide/from16 v2, v43

    .line 2608
    .line 2609
    iput-wide v2, v10, Lfh4;->H:J

    .line 2610
    .line 2611
    iput-wide v0, v10, Lfh4;->I:J

    .line 2612
    .line 2613
    move-wide/from16 v22, v0

    .line 2614
    .line 2615
    move-wide/from16 v0, v103

    .line 2616
    .line 2617
    iput-wide v0, v10, Lfh4;->J:J

    .line 2618
    .line 2619
    move-wide/from16 v26, v0

    .line 2620
    .line 2621
    const/4 v0, 0x5

    .line 2622
    iput v0, v10, Lfh4;->O:I

    .line 2623
    .line 2624
    move-object/from16 v0, p0

    .line 2625
    .line 2626
    move-object/from16 v1, v19

    .line 2627
    .line 2628
    invoke-virtual {v0, v1, v10}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    move-object/from16 v3, v105

    .line 2633
    .line 2634
    if-ne v1, v3, :cond_17

    .line 2635
    .line 2636
    goto/16 :goto_c

    .line 2637
    .line 2638
    :cond_17
    move/from16 v20, v8

    .line 2639
    .line 2640
    move/from16 v18, v11

    .line 2641
    .line 2642
    move v1, v15

    .line 2643
    move/from16 v19, v16

    .line 2644
    .line 2645
    move/from16 v2, v17

    .line 2646
    .line 2647
    move/from16 v15, v21

    .line 2648
    .line 2649
    move-wide/from16 v114, v22

    .line 2650
    .line 2651
    move/from16 v119, v24

    .line 2652
    .line 2653
    move-wide/from16 v112, v26

    .line 2654
    .line 2655
    move/from16 v0, v31

    .line 2656
    .line 2657
    move/from16 v17, v32

    .line 2658
    .line 2659
    move-wide/from16 v106, v34

    .line 2660
    .line 2661
    move-wide/from16 v108, v36

    .line 2662
    .line 2663
    move-wide/from16 v110, v38

    .line 2664
    .line 2665
    move-wide/from16 v120, v40

    .line 2666
    .line 2667
    move/from16 v118, v42

    .line 2668
    .line 2669
    move-wide/from16 v116, v43

    .line 2670
    .line 2671
    move-object/from16 v16, v3

    .line 2672
    .line 2673
    move/from16 v21, v9

    .line 2674
    .line 2675
    move-object v3, v10

    .line 2676
    move-wide/from16 v10, v29

    .line 2677
    .line 2678
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v8

    .line 2682
    invoke-static {v10, v11, v8, v9}, Lvl8;->f(JJ)J

    .line 2683
    .line 2684
    .line 2685
    move-result-wide v8

    .line 2686
    invoke-static {v8, v9}, Lvl8;->d(J)F

    .line 2687
    .line 2688
    .line 2689
    move-result v22

    .line 2690
    const v23, 0x3dcccccd    # 0.1f

    .line 2691
    .line 2692
    .line 2693
    cmpl-float v22, v22, v23

    .line 2694
    .line 2695
    if-lez v22, :cond_18

    .line 2696
    .line 2697
    move-wide/from16 v22, v8

    .line 2698
    .line 2699
    const/4 v8, 0x0

    .line 2700
    iput-object v8, v3, Lfh4;->g:Lcs9;

    .line 2701
    .line 2702
    iput-object v8, v3, Lfh4;->h:Lcs9;

    .line 2703
    .line 2704
    iput-object v8, v3, Lfh4;->i:Lklb;

    .line 2705
    .line 2706
    iput v1, v3, Lfh4;->d:I

    .line 2707
    .line 2708
    iput v2, v3, Lfh4;->k:F

    .line 2709
    .line 2710
    iput v4, v3, Lfh4;->l:F

    .line 2711
    .line 2712
    iput v13, v3, Lfh4;->m:F

    .line 2713
    .line 2714
    iput v5, v3, Lfh4;->n:F

    .line 2715
    .line 2716
    iput v14, v3, Lfh4;->o:F

    .line 2717
    .line 2718
    iput v6, v3, Lfh4;->p:F

    .line 2719
    .line 2720
    iput v7, v3, Lfh4;->q:F

    .line 2721
    .line 2722
    move/from16 v8, v20

    .line 2723
    .line 2724
    iput v8, v3, Lfh4;->r:F

    .line 2725
    .line 2726
    move/from16 v9, v21

    .line 2727
    .line 2728
    iput v9, v3, Lfh4;->s:F

    .line 2729
    .line 2730
    iput v12, v3, Lfh4;->t:F

    .line 2731
    .line 2732
    move/from16 v1, v18

    .line 2733
    .line 2734
    iput v1, v3, Lfh4;->u:F

    .line 2735
    .line 2736
    move/from16 v1, v19

    .line 2737
    .line 2738
    iput v1, v3, Lfh4;->v:F

    .line 2739
    .line 2740
    iput v15, v3, Lfh4;->e:I

    .line 2741
    .line 2742
    iput v0, v3, Lfh4;->f:I

    .line 2743
    .line 2744
    move/from16 v0, v17

    .line 2745
    .line 2746
    iput v0, v3, Lfh4;->w:F

    .line 2747
    .line 2748
    move/from16 v12, v119

    .line 2749
    .line 2750
    iput v12, v3, Lfh4;->x:F

    .line 2751
    .line 2752
    move-wide/from16 v0, v106

    .line 2753
    .line 2754
    iput-wide v0, v3, Lfh4;->C:J

    .line 2755
    .line 2756
    move-wide/from16 v0, v108

    .line 2757
    .line 2758
    iput-wide v0, v3, Lfh4;->D:J

    .line 2759
    .line 2760
    move-wide/from16 v0, v110

    .line 2761
    .line 2762
    iput-wide v0, v3, Lfh4;->E:J

    .line 2763
    .line 2764
    move-wide/from16 v13, v120

    .line 2765
    .line 2766
    iput-wide v13, v3, Lfh4;->F:J

    .line 2767
    .line 2768
    iput-wide v10, v3, Lfh4;->G:J

    .line 2769
    .line 2770
    move/from16 v11, v118

    .line 2771
    .line 2772
    iput v11, v3, Lfh4;->y:F

    .line 2773
    .line 2774
    move-wide/from16 v9, v116

    .line 2775
    .line 2776
    iput-wide v9, v3, Lfh4;->H:J

    .line 2777
    .line 2778
    move-wide/from16 v5, v114

    .line 2779
    .line 2780
    iput-wide v5, v3, Lfh4;->I:J

    .line 2781
    .line 2782
    move-wide/from16 v0, v112

    .line 2783
    .line 2784
    iput-wide v0, v3, Lfh4;->J:J

    .line 2785
    .line 2786
    move-wide/from16 v1, v22

    .line 2787
    .line 2788
    iput-wide v1, v3, Lfh4;->K:J

    .line 2789
    .line 2790
    const/4 v15, 0x6

    .line 2791
    iput v15, v3, Lfh4;->O:I

    .line 2792
    .line 2793
    move-object v5, v3

    .line 2794
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2795
    .line 2796
    const/4 v4, 0x0

    .line 2797
    move-object/from16 v0, p0

    .line 2798
    .line 2799
    move-object/from16 v10, v16

    .line 2800
    .line 2801
    invoke-static/range {v0 .. v5}, Lir3;->J(Lir3;JFFLxm3;)Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    if-ne v1, v10, :cond_19

    .line 2806
    .line 2807
    :goto_10
    return-object v10

    .line 2808
    :cond_18
    move-object/from16 v0, p0

    .line 2809
    .line 2810
    :cond_19
    :goto_11
    invoke-virtual {v0}, Lir3;->G()Lcs9;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    invoke-virtual {v0, v1}, Lir3;->x(Lcs9;)V

    .line 2815
    .line 2816
    .line 2817
    :goto_12
    return-object v25

    .line 2818
    nop

    .line 2819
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

.method public final S(Lcs9;Lk6c;Lxm3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lgh4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgh4;

    .line 13
    .line 14
    iget v4, v3, Lgh4;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgh4;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lgh4;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lgh4;-><init>(Loh4;Lxm3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lgh4;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v8, Lgh4;->f:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    sget-object v10, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcs9;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v1}, Lph4;->K()Lcs9;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v3, v2, Lcs9;->b:F

    .line 72
    .line 73
    iget v5, v2, Lcs9;->d:F

    .line 74
    .line 75
    iget v6, v2, Lcs9;->a:F

    .line 76
    .line 77
    iget v2, v2, Lcs9;->c:F

    .line 78
    .line 79
    sub-float/2addr v2, v6

    .line 80
    const/4 v6, 0x0

    .line 81
    cmpg-float v7, v2, v6

    .line 82
    .line 83
    if-lez v7, :cond_9

    .line 84
    .line 85
    sub-float/2addr v5, v3

    .line 86
    cmpg-float v3, v5, v6

    .line 87
    .line 88
    if-gtz v3, :cond_4

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    iget v3, v0, Lcs9;->c:F

    .line 93
    .line 94
    iget v6, v0, Lcs9;->a:F

    .line 95
    .line 96
    sub-float/2addr v3, v6

    .line 97
    div-float/2addr v3, v2

    .line 98
    iget v6, v0, Lcs9;->d:F

    .line 99
    .line 100
    iget v7, v0, Lcs9;->b:F

    .line 101
    .line 102
    sub-float/2addr v6, v7

    .line 103
    div-float/2addr v6, v5

    .line 104
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    cmpg-float v7, v3, v6

    .line 111
    .line 112
    if-gez v7, :cond_5

    .line 113
    .line 114
    move v3, v6

    .line 115
    :cond_5
    invoke-virtual {v1}, Lir3;->o()F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    mul-float/2addr v7, v3

    .line 120
    iget v3, v1, Lir3;->i:F

    .line 121
    .line 122
    iget v11, v1, Lir3;->h:F

    .line 123
    .line 124
    cmpg-float v12, v7, v11

    .line 125
    .line 126
    if-gez v12, :cond_6

    .line 127
    .line 128
    move v7, v11

    .line 129
    :cond_6
    cmpl-float v11, v7, v3

    .line 130
    .line 131
    if-lez v11, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v3, v7

    .line 135
    :goto_2
    invoke-virtual {v1}, Lir3;->o()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    div-float v7, v3, v7

    .line 140
    .line 141
    invoke-virtual {v0}, Lcs9;->f()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    invoke-virtual {v1}, Lir3;->l()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-static {v13, v14, v7}, Lvl8;->h(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    iget-object v15, v1, Lph4;->F:Lcs9;

    .line 154
    .line 155
    move/from16 p3, v6

    .line 156
    .line 157
    move/from16 v16, v7

    .line 158
    .line 159
    invoke-virtual {v15}, Lcs9;->f()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v11, v12, v6, v7}, Lvl8;->f(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    sub-float v11, p3, v16

    .line 168
    .line 169
    invoke-static {v6, v7, v11}, Lvl8;->h(JF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-static {v13, v14, v6, v7}, Lvl8;->g(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    invoke-virtual {v15}, Lcs9;->f()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    invoke-static {v11, v12, v6, v7}, Lvl8;->g(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    new-instance v13, Lcs9;

    .line 186
    .line 187
    const/16 v14, 0x20

    .line 188
    .line 189
    shr-long v14, v11, v14

    .line 190
    .line 191
    long-to-int v14, v14

    .line 192
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    mul-float v2, v2, v16

    .line 197
    .line 198
    const/high16 v17, 0x40000000    # 2.0f

    .line 199
    .line 200
    div-float v2, v2, v17

    .line 201
    .line 202
    sub-float/2addr v15, v2

    .line 203
    const-wide v18, 0xffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long v11, v11, v18

    .line 209
    .line 210
    long-to-int v11, v11

    .line 211
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    mul-float v5, v5, v16

    .line 216
    .line 217
    div-float v5, v5, v17

    .line 218
    .line 219
    sub-float/2addr v12, v5

    .line 220
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    add-float/2addr v14, v2

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    add-float/2addr v2, v5

    .line 230
    invoke-direct {v13, v15, v12, v14, v2}, Lcs9;-><init>(FFFF)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v13}, Lca3;->K(Lcs9;Lcs9;)Lcs9;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcs9;->f()J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    invoke-virtual {v13}, Lcs9;->f()J

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    invoke-static {v11, v12, v13, v14}, Lvl8;->f(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-static {v6, v7, v11, v12}, Lvl8;->g(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    iget-object v0, v1, Lir3;->m:Ldl;

    .line 254
    .line 255
    iget-object v0, v0, Ldl;->f:Ldx8;

    .line 256
    .line 257
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v4, v8, Lgh4;->f:I

    .line 268
    .line 269
    move-wide/from16 v20, v5

    .line 270
    .line 271
    move v5, v3

    .line 272
    move-wide/from16 v2, v20

    .line 273
    .line 274
    move v6, v0

    .line 275
    new-instance v0, Lxxb;

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    move-object/from16 v4, p2

    .line 279
    .line 280
    invoke-direct/range {v0 .. v7}, Lxxb;-><init>(Lir3;JLtn;FFLwm3;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v8}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v2, Lao3;->a:Lao3;

    .line 288
    .line 289
    if-ne v0, v2, :cond_8

    .line 290
    .line 291
    return-object v2

    .line 292
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lir3;->G()Lcs9;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v1, v0}, Lir3;->x(Lcs9;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lir3;->n:Lxmc;

    .line 300
    .line 301
    iget-object v0, v0, Lxmc;->a:Lkod;

    .line 302
    .line 303
    iget-object v1, v0, Lkod;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lwmc;

    .line 306
    .line 307
    iget-object v2, v1, Lwmc;->d:[Lzv3;

    .line 308
    .line 309
    invoke-static {v9, v2}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    iput v2, v1, Lwmc;->e:I

    .line 314
    .line 315
    iget-object v1, v0, Lkod;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lwmc;

    .line 318
    .line 319
    iget-object v3, v1, Lwmc;->d:[Lzv3;

    .line 320
    .line 321
    invoke-static {v9, v3}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput v2, v1, Lwmc;->e:I

    .line 325
    .line 326
    const-wide/16 v1, 0x0

    .line 327
    .line 328
    iput-wide v1, v0, Lkod;->a:J

    .line 329
    .line 330
    :cond_9
    :goto_4
    return-object v10
.end method

.method public final T(Ls99;FLxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lhh4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhh4;

    .line 11
    .line 12
    iget v3, v2, Lhh4;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhh4;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhh4;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lhh4;-><init>(Loh4;Lxm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lhh4;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v5, Lhh4;->l:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    sget-object v8, Ldbc;->a:Ldbc;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v11, Lao3;->a:Lao3;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v10, :cond_2

    .line 46
    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget v2, v5, Lhh4;->i:I

    .line 60
    .line 61
    iget v3, v5, Lhh4;->h:I

    .line 62
    .line 63
    iget v4, v5, Lhh4;->g:I

    .line 64
    .line 65
    iget v12, v5, Lhh4;->f:I

    .line 66
    .line 67
    iget v13, v5, Lhh4;->e:F

    .line 68
    .line 69
    iget-object v14, v5, Lhh4;->d:Ls99;

    .line 70
    .line 71
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, v0, Lph4;->E:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lvwb;->e:Lvwb;

    .line 90
    .line 91
    sget-object v3, Lvwb;->b:Lvwb;

    .line 92
    .line 93
    sget-object v4, Lvwb;->a:Lvwb;

    .line 94
    .line 95
    if-eq v1, v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eq v1, v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v3, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v12, v9

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_2
    move v12, v10

    .line 113
    :goto_3
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lvwb;->g:Lvwb;

    .line 118
    .line 119
    sget-object v13, Lvwb;->d:Lvwb;

    .line 120
    .line 121
    sget-object v14, Lvwb;->c:Lvwb;

    .line 122
    .line 123
    if-eq v1, v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eq v1, v14, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v13, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move v1, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    :goto_4
    move v1, v10

    .line 141
    :goto_5
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v15, Lvwb;->h:Lvwb;

    .line 146
    .line 147
    if-eq v2, v15, :cond_a

    .line 148
    .line 149
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eq v2, v4, :cond_a

    .line 154
    .line 155
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v14, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move v14, v9

    .line 163
    goto :goto_7

    .line 164
    :cond_a
    :goto_6
    move v14, v10

    .line 165
    :goto_7
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v4, Lvwb;->f:Lvwb;

    .line 170
    .line 171
    if-eq v2, v4, :cond_c

    .line 172
    .line 173
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eq v2, v3, :cond_c

    .line 178
    .line 179
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v13, :cond_b

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    move v13, v9

    .line 187
    goto :goto_9

    .line 188
    :cond_c
    :goto_8
    move v13, v10

    .line 189
    :goto_9
    if-nez v12, :cond_d

    .line 190
    .line 191
    if-eqz v1, :cond_e

    .line 192
    .line 193
    :cond_d
    move-object/from16 v2, p1

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_e
    move/from16 v2, p2

    .line 197
    .line 198
    move v4, v1

    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :goto_a
    iput-object v2, v5, Lhh4;->d:Ls99;

    .line 203
    .line 204
    move/from16 v3, p2

    .line 205
    .line 206
    iput v3, v5, Lhh4;->e:F

    .line 207
    .line 208
    iput v12, v5, Lhh4;->f:I

    .line 209
    .line 210
    iput v1, v5, Lhh4;->g:I

    .line 211
    .line 212
    iput v14, v5, Lhh4;->h:I

    .line 213
    .line 214
    iput v13, v5, Lhh4;->i:I

    .line 215
    .line 216
    iput v10, v5, Lhh4;->l:I

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    move v4, v1

    .line 220
    move-object v1, v2

    .line 221
    move/from16 v2, p2

    .line 222
    .line 223
    invoke-virtual/range {v0 .. v5}, Loh4;->U(Ls99;FZZLxm3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-ne v3, v11, :cond_f

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_f
    move v2, v13

    .line 231
    move v3, v14

    .line 232
    move-object/from16 v14, p1

    .line 233
    .line 234
    move/from16 v13, p2

    .line 235
    .line 236
    :goto_b
    move v1, v13

    .line 237
    move v13, v2

    .line 238
    move v2, v1

    .line 239
    move-object v1, v14

    .line 240
    move v14, v3

    .line 241
    :goto_c
    if-nez v14, :cond_10

    .line 242
    .line 243
    if-eqz v13, :cond_12

    .line 244
    .line 245
    :cond_10
    if-eqz v13, :cond_11

    .line 246
    .line 247
    move v9, v10

    .line 248
    :cond_11
    iput-object v6, v5, Lhh4;->d:Ls99;

    .line 249
    .line 250
    iput v2, v5, Lhh4;->e:F

    .line 251
    .line 252
    iput v12, v5, Lhh4;->f:I

    .line 253
    .line 254
    iput v4, v5, Lhh4;->g:I

    .line 255
    .line 256
    iput v14, v5, Lhh4;->h:I

    .line 257
    .line 258
    iput v13, v5, Lhh4;->i:I

    .line 259
    .line 260
    iput v7, v5, Lhh4;->l:I

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move v4, v9

    .line 266
    invoke-virtual/range {v0 .. v5}, Loh4;->U(Ls99;FZZLxm3;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v11, :cond_12

    .line 271
    .line 272
    :goto_d
    return-object v11

    .line 273
    :cond_12
    :goto_e
    return-object v8
.end method

.method public final U(Ls99;FZZLxm3;)Ljava/lang/Object;
    .locals 137

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lih4;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lih4;

    iget v7, v6, Lih4;->H:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lih4;->H:I

    goto :goto_0

    :cond_0
    new-instance v6, Lih4;

    invoke-direct {v6, v0, v5}, Lih4;-><init>(Loh4;Lxm3;)V

    :goto_0
    iget-object v5, v6, Lih4;->F:Ljava/lang/Object;

    .line 1
    iget v7, v6, Lih4;->H:I

    sget-object v8, Ldbc;->a:Ldbc;

    const/4 v12, 0x0

    sget-object v13, Lao3;->a:Lao3;

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    iget-wide v1, v6, Lih4;->E:J

    iget-wide v3, v6, Lih4;->D:J

    iget v7, v6, Lih4;->t:F

    iget v9, v6, Lih4;->B:I

    iget v10, v6, Lih4;->s:F

    iget-wide v14, v6, Lih4;->C:J

    iget v11, v6, Lih4;->r:F

    iget v12, v6, Lih4;->q:F

    move-wide/from16 p1, v1

    iget v1, v6, Lih4;->p:F

    iget v2, v6, Lih4;->o:F

    move/from16 p3, v1

    iget-boolean v1, v6, Lih4;->x:Z

    move/from16 p4, v1

    iget-boolean v1, v6, Lih4;->w:Z

    move/from16 v16, v1

    iget v1, v6, Lih4;->n:F

    move/from16 v17, v1

    iget v1, v6, Lih4;->A:I

    move/from16 v18, v1

    iget v1, v6, Lih4;->m:F

    move/from16 v19, v1

    iget v1, v6, Lih4;->l:F

    move/from16 v20, v1

    iget v1, v6, Lih4;->z:I

    move/from16 v21, v1

    iget v1, v6, Lih4;->k:F

    move/from16 v22, v1

    iget v1, v6, Lih4;->y:I

    move/from16 v23, v1

    iget v1, v6, Lih4;->j:F

    move/from16 v24, v1

    iget v1, v6, Lih4;->i:F

    move/from16 v25, v1

    iget v1, v6, Lih4;->h:F

    move/from16 v26, v1

    iget v1, v6, Lih4;->g:F

    move/from16 v27, v1

    iget v1, v6, Lih4;->f:F

    move/from16 v28, v1

    iget-boolean v1, v6, Lih4;->v:Z

    move/from16 v29, v1

    iget-boolean v1, v6, Lih4;->u:Z

    move/from16 v30, v1

    iget v1, v6, Lih4;->e:F

    move/from16 v31, v1

    iget-object v1, v6, Lih4;->d:Lcs9;

    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    move-wide/from16 v112, p1

    move/from16 v111, p3

    move/from16 v110, p4

    move-object v5, v1

    move/from16 v114, v2

    move-wide/from16 v115, v3

    move v2, v7

    move/from16 v117, v9

    move/from16 v118, v10

    move/from16 v119, v11

    move v4, v12

    move-wide/from16 v120, v14

    move/from16 v109, v16

    move/from16 v108, v17

    move/from16 v107, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, v21

    move/from16 v12, v23

    move/from16 v11, v24

    move/from16 v10, v25

    move/from16 v9, v26

    move/from16 v15, v27

    move/from16 v14, v28

    move/from16 v1, v30

    move/from16 v3, v31

    move-object/from16 v20, v8

    move-object/from16 v27, v13

    move/from16 v13, v22

    move/from16 v8, v29

    goto/16 :goto_2b

    :pswitch_3
    iget-wide v1, v6, Lih4;->E:J

    iget-wide v3, v6, Lih4;->D:J

    iget v7, v6, Lih4;->t:F

    iget v9, v6, Lih4;->B:I

    iget v12, v6, Lih4;->s:F

    iget-wide v14, v6, Lih4;->C:J

    const-wide v16, 0xffffffffL

    iget v10, v6, Lih4;->r:F

    iget v11, v6, Lih4;->q:F

    move-wide/from16 v18, v1

    iget v1, v6, Lih4;->p:F

    iget v2, v6, Lih4;->o:F

    move/from16 v20, v1

    iget-boolean v1, v6, Lih4;->x:Z

    move/from16 v21, v1

    iget-boolean v1, v6, Lih4;->w:Z

    move/from16 v22, v1

    iget v1, v6, Lih4;->n:F

    move/from16 v23, v1

    iget v1, v6, Lih4;->A:I

    move/from16 v24, v1

    iget v1, v6, Lih4;->m:F

    move/from16 v25, v1

    iget v1, v6, Lih4;->l:F

    move/from16 v26, v1

    iget v1, v6, Lih4;->z:I

    move/from16 v27, v1

    iget v1, v6, Lih4;->k:F

    move/from16 v28, v1

    iget v1, v6, Lih4;->y:I

    move/from16 v29, v1

    iget v1, v6, Lih4;->j:F

    move/from16 v30, v1

    iget v1, v6, Lih4;->i:F

    move/from16 v31, v1

    iget v1, v6, Lih4;->h:F

    move/from16 p1, v1

    iget v1, v6, Lih4;->g:F

    move/from16 p2, v1

    iget v1, v6, Lih4;->f:F

    move/from16 p3, v1

    iget-boolean v1, v6, Lih4;->v:Z

    move/from16 p4, v1

    iget-boolean v1, v6, Lih4;->u:Z

    move/from16 v32, v1

    iget v1, v6, Lih4;->e:F

    move/from16 v33, v1

    iget-object v1, v6, Lih4;->d:Lcs9;

    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    move-object v5, v1

    move/from16 v97, v2

    move-wide/from16 v98, v3

    move/from16 v100, v7

    move/from16 v101, v9

    move/from16 v103, v10

    move/from16 v104, v11

    move/from16 v102, v12

    move-wide/from16 v105, v14

    move/from16 v96, v20

    move/from16 v95, v21

    move/from16 v93, v23

    move/from16 v0, v26

    move/from16 v7, v27

    move/from16 v12, v29

    move/from16 v11, v30

    move/from16 v10, v31

    move/from16 v4, v32

    move/from16 v3, v33

    move/from16 v9, p1

    move/from16 v15, p2

    move/from16 v14, p3

    move-object/from16 v20, v8

    move-object/from16 v27, v13

    move-wide/from16 p1, v18

    move/from16 v19, v24

    move/from16 v18, v25

    move/from16 v13, v28

    move/from16 v8, p4

    :goto_1
    move/from16 v94, v22

    goto/16 :goto_2a

    :pswitch_4
    const-wide v16, 0xffffffffL

    iget-wide v1, v6, Lih4;->E:J

    iget-wide v3, v6, Lih4;->D:J

    iget v7, v6, Lih4;->t:F

    iget v10, v6, Lih4;->B:I

    iget v11, v6, Lih4;->s:F

    iget-wide v14, v6, Lih4;->C:J

    iget v12, v6, Lih4;->r:F

    const/16 v18, 0x20

    iget v9, v6, Lih4;->q:F

    move-wide/from16 v19, v1

    iget v1, v6, Lih4;->p:F

    iget v2, v6, Lih4;->o:F

    move/from16 v21, v1

    iget-boolean v1, v6, Lih4;->x:Z

    move/from16 v22, v1

    iget-boolean v1, v6, Lih4;->w:Z

    move/from16 v23, v1

    iget v1, v6, Lih4;->n:F

    move/from16 v24, v1

    iget v1, v6, Lih4;->A:I

    move/from16 v25, v1

    iget v1, v6, Lih4;->m:F

    move/from16 v26, v1

    iget v1, v6, Lih4;->l:F

    move/from16 v27, v1

    iget v1, v6, Lih4;->z:I

    move/from16 v28, v1

    iget v1, v6, Lih4;->k:F

    move/from16 v29, v1

    iget v1, v6, Lih4;->y:I

    move/from16 v30, v1

    iget v1, v6, Lih4;->j:F

    move/from16 v31, v1

    iget v1, v6, Lih4;->i:F

    move/from16 v32, v1

    iget v1, v6, Lih4;->h:F

    move/from16 v33, v1

    iget v1, v6, Lih4;->g:F

    move/from16 p1, v1

    iget v1, v6, Lih4;->f:F

    move/from16 p2, v1

    iget-boolean v1, v6, Lih4;->v:Z

    move/from16 p3, v1

    iget-boolean v1, v6, Lih4;->u:Z

    move/from16 p4, v1

    iget v1, v6, Lih4;->e:F

    move/from16 v34, v1

    iget-object v1, v6, Lih4;->d:Lcs9;

    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    move-object v5, v1

    move/from16 v83, v2

    move-wide/from16 v84, v3

    move/from16 v86, v7

    move/from16 v87, v9

    move/from16 v88, v10

    move/from16 v89, v11

    move/from16 v90, v12

    move-wide/from16 v91, v14

    move/from16 v82, v21

    move/from16 v81, v22

    move/from16 v80, v23

    move/from16 v79, v24

    move/from16 v21, v25

    move/from16 v0, v27

    move/from16 v10, v28

    move/from16 v12, v30

    move/from16 v11, v31

    move/from16 v9, v32

    move/from16 v3, v33

    move/from16 v1, v34

    move/from16 v15, p1

    move/from16 v14, p2

    move/from16 v4, p3

    move/from16 v2, p4

    move-object/from16 v27, v13

    move-wide/from16 p1, v19

    move/from16 v19, v26

    move/from16 v13, v29

    move-object/from16 v20, v8

    goto/16 :goto_29

    :pswitch_5
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    return-object v8

    :pswitch_6
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    return-object v8

    :pswitch_7
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    return-object v8

    :pswitch_8
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    return-object v8

    :pswitch_9
    iget-wide v1, v6, Lih4;->C:J

    iget v3, v6, Lih4;->s:F

    iget v4, v6, Lih4;->r:F

    iget v7, v6, Lih4;->q:F

    iget v9, v6, Lih4;->p:F

    iget v10, v6, Lih4;->o:F

    iget-boolean v11, v6, Lih4;->x:Z

    iget-boolean v12, v6, Lih4;->w:Z

    iget v14, v6, Lih4;->n:F

    iget v15, v6, Lih4;->A:I

    move-wide/from16 v16, v1

    iget v1, v6, Lih4;->m:F

    iget v2, v6, Lih4;->l:F

    move/from16 v18, v1

    iget v1, v6, Lih4;->z:I

    move/from16 v19, v1

    iget v1, v6, Lih4;->k:F

    move/from16 v20, v1

    iget v1, v6, Lih4;->y:I

    move/from16 v21, v1

    iget v1, v6, Lih4;->j:F

    move/from16 v22, v1

    iget v1, v6, Lih4;->i:F

    move/from16 v23, v1

    iget v1, v6, Lih4;->h:F

    move/from16 v24, v1

    iget v1, v6, Lih4;->g:F

    move/from16 v25, v1

    iget v1, v6, Lih4;->f:F

    move/from16 v26, v1

    iget-boolean v1, v6, Lih4;->v:Z

    move/from16 v27, v1

    iget-boolean v1, v6, Lih4;->u:Z

    move/from16 v28, v1

    iget v1, v6, Lih4;->e:F

    move/from16 v29, v1

    iget-object v1, v6, Lih4;->d:Lcs9;

    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    move/from16 v41, v4

    move/from16 v42, v7

    move/from16 v43, v9

    move/from16 v44, v10

    move/from16 v45, v11

    move/from16 v46, v12

    move/from16 v47, v14

    move/from16 v48, v15

    move-wide/from16 v39, v16

    move/from16 v16, v18

    move/from16 v12, v19

    move/from16 v11, v21

    move/from16 v10, v22

    move/from16 v9, v23

    move/from16 v5, v24

    move/from16 v15, v25

    move/from16 v14, v26

    move/from16 v4, v27

    move v7, v2

    move/from16 v22, v3

    move-object/from16 v27, v13

    move/from16 v13, v20

    move/from16 v2, v29

    move-object v3, v1

    move-object/from16 v20, v8

    move/from16 v1, v28

    goto/16 :goto_1c

    :pswitch_a
    const-wide v16, 0xffffffffL

    iget-wide v1, v6, Lih4;->C:J

    iget v3, v6, Lih4;->s:F

    iget v4, v6, Lih4;->r:F

    iget v7, v6, Lih4;->q:F

    iget v9, v6, Lih4;->p:F

    iget v10, v6, Lih4;->o:F

    iget-boolean v11, v6, Lih4;->x:Z

    iget-boolean v12, v6, Lih4;->w:Z

    iget v14, v6, Lih4;->n:F

    iget v15, v6, Lih4;->A:I

    move-wide/from16 v18, v1

    iget v1, v6, Lih4;->m:F

    iget v2, v6, Lih4;->l:F

    move/from16 v20, v1

    iget v1, v6, Lih4;->z:I

    move/from16 v21, v1

    iget v1, v6, Lih4;->k:F

    move/from16 v22, v1

    iget v1, v6, Lih4;->y:I

    move/from16 v23, v1

    iget v1, v6, Lih4;->j:F

    move/from16 v24, v1

    iget v1, v6, Lih4;->i:F

    move/from16 v25, v1

    iget v1, v6, Lih4;->h:F

    move/from16 v26, v1

    iget v1, v6, Lih4;->g:F

    move/from16 v27, v1

    iget v1, v6, Lih4;->f:F

    move/from16 v28, v1

    iget-boolean v1, v6, Lih4;->v:Z

    move/from16 v29, v1

    iget-boolean v1, v6, Lih4;->u:Z

    move/from16 v30, v1

    iget v1, v6, Lih4;->e:F

    move/from16 v31, v1

    iget-object v1, v6, Lih4;->d:Lcs9;

    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    move/from16 p1, v23

    move/from16 v23, v10

    move/from16 v10, v24

    move/from16 v24, v11

    move/from16 v11, p1

    move-wide/from16 p1, v18

    move/from16 v0, v20

    move/from16 v5, v26

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v8

    move/from16 v26, v14

    move v8, v15

    move/from16 v15, v27

    move/from16 v14, v28

    move/from16 v4, v29

    move/from16 v3, v30

    move-object/from16 v27, v13

    move/from16 v13, v22

    move/from16 v22, v9

    move/from16 v9, v25

    move/from16 v25, v12

    move/from16 v12, v21

    move/from16 v21, v7

    move v7, v2

    move/from16 v2, v31

    goto/16 :goto_1a

    :pswitch_b
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Lir3;->k()Lcs9;

    move-result-object v5

    .line 3
    invoke-virtual {v0}, Lph4;->K()Lcs9;

    move-result-object v7

    iget v9, v7, Lcs9;->a:F

    iget v10, v7, Lcs9;->c:F

    iget v11, v7, Lcs9;->b:F

    iget v7, v7, Lcs9;->d:F

    .line 4
    iget-object v12, v0, Lir3;->r:Lcs9;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    .line 5
    iget v14, v12, Lcs9;->d:F

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    .line 6
    iget v14, v12, Lcs9;->b:F

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    .line 7
    iget v14, v12, Lcs9;->c:F

    goto :goto_2

    .line 8
    :cond_3
    iget v14, v12, Lcs9;->a:F

    :goto_2
    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    .line 9
    iget v15, v5, Lcs9;->d:F

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    .line 10
    iget v15, v5, Lcs9;->b:F

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    .line 11
    iget v15, v5, Lcs9;->c:F

    goto :goto_3

    .line 12
    :cond_6
    iget v15, v5, Lcs9;->a:F

    :goto_3
    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    move/from16 v19, v7

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    move/from16 v19, v7

    move v7, v11

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    move/from16 v19, v7

    move v7, v10

    goto :goto_4

    :cond_9
    move/from16 v19, v7

    move v7, v9

    :goto_4
    if-eqz v3, :cond_a

    move-object/from16 v20, v8

    move/from16 v21, v9

    .line 13
    iget-wide v8, v1, Ls99;->c:J

    and-long v8, v8, v16

    long-to-int v8, v8

    .line 14
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move/from16 v22, v8

    .line 15
    iget-wide v8, v0, Lph4;->H:J

    and-long v8, v8, v16

    long-to-int v8, v8

    .line 16
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    :goto_5
    add-float v8, v8, v22

    goto :goto_6

    :cond_a
    move-object/from16 v20, v8

    move/from16 v21, v9

    .line 17
    iget-wide v8, v1, Ls99;->c:J

    shr-long v8, v8, v18

    long-to-int v8, v8

    .line 18
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move/from16 v22, v8

    .line 19
    iget-wide v8, v0, Lph4;->H:J

    shr-long v8, v8, v18

    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_b

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_7
    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    const/high16 v22, -0x40800000    # -1.0f

    move/from16 v9, v22

    goto :goto_7

    :goto_8
    sub-float v22, v14, v15

    mul-float v22, v22, v9

    const/high16 v24, 0x3f000000    # 0.5f

    cmpg-float v22, v22, v24

    move/from16 v25, v10

    if-gtz v22, :cond_c

    const/4 v10, 0x1

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    :goto_9
    sub-float v27, v8, v14

    move/from16 v28, v11

    mul-float v11, v27, v9

    sub-float v27, v7, v14

    mul-float v27, v27, v9

    cmpl-float v27, v27, v24

    if-lez v27, :cond_d

    move-object/from16 v27, v13

    const/4 v13, 0x1

    goto :goto_a

    :cond_d
    move-object/from16 v27, v13

    const/4 v13, 0x0

    :goto_a
    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    move/from16 v29, v13

    .line 21
    iget v13, v5, Lcs9;->b:F

    goto :goto_b

    :cond_e
    move/from16 v29, v13

    if-eqz v3, :cond_f

    .line 22
    iget v13, v5, Lcs9;->d:F

    goto :goto_b

    :cond_f
    if-eqz v4, :cond_10

    .line 23
    iget v13, v5, Lcs9;->a:F

    goto :goto_b

    .line 24
    :cond_10
    iget v13, v5, Lcs9;->c:F

    :goto_b
    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    .line 25
    iget v12, v12, Lcs9;->b:F

    goto :goto_c

    :cond_11
    if-eqz v3, :cond_12

    .line 26
    iget v12, v12, Lcs9;->d:F

    goto :goto_c

    :cond_12
    if-eqz v4, :cond_13

    .line 27
    iget v12, v12, Lcs9;->a:F

    goto :goto_c

    .line 28
    :cond_13
    iget v12, v12, Lcs9;->c:F

    :goto_c
    sub-float v30, v13, v12

    move/from16 v31, v12

    mul-float v12, v30, v9

    cmpg-float v24, v12, v24

    if-gtz v24, :cond_14

    move/from16 v24, v13

    const/4 v13, 0x1

    goto :goto_d

    :cond_14
    move/from16 v24, v13

    const/4 v13, 0x0

    :goto_d
    if-eqz v3, :cond_15

    move/from16 v30, v13

    .line 29
    iget v13, v5, Lcs9;->c:F

    move/from16 v32, v13

    .line 30
    iget v13, v5, Lcs9;->a:F

    :goto_e
    sub-float v13, v32, v13

    goto :goto_f

    :cond_15
    move/from16 v30, v13

    .line 31
    iget v13, v5, Lcs9;->d:F

    move/from16 v32, v13

    .line 32
    iget v13, v5, Lcs9;->b:F

    goto :goto_e

    :goto_f
    move/from16 v32, v13

    if-eqz v3, :cond_16

    .line 33
    iget-boolean v13, v0, Loh4;->N:Z

    goto :goto_10

    :cond_16
    iget-boolean v13, v0, Loh4;->M:Z

    :goto_10
    move/from16 v33, v13

    if-eqz v3, :cond_17

    .line 34
    iget-boolean v13, v0, Loh4;->P:Z

    :goto_11
    move/from16 v34, v13

    goto :goto_12

    :cond_17
    iget-boolean v13, v0, Loh4;->O:Z

    goto :goto_11

    :goto_12
    const/4 v13, 0x0

    if-nez v33, :cond_1c

    if-nez v34, :cond_1c

    if-eqz v10, :cond_3d

    cmpl-float v35, v11, v13

    if-lez v35, :cond_3d

    if-nez v29, :cond_18

    goto/16 :goto_2d

    :cond_18
    if-nez v30, :cond_1a

    cmpl-float v35, v32, v13

    if-lez v35, :cond_1a

    move/from16 v35, v13

    const/4 v13, 0x1

    if-eqz v3, :cond_19

    .line 35
    iput-boolean v13, v0, Loh4;->P:Z

    goto :goto_13

    :cond_19
    iput-boolean v13, v0, Loh4;->O:Z

    goto :goto_13

    :cond_1a
    move/from16 v35, v13

    const/4 v13, 0x1

    if-eqz v3, :cond_1b

    .line 36
    iput-boolean v13, v0, Loh4;->N:Z

    goto :goto_13

    :cond_1b
    iput-boolean v13, v0, Loh4;->M:Z

    goto :goto_13

    :cond_1c
    move/from16 v35, v13

    :goto_13
    if-nez v33, :cond_1d

    if-eqz v34, :cond_20

    :cond_1d
    cmpg-float v13, v11, v35

    if-gtz v13, :cond_20

    if-eqz v3, :cond_1e

    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, Loh4;->N:Z

    .line 38
    iput-boolean v2, v0, Loh4;->P:Z

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Loh4;->M:Z

    .line 40
    iput-boolean v2, v0, Loh4;->O:Z

    .line 41
    :goto_14
    invoke-virtual {v0}, Lir3;->k()Lcs9;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    move-result-object v2

    .line 42
    iput-object v2, v0, Lph4;->G:Lcs9;

    .line 43
    invoke-virtual {v0}, Lir3;->n()Lvwb;

    move-result-object v2

    .line 44
    iget-object v4, v0, Lph4;->G:Lcs9;

    .line 45
    iget-wide v5, v1, Ls99;->c:J

    .line 46
    invoke-static {v2, v4, v5, v6}, Lph4;->N(Lvwb;Lcs9;J)J

    move-result-wide v1

    if-eqz v3, :cond_1f

    .line 47
    iget-wide v3, v0, Lph4;->H:J

    shr-long v3, v3, v18

    long-to-int v3, v3

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v18

    and-long v3, v4, v16

    or-long/2addr v1, v3

    goto :goto_15

    :cond_1f
    shr-long v1, v1, v18

    long-to-int v1, v1

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 52
    iget-wide v2, v0, Lph4;->H:J

    and-long v2, v2, v16

    long-to-int v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v18

    and-long v1, v1, v16

    or-long/2addr v1, v3

    .line 56
    :goto_15
    iput-wide v1, v0, Lph4;->H:J

    return-object v20

    :cond_20
    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v11

    mul-float/2addr v1, v2

    cmpg-float v13, v1, v35

    if-gtz v13, :cond_21

    goto/16 :goto_2d

    :cond_21
    if-eqz v34, :cond_2b

    move/from16 v13, v35

    const/high16 p1, 0x41200000    # 10.0f

    .line 57
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    .line 58
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    if-eqz v3, :cond_22

    .line 59
    iget v0, v5, Lcs9;->d:F

    move/from16 v19, v0

    .line 60
    iget v0, v5, Lcs9;->b:F

    :goto_16
    sub-float v0, v19, v0

    goto :goto_17

    .line 61
    :cond_22
    iget v0, v5, Lcs9;->c:F

    move/from16 v19, v0

    .line 62
    iget v0, v5, Lcs9;->a:F

    goto :goto_16

    :goto_17
    add-float/2addr v0, v13

    if-nez v30, :cond_29

    const/16 v35, 0x0

    cmpl-float v19, v13, v35

    if-lez v19, :cond_29

    mul-float v19, v32, p1

    cmpg-float v19, v0, v19

    if-gtz v19, :cond_29

    mul-float v19, v9, v13

    move/from16 v21, v0

    sub-float v0, v24, v19

    if-eqz v3, :cond_23

    move/from16 p1, v0

    neg-float v0, v9

    mul-float/2addr v0, v13

    move/from16 v19, v0

    .line 63
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v23, v12

    move/from16 v25, v13

    int-to-long v12, v0

    .line 64
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_18
    move-wide/from16 v35, v12

    int-to-long v12, v0

    shl-long v35, v35, v18

    and-long v12, v12, v16

    or-long v12, v35, v12

    goto :goto_19

    :cond_23
    move/from16 p1, v0

    move/from16 v23, v12

    move/from16 v25, v13

    neg-float v0, v9

    mul-float v0, v0, v25

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    const/16 v35, 0x0

    .line 66
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_18

    .line 67
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    move-result-wide v35

    move-wide/from16 v37, v12

    shr-long v12, v35, v18

    long-to-int v0, v12

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v12, v37, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v0

    .line 69
    iput-object v5, v6, Lih4;->d:Lcs9;

    iput v2, v6, Lih4;->e:F

    iput-boolean v3, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v7, v6, Lih4;->h:F

    iput v8, v6, Lih4;->i:F

    iput v9, v6, Lih4;->j:F

    iput v10, v6, Lih4;->y:I

    iput v11, v6, Lih4;->k:F

    move/from16 v0, v29

    iput v0, v6, Lih4;->z:I

    move/from16 v13, v24

    iput v13, v6, Lih4;->l:F

    move/from16 v13, v31

    iput v13, v6, Lih4;->m:F

    move/from16 v13, v30

    iput v13, v6, Lih4;->A:I

    move/from16 v13, v32

    iput v13, v6, Lih4;->n:F

    move/from16 v13, v33

    iput-boolean v13, v6, Lih4;->w:Z

    move/from16 v13, v34

    iput-boolean v13, v6, Lih4;->x:Z

    iput v1, v6, Lih4;->o:F

    move/from16 v29, v1

    move/from16 v1, v23

    iput v1, v6, Lih4;->p:F

    move/from16 v1, v25

    iput v1, v6, Lih4;->q:F

    move/from16 v1, v21

    iput v1, v6, Lih4;->r:F

    move/from16 v1, p1

    iput v1, v6, Lih4;->s:F

    move/from16 v26, v0

    move-wide/from16 v0, v37

    iput-wide v0, v6, Lih4;->C:J

    const/4 v0, 0x1

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v12, v6}, Lir3;->C(FLxm3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v27

    if-ne v1, v12, :cond_24

    move-object v8, v12

    goto/16 :goto_2c

    :cond_24
    move/from16 v18, p1

    move-object v1, v5

    move v5, v7

    move-object/from16 v27, v12

    move/from16 v19, v21

    move/from16 v22, v23

    move/from16 v7, v24

    move/from16 v21, v25

    move/from16 v12, v26

    move/from16 v23, v29

    move/from16 v0, v31

    move/from16 v26, v32

    move/from16 v25, v33

    move-wide/from16 p1, v37

    move/from16 v24, v13

    move v13, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v30

    .line 70
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    move-result-wide v28

    move/from16 v30, v7

    move/from16 v31, v8

    and-long v7, v28, v16

    long-to-int v7, v7

    .line 71
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p3, v7

    and-long v7, p1, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, p3

    .line 72
    iput-object v1, v6, Lih4;->d:Lcs9;

    iput v2, v6, Lih4;->e:F

    iput-boolean v3, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v5, v6, Lih4;->h:F

    iput v9, v6, Lih4;->i:F

    iput v10, v6, Lih4;->j:F

    iput v11, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    iput v12, v6, Lih4;->z:I

    move/from16 v8, v30

    iput v8, v6, Lih4;->l:F

    iput v0, v6, Lih4;->m:F

    move/from16 v28, v0

    move/from16 v0, v31

    iput v0, v6, Lih4;->A:I

    move/from16 v0, v26

    iput v0, v6, Lih4;->n:F

    move/from16 v16, v0

    move/from16 v0, v25

    iput-boolean v0, v6, Lih4;->w:Z

    move/from16 v17, v0

    move/from16 v0, v24

    iput-boolean v0, v6, Lih4;->x:Z

    move/from16 v0, v23

    iput v0, v6, Lih4;->o:F

    move/from16 v0, v22

    iput v0, v6, Lih4;->p:F

    move/from16 v0, v21

    iput v0, v6, Lih4;->q:F

    move/from16 v0, v19

    iput v0, v6, Lih4;->r:F

    move/from16 v0, v18

    iput v0, v6, Lih4;->s:F

    move/from16 v25, v0

    move-object/from16 v18, v1

    move-wide/from16 v0, p1

    iput-wide v0, v6, Lih4;->C:J

    move-wide/from16 v29, v0

    const/4 v0, 0x2

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v6}, Lir3;->D(FLxm3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v27

    if-ne v1, v7, :cond_25

    :goto_1b
    move-object v8, v7

    goto/16 :goto_2c

    :cond_25
    move v1, v3

    move-object/from16 v27, v7

    move v7, v8

    move/from16 v47, v16

    move/from16 v46, v17

    move-object/from16 v3, v18

    move/from16 v41, v19

    move/from16 v42, v21

    move/from16 v43, v22

    move/from16 v44, v23

    move/from16 v45, v24

    move/from16 v22, v25

    move/from16 v16, v28

    move-wide/from16 v39, v29

    move/from16 v48, v31

    .line 73
    :goto_1c
    invoke-virtual {v0}, Lir3;->G()Lcs9;

    move-result-object v8

    invoke-virtual {v0, v8}, Lir3;->x(Lcs9;)V

    if-eqz v1, :cond_26

    if-eqz v4, :cond_26

    .line 74
    iget-object v8, v0, Lph4;->G:Lcs9;

    const/16 v25, 0x0

    const/16 v26, 0xd

    move/from16 v23, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v8

    .line 75
    invoke-static/range {v21 .. v26}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    move-result-object v8

    move/from16 v17, v7

    move/from16 v7, v23

    .line 76
    iput-object v8, v0, Lph4;->G:Lcs9;

    .line 77
    new-instance v8, Lcs9;

    .line 78
    iget v0, v3, Lcs9;->a:F

    move/from16 v18, v12

    .line 79
    iget v12, v3, Lcs9;->c:F

    .line 80
    iget v3, v3, Lcs9;->d:F

    .line 81
    invoke-direct {v8, v0, v7, v12, v3}, Lcs9;-><init>(FFFF)V

    const/4 v0, 0x0

    iput-object v0, v6, Lih4;->d:Lcs9;

    iput v2, v6, Lih4;->e:F

    iput-boolean v1, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v5, v6, Lih4;->h:F

    iput v9, v6, Lih4;->i:F

    iput v10, v6, Lih4;->j:F

    iput v11, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    move/from16 v12, v18

    iput v12, v6, Lih4;->z:I

    move/from16 v0, v17

    iput v0, v6, Lih4;->l:F

    move/from16 v0, v16

    iput v0, v6, Lih4;->m:F

    move/from16 v0, v48

    iput v0, v6, Lih4;->A:I

    move/from16 v0, v47

    iput v0, v6, Lih4;->n:F

    move/from16 v0, v46

    iput-boolean v0, v6, Lih4;->w:Z

    move/from16 v0, v45

    iput-boolean v0, v6, Lih4;->x:Z

    move/from16 v0, v44

    iput v0, v6, Lih4;->o:F

    move/from16 v0, v43

    iput v0, v6, Lih4;->p:F

    move/from16 v0, v42

    iput v0, v6, Lih4;->q:F

    move/from16 v0, v41

    iput v0, v6, Lih4;->r:F

    iput v7, v6, Lih4;->s:F

    move-wide/from16 v0, v39

    iput-wide v0, v6, Lih4;->C:J

    const/4 v0, 0x3

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v6}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v27

    if-ne v0, v8, :cond_3d

    goto/16 :goto_2c

    :cond_26
    move/from16 v23, v7

    move-object v7, v0

    move/from16 v0, v23

    move/from16 v23, v22

    move-wide/from16 v57, v39

    move/from16 v56, v41

    move/from16 v55, v42

    move/from16 v54, v43

    move/from16 v53, v44

    move/from16 v52, v45

    move/from16 v51, v46

    move/from16 v50, v47

    move/from16 v49, v48

    .line 82
    iget-object v8, v7, Lph4;->G:Lcs9;

    if-eqz v1, :cond_27

    const/16 v24, 0x0

    const/16 v26, 0x7

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v21, v8

    .line 83
    invoke-static/range {v21 .. v26}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    move-result-object v8

    move/from16 v17, v0

    move/from16 v0, v25

    .line 84
    iput-object v8, v7, Lph4;->G:Lcs9;

    .line 85
    new-instance v8, Lcs9;

    .line 86
    iget v7, v3, Lcs9;->a:F

    move/from16 v18, v12

    .line 87
    iget v12, v3, Lcs9;->b:F

    .line 88
    iget v3, v3, Lcs9;->c:F

    .line 89
    invoke-direct {v8, v7, v12, v3, v0}, Lcs9;-><init>(FFFF)V

    const/4 v3, 0x0

    iput-object v3, v6, Lih4;->d:Lcs9;

    iput v2, v6, Lih4;->e:F

    iput-boolean v1, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v5, v6, Lih4;->h:F

    iput v9, v6, Lih4;->i:F

    iput v10, v6, Lih4;->j:F

    iput v11, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    move/from16 v12, v18

    iput v12, v6, Lih4;->z:I

    move/from16 v7, v17

    iput v7, v6, Lih4;->l:F

    move/from16 v1, v16

    iput v1, v6, Lih4;->m:F

    move/from16 v1, v49

    iput v1, v6, Lih4;->A:I

    move/from16 v1, v50

    iput v1, v6, Lih4;->n:F

    move/from16 v1, v51

    iput-boolean v1, v6, Lih4;->w:Z

    move/from16 v1, v52

    iput-boolean v1, v6, Lih4;->x:Z

    move/from16 v1, v53

    iput v1, v6, Lih4;->o:F

    move/from16 v1, v54

    iput v1, v6, Lih4;->p:F

    move/from16 v1, v55

    iput v1, v6, Lih4;->q:F

    move/from16 v1, v56

    iput v1, v6, Lih4;->r:F

    iput v0, v6, Lih4;->s:F

    move-wide/from16 v0, v57

    iput-wide v0, v6, Lih4;->C:J

    const/4 v0, 0x4

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v6}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v27

    if-ne v0, v8, :cond_3d

    goto/16 :goto_2c

    :cond_27
    move-object/from16 v21, v7

    move v7, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v8

    move/from16 v8, v16

    move/from16 v59, v49

    move/from16 v60, v50

    move/from16 v61, v51

    move/from16 v62, v52

    move/from16 v63, v53

    move/from16 v64, v54

    move/from16 v65, v55

    move/from16 v66, v56

    move-wide/from16 v67, v57

    if-eqz v4, :cond_28

    const/16 v25, 0x0

    const/16 v26, 0xe

    move/from16 v22, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v8

    .line 90
    invoke-static/range {v21 .. v26}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    move-result-object v8

    move/from16 v17, v7

    move/from16 v7, v22

    .line 91
    iput-object v8, v0, Lph4;->G:Lcs9;

    .line 92
    new-instance v8, Lcs9;

    .line 93
    iget v0, v3, Lcs9;->b:F

    move/from16 v18, v12

    .line 94
    iget v12, v3, Lcs9;->c:F

    .line 95
    iget v3, v3, Lcs9;->d:F

    .line 96
    invoke-direct {v8, v7, v0, v12, v3}, Lcs9;-><init>(FFFF)V

    const/4 v0, 0x0

    iput-object v0, v6, Lih4;->d:Lcs9;

    iput v2, v6, Lih4;->e:F

    iput-boolean v1, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v5, v6, Lih4;->h:F

    iput v9, v6, Lih4;->i:F

    iput v10, v6, Lih4;->j:F

    iput v11, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    move/from16 v12, v18

    iput v12, v6, Lih4;->z:I

    move/from16 v0, v17

    iput v0, v6, Lih4;->l:F

    move/from16 v0, v16

    iput v0, v6, Lih4;->m:F

    move/from16 v0, v59

    iput v0, v6, Lih4;->A:I

    move/from16 v0, v60

    iput v0, v6, Lih4;->n:F

    move/from16 v0, v61

    iput-boolean v0, v6, Lih4;->w:Z

    move/from16 v0, v62

    iput-boolean v0, v6, Lih4;->x:Z

    move/from16 v0, v63

    iput v0, v6, Lih4;->o:F

    move/from16 v0, v64

    iput v0, v6, Lih4;->p:F

    move/from16 v0, v65

    iput v0, v6, Lih4;->q:F

    move/from16 v0, v66

    iput v0, v6, Lih4;->r:F

    iput v7, v6, Lih4;->s:F

    move-wide/from16 v0, v67

    iput-wide v0, v6, Lih4;->C:J

    const/4 v0, 0x5

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v6}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v27

    if-ne v0, v8, :cond_3d

    goto/16 :goto_2c

    :cond_28
    move/from16 v69, v7

    move-object v7, v0

    move/from16 v0, v69

    move/from16 v69, v59

    move/from16 v70, v60

    move/from16 v71, v61

    move/from16 v72, v62

    move/from16 v73, v63

    move/from16 v74, v64

    move/from16 v75, v65

    move/from16 v76, v66

    move-wide/from16 v77, v67

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v16, v8

    .line 97
    invoke-static/range {v21 .. v26}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    move-result-object v8

    move/from16 v17, v0

    move/from16 v0, v24

    .line 98
    iput-object v8, v7, Lph4;->G:Lcs9;

    .line 99
    new-instance v8, Lcs9;

    .line 100
    iget v7, v3, Lcs9;->a:F

    move/from16 v18, v12

    .line 101
    iget v12, v3, Lcs9;->b:F

    .line 102
    iget v3, v3, Lcs9;->d:F

    .line 103
    invoke-direct {v8, v7, v12, v0, v3}, Lcs9;-><init>(FFFF)V

    const/4 v3, 0x0

    iput-object v3, v6, Lih4;->d:Lcs9;

    iput v2, v6, Lih4;->e:F

    iput-boolean v1, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v5, v6, Lih4;->h:F

    iput v9, v6, Lih4;->i:F

    iput v10, v6, Lih4;->j:F

    iput v11, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    move/from16 v12, v18

    iput v12, v6, Lih4;->z:I

    move/from16 v7, v17

    iput v7, v6, Lih4;->l:F

    move/from16 v1, v16

    iput v1, v6, Lih4;->m:F

    move/from16 v1, v69

    iput v1, v6, Lih4;->A:I

    move/from16 v1, v70

    iput v1, v6, Lih4;->n:F

    move/from16 v1, v71

    iput-boolean v1, v6, Lih4;->w:Z

    move/from16 v1, v72

    iput-boolean v1, v6, Lih4;->x:Z

    move/from16 v1, v73

    iput v1, v6, Lih4;->o:F

    move/from16 v1, v74

    iput v1, v6, Lih4;->p:F

    move/from16 v1, v75

    iput v1, v6, Lih4;->q:F

    move/from16 v1, v76

    iput v1, v6, Lih4;->r:F

    iput v0, v6, Lih4;->s:F

    move-wide/from16 v0, v77

    iput-wide v0, v6, Lih4;->C:J

    const/4 v0, 0x6

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v6}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v27

    if-ne v0, v8, :cond_3d

    goto/16 :goto_2c

    :cond_29
    move-object/from16 v0, p0

    if-eqz v3, :cond_2a

    const/4 v2, 0x0

    .line 104
    iput-boolean v2, v0, Loh4;->P:Z

    const/4 v13, 0x1

    .line 105
    iput-boolean v13, v0, Loh4;->N:Z

    return-object v20

    :cond_2a
    const/4 v2, 0x0

    const/4 v13, 0x1

    .line 106
    iput-boolean v2, v0, Loh4;->O:Z

    .line 107
    iput-boolean v13, v0, Loh4;->M:Z

    return-object v20

    :cond_2b
    move-object/from16 v12, v27

    move/from16 v26, v29

    move/from16 v13, v34

    const/high16 p1, 0x41200000    # 10.0f

    move/from16 v29, v1

    if-eqz v3, :cond_2c

    .line 108
    iget v1, v5, Lcs9;->d:F

    move/from16 v22, v1

    .line 109
    iget v1, v5, Lcs9;->b:F

    :goto_1d
    sub-float v1, v22, v1

    const/16 v35, 0x0

    goto :goto_1e

    .line 110
    :cond_2c
    iget v1, v5, Lcs9;->c:F

    move/from16 v22, v1

    .line 111
    iget v1, v5, Lcs9;->a:F

    goto :goto_1d

    :goto_1e
    cmpg-float v22, v1, v35

    if-gtz v22, :cond_2d

    goto/16 :goto_2d

    :cond_2d
    add-float v22, v1, v29

    move-object/from16 v27, v12

    div-float v12, v1, v22

    sub-float v22, v7, v24

    .line 112
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v34

    const v36, 0x3a83126f    # 0.001f

    cmpl-float v34, v34, v36

    if-lez v34, :cond_2e

    sub-float v34, v14, v24

    move/from16 v36, v1

    div-float v1, v34, v22

    .line 113
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_1f

    :cond_2e
    move/from16 v36, v1

    .line 114
    :goto_1f
    iget v1, v0, Lir3;->h:F

    .line 115
    invoke-virtual {v0}, Lir3;->o()F

    move-result v22

    div-float v1, v1, v22

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 116
    iget v12, v0, Lph4;->B:F

    const/high16 v22, 0x40a00000    # 5.0f

    mul-float v12, v12, v22

    move/from16 v22, v12

    .line 117
    iget-object v12, v0, Lph4;->D:Lrd6;

    move/from16 v34, v13

    if-eqz v12, :cond_2f

    .line 118
    iget-wide v12, v12, Lrd6;->a:J

    move/from16 v37, v11

    move-wide v11, v12

    goto :goto_20

    .line 119
    :cond_2f
    invoke-static/range {v22 .. v22}, Lfm7;->F(F)I

    move-result v12

    invoke-static/range {v22 .. v22}, Lfm7;->F(F)I

    move-result v13

    move/from16 v37, v11

    int-to-long v11, v12

    shl-long v11, v11, v18

    move-wide/from16 v38, v11

    int-to-long v11, v13

    and-long v11, v11, v16

    or-long v11, v38, v11

    :goto_20
    sub-float v13, v25, v21

    const/16 v35, 0x0

    cmpl-float v21, v13, v35

    move-wide/from16 v38, v11

    if-lez v21, :cond_30

    shr-long v11, v38, v18

    long-to-int v11, v11

    int-to-float v11, v11

    div-float/2addr v11, v13

    .line 120
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_30
    sub-float v11, v19, v28

    cmpl-float v12, v11, v35

    if-lez v12, :cond_31

    and-long v12, v38, v16

    long-to-int v12, v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    .line 121
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_31
    if-eqz v3, :cond_32

    .line 122
    iget v11, v5, Lcs9;->c:F

    .line 123
    iget v12, v5, Lcs9;->a:F

    :goto_21
    sub-float/2addr v11, v12

    goto :goto_22

    .line 124
    :cond_32
    iget v11, v5, Lcs9;->d:F

    .line 125
    iget v12, v5, Lcs9;->b:F

    goto :goto_21

    :goto_22
    if-eqz v3, :cond_33

    shr-long v12, v38, v18

    :goto_23
    long-to-int v12, v12

    const/16 v35, 0x0

    goto :goto_24

    :cond_33
    and-long v12, v38, v16

    goto :goto_23

    :goto_24
    cmpl-float v13, v11, v35

    if-lez v13, :cond_35

    int-to-float v13, v12

    cmpl-float v19, v13, v35

    if-lez v19, :cond_34

    div-float/2addr v13, v11

    .line 126
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_34
    cmpg-float v13, v11, v36

    if-gez v13, :cond_35

    mul-float v13, v11, p1

    div-float v13, v36, v13

    .line 127
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_35
    cmpl-float v13, v1, v23

    if-ltz v13, :cond_36

    goto/16 :goto_2d

    :cond_36
    if-eqz v3, :cond_37

    .line 128
    invoke-virtual {v5}, Lcs9;->f()J

    move-result-wide v40

    move/from16 v19, v12

    shr-long v12, v40, v18

    :goto_25
    long-to-int v12, v12

    .line 129
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_26

    :cond_37
    move/from16 v19, v12

    .line 130
    invoke-virtual {v5}, Lcs9;->f()J

    move-result-wide v12

    and-long v12, v12, v16

    goto :goto_25

    :goto_26
    if-eqz v3, :cond_38

    .line 131
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 p1, v12

    int-to-long v12, v13

    move-wide/from16 v40, v12

    .line 132
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    :goto_27
    int-to-long v12, v12

    shl-long v40, v40, v18

    and-long v12, v12, v16

    or-long v12, v40, v12

    move/from16 v21, v10

    move/from16 v25, v11

    goto :goto_28

    :cond_38
    move/from16 p1, v12

    .line 133
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    move-wide/from16 v40, v12

    .line 134
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    goto :goto_27

    .line 135
    :goto_28
    invoke-virtual {v0}, Lir3;->l()J

    move-result-wide v10

    invoke-static {v10, v11, v1}, Lvl8;->h(JF)J

    move-result-wide v10

    move/from16 v28, v1

    .line 136
    iget-object v1, v0, Lph4;->F:Lcs9;

    .line 137
    invoke-virtual {v1}, Lcs9;->f()J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Lvl8;->f(JJ)J

    move-result-wide v0

    move-wide/from16 v40, v12

    sub-float v12, v23, v28

    invoke-static {v0, v1, v12}, Lvl8;->h(JF)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Lvl8;->g(JJ)J

    move-result-wide v0

    .line 138
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    move-result v10

    mul-float v10, v10, v28

    iput-object v5, v6, Lih4;->d:Lcs9;

    iput v2, v6, Lih4;->e:F

    iput-boolean v3, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v7, v6, Lih4;->h:F

    iput v8, v6, Lih4;->i:F

    iput v9, v6, Lih4;->j:F

    move/from16 v11, v21

    iput v11, v6, Lih4;->y:I

    move/from16 v12, v37

    iput v12, v6, Lih4;->k:F

    move/from16 v13, v26

    iput v13, v6, Lih4;->z:I

    move/from16 v2, v24

    iput v2, v6, Lih4;->l:F

    move/from16 v2, v31

    iput v2, v6, Lih4;->m:F

    move/from16 v2, v30

    iput v2, v6, Lih4;->A:I

    move/from16 v2, v32

    iput v2, v6, Lih4;->n:F

    move/from16 v2, v33

    iput-boolean v2, v6, Lih4;->w:Z

    move/from16 v2, v34

    iput-boolean v2, v6, Lih4;->x:Z

    move/from16 v2, v29

    iput v2, v6, Lih4;->o:F

    move/from16 v2, v36

    iput v2, v6, Lih4;->p:F

    move/from16 v2, v28

    iput v2, v6, Lih4;->q:F

    move/from16 v2, v22

    iput v2, v6, Lih4;->r:F

    move-wide/from16 v2, v38

    iput-wide v2, v6, Lih4;->C:J

    move/from16 v2, v25

    iput v2, v6, Lih4;->s:F

    move/from16 v3, v19

    iput v3, v6, Lih4;->B:I

    move/from16 v2, p1

    iput v2, v6, Lih4;->t:F

    move-wide/from16 v2, v40

    iput-wide v2, v6, Lih4;->D:J

    iput-wide v0, v6, Lih4;->E:J

    move-wide/from16 v40, v0

    const/4 v0, 0x7

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v10, v6}, Lir3;->F(FLxm3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v27

    if-ne v1, v10, :cond_39

    move-object v8, v10

    goto/16 :goto_2c

    :cond_39
    move/from16 v86, p1

    move/from16 v1, p2

    move-wide/from16 v84, v2

    move v3, v7

    move-object/from16 v27, v10

    move v10, v13

    move/from16 v88, v19

    move/from16 v90, v22

    move/from16 v0, v24

    move/from16 v89, v25

    move/from16 v87, v28

    move/from16 v83, v29

    move/from16 v21, v30

    move/from16 v19, v31

    move/from16 v79, v32

    move/from16 v80, v33

    move/from16 v81, v34

    move/from16 v82, v36

    move-wide/from16 v91, v38

    move-wide/from16 p1, v40

    move/from16 v2, p3

    move v13, v12

    move v12, v11

    move v11, v9

    move v9, v8

    :goto_29
    shr-long v7, p1, v18

    long-to-int v7, v7

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 140
    iput-object v5, v6, Lih4;->d:Lcs9;

    iput v1, v6, Lih4;->e:F

    iput-boolean v2, v6, Lih4;->u:Z

    iput-boolean v4, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v3, v6, Lih4;->h:F

    iput v9, v6, Lih4;->i:F

    iput v11, v6, Lih4;->j:F

    iput v12, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    iput v10, v6, Lih4;->z:I

    iput v0, v6, Lih4;->l:F

    move/from16 v8, v19

    iput v8, v6, Lih4;->m:F

    move/from16 v18, v0

    move/from16 v0, v21

    iput v0, v6, Lih4;->A:I

    move/from16 v19, v0

    move/from16 v0, v79

    iput v0, v6, Lih4;->n:F

    move/from16 v21, v0

    move/from16 v0, v80

    iput-boolean v0, v6, Lih4;->w:Z

    move/from16 v22, v0

    move/from16 v0, v81

    iput-boolean v0, v6, Lih4;->x:Z

    move/from16 v23, v0

    move/from16 v0, v83

    iput v0, v6, Lih4;->o:F

    move/from16 v24, v0

    move/from16 v0, v82

    iput v0, v6, Lih4;->p:F

    move/from16 v25, v0

    move/from16 v0, v87

    iput v0, v6, Lih4;->q:F

    move/from16 v26, v0

    move/from16 v0, v90

    iput v0, v6, Lih4;->r:F

    move/from16 v29, v0

    move/from16 v28, v1

    move-wide/from16 v0, v91

    iput-wide v0, v6, Lih4;->C:J

    move-wide/from16 v30, v0

    move/from16 v0, v89

    iput v0, v6, Lih4;->s:F

    move/from16 v1, v88

    iput v1, v6, Lih4;->B:I

    move/from16 v32, v0

    move/from16 v0, v86

    iput v0, v6, Lih4;->t:F

    move/from16 v34, v0

    move/from16 v33, v1

    move-wide/from16 v0, v84

    iput-wide v0, v6, Lih4;->D:J

    move-wide/from16 v35, v0

    move-wide/from16 v0, p1

    iput-wide v0, v6, Lih4;->E:J

    move-wide/from16 v37, v0

    const/16 v0, 0x8

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v6}, Lir3;->C(FLxm3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v27

    if-ne v1, v7, :cond_3a

    goto/16 :goto_1b

    :cond_3a
    move-object/from16 v27, v7

    move v7, v10

    move/from16 v0, v18

    move/from16 v93, v21

    move/from16 v95, v23

    move/from16 v97, v24

    move/from16 v96, v25

    move/from16 v104, v26

    move/from16 v103, v29

    move-wide/from16 v105, v30

    move/from16 v102, v32

    move/from16 v101, v33

    move/from16 v100, v34

    move-wide/from16 v98, v35

    move-wide/from16 p1, v37

    move/from16 v18, v8

    move v10, v9

    move v9, v3

    move v8, v4

    move/from16 v3, v28

    move v4, v2

    goto/16 :goto_1

    :goto_2a
    and-long v1, p1, v16

    long-to-int v1, v1

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 142
    iput-object v5, v6, Lih4;->d:Lcs9;

    iput v3, v6, Lih4;->e:F

    iput-boolean v4, v6, Lih4;->u:Z

    iput-boolean v8, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v9, v6, Lih4;->h:F

    iput v10, v6, Lih4;->i:F

    iput v11, v6, Lih4;->j:F

    iput v12, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    iput v7, v6, Lih4;->z:I

    iput v0, v6, Lih4;->l:F

    move/from16 v2, v18

    iput v2, v6, Lih4;->m:F

    move/from16 v16, v0

    move/from16 v0, v19

    iput v0, v6, Lih4;->A:I

    move/from16 v17, v0

    move/from16 v0, v93

    iput v0, v6, Lih4;->n:F

    move/from16 v18, v0

    move/from16 v0, v94

    iput-boolean v0, v6, Lih4;->w:Z

    move/from16 v19, v0

    move/from16 v0, v95

    iput-boolean v0, v6, Lih4;->x:Z

    move/from16 v21, v0

    move/from16 v0, v97

    iput v0, v6, Lih4;->o:F

    move/from16 v22, v0

    move/from16 v0, v96

    iput v0, v6, Lih4;->p:F

    move/from16 v23, v0

    move/from16 v0, v104

    iput v0, v6, Lih4;->q:F

    move/from16 v24, v0

    move/from16 v0, v103

    iput v0, v6, Lih4;->r:F

    move/from16 v26, v2

    move/from16 v25, v3

    move-wide/from16 v2, v105

    iput-wide v2, v6, Lih4;->C:J

    move/from16 v28, v0

    move/from16 v0, v102

    iput v0, v6, Lih4;->s:F

    move/from16 v29, v0

    move/from16 v0, v101

    iput v0, v6, Lih4;->B:I

    move/from16 v30, v0

    move/from16 v0, v100

    iput v0, v6, Lih4;->t:F

    move-wide/from16 v31, v2

    move-wide/from16 v2, v98

    iput-wide v2, v6, Lih4;->D:J

    move-wide/from16 v33, v2

    move-wide/from16 v2, p1

    iput-wide v2, v6, Lih4;->E:J

    move/from16 v35, v0

    const/16 v0, 0x9

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v6}, Lir3;->D(FLxm3;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v36, v2

    move-object/from16 v2, v27

    if-ne v1, v2, :cond_3b

    move-object v8, v2

    goto/16 :goto_2c

    :cond_3b
    move-object/from16 v27, v2

    move v1, v4

    move/from16 v107, v17

    move/from16 v108, v18

    move/from16 v109, v19

    move/from16 v110, v21

    move/from16 v114, v22

    move/from16 v111, v23

    move/from16 v4, v24

    move/from16 v3, v25

    move/from16 v119, v28

    move/from16 v118, v29

    move/from16 v117, v30

    move-wide/from16 v120, v31

    move-wide/from16 v115, v33

    move/from16 v2, v35

    move-wide/from16 v112, v36

    move/from16 v18, v7

    move/from16 v17, v16

    move/from16 v16, v26

    .line 143
    :goto_2b
    invoke-virtual {v0}, Lir3;->G()Lcs9;

    move-result-object v7

    invoke-virtual {v0, v7}, Lir3;->x(Lcs9;)V

    if-eqz v1, :cond_3c

    .line 144
    iget v7, v5, Lcs9;->a:F

    invoke-static {v7, v2, v4, v2}, Lfh1;->c(FFFF)F

    move-result v22

    .line 145
    iget v7, v5, Lcs9;->c:F

    invoke-static {v7, v2, v4, v2}, Lfh1;->c(FFFF)F

    move-result v24

    .line 146
    iget-object v7, v0, Lph4;->G:Lcs9;

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v23, 0x0

    move-object/from16 v21, v7

    .line 147
    invoke-static/range {v21 .. v26}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    move-result-object v7

    move/from16 v19, v2

    move/from16 v21, v4

    move/from16 v2, v22

    move/from16 v4, v24

    .line 148
    iput-object v7, v0, Lph4;->G:Lcs9;

    .line 149
    new-instance v7, Lcs9;

    .line 150
    iget v0, v5, Lcs9;->b:F

    .line 151
    iget v5, v5, Lcs9;->d:F

    .line 152
    invoke-direct {v7, v2, v0, v4, v5}, Lcs9;-><init>(FFFF)V

    const/4 v0, 0x0

    iput-object v0, v6, Lih4;->d:Lcs9;

    iput v3, v6, Lih4;->e:F

    iput-boolean v1, v6, Lih4;->u:Z

    iput-boolean v8, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v9, v6, Lih4;->h:F

    iput v10, v6, Lih4;->i:F

    iput v11, v6, Lih4;->j:F

    iput v12, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    move/from16 v0, v18

    iput v0, v6, Lih4;->z:I

    move/from16 v2, v17

    iput v2, v6, Lih4;->l:F

    move/from16 v4, v16

    iput v4, v6, Lih4;->m:F

    move/from16 v0, v107

    iput v0, v6, Lih4;->A:I

    move/from16 v0, v108

    iput v0, v6, Lih4;->n:F

    move/from16 v0, v109

    iput-boolean v0, v6, Lih4;->w:Z

    move/from16 v0, v110

    iput-boolean v0, v6, Lih4;->x:Z

    move/from16 v0, v114

    iput v0, v6, Lih4;->o:F

    move/from16 v0, v111

    iput v0, v6, Lih4;->p:F

    move/from16 v0, v21

    iput v0, v6, Lih4;->q:F

    move/from16 v0, v119

    iput v0, v6, Lih4;->r:F

    move-wide/from16 v0, v120

    iput-wide v0, v6, Lih4;->C:J

    move/from16 v0, v118

    iput v0, v6, Lih4;->s:F

    move/from16 v0, v117

    iput v0, v6, Lih4;->B:I

    move/from16 v0, v19

    iput v0, v6, Lih4;->t:F

    move-wide/from16 v0, v115

    iput-wide v0, v6, Lih4;->D:J

    move-wide/from16 v0, v112

    iput-wide v0, v6, Lih4;->E:J

    const/16 v0, 0xa

    iput v0, v6, Lih4;->H:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v6}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v27

    if-ne v0, v7, :cond_3d

    goto/16 :goto_1b

    :cond_3c
    move v7, v4

    move v4, v2

    move v2, v7

    move-object v7, v0

    move/from16 v122, v107

    move/from16 v123, v108

    move/from16 v124, v109

    move/from16 v125, v110

    move/from16 v127, v111

    move-wide/from16 v135, v112

    move/from16 v126, v114

    move-wide/from16 v133, v115

    move/from16 v132, v117

    move/from16 v131, v118

    move/from16 v128, v119

    move-wide/from16 v129, v120

    .line 153
    iget v0, v5, Lcs9;->b:F

    invoke-static {v0, v4, v2, v4}, Lfh1;->c(FFFF)F

    move-result v23

    .line 154
    iget v0, v5, Lcs9;->d:F

    invoke-static {v0, v4, v2, v4}, Lfh1;->c(FFFF)F

    move-result v25

    .line 155
    iget-object v0, v7, Lph4;->G:Lcs9;

    const/16 v24, 0x0

    const/16 v26, 0x5

    const/16 v22, 0x0

    move-object/from16 v21, v0

    .line 156
    invoke-static/range {v21 .. v26}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    move-result-object v0

    move/from16 v21, v2

    move/from16 v19, v4

    move/from16 v4, v23

    move/from16 v2, v25

    .line 157
    iput-object v0, v7, Lph4;->G:Lcs9;

    .line 158
    new-instance v0, Lcs9;

    .line 159
    iget v7, v5, Lcs9;->a:F

    .line 160
    iget v5, v5, Lcs9;->c:F

    .line 161
    invoke-direct {v0, v7, v4, v5, v2}, Lcs9;-><init>(FFFF)V

    const/4 v2, 0x0

    iput-object v2, v6, Lih4;->d:Lcs9;

    iput v3, v6, Lih4;->e:F

    iput-boolean v1, v6, Lih4;->u:Z

    iput-boolean v8, v6, Lih4;->v:Z

    iput v14, v6, Lih4;->f:F

    iput v15, v6, Lih4;->g:F

    iput v9, v6, Lih4;->h:F

    iput v10, v6, Lih4;->i:F

    iput v11, v6, Lih4;->j:F

    iput v12, v6, Lih4;->y:I

    iput v13, v6, Lih4;->k:F

    move/from16 v7, v18

    iput v7, v6, Lih4;->z:I

    move/from16 v2, v17

    iput v2, v6, Lih4;->l:F

    move/from16 v4, v16

    iput v4, v6, Lih4;->m:F

    move/from16 v1, v122

    iput v1, v6, Lih4;->A:I

    move/from16 v1, v123

    iput v1, v6, Lih4;->n:F

    move/from16 v1, v124

    iput-boolean v1, v6, Lih4;->w:Z

    move/from16 v1, v125

    iput-boolean v1, v6, Lih4;->x:Z

    move/from16 v2, v126

    iput v2, v6, Lih4;->o:F

    move/from16 v1, v127

    iput v1, v6, Lih4;->p:F

    move/from16 v2, v21

    iput v2, v6, Lih4;->q:F

    move/from16 v11, v128

    iput v11, v6, Lih4;->r:F

    move-wide/from16 v14, v129

    iput-wide v14, v6, Lih4;->C:J

    move/from16 v10, v131

    iput v10, v6, Lih4;->s:F

    move/from16 v9, v132

    iput v9, v6, Lih4;->B:I

    move/from16 v4, v19

    iput v4, v6, Lih4;->t:F

    move-wide/from16 v3, v133

    iput-wide v3, v6, Lih4;->D:J

    move-wide/from16 v1, v135

    iput-wide v1, v6, Lih4;->E:J

    const/16 v1, 0xb

    iput v1, v6, Lih4;->H:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v0, v6}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v27

    if-ne v0, v8, :cond_3d

    :goto_2c
    return-object v8

    :cond_3d
    :goto_2d
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final V(Lxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lmh4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmh4;

    .line 11
    .line 12
    iget v3, v2, Lmh4;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmh4;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmh4;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lmh4;-><init>(Loh4;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lmh4;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lmh4;->j:I

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    sget-object v10, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v11, :cond_4

    .line 47
    .line 48
    if-eq v3, v9, :cond_3

    .line 49
    .line 50
    if-eq v3, v8, :cond_2

    .line 51
    .line 52
    if-ne v3, v7, :cond_1

    .line 53
    .line 54
    iget-wide v13, v2, Lmh4;->d:J

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move v0, v7

    .line 60
    move v15, v8

    .line 61
    move-wide v7, v13

    .line 62
    goto :goto_3

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget v3, v2, Lmh4;->f:F

    .line 73
    .line 74
    iget-wide v13, v2, Lmh4;->e:J

    .line 75
    .line 76
    iget-wide v7, v2, Lmh4;->d:J

    .line 77
    .line 78
    iget-object v11, v2, Lmh4;->g:Ls99;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x3

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    iget-wide v7, v2, Lmh4;->d:J

    .line 87
    .line 88
    :try_start_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, v1, Loh4;->Q:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget-boolean v0, v1, Loh4;->M:Z

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    iget-boolean v0, v1, Loh4;->N:Z

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    iget-boolean v0, v1, Loh4;->O:Z

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-boolean v0, v1, Loh4;->P:Z

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    :goto_1
    return-object v10

    .line 122
    :cond_7
    iput-boolean v11, v1, Loh4;->Q:Z

    .line 123
    .line 124
    :try_start_3
    new-instance v0, Lc72;

    .line 125
    .line 126
    invoke-direct {v0, v4}, Lc72;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput v11, v2, Lmh4;->j:I

    .line 130
    .line 131
    iget-object v3, v2, Lxm3;->b:Lrn3;

    .line 132
    .line 133
    invoke-static {v3}, Lt30;->C(Lrn3;)Lyj;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v0, v2}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v12, :cond_8

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    :cond_9
    :goto_3
    iget-boolean v0, v1, Loh4;->M:Z

    .line 152
    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    iget-boolean v0, v1, Loh4;->N:Z

    .line 156
    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    iget-boolean v0, v1, Loh4;->O:Z

    .line 160
    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    iget-boolean v0, v1, Loh4;->P:Z

    .line 164
    .line 165
    if-eqz v0, :cond_10

    .line 166
    .line 167
    :cond_a
    invoke-virtual {v1}, Lir3;->n()Lvwb;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lrx8;->q(Lvwb;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_10

    .line 176
    .line 177
    invoke-virtual {v1}, Lph4;->q()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_10

    .line 182
    .line 183
    new-instance v0, Lc72;

    .line 184
    .line 185
    invoke-direct {v0, v4}, Lc72;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v6, v2, Lmh4;->g:Ls99;

    .line 189
    .line 190
    iput-wide v7, v2, Lmh4;->d:J

    .line 191
    .line 192
    iput v9, v2, Lmh4;->j:I

    .line 193
    .line 194
    iget-object v3, v2, Lxm3;->b:Lrn3;

    .line 195
    .line 196
    invoke-static {v3}, Lt30;->C(Lrn3;)Lyj;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v0, v2}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v12, :cond_b

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    sub-long v7, v13, v7

    .line 214
    .line 215
    long-to-float v0, v7

    .line 216
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 217
    .line 218
    .line 219
    div-float/2addr v0, v3

    .line 220
    const/4 v3, 0x0

    .line 221
    cmpg-float v7, v0, v3

    .line 222
    .line 223
    if-gez v7, :cond_c

    .line 224
    .line 225
    move v0, v3

    .line 226
    :cond_c
    const v3, 0x3d4ccccd    # 0.05f

    .line 227
    .line 228
    .line 229
    cmpl-float v7, v0, v3

    .line 230
    .line 231
    if-lez v7, :cond_d

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    move v3, v0

    .line 235
    :goto_5
    iget-object v11, v1, Loh4;->R:Ls99;

    .line 236
    .line 237
    if-nez v11, :cond_e

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    iput-object v11, v2, Lmh4;->g:Ls99;

    .line 241
    .line 242
    iput-wide v13, v2, Lmh4;->d:J

    .line 243
    .line 244
    iput-wide v13, v2, Lmh4;->e:J

    .line 245
    .line 246
    iput v3, v2, Lmh4;->f:F

    .line 247
    .line 248
    const/4 v15, 0x3

    .line 249
    iput v15, v2, Lmh4;->j:I

    .line 250
    .line 251
    invoke-virtual {v1, v11, v3, v2}, Loh4;->T(Ls99;FLxm3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v12, :cond_f

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_f
    move-wide v7, v13

    .line 259
    :goto_6
    invoke-virtual {v1}, Lir3;->n()Lvwb;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lrx8;->q(Lvwb;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    iput-object v6, v2, Lmh4;->g:Ls99;

    .line 270
    .line 271
    iput-wide v7, v2, Lmh4;->d:J

    .line 272
    .line 273
    iput-wide v13, v2, Lmh4;->e:J

    .line 274
    .line 275
    iput v3, v2, Lmh4;->f:F

    .line 276
    .line 277
    const/4 v0, 0x4

    .line 278
    iput v0, v2, Lmh4;->j:I

    .line 279
    .line 280
    invoke-virtual {v1, v11, v2}, Lph4;->M(Ls99;Lxm3;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    if-ne v3, v12, :cond_9

    .line 285
    .line 286
    :goto_7
    return-object v12

    .line 287
    :cond_10
    :goto_8
    iput-boolean v5, v1, Loh4;->Q:Z

    .line 288
    .line 289
    return-object v10

    .line 290
    :goto_9
    iput-boolean v5, v1, Loh4;->Q:Z

    .line 291
    .line 292
    throw v0
.end method

.method public final W(Ljava/util/List;Lxm3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lnh4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnh4;

    .line 11
    .line 12
    iget v3, v2, Lnh4;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnh4;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnh4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnh4;-><init>(Loh4;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnh4;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lnh4;->n:I

    .line 32
    .line 33
    sget-object v4, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    sget-object v8, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v7, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v19, v4

    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    iget-wide v6, v2, Lnh4;->g:J

    .line 63
    .line 64
    iget v3, v2, Lnh4;->k:F

    .line 65
    .line 66
    iget v9, v2, Lnh4;->j:F

    .line 67
    .line 68
    iget v10, v2, Lnh4;->i:F

    .line 69
    .line 70
    iget v11, v2, Lnh4;->h:F

    .line 71
    .line 72
    iget-wide v12, v2, Lnh4;->f:J

    .line 73
    .line 74
    iget-wide v14, v2, Lnh4;->e:J

    .line 75
    .line 76
    move-wide/from16 v16, v6

    .line 77
    .line 78
    iget-wide v5, v2, Lnh4;->d:J

    .line 79
    .line 80
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-wide/from16 v22, v12

    .line 84
    .line 85
    move-object v12, v8

    .line 86
    move-wide/from16 v7, v22

    .line 87
    .line 88
    move-object/from16 v19, v4

    .line 89
    .line 90
    move v13, v9

    .line 91
    move v1, v10

    .line 92
    move-wide/from16 v9, v16

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_3
    iget-wide v9, v2, Lnh4;->g:J

    .line 97
    .line 98
    iget v3, v2, Lnh4;->k:F

    .line 99
    .line 100
    iget v5, v2, Lnh4;->j:F

    .line 101
    .line 102
    iget v7, v2, Lnh4;->i:F

    .line 103
    .line 104
    iget v11, v2, Lnh4;->h:F

    .line 105
    .line 106
    iget-wide v12, v2, Lnh4;->f:J

    .line 107
    .line 108
    iget-wide v14, v2, Lnh4;->e:J

    .line 109
    .line 110
    move/from16 v17, v7

    .line 111
    .line 112
    iget-wide v6, v2, Lnh4;->d:J

    .line 113
    .line 114
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v19, v4

    .line 118
    .line 119
    move-object/from16 v20, v8

    .line 120
    .line 121
    move/from16 v1, v17

    .line 122
    .line 123
    move-wide/from16 v22, v12

    .line 124
    .line 125
    move v13, v5

    .line 126
    move-wide v5, v6

    .line 127
    move-wide/from16 v7, v22

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_4
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v6, v5

    .line 158
    check-cast v6, Ls99;

    .line 159
    .line 160
    iget-boolean v9, v6, Ls99;->d:Z

    .line 161
    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    iget-boolean v6, v6, Ls99;->h:Z

    .line 165
    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    move-wide v9, v5

    .line 186
    move-wide v11, v9

    .line 187
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_8

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Ls99;

    .line 198
    .line 199
    iget-wide v14, v13, Ls99;->c:J

    .line 200
    .line 201
    invoke-static {v9, v10, v14, v15}, Lvl8;->g(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    iget-wide v13, v13, Ls99;->g:J

    .line 206
    .line 207
    invoke-static {v11, v12, v13, v14}, Lvl8;->g(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-float v1, v1

    .line 217
    invoke-static {v9, v10, v1}, Lvl8;->b(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    int-to-float v1, v1

    .line 226
    invoke-static {v11, v12, v1}, Lvl8;->b(JF)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    iget-boolean v1, v0, Lir3;->e:Z

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    invoke-static {v9, v10, v11, v12}, Lvl8;->f(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    :cond_9
    iget-boolean v1, v0, Lir3;->d:Z

    .line 239
    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-le v1, v7, :cond_c

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    if-eqz v17, :cond_a

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    const/16 p1, 0x0

    .line 265
    .line 266
    move-object/from16 v3, v17

    .line 267
    .line 268
    check-cast v3, Ls99;

    .line 269
    .line 270
    move/from16 v18, v14

    .line 271
    .line 272
    const/high16 v17, 0x3f800000    # 1.0f

    .line 273
    .line 274
    iget-wide v13, v3, Ls99;->c:J

    .line 275
    .line 276
    invoke-static {v13, v14, v9, v10}, Lvl8;->f(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    invoke-static {v13, v14}, Lvl8;->d(J)F

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    add-float/2addr v15, v13

    .line 285
    iget-wide v13, v3, Ls99;->g:J

    .line 286
    .line 287
    invoke-static {v13, v14, v11, v12}, Lvl8;->f(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    invoke-static {v13, v14}, Lvl8;->d(J)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-float v14, v3, v18

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    move/from16 v18, v14

    .line 299
    .line 300
    const/16 p1, 0x0

    .line 301
    .line 302
    const/high16 v17, 0x3f800000    # 1.0f

    .line 303
    .line 304
    cmpl-float v1, v18, p1

    .line 305
    .line 306
    if-lez v1, :cond_b

    .line 307
    .line 308
    div-float v15, v15, v18

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    :goto_4
    move/from16 v15, v17

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    const/high16 v17, 0x3f800000    # 1.0f

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    invoke-virtual {v0}, Lir3;->o()F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    mul-float v3, v1, v15

    .line 322
    .line 323
    iget v13, v0, Lir3;->i:F

    .line 324
    .line 325
    iget v14, v0, Lir3;->h:F

    .line 326
    .line 327
    cmpg-float v18, v3, v14

    .line 328
    .line 329
    if-gez v18, :cond_d

    .line 330
    .line 331
    move v3, v14

    .line 332
    :cond_d
    cmpl-float v14, v3, v13

    .line 333
    .line 334
    if-lez v14, :cond_e

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_e
    move v13, v3

    .line 338
    :goto_6
    div-float v3, v13, v1

    .line 339
    .line 340
    move-object v14, v8

    .line 341
    invoke-virtual {v0}, Lir3;->l()J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    invoke-static {v7, v8, v3}, Lvl8;->h(JF)J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    invoke-static {v7, v8, v5, v6}, Lvl8;->g(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    move-object/from16 v19, v4

    .line 354
    .line 355
    iget-object v4, v0, Lph4;->F:Lcs9;

    .line 356
    .line 357
    move/from16 p1, v3

    .line 358
    .line 359
    invoke-virtual {v4}, Lcs9;->f()J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    invoke-static {v9, v10, v3, v4}, Lvl8;->f(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    move-object/from16 v20, v14

    .line 368
    .line 369
    sub-float v14, v17, p1

    .line 370
    .line 371
    invoke-static {v3, v4, v14}, Lvl8;->h(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    invoke-static {v7, v8, v3, v4}, Lvl8;->g(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    iput-wide v9, v2, Lnh4;->d:J

    .line 380
    .line 381
    iput-wide v11, v2, Lnh4;->e:J

    .line 382
    .line 383
    iput-wide v5, v2, Lnh4;->f:J

    .line 384
    .line 385
    iput v15, v2, Lnh4;->h:F

    .line 386
    .line 387
    iput v1, v2, Lnh4;->i:F

    .line 388
    .line 389
    iput v13, v2, Lnh4;->j:F

    .line 390
    .line 391
    move/from16 v7, p1

    .line 392
    .line 393
    iput v7, v2, Lnh4;->k:F

    .line 394
    .line 395
    iput-wide v3, v2, Lnh4;->g:J

    .line 396
    .line 397
    const/4 v8, 0x1

    .line 398
    iput v8, v2, Lnh4;->n:I

    .line 399
    .line 400
    invoke-virtual {v0, v13, v2}, Lir3;->F(FLxm3;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    move-object/from16 v14, v20

    .line 405
    .line 406
    if-ne v8, v14, :cond_f

    .line 407
    .line 408
    move-object v12, v14

    .line 409
    goto :goto_9

    .line 410
    :cond_f
    move-wide/from16 v22, v3

    .line 411
    .line 412
    move v3, v7

    .line 413
    move-wide v7, v5

    .line 414
    move-wide v5, v9

    .line 415
    move-wide/from16 v9, v22

    .line 416
    .line 417
    move-object/from16 v20, v14

    .line 418
    .line 419
    move-wide/from16 v22, v11

    .line 420
    .line 421
    move v11, v15

    .line 422
    move-wide/from16 v14, v22

    .line 423
    .line 424
    :goto_7
    const/16 v4, 0x20

    .line 425
    .line 426
    move-wide/from16 v17, v9

    .line 427
    .line 428
    shr-long v9, v17, v4

    .line 429
    .line 430
    long-to-int v4, v9

    .line 431
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iput-wide v5, v2, Lnh4;->d:J

    .line 436
    .line 437
    iput-wide v14, v2, Lnh4;->e:J

    .line 438
    .line 439
    iput-wide v7, v2, Lnh4;->f:J

    .line 440
    .line 441
    iput v11, v2, Lnh4;->h:F

    .line 442
    .line 443
    iput v1, v2, Lnh4;->i:F

    .line 444
    .line 445
    iput v13, v2, Lnh4;->j:F

    .line 446
    .line 447
    iput v3, v2, Lnh4;->k:F

    .line 448
    .line 449
    move-wide/from16 v9, v17

    .line 450
    .line 451
    iput-wide v9, v2, Lnh4;->g:J

    .line 452
    .line 453
    const/4 v12, 0x2

    .line 454
    iput v12, v2, Lnh4;->n:I

    .line 455
    .line 456
    invoke-virtual {v0, v4, v2}, Lir3;->C(FLxm3;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move-object/from16 v12, v20

    .line 461
    .line 462
    if-ne v4, v12, :cond_10

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_10
    :goto_8
    const-wide v16, 0xffffffffL

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    move-wide/from16 v20, v9

    .line 471
    .line 472
    and-long v9, v20, v16

    .line 473
    .line 474
    long-to-int v4, v9

    .line 475
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    iput-wide v5, v2, Lnh4;->d:J

    .line 480
    .line 481
    iput-wide v14, v2, Lnh4;->e:J

    .line 482
    .line 483
    iput-wide v7, v2, Lnh4;->f:J

    .line 484
    .line 485
    iput v11, v2, Lnh4;->h:F

    .line 486
    .line 487
    iput v1, v2, Lnh4;->i:F

    .line 488
    .line 489
    iput v13, v2, Lnh4;->j:F

    .line 490
    .line 491
    iput v3, v2, Lnh4;->k:F

    .line 492
    .line 493
    move-wide/from16 v9, v20

    .line 494
    .line 495
    iput-wide v9, v2, Lnh4;->g:J

    .line 496
    .line 497
    const/4 v1, 0x3

    .line 498
    iput v1, v2, Lnh4;->n:I

    .line 499
    .line 500
    invoke-virtual {v0, v4, v2}, Lir3;->D(FLxm3;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-ne v1, v12, :cond_11

    .line 505
    .line 506
    :goto_9
    return-object v12

    .line 507
    :cond_11
    :goto_a
    invoke-virtual {v0}, Lir3;->G()Lcs9;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0, v1}, Lir3;->x(Lcs9;)V

    .line 512
    .line 513
    .line 514
    return-object v19
.end method

.method public final s(Ls99;)Lvl8;
    .locals 2

    .line 1
    iget v0, p0, Loh4;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Loh4;->S:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lph4;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lvl8;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lvl8;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Loh4;->M:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Loh4;->N:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Loh4;->O:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Loh4;->P:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Loh4;->R:Ls99;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lph4;->L(Ls99;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    new-instance v0, Lvl8;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lvl8;-><init>(J)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final t(Ljava/util/List;Lwm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ljh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljh4;

    .line 7
    .line 8
    iget v1, v0, Ljh4;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljh4;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljh4;

    .line 21
    .line 22
    check-cast p2, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ljh4;-><init>(Loh4;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ljh4;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ljh4;->g:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    sget-object v5, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v6, :cond_4

    .line 43
    .line 44
    if-eq v1, v4, :cond_3

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object p1, v0, Ljh4;->d:Ls99;

    .line 69
    .line 70
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    sget-object p1, Lvwb;->j:Lvwb;

    .line 84
    .line 85
    iget-object p0, p0, Lir3;->z:Ldx8;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_6
    invoke-virtual {p0}, Lph4;->q()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    invoke-virtual {p0}, Lir3;->n()Lvwb;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lrx8;->q(Lvwb;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_b

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eq p2, v6, :cond_8

    .line 113
    .line 114
    iput-object v7, p0, Loh4;->R:Ls99;

    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_8
    iput-boolean v6, p0, Loh4;->L:Z

    .line 118
    .line 119
    invoke-static {p1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ls99;

    .line 124
    .line 125
    iput-object p1, p0, Loh4;->R:Ls99;

    .line 126
    .line 127
    iput-object p1, v0, Ljh4;->d:Ls99;

    .line 128
    .line 129
    iput v6, v0, Ljh4;->g:I

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-virtual {p0, p1, p2, v0}, Loh4;->T(Ls99;FLxm3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v8, :cond_9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    :goto_1
    iput-object v7, v0, Ljh4;->d:Ls99;

    .line 140
    .line 141
    iput v4, v0, Ljh4;->g:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v0}, Lph4;->M(Ls99;Lxm3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v8, :cond_a

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    :goto_2
    iput-object v7, v0, Ljh4;->d:Ls99;

    .line 151
    .line 152
    iput v3, v0, Ljh4;->g:I

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Loh4;->V(Lxm3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v8, :cond_c

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    iput-boolean v6, p0, Loh4;->K:Z

    .line 162
    .line 163
    iput v2, v0, Ljh4;->g:I

    .line 164
    .line 165
    invoke-virtual {p0, p1, v0}, Loh4;->W(Ljava/util/List;Lxm3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v8, :cond_c

    .line 170
    .line 171
    :goto_3
    return-object v8

    .line 172
    :cond_c
    :goto_4
    return-object v5
.end method

.method public final u(Lvgb;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkh4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkh4;-><init>(Loh4;Lwm3;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lao3;->a:Lao3;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    return-object p0
.end method

.method public final v(JFJLk6c;Lvgb;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loh4;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Loh4;->S:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Loh4;->M:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Loh4;->N:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Loh4;->O:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Loh4;->P:Z

    .line 15
    .line 16
    invoke-super/range {p0 .. p7}, Lir3;->v(JFJLk6c;Lvgb;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lao3;->a:Lao3;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    return-object p0
.end method

.method public final w(Lwm3;)Ljava/lang/Object;
    .locals 105

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Llh4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Llh4;

    .line 11
    .line 12
    iget v3, v2, Llh4;->M:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llh4;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llh4;

    .line 25
    .line 26
    check-cast v0, Lxm3;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Llh4;-><init>(Loh4;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Llh4;->K:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Llh4;->M:I

    .line 34
    .line 35
    iget-object v8, v1, Lph4;->F:Lcs9;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    sget-object v9, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v10, v1, Lph4;->J:Ldx8;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 p1, 0x0

    .line 45
    .line 46
    sget-object v11, Lao3;->a:Lao3;

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_0
    iget-object v2, v2, Llh4;->d:Lsa8;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v26, v9

    .line 63
    .line 64
    move-object/from16 v27, v10

    .line 65
    .line 66
    const/high16 v19, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto/16 :goto_19

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v7, v6

    .line 72
    move-object v4, v10

    .line 73
    goto/16 :goto_20

    .line 74
    .line 75
    :pswitch_1
    iget v3, v2, Llh4;->x:F

    .line 76
    .line 77
    iget-wide v4, v2, Llh4;->D:J

    .line 78
    .line 79
    iget v7, v2, Llh4;->w:F

    .line 80
    .line 81
    const/high16 v14, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const-wide v16, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iget-wide v12, v2, Llh4;->C:J

    .line 89
    .line 90
    move/from16 v19, v14

    .line 91
    .line 92
    const/16 v18, 0x20

    .line 93
    .line 94
    iget-wide v14, v2, Llh4;->B:J

    .line 95
    .line 96
    iget v8, v2, Llh4;->v:F

    .line 97
    .line 98
    iget v6, v2, Llh4;->u:F

    .line 99
    .line 100
    move-object/from16 v21, v0

    .line 101
    .line 102
    iget v0, v2, Llh4;->t:F

    .line 103
    .line 104
    move/from16 p1, v0

    .line 105
    .line 106
    iget v0, v2, Llh4;->s:F

    .line 107
    .line 108
    move/from16 v22, v0

    .line 109
    .line 110
    iget v0, v2, Llh4;->r:F

    .line 111
    .line 112
    move/from16 v23, v0

    .line 113
    .line 114
    iget v0, v2, Llh4;->q:F

    .line 115
    .line 116
    move/from16 v24, v0

    .line 117
    .line 118
    iget v0, v2, Llh4;->p:F

    .line 119
    .line 120
    move/from16 v25, v0

    .line 121
    .line 122
    iget v0, v2, Llh4;->o:F

    .line 123
    .line 124
    move/from16 v26, v0

    .line 125
    .line 126
    iget v0, v2, Llh4;->n:F

    .line 127
    .line 128
    move/from16 v27, v0

    .line 129
    .line 130
    iget v0, v2, Llh4;->m:F

    .line 131
    .line 132
    move/from16 v28, v0

    .line 133
    .line 134
    iget v0, v2, Llh4;->l:F

    .line 135
    .line 136
    move/from16 v29, v0

    .line 137
    .line 138
    iget v0, v2, Llh4;->k:F

    .line 139
    .line 140
    move/from16 v30, v0

    .line 141
    .line 142
    iget v0, v2, Llh4;->j:I

    .line 143
    .line 144
    move/from16 v31, v0

    .line 145
    .line 146
    iget v0, v2, Llh4;->i:I

    .line 147
    .line 148
    move/from16 v32, v3

    .line 149
    .line 150
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 151
    .line 152
    :try_start_1
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object v1, v11

    .line 156
    move-wide/from16 v89, v12

    .line 157
    .line 158
    move-wide/from16 v20, v14

    .line 159
    .line 160
    move/from16 v13, v26

    .line 161
    .line 162
    move/from16 v11, v27

    .line 163
    .line 164
    move/from16 v14, v28

    .line 165
    .line 166
    move/from16 v28, p1

    .line 167
    .line 168
    move v12, v8

    .line 169
    move-object/from16 v26, v9

    .line 170
    .line 171
    move-object/from16 v27, v10

    .line 172
    .line 173
    move/from16 v10, v29

    .line 174
    .line 175
    move v8, v0

    .line 176
    move v9, v7

    .line 177
    move/from16 v0, v23

    .line 178
    .line 179
    move v7, v6

    .line 180
    move-object v6, v2

    .line 181
    move/from16 v2, v22

    .line 182
    .line 183
    move/from16 v22, v25

    .line 184
    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object v2, v3

    .line 189
    move-object v4, v10

    .line 190
    :goto_1
    const/4 v7, 0x0

    .line 191
    goto/16 :goto_20

    .line 192
    .line 193
    :pswitch_2
    move-object/from16 v21, v0

    .line 194
    .line 195
    const-wide v16, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 v18, 0x20

    .line 201
    .line 202
    const/high16 v19, 0x3f800000    # 1.0f

    .line 203
    .line 204
    iget-wide v3, v2, Llh4;->D:J

    .line 205
    .line 206
    iget v0, v2, Llh4;->w:F

    .line 207
    .line 208
    iget-wide v5, v2, Llh4;->C:J

    .line 209
    .line 210
    iget-wide v7, v2, Llh4;->B:J

    .line 211
    .line 212
    iget v12, v2, Llh4;->v:F

    .line 213
    .line 214
    iget v13, v2, Llh4;->u:F

    .line 215
    .line 216
    iget v14, v2, Llh4;->t:F

    .line 217
    .line 218
    iget v15, v2, Llh4;->s:F

    .line 219
    .line 220
    move/from16 v22, v0

    .line 221
    .line 222
    iget v0, v2, Llh4;->r:F

    .line 223
    .line 224
    move/from16 v23, v0

    .line 225
    .line 226
    iget v0, v2, Llh4;->q:F

    .line 227
    .line 228
    move/from16 v24, v0

    .line 229
    .line 230
    iget v0, v2, Llh4;->p:F

    .line 231
    .line 232
    move/from16 v25, v0

    .line 233
    .line 234
    iget v0, v2, Llh4;->o:F

    .line 235
    .line 236
    move/from16 v26, v0

    .line 237
    .line 238
    iget v0, v2, Llh4;->n:F

    .line 239
    .line 240
    move/from16 v27, v0

    .line 241
    .line 242
    iget v0, v2, Llh4;->m:F

    .line 243
    .line 244
    move/from16 v28, v0

    .line 245
    .line 246
    iget v0, v2, Llh4;->l:F

    .line 247
    .line 248
    move/from16 v29, v0

    .line 249
    .line 250
    iget v0, v2, Llh4;->k:F

    .line 251
    .line 252
    move/from16 v30, v0

    .line 253
    .line 254
    iget v0, v2, Llh4;->j:I

    .line 255
    .line 256
    move/from16 v31, v0

    .line 257
    .line 258
    iget v0, v2, Llh4;->i:I

    .line 259
    .line 260
    move-wide/from16 v32, v3

    .line 261
    .line 262
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 263
    .line 264
    :try_start_2
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    .line 266
    .line 267
    move/from16 v1, v27

    .line 268
    .line 269
    move-object/from16 v27, v10

    .line 270
    .line 271
    move v10, v1

    .line 272
    move-wide/from16 v20, v5

    .line 273
    .line 274
    move v1, v13

    .line 275
    move v4, v14

    .line 276
    move v6, v15

    .line 277
    move/from16 v5, v22

    .line 278
    .line 279
    move/from16 v15, v23

    .line 280
    .line 281
    move/from16 v13, v25

    .line 282
    .line 283
    move/from16 v14, v28

    .line 284
    .line 285
    move-wide/from16 v22, v7

    .line 286
    .line 287
    move-object v7, v11

    .line 288
    move/from16 v11, v26

    .line 289
    .line 290
    move v8, v0

    .line 291
    move-object/from16 v26, v9

    .line 292
    .line 293
    move/from16 v0, v24

    .line 294
    .line 295
    goto/16 :goto_12

    .line 296
    .line 297
    :pswitch_3
    move-object/from16 v21, v0

    .line 298
    .line 299
    const-wide v16, 0xffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    const/16 v18, 0x20

    .line 305
    .line 306
    const/high16 v19, 0x3f800000    # 1.0f

    .line 307
    .line 308
    iget-wide v3, v2, Llh4;->D:J

    .line 309
    .line 310
    iget-wide v5, v2, Llh4;->C:J

    .line 311
    .line 312
    iget-wide v7, v2, Llh4;->B:J

    .line 313
    .line 314
    iget v0, v2, Llh4;->v:F

    .line 315
    .line 316
    iget v12, v2, Llh4;->u:F

    .line 317
    .line 318
    iget v13, v2, Llh4;->t:F

    .line 319
    .line 320
    iget v14, v2, Llh4;->s:F

    .line 321
    .line 322
    iget v15, v2, Llh4;->r:F

    .line 323
    .line 324
    move/from16 v22, v0

    .line 325
    .line 326
    iget v0, v2, Llh4;->q:F

    .line 327
    .line 328
    move/from16 v23, v0

    .line 329
    .line 330
    iget v0, v2, Llh4;->p:F

    .line 331
    .line 332
    move/from16 v24, v0

    .line 333
    .line 334
    iget v0, v2, Llh4;->o:F

    .line 335
    .line 336
    move/from16 v25, v0

    .line 337
    .line 338
    iget v0, v2, Llh4;->n:F

    .line 339
    .line 340
    move/from16 v26, v0

    .line 341
    .line 342
    iget v0, v2, Llh4;->m:F

    .line 343
    .line 344
    move/from16 v27, v0

    .line 345
    .line 346
    iget v0, v2, Llh4;->l:F

    .line 347
    .line 348
    move/from16 v28, v0

    .line 349
    .line 350
    iget v0, v2, Llh4;->k:F

    .line 351
    .line 352
    move/from16 v29, v0

    .line 353
    .line 354
    iget v0, v2, Llh4;->j:I

    .line 355
    .line 356
    move/from16 v30, v0

    .line 357
    .line 358
    iget v0, v2, Llh4;->i:I

    .line 359
    .line 360
    move-wide/from16 v31, v3

    .line 361
    .line 362
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 363
    .line 364
    :try_start_3
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 365
    .line 366
    .line 367
    move/from16 v1, v25

    .line 368
    .line 369
    move-object/from16 v25, v11

    .line 370
    .line 371
    move v11, v1

    .line 372
    move-wide/from16 v89, v5

    .line 373
    .line 374
    move-wide/from16 v91, v7

    .line 375
    .line 376
    move v1, v12

    .line 377
    move v4, v13

    .line 378
    move v5, v14

    .line 379
    move/from16 v7, v23

    .line 380
    .line 381
    move/from16 v13, v24

    .line 382
    .line 383
    move/from16 v14, v27

    .line 384
    .line 385
    move/from16 v12, v29

    .line 386
    .line 387
    move v8, v0

    .line 388
    move-object v6, v2

    .line 389
    move-object/from16 v27, v10

    .line 390
    .line 391
    move/from16 v2, v22

    .line 392
    .line 393
    move/from16 v10, v26

    .line 394
    .line 395
    move/from16 v0, v28

    .line 396
    .line 397
    move-wide/from16 v21, v31

    .line 398
    .line 399
    move-object/from16 v26, v9

    .line 400
    .line 401
    move/from16 v9, v30

    .line 402
    .line 403
    goto/16 :goto_11

    .line 404
    .line 405
    :pswitch_4
    move-object/from16 v21, v0

    .line 406
    .line 407
    const-wide v16, 0xffffffffL

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    const/16 v18, 0x20

    .line 413
    .line 414
    const/high16 v19, 0x3f800000    # 1.0f

    .line 415
    .line 416
    iget v0, v2, Llh4;->A:F

    .line 417
    .line 418
    iget v3, v2, Llh4;->z:F

    .line 419
    .line 420
    iget-wide v4, v2, Llh4;->D:J

    .line 421
    .line 422
    iget-wide v12, v2, Llh4;->C:J

    .line 423
    .line 424
    iget-wide v14, v2, Llh4;->B:J

    .line 425
    .line 426
    iget v6, v2, Llh4;->v:F

    .line 427
    .line 428
    iget v7, v2, Llh4;->u:F

    .line 429
    .line 430
    move/from16 v23, v0

    .line 431
    .line 432
    iget v0, v2, Llh4;->t:F

    .line 433
    .line 434
    move/from16 v24, v0

    .line 435
    .line 436
    iget v0, v2, Llh4;->s:F

    .line 437
    .line 438
    move/from16 v25, v0

    .line 439
    .line 440
    iget v0, v2, Llh4;->r:F

    .line 441
    .line 442
    move/from16 v26, v0

    .line 443
    .line 444
    iget v0, v2, Llh4;->q:F

    .line 445
    .line 446
    move/from16 v27, v0

    .line 447
    .line 448
    iget v0, v2, Llh4;->p:F

    .line 449
    .line 450
    move/from16 v28, v0

    .line 451
    .line 452
    iget v0, v2, Llh4;->o:F

    .line 453
    .line 454
    move/from16 v29, v0

    .line 455
    .line 456
    iget v0, v2, Llh4;->n:F

    .line 457
    .line 458
    move/from16 v30, v0

    .line 459
    .line 460
    iget v0, v2, Llh4;->m:F

    .line 461
    .line 462
    move/from16 v31, v0

    .line 463
    .line 464
    iget v0, v2, Llh4;->l:F

    .line 465
    .line 466
    move/from16 v32, v0

    .line 467
    .line 468
    iget v0, v2, Llh4;->k:F

    .line 469
    .line 470
    move/from16 v33, v0

    .line 471
    .line 472
    iget v0, v2, Llh4;->j:I

    .line 473
    .line 474
    move/from16 v34, v0

    .line 475
    .line 476
    iget v0, v2, Llh4;->i:I

    .line 477
    .line 478
    move/from16 v35, v0

    .line 479
    .line 480
    iget-object v0, v2, Llh4;->g:Lklb;

    .line 481
    .line 482
    move-object/from16 v36, v0

    .line 483
    .line 484
    iget-object v0, v2, Llh4;->f:Lcs9;

    .line 485
    .line 486
    move-object/from16 v37, v0

    .line 487
    .line 488
    iget-object v0, v2, Llh4;->e:Lcs9;

    .line 489
    .line 490
    move/from16 v38, v3

    .line 491
    .line 492
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 493
    .line 494
    :try_start_4
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 495
    .line 496
    .line 497
    move-object/from16 v21, v11

    .line 498
    .line 499
    move-object v11, v2

    .line 500
    move-object/from16 v2, v21

    .line 501
    .line 502
    move-object/from16 v41, v0

    .line 503
    .line 504
    move-wide/from16 v56, v4

    .line 505
    .line 506
    move/from16 v21, v6

    .line 507
    .line 508
    move-wide/from16 v42, v14

    .line 509
    .line 510
    move/from16 v47, v23

    .line 511
    .line 512
    move/from16 v15, v26

    .line 513
    .line 514
    move/from16 v14, v27

    .line 515
    .line 516
    move/from16 v5, v34

    .line 517
    .line 518
    move-object/from16 v0, v36

    .line 519
    .line 520
    move-object/from16 v4, v37

    .line 521
    .line 522
    move/from16 v46, v38

    .line 523
    .line 524
    move/from16 v23, v7

    .line 525
    .line 526
    move-object/from16 v26, v9

    .line 527
    .line 528
    move-object/from16 v27, v10

    .line 529
    .line 530
    move-wide v6, v12

    .line 531
    move/from16 v10, v25

    .line 532
    .line 533
    move/from16 v9, v30

    .line 534
    .line 535
    move/from16 v12, v33

    .line 536
    .line 537
    move-object v13, v3

    .line 538
    move/from16 v30, v28

    .line 539
    .line 540
    move/from16 v3, v35

    .line 541
    .line 542
    move/from16 v28, v24

    .line 543
    .line 544
    move-object/from16 v24, v8

    .line 545
    .line 546
    goto/16 :goto_b

    .line 547
    .line 548
    :pswitch_5
    move-object/from16 v21, v0

    .line 549
    .line 550
    const-wide v16, 0xffffffffL

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    const/16 v18, 0x20

    .line 556
    .line 557
    const/high16 v19, 0x3f800000    # 1.0f

    .line 558
    .line 559
    iget-wide v3, v2, Llh4;->E:J

    .line 560
    .line 561
    iget v0, v2, Llh4;->A:F

    .line 562
    .line 563
    iget-wide v5, v2, Llh4;->J:D

    .line 564
    .line 565
    iget-wide v12, v2, Llh4;->I:D

    .line 566
    .line 567
    iget-wide v14, v2, Llh4;->H:D

    .line 568
    .line 569
    move-wide/from16 v23, v3

    .line 570
    .line 571
    iget-wide v3, v2, Llh4;->G:D

    .line 572
    .line 573
    move-wide/from16 v25, v3

    .line 574
    .line 575
    iget-wide v3, v2, Llh4;->F:D

    .line 576
    .line 577
    iget v7, v2, Llh4;->z:F

    .line 578
    .line 579
    move/from16 v27, v0

    .line 580
    .line 581
    iget v0, v2, Llh4;->y:F

    .line 582
    .line 583
    move/from16 v28, v0

    .line 584
    .line 585
    iget v0, v2, Llh4;->x:F

    .line 586
    .line 587
    move-wide/from16 v29, v3

    .line 588
    .line 589
    iget-wide v3, v2, Llh4;->D:J

    .line 590
    .line 591
    move/from16 v31, v0

    .line 592
    .line 593
    iget v0, v2, Llh4;->w:F

    .line 594
    .line 595
    move-wide/from16 v32, v3

    .line 596
    .line 597
    iget-wide v3, v2, Llh4;->C:J

    .line 598
    .line 599
    move-wide/from16 v34, v3

    .line 600
    .line 601
    iget-wide v3, v2, Llh4;->B:J

    .line 602
    .line 603
    move/from16 v36, v0

    .line 604
    .line 605
    iget v0, v2, Llh4;->v:F

    .line 606
    .line 607
    move/from16 v37, v0

    .line 608
    .line 609
    iget v0, v2, Llh4;->u:F

    .line 610
    .line 611
    move/from16 v38, v0

    .line 612
    .line 613
    iget v0, v2, Llh4;->t:F

    .line 614
    .line 615
    move/from16 v39, v0

    .line 616
    .line 617
    iget v0, v2, Llh4;->s:F

    .line 618
    .line 619
    move/from16 v40, v0

    .line 620
    .line 621
    iget v0, v2, Llh4;->r:F

    .line 622
    .line 623
    move/from16 v41, v0

    .line 624
    .line 625
    iget v0, v2, Llh4;->q:F

    .line 626
    .line 627
    move/from16 v42, v0

    .line 628
    .line 629
    iget v0, v2, Llh4;->p:F

    .line 630
    .line 631
    move/from16 v43, v0

    .line 632
    .line 633
    iget v0, v2, Llh4;->o:F

    .line 634
    .line 635
    move/from16 v44, v0

    .line 636
    .line 637
    iget v0, v2, Llh4;->n:F

    .line 638
    .line 639
    move/from16 v45, v0

    .line 640
    .line 641
    iget v0, v2, Llh4;->m:F

    .line 642
    .line 643
    move/from16 v46, v0

    .line 644
    .line 645
    iget v0, v2, Llh4;->l:F

    .line 646
    .line 647
    move/from16 v47, v0

    .line 648
    .line 649
    iget v0, v2, Llh4;->k:F

    .line 650
    .line 651
    move/from16 v48, v0

    .line 652
    .line 653
    iget v0, v2, Llh4;->j:I

    .line 654
    .line 655
    move/from16 v49, v0

    .line 656
    .line 657
    iget v0, v2, Llh4;->i:I

    .line 658
    .line 659
    move/from16 v50, v0

    .line 660
    .line 661
    iget-object v0, v2, Llh4;->h:Lcs9;

    .line 662
    .line 663
    move-object/from16 v51, v0

    .line 664
    .line 665
    iget-object v0, v2, Llh4;->g:Lklb;

    .line 666
    .line 667
    move-object/from16 v52, v0

    .line 668
    .line 669
    iget-object v0, v2, Llh4;->f:Lcs9;

    .line 670
    .line 671
    move-object/from16 v53, v0

    .line 672
    .line 673
    iget-object v0, v2, Llh4;->e:Lcs9;

    .line 674
    .line 675
    move-wide/from16 v54, v3

    .line 676
    .line 677
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 678
    .line 679
    :try_start_5
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 680
    .line 681
    .line 682
    move-object v1, v3

    .line 683
    move-wide/from16 v76, v5

    .line 684
    .line 685
    move-wide/from16 v80, v12

    .line 686
    .line 687
    move-wide/from16 v84, v14

    .line 688
    .line 689
    move-wide/from16 v72, v23

    .line 690
    .line 691
    move-wide/from16 v70, v25

    .line 692
    .line 693
    move/from16 v67, v27

    .line 694
    .line 695
    move/from16 v66, v28

    .line 696
    .line 697
    move-wide/from16 v68, v29

    .line 698
    .line 699
    move/from16 v65, v31

    .line 700
    .line 701
    move-wide/from16 v74, v32

    .line 702
    .line 703
    move-wide/from16 v78, v34

    .line 704
    .line 705
    move/from16 v64, v36

    .line 706
    .line 707
    move/from16 v63, v39

    .line 708
    .line 709
    move/from16 v62, v40

    .line 710
    .line 711
    move/from16 v61, v41

    .line 712
    .line 713
    move/from16 v14, v42

    .line 714
    .line 715
    move/from16 v6, v48

    .line 716
    .line 717
    move/from16 v15, v49

    .line 718
    .line 719
    move/from16 v13, v50

    .line 720
    .line 721
    move-object/from16 v21, v51

    .line 722
    .line 723
    move-object/from16 v5, v52

    .line 724
    .line 725
    move-object/from16 v4, v53

    .line 726
    .line 727
    move-wide/from16 v82, v54

    .line 728
    .line 729
    move-object v3, v0

    .line 730
    move-object v12, v2

    .line 731
    move/from16 v23, v7

    .line 732
    .line 733
    move-object/from16 v24, v8

    .line 734
    .line 735
    move-object/from16 v26, v9

    .line 736
    .line 737
    move-object/from16 v27, v10

    .line 738
    .line 739
    move-object/from16 v25, v11

    .line 740
    .line 741
    move/from16 v2, v37

    .line 742
    .line 743
    move/from16 v0, v38

    .line 744
    .line 745
    move/from16 v11, v43

    .line 746
    .line 747
    move/from16 v10, v44

    .line 748
    .line 749
    move/from16 v9, v45

    .line 750
    .line 751
    move/from16 v8, v46

    .line 752
    .line 753
    move/from16 v7, v47

    .line 754
    .line 755
    goto/16 :goto_a

    .line 756
    .line 757
    :pswitch_6
    move-object/from16 v21, v0

    .line 758
    .line 759
    const-wide v16, 0xffffffffL

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    const/16 v18, 0x20

    .line 765
    .line 766
    const/high16 v19, 0x3f800000    # 1.0f

    .line 767
    .line 768
    iget-wide v3, v2, Llh4;->D:J

    .line 769
    .line 770
    iget-wide v5, v2, Llh4;->B:J

    .line 771
    .line 772
    iget v0, v2, Llh4;->v:F

    .line 773
    .line 774
    iget v7, v2, Llh4;->u:F

    .line 775
    .line 776
    iget v12, v2, Llh4;->t:F

    .line 777
    .line 778
    iget v13, v2, Llh4;->s:F

    .line 779
    .line 780
    iget v14, v2, Llh4;->r:F

    .line 781
    .line 782
    iget v15, v2, Llh4;->q:F

    .line 783
    .line 784
    move/from16 v23, v0

    .line 785
    .line 786
    iget v0, v2, Llh4;->p:F

    .line 787
    .line 788
    move/from16 v24, v0

    .line 789
    .line 790
    iget v0, v2, Llh4;->o:F

    .line 791
    .line 792
    move/from16 v25, v0

    .line 793
    .line 794
    iget v0, v2, Llh4;->n:F

    .line 795
    .line 796
    move/from16 v26, v0

    .line 797
    .line 798
    iget v0, v2, Llh4;->m:F

    .line 799
    .line 800
    move/from16 v27, v0

    .line 801
    .line 802
    iget v0, v2, Llh4;->l:F

    .line 803
    .line 804
    move/from16 v28, v0

    .line 805
    .line 806
    iget v0, v2, Llh4;->k:F

    .line 807
    .line 808
    move/from16 v29, v0

    .line 809
    .line 810
    iget v0, v2, Llh4;->j:I

    .line 811
    .line 812
    move/from16 v30, v0

    .line 813
    .line 814
    iget v0, v2, Llh4;->i:I

    .line 815
    .line 816
    move/from16 v31, v0

    .line 817
    .line 818
    iget-object v0, v2, Llh4;->g:Lklb;

    .line 819
    .line 820
    move-object/from16 v32, v0

    .line 821
    .line 822
    iget-object v0, v2, Llh4;->f:Lcs9;

    .line 823
    .line 824
    move-object/from16 v33, v0

    .line 825
    .line 826
    iget-object v0, v2, Llh4;->e:Lcs9;

    .line 827
    .line 828
    move-wide/from16 v34, v3

    .line 829
    .line 830
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 831
    .line 832
    :try_start_6
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 833
    .line 834
    .line 835
    move/from16 v1, v25

    .line 836
    .line 837
    move-object/from16 v25, v11

    .line 838
    .line 839
    move/from16 v11, v23

    .line 840
    .line 841
    move-object/from16 v23, v21

    .line 842
    .line 843
    move/from16 v21, v1

    .line 844
    .line 845
    move/from16 v4, v24

    .line 846
    .line 847
    move/from16 v1, v26

    .line 848
    .line 849
    move-object/from16 v24, v8

    .line 850
    .line 851
    move-object/from16 v26, v9

    .line 852
    .line 853
    move/from16 v8, v28

    .line 854
    .line 855
    move-object v9, v0

    .line 856
    move v0, v7

    .line 857
    move-object/from16 v7, v32

    .line 858
    .line 859
    move/from16 v32, v12

    .line 860
    .line 861
    move/from16 v12, v29

    .line 862
    .line 863
    move-wide/from16 v28, v34

    .line 864
    .line 865
    move-wide/from16 v101, v5

    .line 866
    .line 867
    move-object v6, v2

    .line 868
    move-object v5, v3

    .line 869
    move v2, v14

    .line 870
    move v3, v15

    .line 871
    move/from16 v14, v27

    .line 872
    .line 873
    move/from16 v15, v30

    .line 874
    .line 875
    move-object/from16 v27, v10

    .line 876
    .line 877
    move-object/from16 v10, v33

    .line 878
    .line 879
    move/from16 v33, v13

    .line 880
    .line 881
    move/from16 v13, v31

    .line 882
    .line 883
    move-wide/from16 v30, v101

    .line 884
    .line 885
    goto/16 :goto_7

    .line 886
    .line 887
    :pswitch_7
    move-object/from16 v21, v0

    .line 888
    .line 889
    const-wide v16, 0xffffffffL

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    const/16 v18, 0x20

    .line 895
    .line 896
    const/high16 v19, 0x3f800000    # 1.0f

    .line 897
    .line 898
    iget-wide v3, v2, Llh4;->C:J

    .line 899
    .line 900
    iget-wide v5, v2, Llh4;->B:J

    .line 901
    .line 902
    iget v0, v2, Llh4;->v:F

    .line 903
    .line 904
    iget v7, v2, Llh4;->u:F

    .line 905
    .line 906
    iget v12, v2, Llh4;->t:F

    .line 907
    .line 908
    iget v13, v2, Llh4;->s:F

    .line 909
    .line 910
    iget v14, v2, Llh4;->r:F

    .line 911
    .line 912
    iget v15, v2, Llh4;->q:F

    .line 913
    .line 914
    move/from16 v23, v0

    .line 915
    .line 916
    iget v0, v2, Llh4;->p:F

    .line 917
    .line 918
    move/from16 v24, v0

    .line 919
    .line 920
    iget v0, v2, Llh4;->o:F

    .line 921
    .line 922
    move/from16 v25, v0

    .line 923
    .line 924
    iget v0, v2, Llh4;->n:F

    .line 925
    .line 926
    move/from16 v26, v0

    .line 927
    .line 928
    iget v0, v2, Llh4;->m:F

    .line 929
    .line 930
    move/from16 v27, v0

    .line 931
    .line 932
    iget v0, v2, Llh4;->l:F

    .line 933
    .line 934
    move/from16 v28, v0

    .line 935
    .line 936
    iget v0, v2, Llh4;->k:F

    .line 937
    .line 938
    move/from16 v29, v0

    .line 939
    .line 940
    iget v0, v2, Llh4;->j:I

    .line 941
    .line 942
    move/from16 v30, v0

    .line 943
    .line 944
    iget v0, v2, Llh4;->i:I

    .line 945
    .line 946
    move/from16 v31, v0

    .line 947
    .line 948
    iget-object v0, v2, Llh4;->g:Lklb;

    .line 949
    .line 950
    move-object/from16 v32, v0

    .line 951
    .line 952
    iget-object v0, v2, Llh4;->f:Lcs9;

    .line 953
    .line 954
    move-object/from16 v33, v0

    .line 955
    .line 956
    iget-object v0, v2, Llh4;->e:Lcs9;

    .line 957
    .line 958
    move-wide/from16 v34, v3

    .line 959
    .line 960
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 961
    .line 962
    :try_start_7
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 963
    .line 964
    .line 965
    move-object v1, v8

    .line 966
    move-object v8, v0

    .line 967
    move-object/from16 v0, v21

    .line 968
    .line 969
    move/from16 v21, v15

    .line 970
    .line 971
    move v15, v14

    .line 972
    move/from16 v14, v27

    .line 973
    .line 974
    move-object/from16 v27, v10

    .line 975
    .line 976
    move v10, v7

    .line 977
    move-wide v6, v5

    .line 978
    move/from16 v5, v30

    .line 979
    .line 980
    move/from16 v30, v24

    .line 981
    .line 982
    move-object/from16 v24, v1

    .line 983
    .line 984
    move/from16 v1, v26

    .line 985
    .line 986
    move-object/from16 v26, v9

    .line 987
    .line 988
    move v9, v1

    .line 989
    move-object v1, v11

    .line 990
    move v11, v12

    .line 991
    move/from16 v4, v23

    .line 992
    .line 993
    move/from16 v12, v29

    .line 994
    .line 995
    goto/16 :goto_4

    .line 996
    .line 997
    :pswitch_8
    move-object/from16 v21, v0

    .line 998
    .line 999
    const-wide v16, 0xffffffffL

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    const/16 v18, 0x20

    .line 1005
    .line 1006
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    iget v0, v2, Llh4;->i:I

    .line 1009
    .line 1010
    iget-object v3, v2, Llh4;->d:Lsa8;

    .line 1011
    .line 1012
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_2

    .line 1016
    :pswitch_9
    move-object/from16 v21, v0

    .line 1017
    .line 1018
    const-wide v16, 0xffffffffL

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    const/16 v18, 0x20

    .line 1024
    .line 1025
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    invoke-static/range {v21 .. v21}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1}, Lph4;->q()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_1

    .line 1035
    .line 1036
    iget-object v0, v1, Lph4;->I:Lsa8;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lsa8;->d()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_2

    .line 1043
    .line 1044
    :cond_1
    move-object/from16 v26, v9

    .line 1045
    .line 1046
    goto/16 :goto_22

    .line 1047
    .line 1048
    :cond_2
    iput-object v0, v2, Llh4;->d:Lsa8;

    .line 1049
    .line 1050
    iput v5, v2, Llh4;->i:I

    .line 1051
    .line 1052
    iput v4, v2, Llh4;->M:I

    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    if-ne v3, v11, :cond_3

    .line 1059
    .line 1060
    move-object v0, v11

    .line 1061
    goto/16 :goto_17

    .line 1062
    .line 1063
    :cond_3
    move-object v3, v0

    .line 1064
    move v0, v5

    .line 1065
    :goto_2
    :try_start_8
    iget v6, v1, Loh4;->S:I

    .line 1066
    .line 1067
    add-int/2addr v6, v4

    .line 1068
    iput v6, v1, Loh4;->S:I

    .line 1069
    .line 1070
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1071
    .line 1072
    invoke-virtual {v10, v4}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_17

    .line 1073
    .line 1074
    .line 1075
    :try_start_9
    iget-object v4, v1, Lir3;->r:Lcs9;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Lir3;->k()Lcs9;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-virtual {v1}, Lir3;->i()Lcs9;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-virtual {v6}, Lcs9;->p()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v12

    .line 1089
    if-nez v12, :cond_4

    .line 1090
    .line 1091
    invoke-virtual {v7}, Lcs9;->p()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    if-nez v12, :cond_4

    .line 1096
    .line 1097
    invoke-virtual {v4}, Lcs9;->p()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v12

    .line 1101
    if-eqz v12, :cond_5

    .line 1102
    .line 1103
    :cond_4
    move-object/from16 v26, v9

    .line 1104
    .line 1105
    move-object v4, v10

    .line 1106
    const/4 v7, 0x0

    .line 1107
    goto/16 :goto_1f

    .line 1108
    .line 1109
    :cond_5
    invoke-virtual {v1}, Lir3;->m()F

    .line 1110
    .line 1111
    .line 1112
    move-result v12

    .line 1113
    invoke-virtual {v1}, Lir3;->m()F

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    const/high16 v14, 0x42b40000    # 90.0f

    .line 1118
    .line 1119
    sub-float/2addr v13, v14

    .line 1120
    invoke-virtual {v1}, Lir3;->o()F

    .line 1121
    .line 1122
    .line 1123
    move-result v14

    .line 1124
    iget v15, v6, Lcs9;->d:F

    .line 1125
    .line 1126
    iget v5, v6, Lcs9;->b:F

    .line 1127
    .line 1128
    sub-float v5, v15, v5

    .line 1129
    .line 1130
    iget v15, v6, Lcs9;->c:F

    .line 1131
    .line 1132
    move-object/from16 v23, v7

    .line 1133
    .line 1134
    iget v7, v6, Lcs9;->a:F

    .line 1135
    .line 1136
    sub-float v7, v15, v7

    .line 1137
    .line 1138
    iget v15, v4, Lcs9;->c:F

    .line 1139
    .line 1140
    move-object/from16 v24, v8

    .line 1141
    .line 1142
    iget v8, v4, Lcs9;->a:F

    .line 1143
    .line 1144
    sub-float/2addr v15, v8

    .line 1145
    div-float/2addr v15, v5

    .line 1146
    iget v8, v4, Lcs9;->d:F

    .line 1147
    .line 1148
    move/from16 v25, v8

    .line 1149
    .line 1150
    iget v8, v4, Lcs9;->b:F

    .line 1151
    .line 1152
    sub-float v8, v25, v8

    .line 1153
    .line 1154
    div-float/2addr v8, v7

    .line 1155
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    mul-float v15, v14, v8

    .line 1160
    .line 1161
    move-object/from16 v25, v4

    .line 1162
    .line 1163
    iget v4, v1, Lir3;->h:F

    .line 1164
    .line 1165
    move/from16 v26, v4

    .line 1166
    .line 1167
    iget v4, v1, Lir3;->i:F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    .line 1168
    .line 1169
    cmpg-float v27, v15, v26

    .line 1170
    .line 1171
    if-gez v27, :cond_6

    .line 1172
    .line 1173
    move/from16 v15, v26

    .line 1174
    .line 1175
    :cond_6
    cmpl-float v26, v15, v4

    .line 1176
    .line 1177
    if-lez v26, :cond_7

    .line 1178
    .line 1179
    move v15, v4

    .line 1180
    :cond_7
    div-float v4, v15, v14

    .line 1181
    .line 1182
    mul-float v1, v5, v4

    .line 1183
    .line 1184
    move-object/from16 v26, v9

    .line 1185
    .line 1186
    mul-float v9, v7, v4

    .line 1187
    .line 1188
    move-object/from16 v27, v10

    .line 1189
    .line 1190
    :try_start_a
    new-instance v10, Lcs9;

    .line 1191
    .line 1192
    invoke-virtual/range {v25 .. v25}, Lcs9;->f()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v28

    .line 1196
    move/from16 v31, v4

    .line 1197
    .line 1198
    move/from16 v30, v5

    .line 1199
    .line 1200
    shr-long v4, v28, v18

    .line 1201
    .line 1202
    long-to-int v4, v4

    .line 1203
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    const/high16 v5, 0x40000000    # 2.0f

    .line 1208
    .line 1209
    div-float v28, v1, v5

    .line 1210
    .line 1211
    sub-float v4, v4, v28

    .line 1212
    .line 1213
    invoke-virtual/range {v25 .. v25}, Lcs9;->f()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v32

    .line 1217
    move/from16 v34, v5

    .line 1218
    .line 1219
    move-object/from16 v29, v6

    .line 1220
    .line 1221
    and-long v5, v32, v16

    .line 1222
    .line 1223
    long-to-int v5, v5

    .line 1224
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    div-float v6, v9, v34

    .line 1229
    .line 1230
    sub-float/2addr v5, v6

    .line 1231
    invoke-virtual/range {v25 .. v25}, Lcs9;->f()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v32

    .line 1235
    move/from16 v34, v8

    .line 1236
    .line 1237
    move/from16 v35, v9

    .line 1238
    .line 1239
    shr-long v8, v32, v18

    .line 1240
    .line 1241
    long-to-int v8, v8

    .line 1242
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    add-float v8, v8, v28

    .line 1247
    .line 1248
    invoke-virtual/range {v25 .. v25}, Lcs9;->f()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v32

    .line 1252
    move/from16 v25, v6

    .line 1253
    .line 1254
    move v9, v7

    .line 1255
    and-long v6, v32, v16

    .line 1256
    .line 1257
    long-to-int v6, v6

    .line 1258
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    add-float v6, v6, v25

    .line 1263
    .line 1264
    invoke-direct {v10, v4, v5, v8, v6}, Lcs9;-><init>(FFFF)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual/range {v29 .. v29}, Lcs9;->f()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v4

    .line 1271
    shr-long v4, v4, v18

    .line 1272
    .line 1273
    long-to-int v4, v4

    .line 1274
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    invoke-virtual/range {v23 .. v23}, Lcs9;->f()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v5

    .line 1282
    shr-long v5, v5, v18

    .line 1283
    .line 1284
    long-to-int v5, v5

    .line 1285
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    sub-float v7, v4, v5

    .line 1290
    .line 1291
    invoke-virtual/range {v29 .. v29}, Lcs9;->f()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v4

    .line 1295
    and-long v4, v4, v16

    .line 1296
    .line 1297
    long-to-int v4, v4

    .line 1298
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    invoke-virtual/range {v23 .. v23}, Lcs9;->f()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v5

    .line 1306
    and-long v5, v5, v16

    .line 1307
    .line 1308
    long-to-int v5, v5

    .line 1309
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    sub-float/2addr v4, v5

    .line 1314
    invoke-virtual/range {v24 .. v24}, Lcs9;->f()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v5

    .line 1318
    move/from16 v23, v9

    .line 1319
    .line 1320
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v8

    .line 1324
    invoke-static {v5, v6, v8, v9}, Lvl8;->g(JJ)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v5

    .line 1328
    new-instance v36, Lklb;

    .line 1329
    .line 1330
    const/16 v8, 0x190

    .line 1331
    .line 1332
    move-wide/from16 v32, v5

    .line 1333
    .line 1334
    move-object/from16 v25, v11

    .line 1335
    .line 1336
    const/4 v5, 0x0

    .line 1337
    const/4 v9, 0x6

    .line 1338
    const/4 v11, 0x0

    .line 1339
    invoke-static {v8, v11, v5, v9}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v37

    .line 1343
    invoke-static/range {p1 .. p1}, Lia3;->l(F)Ljava/lang/Float;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v39

    .line 1347
    invoke-static/range {v19 .. v19}, Lia3;->l(F)Ljava/lang/Float;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v40

    .line 1351
    sget-object v38, Lk0c;->m:Lo6c;

    .line 1352
    .line 1353
    const/16 v41, 0x0

    .line 1354
    .line 1355
    invoke-direct/range {v36 .. v41}, Lklb;-><init>(Ltn;Lo6c;Ljava/lang/Object;Ljava/lang/Object;Lzn;)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v5, v36

    .line 1359
    .line 1360
    new-instance v6, Lc72;

    .line 1361
    .line 1362
    const/4 v9, 0x6

    .line 1363
    invoke-direct {v6, v9}, Lc72;-><init>(B)V

    .line 1364
    .line 1365
    .line 1366
    iput-object v3, v2, Llh4;->d:Lsa8;

    .line 1367
    .line 1368
    move-object/from16 v8, v29

    .line 1369
    .line 1370
    iput-object v8, v2, Llh4;->e:Lcs9;

    .line 1371
    .line 1372
    iput-object v10, v2, Llh4;->f:Lcs9;

    .line 1373
    .line 1374
    iput-object v5, v2, Llh4;->g:Lklb;

    .line 1375
    .line 1376
    iput v0, v2, Llh4;->i:I

    .line 1377
    .line 1378
    const/4 v11, 0x0

    .line 1379
    iput v11, v2, Llh4;->j:I

    .line 1380
    .line 1381
    iput v12, v2, Llh4;->k:F

    .line 1382
    .line 1383
    iput v13, v2, Llh4;->l:F

    .line 1384
    .line 1385
    iput v14, v2, Llh4;->m:F

    .line 1386
    .line 1387
    move/from16 v9, v23

    .line 1388
    .line 1389
    iput v9, v2, Llh4;->n:F

    .line 1390
    .line 1391
    move/from16 v11, v34

    .line 1392
    .line 1393
    iput v11, v2, Llh4;->o:F

    .line 1394
    .line 1395
    move/from16 v23, v0

    .line 1396
    .line 1397
    move/from16 v0, v30

    .line 1398
    .line 1399
    iput v0, v2, Llh4;->p:F

    .line 1400
    .line 1401
    iput v15, v2, Llh4;->q:F

    .line 1402
    .line 1403
    move/from16 v30, v0

    .line 1404
    .line 1405
    move/from16 v0, v31

    .line 1406
    .line 1407
    iput v0, v2, Llh4;->r:F

    .line 1408
    .line 1409
    iput v1, v2, Llh4;->s:F

    .line 1410
    .line 1411
    move/from16 v31, v0

    .line 1412
    .line 1413
    move/from16 v0, v35

    .line 1414
    .line 1415
    iput v0, v2, Llh4;->t:F

    .line 1416
    .line 1417
    iput v7, v2, Llh4;->u:F

    .line 1418
    .line 1419
    iput v4, v2, Llh4;->v:F

    .line 1420
    .line 1421
    move/from16 v35, v0

    .line 1422
    .line 1423
    move/from16 v28, v1

    .line 1424
    .line 1425
    move-wide/from16 v0, v32

    .line 1426
    .line 1427
    iput-wide v0, v2, Llh4;->B:J

    .line 1428
    .line 1429
    move-wide/from16 v32, v0

    .line 1430
    .line 1431
    const-wide/16 v0, 0x0

    .line 1432
    .line 1433
    iput-wide v0, v2, Llh4;->C:J

    .line 1434
    .line 1435
    const/4 v0, 0x2

    .line 1436
    iput v0, v2, Llh4;->M:I

    .line 1437
    .line 1438
    invoke-static {v6, v2}, Lt30;->J(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    move-object/from16 v1, v25

    .line 1443
    .line 1444
    if-ne v0, v1, :cond_8

    .line 1445
    .line 1446
    :goto_3
    move-object v0, v1

    .line 1447
    goto/16 :goto_17

    .line 1448
    .line 1449
    :cond_8
    move-object/from16 v21, v10

    .line 1450
    .line 1451
    move v10, v7

    .line 1452
    move-wide/from16 v6, v32

    .line 1453
    .line 1454
    move-object/from16 v33, v21

    .line 1455
    .line 1456
    move/from16 v21, v28

    .line 1457
    .line 1458
    move/from16 v28, v13

    .line 1459
    .line 1460
    move/from16 v13, v21

    .line 1461
    .line 1462
    move-object/from16 v32, v5

    .line 1463
    .line 1464
    move/from16 v25, v11

    .line 1465
    .line 1466
    move/from16 v21, v15

    .line 1467
    .line 1468
    move/from16 v15, v31

    .line 1469
    .line 1470
    move/from16 v11, v35

    .line 1471
    .line 1472
    const/4 v5, 0x0

    .line 1473
    const-wide/16 v34, 0x0

    .line 1474
    .line 1475
    move/from16 v31, v23

    .line 1476
    .line 1477
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v36
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    .line 1483
    move-wide/from16 v58, v6

    .line 1484
    .line 1485
    move/from16 v23, v10

    .line 1486
    .line 1487
    move v10, v13

    .line 1488
    move/from16 v29, v25

    .line 1489
    .line 1490
    move-object/from16 v0, v32

    .line 1491
    .line 1492
    move-wide/from16 v6, v34

    .line 1493
    .line 1494
    move-wide/from16 v56, v36

    .line 1495
    .line 1496
    move-object/from16 v25, v1

    .line 1497
    .line 1498
    move-object v13, v3

    .line 1499
    move/from16 v1, v21

    .line 1500
    .line 1501
    move/from16 v3, v31

    .line 1502
    .line 1503
    move/from16 v21, v4

    .line 1504
    .line 1505
    move/from16 v4, v28

    .line 1506
    .line 1507
    move/from16 v28, v11

    .line 1508
    .line 1509
    move-object v11, v2

    .line 1510
    :goto_5
    move-object/from16 v2, v33

    .line 1511
    .line 1512
    :try_start_b
    invoke-virtual {v0}, Lklb;->f()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v31
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    .line 1516
    cmp-long v31, v6, v31

    .line 1517
    .line 1518
    if-gez v31, :cond_e

    .line 1519
    .line 1520
    move-wide/from16 v31, v6

    .line 1521
    .line 1522
    :try_start_c
    new-instance v6, Lc72;

    .line 1523
    .line 1524
    const/4 v7, 0x6

    .line 1525
    invoke-direct {v6, v7}, Lc72;-><init>(B)V

    .line 1526
    .line 1527
    .line 1528
    iput-object v13, v11, Llh4;->d:Lsa8;

    .line 1529
    .line 1530
    iput-object v8, v11, Llh4;->e:Lcs9;

    .line 1531
    .line 1532
    iput-object v2, v11, Llh4;->f:Lcs9;

    .line 1533
    .line 1534
    iput-object v0, v11, Llh4;->g:Lklb;

    .line 1535
    .line 1536
    const/4 v7, 0x0

    .line 1537
    iput-object v7, v11, Llh4;->h:Lcs9;

    .line 1538
    .line 1539
    iput v3, v11, Llh4;->i:I

    .line 1540
    .line 1541
    iput v5, v11, Llh4;->j:I

    .line 1542
    .line 1543
    iput v12, v11, Llh4;->k:F

    .line 1544
    .line 1545
    iput v4, v11, Llh4;->l:F

    .line 1546
    .line 1547
    iput v14, v11, Llh4;->m:F

    .line 1548
    .line 1549
    iput v9, v11, Llh4;->n:F

    .line 1550
    .line 1551
    move/from16 v7, v29

    .line 1552
    .line 1553
    iput v7, v11, Llh4;->o:F

    .line 1554
    .line 1555
    move-object/from16 v29, v0

    .line 1556
    .line 1557
    move/from16 v0, v30

    .line 1558
    .line 1559
    iput v0, v11, Llh4;->p:F

    .line 1560
    .line 1561
    iput v1, v11, Llh4;->q:F

    .line 1562
    .line 1563
    iput v15, v11, Llh4;->r:F

    .line 1564
    .line 1565
    iput v10, v11, Llh4;->s:F

    .line 1566
    .line 1567
    move-object/from16 v30, v8

    .line 1568
    .line 1569
    move/from16 v8, v28

    .line 1570
    .line 1571
    iput v8, v11, Llh4;->t:F

    .line 1572
    .line 1573
    move-object/from16 v28, v2

    .line 1574
    .line 1575
    move/from16 v2, v23

    .line 1576
    .line 1577
    iput v2, v11, Llh4;->u:F

    .line 1578
    .line 1579
    move/from16 v23, v2

    .line 1580
    .line 1581
    move/from16 v2, v21

    .line 1582
    .line 1583
    iput v2, v11, Llh4;->v:F

    .line 1584
    .line 1585
    move/from16 v21, v1

    .line 1586
    .line 1587
    move/from16 v33, v2

    .line 1588
    .line 1589
    move-wide/from16 v1, v58

    .line 1590
    .line 1591
    iput-wide v1, v11, Llh4;->B:J

    .line 1592
    .line 1593
    move-wide/from16 v34, v1

    .line 1594
    .line 1595
    move-wide/from16 v1, v31

    .line 1596
    .line 1597
    iput-wide v1, v11, Llh4;->C:J

    .line 1598
    .line 1599
    move-wide/from16 v1, v56

    .line 1600
    .line 1601
    iput-wide v1, v11, Llh4;->D:J

    .line 1602
    .line 1603
    move-wide/from16 v31, v1

    .line 1604
    .line 1605
    const/4 v1, 0x3

    .line 1606
    iput v1, v11, Llh4;->M:I

    .line 1607
    .line 1608
    invoke-static {v6, v11}, Lt30;->J(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1612
    move-object/from16 v2, v25

    .line 1613
    .line 1614
    if-ne v1, v2, :cond_9

    .line 1615
    .line 1616
    :goto_6
    move-object v0, v2

    .line 1617
    goto/16 :goto_17

    .line 1618
    .line 1619
    :cond_9
    move-object/from16 v25, v2

    .line 1620
    .line 1621
    move-object v6, v11

    .line 1622
    move v2, v15

    .line 1623
    move/from16 v11, v33

    .line 1624
    .line 1625
    move v15, v5

    .line 1626
    move/from16 v33, v10

    .line 1627
    .line 1628
    move-object v5, v13

    .line 1629
    move-object/from16 v10, v28

    .line 1630
    .line 1631
    move v13, v3

    .line 1632
    move/from16 v3, v21

    .line 1633
    .line 1634
    move/from16 v21, v7

    .line 1635
    .line 1636
    move-object/from16 v7, v29

    .line 1637
    .line 1638
    move-wide/from16 v28, v31

    .line 1639
    .line 1640
    move/from16 v32, v8

    .line 1641
    .line 1642
    move v8, v4

    .line 1643
    move v4, v0

    .line 1644
    move/from16 v0, v23

    .line 1645
    .line 1646
    move-object/from16 v23, v1

    .line 1647
    .line 1648
    move v1, v9

    .line 1649
    move-object/from16 v9, v30

    .line 1650
    .line 1651
    move-wide/from16 v30, v34

    .line 1652
    .line 1653
    :goto_7
    :try_start_d
    check-cast v23, Ljava/lang/Number;

    .line 1654
    .line 1655
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v34

    .line 1659
    move/from16 v23, v1

    .line 1660
    .line 1661
    move/from16 v36, v2

    .line 1662
    .line 1663
    sub-long v1, v34, v28

    .line 1664
    .line 1665
    invoke-virtual {v7, v1, v2}, Lklb;->j(J)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v34

    .line 1669
    check-cast v34, Ljava/lang/Number;

    .line 1670
    .line 1671
    move-wide/from16 v37, v1

    .line 1672
    .line 1673
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->floatValue()F

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    invoke-static {v12, v8, v1}, Lno6;->Y(FFF)F

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    move/from16 v34, v2

    .line 1682
    .line 1683
    invoke-static {v14, v3, v1}, Lno6;->Y(FFF)F

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    move/from16 v35, v2

    .line 1688
    .line 1689
    new-instance v2, Lcs9;

    .line 1690
    .line 1691
    move/from16 v39, v3

    .line 1692
    .line 1693
    iget v3, v9, Lcs9;->a:F

    .line 1694
    .line 1695
    move/from16 v40, v4

    .line 1696
    .line 1697
    iget v4, v10, Lcs9;->a:F

    .line 1698
    .line 1699
    invoke-static {v3, v4, v1}, Lno6;->Y(FFF)F

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    iget v4, v9, Lcs9;->b:F

    .line 1704
    .line 1705
    move/from16 v41, v14

    .line 1706
    .line 1707
    iget v14, v10, Lcs9;->b:F

    .line 1708
    .line 1709
    invoke-static {v4, v14, v1}, Lno6;->Y(FFF)F

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    iget v14, v9, Lcs9;->c:F

    .line 1714
    .line 1715
    move/from16 v42, v8

    .line 1716
    .line 1717
    iget v8, v10, Lcs9;->c:F

    .line 1718
    .line 1719
    invoke-static {v14, v8, v1}, Lno6;->Y(FFF)F

    .line 1720
    .line 1721
    .line 1722
    move-result v8

    .line 1723
    iget v14, v9, Lcs9;->d:F

    .line 1724
    .line 1725
    move/from16 v43, v12

    .line 1726
    .line 1727
    iget v12, v10, Lcs9;->d:F

    .line 1728
    .line 1729
    invoke-static {v14, v12, v1}, Lno6;->Y(FFF)F

    .line 1730
    .line 1731
    .line 1732
    move-result v12

    .line 1733
    invoke-direct {v2, v3, v4, v8, v12}, Lcs9;-><init>(FFFF)V

    .line 1734
    .line 1735
    .line 1736
    sub-float v8, v34, v43

    .line 1737
    .line 1738
    float-to-double v3, v8

    .line 1739
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v3

    .line 1743
    move-wide/from16 v44, v3

    .line 1744
    .line 1745
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->cos(D)D

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v3

    .line 1749
    move-wide/from16 v46, v3

    .line 1750
    .line 1751
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->sin(D)D

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v3

    .line 1755
    move-wide/from16 v48, v3

    .line 1756
    .line 1757
    float-to-double v3, v0

    .line 1758
    mul-double v50, v3, v46

    .line 1759
    .line 1760
    move-wide/from16 v52, v3

    .line 1761
    .line 1762
    float-to-double v3, v11

    .line 1763
    mul-double v54, v3, v48

    .line 1764
    .line 1765
    move-wide/from16 v56, v3

    .line 1766
    .line 1767
    sub-double v3, v50, v54

    .line 1768
    .line 1769
    mul-double v50, v52, v48

    .line 1770
    .line 1771
    mul-double v52, v56, v46

    .line 1772
    .line 1773
    move v14, v11

    .line 1774
    add-double v11, v52, v50

    .line 1775
    .line 1776
    cmpg-float v50, v41, p1

    .line 1777
    .line 1778
    if-nez v50, :cond_a

    .line 1779
    .line 1780
    move/from16 v51, v14

    .line 1781
    .line 1782
    move/from16 v14, v19

    .line 1783
    .line 1784
    move/from16 v50, v0

    .line 1785
    .line 1786
    move/from16 v52, v1

    .line 1787
    .line 1788
    goto :goto_8

    .line 1789
    :cond_a
    div-float v50, v35, v41

    .line 1790
    .line 1791
    move/from16 v51, v14

    .line 1792
    .line 1793
    move/from16 v14, v50

    .line 1794
    .line 1795
    move/from16 v52, v1

    .line 1796
    .line 1797
    move/from16 v50, v0

    .line 1798
    .line 1799
    :goto_8
    neg-double v0, v3

    .line 1800
    move-wide/from16 v53, v0

    .line 1801
    .line 1802
    float-to-double v0, v14

    .line 1803
    move-wide/from16 v55, v0

    .line 1804
    .line 1805
    mul-double v0, v53, v55

    .line 1806
    .line 1807
    double-to-float v0, v0

    .line 1808
    move/from16 v53, v0

    .line 1809
    .line 1810
    neg-double v0, v11

    .line 1811
    mul-double v0, v0, v55

    .line 1812
    .line 1813
    double-to-float v0, v0

    .line 1814
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    move/from16 v53, v0

    .line 1819
    .line 1820
    int-to-long v0, v1

    .line 1821
    move-wide/from16 v54, v0

    .line 1822
    .line 1823
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    int-to-long v0, v0

    .line 1828
    shl-long v53, v54, v18

    .line 1829
    .line 1830
    and-long v0, v0, v16

    .line 1831
    .line 1832
    or-long v0, v53, v0

    .line 1833
    .line 1834
    move-wide/from16 v53, v11

    .line 1835
    .line 1836
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v11

    .line 1840
    invoke-static {v0, v1, v11, v12}, Lvl8;->f(JJ)J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v11

    .line 1844
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    .line 1845
    .line 1846
    .line 1847
    move-result v55

    .line 1848
    cmpg-float v55, v55, p1

    .line 1849
    .line 1850
    if-nez v55, :cond_b

    .line 1851
    .line 1852
    move/from16 v55, v19

    .line 1853
    .line 1854
    goto :goto_9

    .line 1855
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    .line 1856
    .line 1857
    .line 1858
    move-result v55

    .line 1859
    div-float v55, v35, v55

    .line 1860
    .line 1861
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lir3;->m()F

    .line 1862
    .line 1863
    .line 1864
    move-result v56

    .line 1865
    sub-float v56, v34, v56

    .line 1866
    .line 1867
    iput-object v5, v6, Llh4;->d:Lsa8;

    .line 1868
    .line 1869
    iput-object v9, v6, Llh4;->e:Lcs9;

    .line 1870
    .line 1871
    iput-object v10, v6, Llh4;->f:Lcs9;

    .line 1872
    .line 1873
    iput-object v7, v6, Llh4;->g:Lklb;

    .line 1874
    .line 1875
    iput-object v2, v6, Llh4;->h:Lcs9;

    .line 1876
    .line 1877
    iput v13, v6, Llh4;->i:I

    .line 1878
    .line 1879
    iput v15, v6, Llh4;->j:I

    .line 1880
    .line 1881
    move-object/from16 v57, v7

    .line 1882
    .line 1883
    move/from16 v7, v43

    .line 1884
    .line 1885
    iput v7, v6, Llh4;->k:F

    .line 1886
    .line 1887
    move/from16 v43, v7

    .line 1888
    .line 1889
    move/from16 v7, v42

    .line 1890
    .line 1891
    iput v7, v6, Llh4;->l:F

    .line 1892
    .line 1893
    move/from16 v42, v7

    .line 1894
    .line 1895
    move/from16 v7, v41

    .line 1896
    .line 1897
    iput v7, v6, Llh4;->m:F

    .line 1898
    .line 1899
    move-object/from16 v41, v2

    .line 1900
    .line 1901
    move/from16 v2, v23

    .line 1902
    .line 1903
    iput v2, v6, Llh4;->n:F

    .line 1904
    .line 1905
    move/from16 v23, v2

    .line 1906
    .line 1907
    move/from16 v2, v21

    .line 1908
    .line 1909
    iput v2, v6, Llh4;->o:F

    .line 1910
    .line 1911
    move/from16 v21, v2

    .line 1912
    .line 1913
    move/from16 v2, v40

    .line 1914
    .line 1915
    iput v2, v6, Llh4;->p:F

    .line 1916
    .line 1917
    move/from16 v40, v2

    .line 1918
    .line 1919
    move/from16 v2, v39

    .line 1920
    .line 1921
    iput v2, v6, Llh4;->q:F

    .line 1922
    .line 1923
    move/from16 v39, v2

    .line 1924
    .line 1925
    move/from16 v2, v36

    .line 1926
    .line 1927
    iput v2, v6, Llh4;->r:F

    .line 1928
    .line 1929
    move/from16 v36, v2

    .line 1930
    .line 1931
    move/from16 v2, v33

    .line 1932
    .line 1933
    iput v2, v6, Llh4;->s:F

    .line 1934
    .line 1935
    move/from16 v33, v2

    .line 1936
    .line 1937
    move/from16 v2, v32

    .line 1938
    .line 1939
    iput v2, v6, Llh4;->t:F

    .line 1940
    .line 1941
    move/from16 v32, v7

    .line 1942
    .line 1943
    move/from16 v7, v50

    .line 1944
    .line 1945
    iput v7, v6, Llh4;->u:F

    .line 1946
    .line 1947
    move/from16 v50, v7

    .line 1948
    .line 1949
    move/from16 v7, v51

    .line 1950
    .line 1951
    iput v7, v6, Llh4;->v:F

    .line 1952
    .line 1953
    move-object/from16 v51, v9

    .line 1954
    .line 1955
    move-object/from16 v58, v10

    .line 1956
    .line 1957
    move-wide/from16 v9, v30

    .line 1958
    .line 1959
    iput-wide v9, v6, Llh4;->B:J

    .line 1960
    .line 1961
    move-wide/from16 v30, v9

    .line 1962
    .line 1963
    move-wide/from16 v9, v37

    .line 1964
    .line 1965
    iput-wide v9, v6, Llh4;->C:J

    .line 1966
    .line 1967
    move/from16 v37, v2

    .line 1968
    .line 1969
    move/from16 v2, v52

    .line 1970
    .line 1971
    iput v2, v6, Llh4;->w:F

    .line 1972
    .line 1973
    move-wide/from16 v59, v9

    .line 1974
    .line 1975
    move-wide/from16 v9, v28

    .line 1976
    .line 1977
    iput-wide v9, v6, Llh4;->D:J

    .line 1978
    .line 1979
    move/from16 v52, v2

    .line 1980
    .line 1981
    move/from16 v2, v34

    .line 1982
    .line 1983
    iput v2, v6, Llh4;->x:F

    .line 1984
    .line 1985
    move/from16 v34, v2

    .line 1986
    .line 1987
    move/from16 v2, v35

    .line 1988
    .line 1989
    iput v2, v6, Llh4;->y:F

    .line 1990
    .line 1991
    iput v8, v6, Llh4;->z:F

    .line 1992
    .line 1993
    move/from16 v29, v7

    .line 1994
    .line 1995
    move/from16 v28, v8

    .line 1996
    .line 1997
    move-wide/from16 v7, v44

    .line 1998
    .line 1999
    iput-wide v7, v6, Llh4;->F:D

    .line 2000
    .line 2001
    move-wide/from16 v44, v7

    .line 2002
    .line 2003
    move-wide/from16 v7, v46

    .line 2004
    .line 2005
    iput-wide v7, v6, Llh4;->G:D

    .line 2006
    .line 2007
    move-wide/from16 v46, v7

    .line 2008
    .line 2009
    move-wide/from16 v7, v48

    .line 2010
    .line 2011
    iput-wide v7, v6, Llh4;->H:D

    .line 2012
    .line 2013
    iput-wide v3, v6, Llh4;->I:D

    .line 2014
    .line 2015
    move-wide/from16 v48, v7

    .line 2016
    .line 2017
    move-wide/from16 v7, v53

    .line 2018
    .line 2019
    iput-wide v7, v6, Llh4;->J:D

    .line 2020
    .line 2021
    iput v14, v6, Llh4;->A:F

    .line 2022
    .line 2023
    iput-wide v0, v6, Llh4;->E:J

    .line 2024
    .line 2025
    move-wide/from16 v53, v0

    .line 2026
    .line 2027
    const/4 v0, 0x4

    .line 2028
    iput v0, v6, Llh4;->M:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2029
    .line 2030
    move-object/from16 v1, p0

    .line 2031
    .line 2032
    move/from16 v35, v2

    .line 2033
    .line 2034
    move-object/from16 v0, v25

    .line 2035
    .line 2036
    move-wide/from16 v101, v11

    .line 2037
    .line 2038
    move-object v11, v5

    .line 2039
    move/from16 v5, v56

    .line 2040
    .line 2041
    const/4 v12, 0x0

    .line 2042
    move-wide/from16 v103, v3

    .line 2043
    .line 2044
    move/from16 v4, v55

    .line 2045
    .line 2046
    move-wide/from16 v2, v101

    .line 2047
    .line 2048
    move-wide/from16 v55, v53

    .line 2049
    .line 2050
    move-wide/from16 v53, v103

    .line 2051
    .line 2052
    :try_start_e
    invoke-static/range {v1 .. v6}, Lir3;->J(Lir3;JFFLxm3;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 2056
    if-ne v2, v0, :cond_c

    .line 2057
    .line 2058
    goto/16 :goto_17

    .line 2059
    .line 2060
    :cond_c
    move-object/from16 v25, v0

    .line 2061
    .line 2062
    move-object v12, v6

    .line 2063
    move-wide/from16 v76, v7

    .line 2064
    .line 2065
    move-wide/from16 v74, v9

    .line 2066
    .line 2067
    move-object v1, v11

    .line 2068
    move/from16 v67, v14

    .line 2069
    .line 2070
    move/from16 v10, v21

    .line 2071
    .line 2072
    move/from16 v9, v23

    .line 2073
    .line 2074
    move/from16 v23, v28

    .line 2075
    .line 2076
    move/from16 v2, v29

    .line 2077
    .line 2078
    move-wide/from16 v82, v30

    .line 2079
    .line 2080
    move/from16 v8, v32

    .line 2081
    .line 2082
    move/from16 v62, v33

    .line 2083
    .line 2084
    move/from16 v65, v34

    .line 2085
    .line 2086
    move/from16 v66, v35

    .line 2087
    .line 2088
    move/from16 v61, v36

    .line 2089
    .line 2090
    move/from16 v63, v37

    .line 2091
    .line 2092
    move/from16 v14, v39

    .line 2093
    .line 2094
    move/from16 v11, v40

    .line 2095
    .line 2096
    move-object/from16 v21, v41

    .line 2097
    .line 2098
    move/from16 v7, v42

    .line 2099
    .line 2100
    move/from16 v6, v43

    .line 2101
    .line 2102
    move-wide/from16 v68, v44

    .line 2103
    .line 2104
    move-wide/from16 v70, v46

    .line 2105
    .line 2106
    move-wide/from16 v84, v48

    .line 2107
    .line 2108
    move/from16 v0, v50

    .line 2109
    .line 2110
    move-object/from16 v3, v51

    .line 2111
    .line 2112
    move/from16 v64, v52

    .line 2113
    .line 2114
    move-wide/from16 v80, v53

    .line 2115
    .line 2116
    move-wide/from16 v72, v55

    .line 2117
    .line 2118
    move-object/from16 v5, v57

    .line 2119
    .line 2120
    move-object/from16 v4, v58

    .line 2121
    .line 2122
    move-wide/from16 v78, v59

    .line 2123
    .line 2124
    :goto_a
    :try_start_f
    iput-object v1, v12, Llh4;->d:Lsa8;

    .line 2125
    .line 2126
    iput-object v3, v12, Llh4;->e:Lcs9;

    .line 2127
    .line 2128
    iput-object v4, v12, Llh4;->f:Lcs9;

    .line 2129
    .line 2130
    iput-object v5, v12, Llh4;->g:Lklb;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2131
    .line 2132
    move-object/from16 v28, v1

    .line 2133
    .line 2134
    const/4 v1, 0x0

    .line 2135
    :try_start_10
    iput-object v1, v12, Llh4;->h:Lcs9;

    .line 2136
    .line 2137
    iput v13, v12, Llh4;->i:I

    .line 2138
    .line 2139
    iput v15, v12, Llh4;->j:I

    .line 2140
    .line 2141
    iput v6, v12, Llh4;->k:F

    .line 2142
    .line 2143
    iput v7, v12, Llh4;->l:F

    .line 2144
    .line 2145
    iput v8, v12, Llh4;->m:F

    .line 2146
    .line 2147
    iput v9, v12, Llh4;->n:F

    .line 2148
    .line 2149
    iput v10, v12, Llh4;->o:F

    .line 2150
    .line 2151
    iput v11, v12, Llh4;->p:F

    .line 2152
    .line 2153
    iput v14, v12, Llh4;->q:F

    .line 2154
    .line 2155
    move/from16 v1, v61

    .line 2156
    .line 2157
    iput v1, v12, Llh4;->r:F

    .line 2158
    .line 2159
    move/from16 v29, v1

    .line 2160
    .line 2161
    move/from16 v1, v62

    .line 2162
    .line 2163
    iput v1, v12, Llh4;->s:F

    .line 2164
    .line 2165
    move/from16 v30, v1

    .line 2166
    .line 2167
    move/from16 v1, v63

    .line 2168
    .line 2169
    iput v1, v12, Llh4;->t:F

    .line 2170
    .line 2171
    iput v0, v12, Llh4;->u:F

    .line 2172
    .line 2173
    iput v2, v12, Llh4;->v:F

    .line 2174
    .line 2175
    move/from16 v31, v0

    .line 2176
    .line 2177
    move/from16 v32, v1

    .line 2178
    .line 2179
    move-wide/from16 v0, v82

    .line 2180
    .line 2181
    iput-wide v0, v12, Llh4;->B:J

    .line 2182
    .line 2183
    move-wide/from16 v33, v0

    .line 2184
    .line 2185
    move-wide/from16 v0, v78

    .line 2186
    .line 2187
    iput-wide v0, v12, Llh4;->C:J

    .line 2188
    .line 2189
    move-wide/from16 v35, v0

    .line 2190
    .line 2191
    move/from16 v0, v64

    .line 2192
    .line 2193
    iput v0, v12, Llh4;->w:F

    .line 2194
    .line 2195
    move-wide/from16 v0, v74

    .line 2196
    .line 2197
    iput-wide v0, v12, Llh4;->D:J

    .line 2198
    .line 2199
    move-wide/from16 v37, v0

    .line 2200
    .line 2201
    move/from16 v0, v65

    .line 2202
    .line 2203
    iput v0, v12, Llh4;->x:F

    .line 2204
    .line 2205
    move/from16 v0, v66

    .line 2206
    .line 2207
    iput v0, v12, Llh4;->y:F

    .line 2208
    .line 2209
    move/from16 v0, v23

    .line 2210
    .line 2211
    iput v0, v12, Llh4;->z:F

    .line 2212
    .line 2213
    move/from16 v23, v0

    .line 2214
    .line 2215
    move-wide/from16 v0, v68

    .line 2216
    .line 2217
    iput-wide v0, v12, Llh4;->F:D

    .line 2218
    .line 2219
    move-wide/from16 v0, v70

    .line 2220
    .line 2221
    iput-wide v0, v12, Llh4;->G:D

    .line 2222
    .line 2223
    move-wide/from16 v0, v84

    .line 2224
    .line 2225
    iput-wide v0, v12, Llh4;->H:D

    .line 2226
    .line 2227
    move-wide/from16 v0, v80

    .line 2228
    .line 2229
    iput-wide v0, v12, Llh4;->I:D

    .line 2230
    .line 2231
    move-wide/from16 v0, v76

    .line 2232
    .line 2233
    iput-wide v0, v12, Llh4;->J:D

    .line 2234
    .line 2235
    move/from16 v0, v67

    .line 2236
    .line 2237
    iput v0, v12, Llh4;->A:F

    .line 2238
    .line 2239
    move/from16 v39, v0

    .line 2240
    .line 2241
    move-wide/from16 v0, v72

    .line 2242
    .line 2243
    iput-wide v0, v12, Llh4;->E:J

    .line 2244
    .line 2245
    const/4 v0, 0x5

    .line 2246
    iput v0, v12, Llh4;->M:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 2247
    .line 2248
    move-object/from16 v1, p0

    .line 2249
    .line 2250
    move-object/from16 v0, v21

    .line 2251
    .line 2252
    :try_start_11
    invoke-virtual {v1, v0, v12}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 2256
    move/from16 v21, v2

    .line 2257
    .line 2258
    move-object/from16 v2, v25

    .line 2259
    .line 2260
    if-ne v0, v2, :cond_d

    .line 2261
    .line 2262
    goto/16 :goto_6

    .line 2263
    .line 2264
    :cond_d
    move-object/from16 v41, v3

    .line 2265
    .line 2266
    move-object v0, v5

    .line 2267
    move v3, v13

    .line 2268
    move v5, v15

    .line 2269
    move/from16 v46, v23

    .line 2270
    .line 2271
    move-object/from16 v13, v28

    .line 2272
    .line 2273
    move/from16 v15, v29

    .line 2274
    .line 2275
    move/from16 v23, v31

    .line 2276
    .line 2277
    move/from16 v28, v32

    .line 2278
    .line 2279
    move-wide/from16 v42, v33

    .line 2280
    .line 2281
    move-wide/from16 v56, v37

    .line 2282
    .line 2283
    move/from16 v47, v39

    .line 2284
    .line 2285
    move/from16 v32, v7

    .line 2286
    .line 2287
    move/from16 v31, v8

    .line 2288
    .line 2289
    move/from16 v29, v10

    .line 2290
    .line 2291
    move/from16 v10, v30

    .line 2292
    .line 2293
    move/from16 v30, v11

    .line 2294
    .line 2295
    move-object v11, v12

    .line 2296
    move v12, v6

    .line 2297
    move-wide/from16 v6, v35

    .line 2298
    .line 2299
    :goto_b
    :try_start_12
    invoke-virtual {v1}, Lir3;->G()Lcs9;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v8

    .line 2303
    invoke-virtual {v1, v8}, Lir3;->x(Lcs9;)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v40, Lus8;

    .line 2307
    .line 2308
    move-object/from16 v25, v2

    .line 2309
    .line 2310
    move v8, v3

    .line 2311
    invoke-virtual/range {v24 .. v24}, Lcs9;->f()J

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v2

    .line 2315
    move-object/from16 v33, v4

    .line 2316
    .line 2317
    move/from16 v34, v5

    .line 2318
    .line 2319
    invoke-virtual {v1}, Lir3;->l()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v4

    .line 2323
    invoke-static {v2, v3, v4, v5}, Lvl8;->g(JJ)J

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v44

    .line 2327
    invoke-direct/range {v40 .. v47}, Lus8;-><init>(Lcs9;JJFF)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v2, v40

    .line 2331
    .line 2332
    invoke-virtual {v1, v2}, Lir3;->z(Lus8;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2333
    .line 2334
    .line 2335
    move v3, v8

    .line 2336
    move v1, v14

    .line 2337
    move/from16 v14, v31

    .line 2338
    .line 2339
    move/from16 v4, v32

    .line 2340
    .line 2341
    move/from16 v5, v34

    .line 2342
    .line 2343
    move-object/from16 v8, v41

    .line 2344
    .line 2345
    move-wide/from16 v58, v42

    .line 2346
    .line 2347
    goto/16 :goto_5

    .line 2348
    .line 2349
    :catchall_2
    move-exception v0

    .line 2350
    :goto_c
    move-object v2, v13

    .line 2351
    :goto_d
    move-object/from16 v4, v27

    .line 2352
    .line 2353
    goto/16 :goto_1

    .line 2354
    .line 2355
    :catchall_3
    move-exception v0

    .line 2356
    :goto_e
    move-object/from16 v4, v27

    .line 2357
    .line 2358
    move-object/from16 v2, v28

    .line 2359
    .line 2360
    goto/16 :goto_1

    .line 2361
    .line 2362
    :catchall_4
    move-exception v0

    .line 2363
    :goto_f
    move-object/from16 v1, p0

    .line 2364
    .line 2365
    goto :goto_e

    .line 2366
    :catchall_5
    move-exception v0

    .line 2367
    move-object/from16 v28, v1

    .line 2368
    .line 2369
    goto :goto_f

    .line 2370
    :catchall_6
    move-exception v0

    .line 2371
    :goto_10
    move-object v2, v11

    .line 2372
    goto :goto_d

    .line 2373
    :catchall_7
    move-exception v0

    .line 2374
    move-object/from16 v1, p0

    .line 2375
    .line 2376
    move-object v11, v5

    .line 2377
    goto :goto_10

    .line 2378
    :catchall_8
    move-exception v0

    .line 2379
    move-object/from16 v1, p0

    .line 2380
    .line 2381
    goto :goto_c

    .line 2382
    :cond_e
    move/from16 v33, v21

    .line 2383
    .line 2384
    move-object/from16 v88, v25

    .line 2385
    .line 2386
    move/from16 v8, v28

    .line 2387
    .line 2388
    move/from16 v0, v30

    .line 2389
    .line 2390
    move-wide/from16 v86, v56

    .line 2391
    .line 2392
    move-wide/from16 v34, v58

    .line 2393
    .line 2394
    move/from16 v21, v1

    .line 2395
    .line 2396
    move-object/from16 v28, v2

    .line 2397
    .line 2398
    move-wide v1, v6

    .line 2399
    move/from16 v7, v29

    .line 2400
    .line 2401
    const/4 v6, 0x0

    .line 2402
    :try_start_13
    iput-object v13, v11, Llh4;->d:Lsa8;

    .line 2403
    .line 2404
    iput-object v6, v11, Llh4;->e:Lcs9;

    .line 2405
    .line 2406
    iput-object v6, v11, Llh4;->f:Lcs9;

    .line 2407
    .line 2408
    iput-object v6, v11, Llh4;->g:Lklb;

    .line 2409
    .line 2410
    iput-object v6, v11, Llh4;->h:Lcs9;

    .line 2411
    .line 2412
    iput v3, v11, Llh4;->i:I

    .line 2413
    .line 2414
    iput v5, v11, Llh4;->j:I

    .line 2415
    .line 2416
    iput v12, v11, Llh4;->k:F

    .line 2417
    .line 2418
    iput v4, v11, Llh4;->l:F

    .line 2419
    .line 2420
    iput v14, v11, Llh4;->m:F

    .line 2421
    .line 2422
    iput v9, v11, Llh4;->n:F

    .line 2423
    .line 2424
    iput v7, v11, Llh4;->o:F

    .line 2425
    .line 2426
    iput v0, v11, Llh4;->p:F

    .line 2427
    .line 2428
    move/from16 v6, v21

    .line 2429
    .line 2430
    iput v6, v11, Llh4;->q:F

    .line 2431
    .line 2432
    iput v15, v11, Llh4;->r:F

    .line 2433
    .line 2434
    iput v10, v11, Llh4;->s:F

    .line 2435
    .line 2436
    iput v8, v11, Llh4;->t:F

    .line 2437
    .line 2438
    move/from16 v21, v0

    .line 2439
    .line 2440
    move/from16 v0, v23

    .line 2441
    .line 2442
    iput v0, v11, Llh4;->u:F

    .line 2443
    .line 2444
    move/from16 v23, v0

    .line 2445
    .line 2446
    move/from16 v0, v33

    .line 2447
    .line 2448
    iput v0, v11, Llh4;->v:F

    .line 2449
    .line 2450
    move/from16 v24, v3

    .line 2451
    .line 2452
    move/from16 v25, v4

    .line 2453
    .line 2454
    move-wide/from16 v3, v34

    .line 2455
    .line 2456
    iput-wide v3, v11, Llh4;->B:J

    .line 2457
    .line 2458
    iput-wide v1, v11, Llh4;->C:J

    .line 2459
    .line 2460
    move-wide/from16 v31, v1

    .line 2461
    .line 2462
    move v2, v0

    .line 2463
    move-wide/from16 v0, v86

    .line 2464
    .line 2465
    iput-wide v0, v11, Llh4;->D:J

    .line 2466
    .line 2467
    move-wide/from16 v86, v0

    .line 2468
    .line 2469
    const/4 v0, 0x6

    .line 2470
    iput v0, v11, Llh4;->M:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    .line 2471
    .line 2472
    move-object/from16 v1, p0

    .line 2473
    .line 2474
    move-object/from16 v0, v28

    .line 2475
    .line 2476
    :try_start_14
    invoke-virtual {v1, v0, v11}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    .line 2480
    move/from16 v33, v2

    .line 2481
    .line 2482
    move-object/from16 v2, v88

    .line 2483
    .line 2484
    if-ne v0, v2, :cond_f

    .line 2485
    .line 2486
    goto/16 :goto_6

    .line 2487
    .line 2488
    :cond_f
    move v0, v9

    .line 2489
    move v9, v5

    .line 2490
    move v5, v10

    .line 2491
    move v10, v0

    .line 2492
    move v0, v7

    .line 2493
    move v7, v6

    .line 2494
    move-object v6, v11

    .line 2495
    move v11, v0

    .line 2496
    move-wide/from16 v91, v3

    .line 2497
    .line 2498
    move v4, v8

    .line 2499
    move-object v3, v13

    .line 2500
    move/from16 v13, v21

    .line 2501
    .line 2502
    move/from16 v1, v23

    .line 2503
    .line 2504
    move/from16 v8, v24

    .line 2505
    .line 2506
    move/from16 v0, v25

    .line 2507
    .line 2508
    move-wide/from16 v89, v31

    .line 2509
    .line 2510
    move-wide/from16 v21, v86

    .line 2511
    .line 2512
    move-object/from16 v25, v2

    .line 2513
    .line 2514
    move/from16 v2, v33

    .line 2515
    .line 2516
    :goto_11
    :try_start_15
    invoke-virtual/range {p0 .. p0}, Lir3;->m()F

    .line 2517
    .line 2518
    .line 2519
    move-result v23

    .line 2520
    move/from16 v24, v2

    .line 2521
    .line 2522
    sub-float v2, v0, v23

    .line 2523
    .line 2524
    cmpg-float v23, v2, p1

    .line 2525
    .line 2526
    if-nez v23, :cond_10

    .line 2527
    .line 2528
    move/from16 v20, v10

    .line 2529
    .line 2530
    move v10, v0

    .line 2531
    move v0, v7

    .line 2532
    move v7, v1

    .line 2533
    move v1, v13

    .line 2534
    move v13, v11

    .line 2535
    move/from16 v11, v20

    .line 2536
    .line 2537
    move/from16 v20, v4

    .line 2538
    .line 2539
    move-object v4, v3

    .line 2540
    move/from16 v3, v20

    .line 2541
    .line 2542
    move-wide/from16 v20, v21

    .line 2543
    .line 2544
    move-object/from16 v88, v25

    .line 2545
    .line 2546
    move-wide/from16 v93, v89

    .line 2547
    .line 2548
    move-wide/from16 v95, v91

    .line 2549
    .line 2550
    move/from16 v22, v2

    .line 2551
    .line 2552
    move v2, v5

    .line 2553
    move-object v5, v6

    .line 2554
    move/from16 v6, v24

    .line 2555
    .line 2556
    goto/16 :goto_13

    .line 2557
    .line 2558
    :cond_10
    iput-object v3, v6, Llh4;->d:Lsa8;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 2559
    .line 2560
    move-object/from16 v23, v3

    .line 2561
    .line 2562
    const/4 v3, 0x0

    .line 2563
    :try_start_16
    iput-object v3, v6, Llh4;->e:Lcs9;

    .line 2564
    .line 2565
    iput-object v3, v6, Llh4;->f:Lcs9;

    .line 2566
    .line 2567
    iput-object v3, v6, Llh4;->g:Lklb;

    .line 2568
    .line 2569
    iput v8, v6, Llh4;->i:I

    .line 2570
    .line 2571
    iput v9, v6, Llh4;->j:I

    .line 2572
    .line 2573
    iput v12, v6, Llh4;->k:F

    .line 2574
    .line 2575
    iput v0, v6, Llh4;->l:F

    .line 2576
    .line 2577
    iput v14, v6, Llh4;->m:F

    .line 2578
    .line 2579
    iput v10, v6, Llh4;->n:F

    .line 2580
    .line 2581
    iput v11, v6, Llh4;->o:F

    .line 2582
    .line 2583
    iput v13, v6, Llh4;->p:F

    .line 2584
    .line 2585
    iput v7, v6, Llh4;->q:F

    .line 2586
    .line 2587
    iput v15, v6, Llh4;->r:F

    .line 2588
    .line 2589
    iput v5, v6, Llh4;->s:F

    .line 2590
    .line 2591
    iput v4, v6, Llh4;->t:F

    .line 2592
    .line 2593
    iput v1, v6, Llh4;->u:F

    .line 2594
    .line 2595
    move/from16 v3, v24

    .line 2596
    .line 2597
    iput v3, v6, Llh4;->v:F

    .line 2598
    .line 2599
    move/from16 v28, v3

    .line 2600
    .line 2601
    move/from16 v24, v4

    .line 2602
    .line 2603
    move-wide/from16 v3, v91

    .line 2604
    .line 2605
    iput-wide v3, v6, Llh4;->B:J

    .line 2606
    .line 2607
    move-wide/from16 v29, v3

    .line 2608
    .line 2609
    move-wide/from16 v3, v89

    .line 2610
    .line 2611
    iput-wide v3, v6, Llh4;->C:J

    .line 2612
    .line 2613
    iput v2, v6, Llh4;->w:F

    .line 2614
    .line 2615
    move/from16 v31, v0

    .line 2616
    .line 2617
    move/from16 v32, v1

    .line 2618
    .line 2619
    move-wide/from16 v0, v21

    .line 2620
    .line 2621
    iput-wide v0, v6, Llh4;->D:J

    .line 2622
    .line 2623
    move-wide/from16 v21, v0

    .line 2624
    .line 2625
    const/4 v0, 0x7

    .line 2626
    iput v0, v6, Llh4;->M:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 2627
    .line 2628
    move-wide v0, v3

    .line 2629
    move v4, v5

    .line 2630
    move v5, v2

    .line 2631
    const-wide/16 v2, 0x0

    .line 2632
    .line 2633
    move/from16 v33, v4

    .line 2634
    .line 2635
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2636
    .line 2637
    move-wide/from16 v86, v21

    .line 2638
    .line 2639
    move-wide/from16 v20, v0

    .line 2640
    .line 2641
    move/from16 v22, v7

    .line 2642
    .line 2643
    move/from16 v0, v24

    .line 2644
    .line 2645
    move-object/from16 v7, v25

    .line 2646
    .line 2647
    move/from16 v24, v28

    .line 2648
    .line 2649
    move-object/from16 v1, p0

    .line 2650
    .line 2651
    :try_start_17
    invoke-static/range {v1 .. v6}, Lir3;->J(Lir3;JFFLxm3;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 2655
    if-ne v2, v7, :cond_11

    .line 2656
    .line 2657
    move-object v0, v7

    .line 2658
    goto/16 :goto_17

    .line 2659
    .line 2660
    :cond_11
    move v4, v0

    .line 2661
    move-object v2, v6

    .line 2662
    move/from16 v0, v22

    .line 2663
    .line 2664
    move-object/from16 v3, v23

    .line 2665
    .line 2666
    move-wide/from16 v22, v29

    .line 2667
    .line 2668
    move/from16 v29, v31

    .line 2669
    .line 2670
    move/from16 v1, v32

    .line 2671
    .line 2672
    move/from16 v6, v33

    .line 2673
    .line 2674
    move-wide/from16 v32, v86

    .line 2675
    .line 2676
    move/from16 v31, v9

    .line 2677
    .line 2678
    move/from16 v30, v12

    .line 2679
    .line 2680
    move/from16 v12, v24

    .line 2681
    .line 2682
    :goto_12
    move v9, v4

    .line 2683
    move-object v4, v3

    .line 2684
    move v3, v9

    .line 2685
    move-object/from16 v88, v7

    .line 2686
    .line 2687
    move-wide/from16 v93, v20

    .line 2688
    .line 2689
    move-wide/from16 v95, v22

    .line 2690
    .line 2691
    move/from16 v9, v31

    .line 2692
    .line 2693
    move-wide/from16 v20, v32

    .line 2694
    .line 2695
    move v7, v1

    .line 2696
    move/from16 v22, v5

    .line 2697
    .line 2698
    move v1, v13

    .line 2699
    move-object v5, v2

    .line 2700
    move v2, v6

    .line 2701
    move v13, v11

    .line 2702
    move v6, v12

    .line 2703
    move/from16 v12, v30

    .line 2704
    .line 2705
    move v11, v10

    .line 2706
    move/from16 v10, v29

    .line 2707
    .line 2708
    :goto_13
    :try_start_18
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    .line 2709
    .line 2710
    .line 2711
    move-result v23

    .line 2712
    cmpg-float v23, v23, p1

    .line 2713
    .line 2714
    if-nez v23, :cond_12

    .line 2715
    .line 2716
    move/from16 v24, v6

    .line 2717
    .line 2718
    move/from16 v6, v19

    .line 2719
    .line 2720
    goto :goto_14

    .line 2721
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lir3;->o()F

    .line 2722
    .line 2723
    .line 2724
    move-result v23

    .line 2725
    div-float v23, v0, v23

    .line 2726
    .line 2727
    move/from16 v24, v6

    .line 2728
    .line 2729
    move/from16 v6, v23

    .line 2730
    .line 2731
    :goto_14
    cmpg-float v23, v6, v19

    .line 2732
    .line 2733
    if-nez v23, :cond_13

    .line 2734
    .line 2735
    move/from16 v23, v2

    .line 2736
    .line 2737
    move v2, v1

    .line 2738
    move v1, v11

    .line 2739
    move v11, v7

    .line 2740
    move-object v7, v4

    .line 2741
    move v4, v3

    .line 2742
    move/from16 v3, v23

    .line 2743
    .line 2744
    move/from16 v23, v13

    .line 2745
    .line 2746
    move v13, v8

    .line 2747
    move/from16 v8, v23

    .line 2748
    .line 2749
    move/from16 v23, v14

    .line 2750
    .line 2751
    move v14, v9

    .line 2752
    move/from16 v9, v23

    .line 2753
    .line 2754
    move/from16 v23, v22

    .line 2755
    .line 2756
    move-wide/from16 v97, v93

    .line 2757
    .line 2758
    move-wide/from16 v99, v95

    .line 2759
    .line 2760
    move-wide/from16 v21, v20

    .line 2761
    .line 2762
    move/from16 v20, v6

    .line 2763
    .line 2764
    move-object v6, v5

    .line 2765
    move v5, v15

    .line 2766
    move v15, v10

    .line 2767
    move v10, v12

    .line 2768
    move/from16 v12, v24

    .line 2769
    .line 2770
    goto/16 :goto_16

    .line 2771
    .line 2772
    :cond_13
    iput-object v4, v5, Llh4;->d:Lsa8;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 2773
    .line 2774
    move-object/from16 v23, v4

    .line 2775
    .line 2776
    const/4 v4, 0x0

    .line 2777
    :try_start_19
    iput-object v4, v5, Llh4;->e:Lcs9;

    .line 2778
    .line 2779
    iput-object v4, v5, Llh4;->f:Lcs9;

    .line 2780
    .line 2781
    iput-object v4, v5, Llh4;->g:Lklb;

    .line 2782
    .line 2783
    iput v8, v5, Llh4;->i:I

    .line 2784
    .line 2785
    iput v9, v5, Llh4;->j:I

    .line 2786
    .line 2787
    iput v12, v5, Llh4;->k:F

    .line 2788
    .line 2789
    iput v10, v5, Llh4;->l:F

    .line 2790
    .line 2791
    iput v14, v5, Llh4;->m:F

    .line 2792
    .line 2793
    iput v11, v5, Llh4;->n:F

    .line 2794
    .line 2795
    iput v13, v5, Llh4;->o:F

    .line 2796
    .line 2797
    iput v1, v5, Llh4;->p:F

    .line 2798
    .line 2799
    iput v0, v5, Llh4;->q:F

    .line 2800
    .line 2801
    iput v15, v5, Llh4;->r:F

    .line 2802
    .line 2803
    iput v2, v5, Llh4;->s:F

    .line 2804
    .line 2805
    iput v3, v5, Llh4;->t:F

    .line 2806
    .line 2807
    iput v7, v5, Llh4;->u:F

    .line 2808
    .line 2809
    move/from16 v4, v24

    .line 2810
    .line 2811
    iput v4, v5, Llh4;->v:F

    .line 2812
    .line 2813
    move/from16 v24, v2

    .line 2814
    .line 2815
    move/from16 v28, v3

    .line 2816
    .line 2817
    move-wide/from16 v2, v95

    .line 2818
    .line 2819
    iput-wide v2, v5, Llh4;->B:J

    .line 2820
    .line 2821
    move-wide/from16 v29, v2

    .line 2822
    .line 2823
    move-wide/from16 v2, v93

    .line 2824
    .line 2825
    iput-wide v2, v5, Llh4;->C:J

    .line 2826
    .line 2827
    move/from16 p1, v0

    .line 2828
    .line 2829
    move/from16 v0, v22

    .line 2830
    .line 2831
    iput v0, v5, Llh4;->w:F

    .line 2832
    .line 2833
    move/from16 v31, v0

    .line 2834
    .line 2835
    move/from16 v22, v1

    .line 2836
    .line 2837
    move-wide/from16 v0, v20

    .line 2838
    .line 2839
    iput-wide v0, v5, Llh4;->D:J

    .line 2840
    .line 2841
    iput v6, v5, Llh4;->x:F

    .line 2842
    .line 2843
    move-wide/from16 v20, v0

    .line 2844
    .line 2845
    const/16 v0, 0x8

    .line 2846
    .line 2847
    iput v0, v5, Llh4;->M:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 2848
    .line 2849
    move-wide/from16 v89, v2

    .line 2850
    .line 2851
    const-wide/16 v2, 0x0

    .line 2852
    .line 2853
    move v0, v4

    .line 2854
    move v4, v6

    .line 2855
    move-object v6, v5

    .line 2856
    const/4 v5, 0x0

    .line 2857
    move-object/from16 v1, p0

    .line 2858
    .line 2859
    :try_start_1a
    invoke-static/range {v1 .. v6}, Lir3;->J(Lir3;JFFLxm3;)Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 2863
    move-object/from16 v1, v88

    .line 2864
    .line 2865
    if-ne v2, v1, :cond_14

    .line 2866
    .line 2867
    goto/16 :goto_3

    .line 2868
    .line 2869
    :cond_14
    move/from16 v2, v31

    .line 2870
    .line 2871
    move/from16 v31, v9

    .line 2872
    .line 2873
    move v9, v2

    .line 2874
    move/from16 v32, v4

    .line 2875
    .line 2876
    move-wide/from16 v4, v20

    .line 2877
    .line 2878
    move-object/from16 v3, v23

    .line 2879
    .line 2880
    move/from16 v2, v24

    .line 2881
    .line 2882
    move-wide/from16 v20, v29

    .line 2883
    .line 2884
    move/from16 v24, p1

    .line 2885
    .line 2886
    move/from16 v30, v12

    .line 2887
    .line 2888
    move v12, v0

    .line 2889
    move v0, v15

    .line 2890
    :goto_15
    move v15, v13

    .line 2891
    move v13, v8

    .line 2892
    move v8, v15

    .line 2893
    move-object/from16 v88, v1

    .line 2894
    .line 2895
    move/from16 v23, v9

    .line 2896
    .line 2897
    move v15, v10

    .line 2898
    move v1, v11

    .line 2899
    move v9, v14

    .line 2900
    move-wide/from16 v99, v20

    .line 2901
    .line 2902
    move/from16 v10, v30

    .line 2903
    .line 2904
    move/from16 v14, v31

    .line 2905
    .line 2906
    move/from16 v20, v32

    .line 2907
    .line 2908
    move-wide/from16 v97, v89

    .line 2909
    .line 2910
    move v11, v7

    .line 2911
    move-object v7, v3

    .line 2912
    move v3, v2

    .line 2913
    move/from16 v2, v22

    .line 2914
    .line 2915
    move-wide/from16 v21, v4

    .line 2916
    .line 2917
    move/from16 v4, v28

    .line 2918
    .line 2919
    move v5, v0

    .line 2920
    move/from16 v0, v24

    .line 2921
    .line 2922
    :goto_16
    const-wide v28, -0x3fa9800000000000L    # -90.0

    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    move/from16 v24, v3

    .line 2928
    .line 2929
    move/from16 v30, v4

    .line 2930
    .line 2931
    :try_start_1b
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->toRadians(D)D

    .line 2932
    .line 2933
    .line 2934
    move-result-wide v3

    .line 2935
    move-wide/from16 v28, v3

    .line 2936
    .line 2937
    float-to-double v3, v11

    .line 2938
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 2939
    .line 2940
    .line 2941
    move-result-wide v31

    .line 2942
    mul-double v31, v31, v3

    .line 2943
    .line 2944
    move-wide/from16 v33, v3

    .line 2945
    .line 2946
    float-to-double v3, v12

    .line 2947
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 2948
    .line 2949
    .line 2950
    move-result-wide v35

    .line 2951
    mul-double v35, v35, v3

    .line 2952
    .line 2953
    move-wide/from16 v37, v3

    .line 2954
    .line 2955
    sub-double v3, v31, v35

    .line 2956
    .line 2957
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 2958
    .line 2959
    .line 2960
    move-result-wide v31

    .line 2961
    mul-double v31, v31, v33

    .line 2962
    .line 2963
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 2964
    .line 2965
    .line 2966
    move-result-wide v33

    .line 2967
    mul-double v33, v33, v37

    .line 2968
    .line 2969
    move/from16 v36, v11

    .line 2970
    .line 2971
    move/from16 v35, v12

    .line 2972
    .line 2973
    add-double v11, v33, v31

    .line 2974
    .line 2975
    move/from16 v31, v0

    .line 2976
    .line 2977
    move/from16 v32, v1

    .line 2978
    .line 2979
    neg-double v0, v3

    .line 2980
    move-wide/from16 v33, v0

    .line 2981
    .line 2982
    float-to-double v0, v5

    .line 2983
    move-wide/from16 v37, v0

    .line 2984
    .line 2985
    mul-double v0, v33, v37

    .line 2986
    .line 2987
    double-to-float v0, v0

    .line 2988
    move/from16 v33, v0

    .line 2989
    .line 2990
    neg-double v0, v11

    .line 2991
    mul-double v0, v0, v37

    .line 2992
    .line 2993
    double-to-float v0, v0

    .line 2994
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2995
    .line 2996
    .line 2997
    move-result v1

    .line 2998
    move/from16 v33, v0

    .line 2999
    .line 3000
    int-to-long v0, v1

    .line 3001
    move-wide/from16 v37, v0

    .line 3002
    .line 3003
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3004
    .line 3005
    .line 3006
    move-result v0

    .line 3007
    int-to-long v0, v0

    .line 3008
    shl-long v33, v37, v18

    .line 3009
    .line 3010
    and-long v0, v0, v16

    .line 3011
    .line 3012
    or-long v0, v33, v0

    .line 3013
    .line 3014
    move-wide/from16 v16, v11

    .line 3015
    .line 3016
    invoke-virtual/range {p0 .. p0}, Lir3;->l()J

    .line 3017
    .line 3018
    .line 3019
    move-result-wide v11

    .line 3020
    invoke-static {v0, v1, v11, v12}, Lvl8;->f(JJ)J

    .line 3021
    .line 3022
    .line 3023
    move-result-wide v11

    .line 3024
    invoke-static {v11, v12}, Lvl8;->d(J)F

    .line 3025
    .line 3026
    .line 3027
    move-result v18
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 3028
    const v33, 0x3dcccccd    # 0.1f

    .line 3029
    .line 3030
    .line 3031
    cmpl-float v18, v18, v33

    .line 3032
    .line 3033
    if-lez v18, :cond_15

    .line 3034
    .line 3035
    :try_start_1c
    iput-object v7, v6, Llh4;->d:Lsa8;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 3036
    .line 3037
    move-object/from16 v18, v7

    .line 3038
    .line 3039
    const/4 v7, 0x0

    .line 3040
    :try_start_1d
    iput-object v7, v6, Llh4;->e:Lcs9;

    .line 3041
    .line 3042
    iput-object v7, v6, Llh4;->f:Lcs9;

    .line 3043
    .line 3044
    iput-object v7, v6, Llh4;->g:Lklb;

    .line 3045
    .line 3046
    iput v13, v6, Llh4;->i:I

    .line 3047
    .line 3048
    iput v14, v6, Llh4;->j:I

    .line 3049
    .line 3050
    iput v10, v6, Llh4;->k:F

    .line 3051
    .line 3052
    iput v15, v6, Llh4;->l:F

    .line 3053
    .line 3054
    iput v9, v6, Llh4;->m:F

    .line 3055
    .line 3056
    move/from16 v7, v32

    .line 3057
    .line 3058
    iput v7, v6, Llh4;->n:F

    .line 3059
    .line 3060
    iput v8, v6, Llh4;->o:F

    .line 3061
    .line 3062
    iput v2, v6, Llh4;->p:F

    .line 3063
    .line 3064
    move/from16 v2, v31

    .line 3065
    .line 3066
    iput v2, v6, Llh4;->q:F

    .line 3067
    .line 3068
    iput v5, v6, Llh4;->r:F

    .line 3069
    .line 3070
    move/from16 v2, v24

    .line 3071
    .line 3072
    iput v2, v6, Llh4;->s:F

    .line 3073
    .line 3074
    move/from16 v2, v30

    .line 3075
    .line 3076
    iput v2, v6, Llh4;->t:F

    .line 3077
    .line 3078
    move/from16 v7, v36

    .line 3079
    .line 3080
    iput v7, v6, Llh4;->u:F

    .line 3081
    .line 3082
    move/from16 v2, v35

    .line 3083
    .line 3084
    iput v2, v6, Llh4;->v:F

    .line 3085
    .line 3086
    move-wide/from16 v7, v99

    .line 3087
    .line 3088
    iput-wide v7, v6, Llh4;->B:J

    .line 3089
    .line 3090
    move-wide/from16 v7, v97

    .line 3091
    .line 3092
    iput-wide v7, v6, Llh4;->C:J

    .line 3093
    .line 3094
    move/from16 v9, v23

    .line 3095
    .line 3096
    iput v9, v6, Llh4;->w:F

    .line 3097
    .line 3098
    move-wide/from16 v7, v21

    .line 3099
    .line 3100
    iput-wide v7, v6, Llh4;->D:J

    .line 3101
    .line 3102
    move/from16 v2, v20

    .line 3103
    .line 3104
    iput v2, v6, Llh4;->x:F

    .line 3105
    .line 3106
    move-wide/from16 v7, v28

    .line 3107
    .line 3108
    iput-wide v7, v6, Llh4;->F:D

    .line 3109
    .line 3110
    iput-wide v3, v6, Llh4;->G:D

    .line 3111
    .line 3112
    move-wide/from16 v2, v16

    .line 3113
    .line 3114
    iput-wide v2, v6, Llh4;->H:D

    .line 3115
    .line 3116
    iput-wide v0, v6, Llh4;->E:J

    .line 3117
    .line 3118
    const/16 v0, 0x9

    .line 3119
    .line 3120
    iput v0, v6, Llh4;->M:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 3121
    .line 3122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3123
    .line 3124
    const/4 v5, 0x0

    .line 3125
    move-object/from16 v1, p0

    .line 3126
    .line 3127
    move-wide v2, v11

    .line 3128
    move-object/from16 v0, v88

    .line 3129
    .line 3130
    :try_start_1e
    invoke-static/range {v1 .. v6}, Lir3;->J(Lir3;JFFLxm3;)Ljava/lang/Object;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 3134
    if-ne v2, v0, :cond_16

    .line 3135
    .line 3136
    :goto_17
    return-object v0

    .line 3137
    :catchall_9
    move-exception v0

    .line 3138
    :goto_18
    move-object/from16 v2, v18

    .line 3139
    .line 3140
    goto/16 :goto_d

    .line 3141
    .line 3142
    :catchall_a
    move-exception v0

    .line 3143
    move-object/from16 v1, p0

    .line 3144
    .line 3145
    goto :goto_18

    .line 3146
    :catchall_b
    move-exception v0

    .line 3147
    move-object/from16 v1, p0

    .line 3148
    .line 3149
    move-object/from16 v18, v7

    .line 3150
    .line 3151
    goto :goto_18

    .line 3152
    :cond_15
    move-object/from16 v1, p0

    .line 3153
    .line 3154
    move-object/from16 v18, v7

    .line 3155
    .line 3156
    :cond_16
    move-object/from16 v2, v18

    .line 3157
    .line 3158
    :goto_19
    :try_start_1f
    invoke-virtual {v1}, Lir3;->G()Lcs9;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    invoke-virtual {v1, v0}, Lir3;->x(Lcs9;)V

    .line 3163
    .line 3164
    .line 3165
    iget-object v0, v1, Lir3;->p:Ls30;

    .line 3166
    .line 3167
    sget-object v3, Ls30;->b:Ls30;

    .line 3168
    .line 3169
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3170
    .line 3171
    .line 3172
    move-result v0

    .line 3173
    if-nez v0, :cond_17

    .line 3174
    .line 3175
    new-instance v0, Ls30;

    .line 3176
    .line 3177
    iget-object v3, v1, Lir3;->p:Ls30;

    .line 3178
    .line 3179
    iget v3, v3, Ls30;->a:F

    .line 3180
    .line 3181
    div-float v12, v19, v3

    .line 3182
    .line 3183
    invoke-direct {v0, v12}, Ls30;-><init>(F)V

    .line 3184
    .line 3185
    .line 3186
    iput-object v0, v1, Lir3;->p:Ls30;

    .line 3187
    .line 3188
    goto :goto_1a

    .line 3189
    :catchall_c
    move-exception v0

    .line 3190
    goto/16 :goto_d

    .line 3191
    .line 3192
    :cond_17
    :goto_1a
    invoke-virtual {v1}, Lir3;->h()Lcs9;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v0

    .line 3196
    invoke-virtual {v1, v0}, Lir3;->y(Lcs9;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 3197
    .line 3198
    .line 3199
    const/4 v7, 0x0

    .line 3200
    :try_start_20
    invoke-virtual {v1, v7}, Lir3;->z(Lus8;)V

    .line 3201
    .line 3202
    .line 3203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3204
    .line 3205
    move-object/from16 v4, v27

    .line 3206
    .line 3207
    invoke-virtual {v4, v0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v2, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    return-object v26

    .line 3214
    :catchall_d
    move-exception v0

    .line 3215
    move-object v3, v2

    .line 3216
    :goto_1b
    const/4 v7, 0x0

    .line 3217
    goto :goto_21

    .line 3218
    :catchall_e
    move-exception v0

    .line 3219
    move-object/from16 v1, p0

    .line 3220
    .line 3221
    move-object/from16 v18, v7

    .line 3222
    .line 3223
    move-object/from16 v4, v27

    .line 3224
    .line 3225
    move-object/from16 v2, v18

    .line 3226
    .line 3227
    goto/16 :goto_1

    .line 3228
    .line 3229
    :catchall_f
    move-exception v0

    .line 3230
    :goto_1c
    move-object/from16 v4, v27

    .line 3231
    .line 3232
    move-object/from16 v2, v23

    .line 3233
    .line 3234
    goto/16 :goto_1

    .line 3235
    .line 3236
    :catchall_10
    move-exception v0

    .line 3237
    move-object/from16 v1, p0

    .line 3238
    .line 3239
    goto :goto_1c

    .line 3240
    :catchall_11
    move-exception v0

    .line 3241
    move-object/from16 v1, p0

    .line 3242
    .line 3243
    move-object/from16 v23, v4

    .line 3244
    .line 3245
    goto :goto_1c

    .line 3246
    :catchall_12
    move-exception v0

    .line 3247
    move-object/from16 v1, p0

    .line 3248
    .line 3249
    move-object/from16 v23, v3

    .line 3250
    .line 3251
    goto :goto_1c

    .line 3252
    :catchall_13
    move-exception v0

    .line 3253
    :goto_1d
    move-object/from16 v4, v27

    .line 3254
    .line 3255
    move-object v2, v13

    .line 3256
    goto/16 :goto_1

    .line 3257
    .line 3258
    :catchall_14
    move-exception v0

    .line 3259
    move-object/from16 v1, p0

    .line 3260
    .line 3261
    goto :goto_1d

    .line 3262
    :catchall_15
    move-exception v0

    .line 3263
    move-object/from16 v1, p0

    .line 3264
    .line 3265
    move-object/from16 v4, v27

    .line 3266
    .line 3267
    :goto_1e
    move-object v2, v3

    .line 3268
    goto/16 :goto_1

    .line 3269
    .line 3270
    :catchall_16
    move-exception v0

    .line 3271
    move-object v4, v10

    .line 3272
    goto :goto_1e

    .line 3273
    :goto_1f
    :try_start_21
    invoke-virtual {v1, v7}, Lir3;->z(Lus8;)V

    .line 3274
    .line 3275
    .line 3276
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3277
    .line 3278
    invoke-virtual {v4, v0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 3279
    .line 3280
    .line 3281
    invoke-virtual {v3, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 3282
    .line 3283
    .line 3284
    return-object v26

    .line 3285
    :catchall_17
    move-exception v0

    .line 3286
    goto :goto_1b

    .line 3287
    :goto_20
    :try_start_22
    invoke-virtual {v1, v7}, Lir3;->z(Lus8;)V

    .line 3288
    .line 3289
    .line 3290
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3291
    .line 3292
    invoke-virtual {v4, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 3293
    .line 3294
    .line 3295
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 3296
    :goto_21
    invoke-virtual {v3, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 3297
    .line 3298
    .line 3299
    throw v0

    .line 3300
    :goto_22
    return-object v26

    .line 3301
    :pswitch_data_0
    .packed-switch 0x0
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
