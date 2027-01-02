.class public final Lwaa;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic A:Lptb;

.field public final synthetic B:Le47;

.field public final synthetic C:Ll49;

.field public e:Lrd6;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxaa;

.field public final synthetic y:Lhua;

.field public final synthetic z:Lzpc;


# direct methods
.method public constructor <init>(Lxaa;Lhua;Lzpc;Lptb;Le47;Ll49;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwaa;->x:Lxaa;

    .line 2
    .line 3
    iput-object p2, p0, Lwaa;->y:Lhua;

    .line 4
    .line 5
    iput-object p3, p0, Lwaa;->z:Lzpc;

    .line 6
    .line 7
    iput-object p4, p0, Lwaa;->A:Lptb;

    .line 8
    .line 9
    iput-object p5, p0, Lwaa;->B:Le47;

    .line 10
    .line 11
    iput-object p6, p0, Lwaa;->C:Ll49;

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
    .locals 42

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lwaa;->x:Lxaa;

    .line 4
    .line 5
    iget v6, v0, Lxaa;->b:I

    .line 6
    .line 7
    iget-object v1, v5, Lwaa;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lzn3;

    .line 10
    .line 11
    iget-byte v2, v5, Lwaa;->v:B

    .line 12
    .line 13
    sget-object v8, Lrg4;->d:Lrg4;

    .line 14
    .line 15
    iget-object v13, v5, Lwaa;->B:Le47;

    .line 16
    .line 17
    iget-object v3, v5, Lwaa;->A:Lptb;

    .line 18
    .line 19
    iget-object v4, v5, Lwaa;->z:Lzpc;

    .line 20
    .line 21
    const v16, 0x14000

    .line 22
    .line 23
    .line 24
    const/16 v17, 0x20

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const-wide v18, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sget-object v15, Lao3;->a:Lao3;

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v12

    .line 43
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    iget v1, v5, Lwaa;->i:I

    .line 48
    .line 49
    iget v2, v5, Lwaa;->h:I

    .line 50
    .line 51
    iget v4, v5, Lwaa;->g:I

    .line 52
    .line 53
    iget v6, v5, Lwaa;->f:I

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v3

    .line 59
    move-object v14, v15

    .line 60
    goto/16 :goto_11

    .line 61
    .line 62
    :pswitch_2
    iget v2, v5, Lwaa;->k:I

    .line 63
    .line 64
    iget v4, v5, Lwaa;->j:I

    .line 65
    .line 66
    iget v6, v5, Lwaa;->i:I

    .line 67
    .line 68
    iget v7, v5, Lwaa;->h:I

    .line 69
    .line 70
    iget v8, v5, Lwaa;->g:I

    .line 71
    .line 72
    iget v9, v5, Lwaa;->f:I

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v10, v4

    .line 78
    move v4, v2

    .line 79
    move v2, v10

    .line 80
    move-object v11, v3

    .line 81
    move v10, v9

    .line 82
    move-object v14, v15

    .line 83
    move-object v3, v1

    .line 84
    move v9, v8

    .line 85
    move v8, v7

    .line 86
    move-object/from16 v7, p1

    .line 87
    .line 88
    goto/16 :goto_10

    .line 89
    .line 90
    :pswitch_3
    iget v2, v5, Lwaa;->j:I

    .line 91
    .line 92
    iget v4, v5, Lwaa;->i:I

    .line 93
    .line 94
    iget v6, v5, Lwaa;->h:I

    .line 95
    .line 96
    iget v8, v5, Lwaa;->g:I

    .line 97
    .line 98
    iget v9, v5, Lwaa;->f:I

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v29, v3

    .line 104
    .line 105
    move-object v14, v15

    .line 106
    move-object v3, v1

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :pswitch_4
    move-object/from16 v20, v8

    .line 112
    .line 113
    iget-wide v7, v5, Lwaa;->t:J

    .line 114
    .line 115
    iget-wide v9, v5, Lwaa;->s:J

    .line 116
    .line 117
    iget v2, v5, Lwaa;->n:I

    .line 118
    .line 119
    move-object/from16 v21, v15

    .line 120
    .line 121
    iget-wide v14, v5, Lwaa;->r:J

    .line 122
    .line 123
    move-object/from16 v23, v13

    .line 124
    .line 125
    iget-wide v12, v5, Lwaa;->q:J

    .line 126
    .line 127
    move-wide/from16 v25, v12

    .line 128
    .line 129
    const/16 v24, 0x1

    .line 130
    .line 131
    iget-wide v11, v5, Lwaa;->p:J

    .line 132
    .line 133
    iget v13, v5, Lwaa;->i:I

    .line 134
    .line 135
    move/from16 v27, v2

    .line 136
    .line 137
    iget v2, v5, Lwaa;->h:I

    .line 138
    .line 139
    move/from16 v28, v2

    .line 140
    .line 141
    iget v2, v5, Lwaa;->g:I

    .line 142
    .line 143
    move/from16 v29, v2

    .line 144
    .line 145
    iget v2, v5, Lwaa;->f:I

    .line 146
    .line 147
    move/from16 v30, v2

    .line 148
    .line 149
    iget-object v2, v5, Lwaa;->e:Lrd6;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v32, v3

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    move/from16 v2, v28

    .line 158
    .line 159
    move-object/from16 v28, v4

    .line 160
    .line 161
    move/from16 v4, v27

    .line 162
    .line 163
    move-wide/from16 v26, v25

    .line 164
    .line 165
    move-object/from16 v25, v20

    .line 166
    .line 167
    move/from16 v20, v13

    .line 168
    .line 169
    move/from16 v13, v29

    .line 170
    .line 171
    move-object/from16 v29, v32

    .line 172
    .line 173
    move-object/from16 v32, v0

    .line 174
    .line 175
    move/from16 v38, v6

    .line 176
    .line 177
    move-wide/from16 v33, v14

    .line 178
    .line 179
    move-object/from16 v6, v21

    .line 180
    .line 181
    move-object/from16 v0, v23

    .line 182
    .line 183
    move-wide v14, v11

    .line 184
    move-wide v10, v9

    .line 185
    move-wide v8, v7

    .line 186
    move-object/from16 v7, p1

    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :pswitch_5
    move-object/from16 v20, v8

    .line 191
    .line 192
    move-object/from16 v23, v13

    .line 193
    .line 194
    move-object/from16 v21, v15

    .line 195
    .line 196
    const/16 v24, 0x1

    .line 197
    .line 198
    iget v2, v5, Lwaa;->o:I

    .line 199
    .line 200
    iget v7, v5, Lwaa;->n:I

    .line 201
    .line 202
    iget v8, v5, Lwaa;->m:I

    .line 203
    .line 204
    iget v9, v5, Lwaa;->l:I

    .line 205
    .line 206
    iget-boolean v10, v5, Lwaa;->u:Z

    .line 207
    .line 208
    iget v11, v5, Lwaa;->k:I

    .line 209
    .line 210
    iget v12, v5, Lwaa;->j:I

    .line 211
    .line 212
    iget-wide v13, v5, Lwaa;->r:J

    .line 213
    .line 214
    move v15, v7

    .line 215
    move/from16 v25, v8

    .line 216
    .line 217
    iget-wide v7, v5, Lwaa;->q:J

    .line 218
    .line 219
    move-wide/from16 v26, v7

    .line 220
    .line 221
    iget-wide v7, v5, Lwaa;->p:J

    .line 222
    .line 223
    move/from16 v28, v2

    .line 224
    .line 225
    iget v2, v5, Lwaa;->i:I

    .line 226
    .line 227
    move/from16 v29, v2

    .line 228
    .line 229
    iget v2, v5, Lwaa;->h:I

    .line 230
    .line 231
    move/from16 v30, v2

    .line 232
    .line 233
    iget v2, v5, Lwaa;->g:I

    .line 234
    .line 235
    move/from16 v31, v2

    .line 236
    .line 237
    iget v2, v5, Lwaa;->f:I

    .line 238
    .line 239
    move/from16 v32, v2

    .line 240
    .line 241
    iget-object v2, v5, Lwaa;->e:Lrd6;

    .line 242
    .line 243
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v35, v7

    .line 247
    .line 248
    move/from16 v8, v25

    .line 249
    .line 250
    move-object v7, v4

    .line 251
    move-object/from16 v25, v20

    .line 252
    .line 253
    move/from16 v20, v28

    .line 254
    .line 255
    move-object v4, v0

    .line 256
    move/from16 v28, v6

    .line 257
    .line 258
    move v0, v9

    .line 259
    move-object v9, v2

    .line 260
    move-object v6, v3

    .line 261
    move-object/from16 v3, v21

    .line 262
    .line 263
    move/from16 v2, v32

    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :pswitch_6
    move-object/from16 v20, v8

    .line 268
    .line 269
    move-object/from16 v23, v13

    .line 270
    .line 271
    move-object/from16 v21, v15

    .line 272
    .line 273
    const/16 v24, 0x1

    .line 274
    .line 275
    iget v2, v5, Lwaa;->o:I

    .line 276
    .line 277
    iget v7, v5, Lwaa;->n:I

    .line 278
    .line 279
    iget v8, v5, Lwaa;->m:I

    .line 280
    .line 281
    iget v9, v5, Lwaa;->l:I

    .line 282
    .line 283
    iget-boolean v10, v5, Lwaa;->u:Z

    .line 284
    .line 285
    iget v11, v5, Lwaa;->k:I

    .line 286
    .line 287
    iget v12, v5, Lwaa;->j:I

    .line 288
    .line 289
    iget-wide v13, v5, Lwaa;->r:J

    .line 290
    .line 291
    move v15, v7

    .line 292
    move/from16 v25, v8

    .line 293
    .line 294
    iget-wide v7, v5, Lwaa;->q:J

    .line 295
    .line 296
    move-wide/from16 v26, v7

    .line 297
    .line 298
    iget-wide v7, v5, Lwaa;->p:J

    .line 299
    .line 300
    move/from16 v28, v2

    .line 301
    .line 302
    iget v2, v5, Lwaa;->i:I

    .line 303
    .line 304
    move/from16 v29, v2

    .line 305
    .line 306
    iget v2, v5, Lwaa;->h:I

    .line 307
    .line 308
    move/from16 v30, v2

    .line 309
    .line 310
    iget v2, v5, Lwaa;->g:I

    .line 311
    .line 312
    move/from16 v31, v2

    .line 313
    .line 314
    iget v2, v5, Lwaa;->f:I

    .line 315
    .line 316
    move/from16 v32, v2

    .line 317
    .line 318
    iget-object v2, v5, Lwaa;->e:Lrd6;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-wide/from16 v39, v26

    .line 324
    .line 325
    move-object/from16 v26, p1

    .line 326
    .line 327
    move/from16 v27, v15

    .line 328
    .line 329
    move/from16 p1, v28

    .line 330
    .line 331
    move/from16 v28, v6

    .line 332
    .line 333
    move v6, v9

    .line 334
    move-wide v14, v13

    .line 335
    move/from16 v13, v31

    .line 336
    .line 337
    move-object v9, v2

    .line 338
    move/from16 v31, v11

    .line 339
    .line 340
    move/from16 v41, v30

    .line 341
    .line 342
    move-object/from16 v30, v0

    .line 343
    .line 344
    move v0, v10

    .line 345
    move-wide/from16 v10, v39

    .line 346
    .line 347
    move-object/from16 v39, v4

    .line 348
    .line 349
    move-object v4, v3

    .line 350
    move-wide v2, v7

    .line 351
    move/from16 v8, v29

    .line 352
    .line 353
    move/from16 v7, v32

    .line 354
    .line 355
    move/from16 v32, v12

    .line 356
    .line 357
    move/from16 v29, v25

    .line 358
    .line 359
    move/from16 v12, v41

    .line 360
    .line 361
    move-object/from16 v25, v20

    .line 362
    .line 363
    move-object/from16 v20, v39

    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :pswitch_7
    move-object/from16 v20, v8

    .line 368
    .line 369
    move-object/from16 v23, v13

    .line 370
    .line 371
    move-object/from16 v21, v15

    .line 372
    .line 373
    const/16 v24, 0x1

    .line 374
    .line 375
    iget-wide v7, v5, Lwaa;->q:J

    .line 376
    .line 377
    iget-wide v9, v5, Lwaa;->p:J

    .line 378
    .line 379
    iget v2, v5, Lwaa;->i:I

    .line 380
    .line 381
    iget v11, v5, Lwaa;->h:I

    .line 382
    .line 383
    iget v12, v5, Lwaa;->g:I

    .line 384
    .line 385
    iget v13, v5, Lwaa;->f:I

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v15, v20

    .line 391
    .line 392
    move-object/from16 v14, v21

    .line 393
    .line 394
    move-object/from16 v20, v4

    .line 395
    .line 396
    move v4, v13

    .line 397
    move v13, v12

    .line 398
    move v12, v11

    .line 399
    move-wide v10, v9

    .line 400
    move-wide v8, v7

    .line 401
    move-object/from16 v7, p1

    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :pswitch_8
    move-object/from16 v20, v8

    .line 406
    .line 407
    move-object/from16 v23, v13

    .line 408
    .line 409
    move-object/from16 v21, v15

    .line 410
    .line 411
    const/16 v24, 0x1

    .line 412
    .line 413
    iget-wide v7, v5, Lwaa;->p:J

    .line 414
    .line 415
    iget v2, v5, Lwaa;->i:I

    .line 416
    .line 417
    iget v9, v5, Lwaa;->h:I

    .line 418
    .line 419
    iget v10, v5, Lwaa;->g:I

    .line 420
    .line 421
    iget v11, v5, Lwaa;->f:I

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move v12, v10

    .line 427
    move v13, v11

    .line 428
    move-object/from16 v14, v21

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :pswitch_9
    move-object/from16 v20, v8

    .line 432
    .line 433
    move-object/from16 v23, v13

    .line 434
    .line 435
    move-object/from16 v21, v15

    .line 436
    .line 437
    const/16 v24, 0x1

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 447
    .line 448
    const/16 v10, 0x1c

    .line 449
    .line 450
    if-le v2, v10, :cond_0

    .line 451
    .line 452
    const-string v6, "scan exceeded 28 iterations, stopping"

    .line 453
    .line 454
    invoke-static {v6}, Lwzc;->H(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move/from16 v10, v24

    .line 458
    .line 459
    iput-boolean v10, v0, Lxaa;->e:Z

    .line 460
    .line 461
    move-object/from16 v26, v1

    .line 462
    .line 463
    move v6, v2

    .line 464
    move-object/from16 v29, v3

    .line 465
    .line 466
    move-object/from16 v28, v4

    .line 467
    .line 468
    move v4, v9

    .line 469
    move-object/from16 v25, v20

    .line 470
    .line 471
    move v9, v7

    .line 472
    goto/16 :goto_d

    .line 473
    .line 474
    :cond_0
    move/from16 v10, v24

    .line 475
    .line 476
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    iput-object v1, v5, Lwaa;->w:Ljava/lang/Object;

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    iput-object v13, v5, Lwaa;->e:Lrd6;

    .line 484
    .line 485
    iput v7, v5, Lwaa;->f:I

    .line 486
    .line 487
    iput v8, v5, Lwaa;->g:I

    .line 488
    .line 489
    iput v2, v5, Lwaa;->h:I

    .line 490
    .line 491
    iput v9, v5, Lwaa;->i:I

    .line 492
    .line 493
    iput-wide v11, v5, Lwaa;->p:J

    .line 494
    .line 495
    iput-byte v10, v5, Lwaa;->v:B

    .line 496
    .line 497
    iget-object v13, v5, Lwaa;->y:Lhua;

    .line 498
    .line 499
    invoke-virtual {v13, v5}, Lhua;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    move-object/from16 v14, v21

    .line 504
    .line 505
    if-ne v13, v14, :cond_1

    .line 506
    .line 507
    goto/16 :goto_15

    .line 508
    .line 509
    :cond_1
    move v13, v9

    .line 510
    move v9, v2

    .line 511
    move v2, v13

    .line 512
    move v13, v7

    .line 513
    move/from16 v24, v10

    .line 514
    .line 515
    move-wide/from16 v39, v11

    .line 516
    .line 517
    move v12, v8

    .line 518
    move-wide/from16 v7, v39

    .line 519
    .line 520
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    iget-object v15, v4, Lzpc;->b:Lax8;

    .line 525
    .line 526
    invoke-virtual {v15}, Lax8;->f()I

    .line 527
    .line 528
    .line 529
    move-result v21

    .line 530
    move/from16 p1, v9

    .line 531
    .line 532
    add-int/lit8 v9, v21, 0x1

    .line 533
    .line 534
    invoke-virtual {v15, v9}, Lax8;->g(I)V

    .line 535
    .line 536
    .line 537
    iput-object v1, v5, Lwaa;->w:Ljava/lang/Object;

    .line 538
    .line 539
    iput v13, v5, Lwaa;->f:I

    .line 540
    .line 541
    iput v12, v5, Lwaa;->g:I

    .line 542
    .line 543
    move/from16 v9, p1

    .line 544
    .line 545
    iput v9, v5, Lwaa;->h:I

    .line 546
    .line 547
    iput v2, v5, Lwaa;->i:I

    .line 548
    .line 549
    iput-wide v7, v5, Lwaa;->p:J

    .line 550
    .line 551
    iput-wide v10, v5, Lwaa;->q:J

    .line 552
    .line 553
    const/4 v15, 0x2

    .line 554
    iput-byte v15, v5, Lwaa;->v:B

    .line 555
    .line 556
    sget-object v15, Lng4;->b:Liq;

    .line 557
    .line 558
    move-wide/from16 v25, v7

    .line 559
    .line 560
    move-wide/from16 v27, v10

    .line 561
    .line 562
    move-object/from16 v15, v20

    .line 563
    .line 564
    const-wide/16 v7, 0x7d0

    .line 565
    .line 566
    invoke-static {v7, v8, v15}, Ljpd;->h0(JLrg4;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v9

    .line 570
    new-instance v7, Lx9;

    .line 571
    .line 572
    const/4 v8, 0x7

    .line 573
    const/4 v11, 0x0

    .line 574
    invoke-direct {v7, v4, v13, v11, v8}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v9, v10, v7, v5}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    if-ne v7, v14, :cond_2

    .line 582
    .line 583
    goto/16 :goto_15

    .line 584
    .line 585
    :cond_2
    move-object/from16 v20, v4

    .line 586
    .line 587
    move v4, v13

    .line 588
    move-wide/from16 v10, v25

    .line 589
    .line 590
    move-wide/from16 v8, v27

    .line 591
    .line 592
    move v13, v12

    .line 593
    move/from16 v12, p1

    .line 594
    .line 595
    :goto_2
    check-cast v7, Lrd6;

    .line 596
    .line 597
    move-object/from16 v21, v14

    .line 598
    .line 599
    move-object/from16 v25, v15

    .line 600
    .line 601
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    if-nez v7, :cond_3

    .line 606
    .line 607
    new-instance v6, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v7, "draw wait timed out at scan#"

    .line 610
    .line 611
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v7, ", delivering what we have"

    .line 618
    .line 619
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v6}, Lwzc;->H(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/4 v10, 0x1

    .line 630
    iput-boolean v10, v0, Lxaa;->e:Z

    .line 631
    .line 632
    move-object/from16 v26, v1

    .line 633
    .line 634
    move-object/from16 v29, v3

    .line 635
    .line 636
    move v9, v4

    .line 637
    move v6, v12

    .line 638
    move v8, v13

    .line 639
    move-object/from16 v28, v20

    .line 640
    .line 641
    move v4, v2

    .line 642
    goto/16 :goto_d

    .line 643
    .line 644
    :cond_3
    move-wide/from16 v26, v14

    .line 645
    .line 646
    iget-wide v14, v7, Lrd6;->a:J

    .line 647
    .line 648
    move-wide/from16 v28, v14

    .line 649
    .line 650
    shr-long v14, v28, v17

    .line 651
    .line 652
    long-to-int v14, v14

    .line 653
    if-lez v14, :cond_4

    .line 654
    .line 655
    and-long v14, v28, v18

    .line 656
    .line 657
    long-to-int v14, v14

    .line 658
    if-gtz v14, :cond_5

    .line 659
    .line 660
    :cond_4
    move-object v11, v3

    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_5
    invoke-virtual/range {v23 .. v23}, Le47;->j()Lq37;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    invoke-interface {v15}, Lq37;->p()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    invoke-static {v15}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    check-cast v15, Ll37;

    .line 676
    .line 677
    if-nez v15, :cond_6

    .line 678
    .line 679
    move/from16 v28, v6

    .line 680
    .line 681
    const/4 v6, 0x0

    .line 682
    goto :goto_3

    .line 683
    :cond_6
    invoke-interface {v15}, Ll37;->getOffset()I

    .line 684
    .line 685
    .line 686
    move-result v28

    .line 687
    invoke-interface {v15}, Ll37;->k()I

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    add-int v15, v15, v28

    .line 692
    .line 693
    move/from16 v28, v6

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-static {v15, v6, v14}, Lvr8;->w0(III)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    move v6, v14

    .line 701
    :goto_3
    sub-int v14, v6, v13

    .line 702
    .line 703
    if-gez v14, :cond_7

    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    :cond_7
    invoke-virtual/range {v23 .. v23}, Le47;->d()Z

    .line 707
    .line 708
    .line 709
    move-result v15

    .line 710
    move-object/from16 v29, v3

    .line 711
    .line 712
    if-eqz v15, :cond_8

    .line 713
    .line 714
    iget v3, v0, Lxaa;->a:I

    .line 715
    .line 716
    move/from16 p1, v3

    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_8
    const/16 p1, 0x0

    .line 720
    .line 721
    :goto_4
    iget v3, v0, Lxaa;->d:I

    .line 722
    .line 723
    sub-int v3, v16, v3

    .line 724
    .line 725
    sub-int v3, v3, p1

    .line 726
    .line 727
    if-gez v3, :cond_9

    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    :cond_9
    move-object/from16 v30, v0

    .line 731
    .line 732
    if-le v14, v3, :cond_a

    .line 733
    .line 734
    move v0, v3

    .line 735
    goto :goto_5

    .line 736
    :cond_a
    move v0, v14

    .line 737
    :goto_5
    if-ge v0, v14, :cond_b

    .line 738
    .line 739
    const/16 v33, 0x1

    .line 740
    .line 741
    goto :goto_6

    .line 742
    :cond_b
    const/16 v33, 0x0

    .line 743
    .line 744
    :goto_6
    if-lez v0, :cond_f

    .line 745
    .line 746
    move/from16 v31, v0

    .line 747
    .line 748
    sub-int v0, v6, v14

    .line 749
    .line 750
    iput-object v1, v5, Lwaa;->w:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v7, v5, Lwaa;->e:Lrd6;

    .line 753
    .line 754
    iput v4, v5, Lwaa;->f:I

    .line 755
    .line 756
    iput v13, v5, Lwaa;->g:I

    .line 757
    .line 758
    iput v12, v5, Lwaa;->h:I

    .line 759
    .line 760
    iput v2, v5, Lwaa;->i:I

    .line 761
    .line 762
    iput-wide v10, v5, Lwaa;->p:J

    .line 763
    .line 764
    iput-wide v8, v5, Lwaa;->q:J

    .line 765
    .line 766
    move-wide/from16 v34, v8

    .line 767
    .line 768
    move-object v9, v7

    .line 769
    move-wide/from16 v7, v26

    .line 770
    .line 771
    iput-wide v7, v5, Lwaa;->r:J

    .line 772
    .line 773
    iput v6, v5, Lwaa;->j:I

    .line 774
    .line 775
    iput v14, v5, Lwaa;->k:I

    .line 776
    .line 777
    iput-boolean v15, v5, Lwaa;->u:Z

    .line 778
    .line 779
    move/from16 v26, v2

    .line 780
    .line 781
    move/from16 v2, p1

    .line 782
    .line 783
    iput v2, v5, Lwaa;->l:I

    .line 784
    .line 785
    iput v3, v5, Lwaa;->m:I

    .line 786
    .line 787
    move/from16 v27, v2

    .line 788
    .line 789
    move/from16 v2, v31

    .line 790
    .line 791
    iput v2, v5, Lwaa;->n:I

    .line 792
    .line 793
    move/from16 v31, v3

    .line 794
    .line 795
    move/from16 v3, v33

    .line 796
    .line 797
    iput v3, v5, Lwaa;->o:I

    .line 798
    .line 799
    move/from16 v32, v4

    .line 800
    .line 801
    const/4 v4, 0x3

    .line 802
    iput-byte v4, v5, Lwaa;->v:B

    .line 803
    .line 804
    move-object/from16 v4, v29

    .line 805
    .line 806
    invoke-virtual {v4, v0, v2, v3, v5}, Lptb;->b(IIZLxm3;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    move/from16 p1, v6

    .line 811
    .line 812
    move-object/from16 v6, v21

    .line 813
    .line 814
    if-ne v0, v6, :cond_c

    .line 815
    .line 816
    :goto_7
    move-object v14, v6

    .line 817
    goto/16 :goto_15

    .line 818
    .line 819
    :cond_c
    move-object/from16 v21, v6

    .line 820
    .line 821
    move/from16 v6, v27

    .line 822
    .line 823
    move/from16 v29, v31

    .line 824
    .line 825
    move/from16 v27, v2

    .line 826
    .line 827
    move/from16 v31, v14

    .line 828
    .line 829
    move/from16 v39, v32

    .line 830
    .line 831
    move/from16 v32, p1

    .line 832
    .line 833
    move/from16 p1, v3

    .line 834
    .line 835
    move-wide v2, v10

    .line 836
    move-wide/from16 v10, v34

    .line 837
    .line 838
    move/from16 v40, v26

    .line 839
    .line 840
    move-object/from16 v26, v0

    .line 841
    .line 842
    move v0, v15

    .line 843
    move-wide v14, v7

    .line 844
    move/from16 v8, v40

    .line 845
    .line 846
    move/from16 v7, v39

    .line 847
    .line 848
    :goto_8
    check-cast v26, Lc26;

    .line 849
    .line 850
    if-nez v26, :cond_d

    .line 851
    .line 852
    sget-object v0, Lxaa;->g:Ljava/io/File;

    .line 853
    .line 854
    const-string v0, "TOO_MANY_RETRIES"

    .line 855
    .line 856
    move-object/from16 v1, v30

    .line 857
    .line 858
    invoke-virtual {v1, v4, v0}, Lxaa;->b(Lptb;Ljava/lang/String;)Ljt1;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :cond_d
    iput-object v1, v5, Lwaa;->w:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v9, v5, Lwaa;->e:Lrd6;

    .line 866
    .line 867
    iput v7, v5, Lwaa;->f:I

    .line 868
    .line 869
    iput v13, v5, Lwaa;->g:I

    .line 870
    .line 871
    iput v12, v5, Lwaa;->h:I

    .line 872
    .line 873
    iput v8, v5, Lwaa;->i:I

    .line 874
    .line 875
    iput-wide v2, v5, Lwaa;->p:J

    .line 876
    .line 877
    iput-wide v10, v5, Lwaa;->q:J

    .line 878
    .line 879
    iput-wide v14, v5, Lwaa;->r:J

    .line 880
    .line 881
    move/from16 v33, v7

    .line 882
    .line 883
    move/from16 v7, v32

    .line 884
    .line 885
    iput v7, v5, Lwaa;->j:I

    .line 886
    .line 887
    move/from16 v7, v31

    .line 888
    .line 889
    iput v7, v5, Lwaa;->k:I

    .line 890
    .line 891
    iput-boolean v0, v5, Lwaa;->u:Z

    .line 892
    .line 893
    iput v6, v5, Lwaa;->l:I

    .line 894
    .line 895
    move/from16 v31, v6

    .line 896
    .line 897
    move/from16 v6, v29

    .line 898
    .line 899
    iput v6, v5, Lwaa;->m:I

    .line 900
    .line 901
    move/from16 v29, v0

    .line 902
    .line 903
    move/from16 v0, v27

    .line 904
    .line 905
    iput v0, v5, Lwaa;->n:I

    .line 906
    .line 907
    move/from16 v27, v6

    .line 908
    .line 909
    move/from16 v6, p1

    .line 910
    .line 911
    iput v6, v5, Lwaa;->o:I

    .line 912
    .line 913
    move/from16 v34, v0

    .line 914
    .line 915
    const/4 v0, 0x4

    .line 916
    iput-byte v0, v5, Lwaa;->v:B

    .line 917
    .line 918
    sget-object v0, Lxaa;->g:Ljava/io/File;

    .line 919
    .line 920
    move-wide/from16 v35, v2

    .line 921
    .line 922
    iget-object v2, v5, Lwaa;->A:Lptb;

    .line 923
    .line 924
    move-object/from16 v3, v26

    .line 925
    .line 926
    move-object/from16 v0, v30

    .line 927
    .line 928
    move/from16 v26, v7

    .line 929
    .line 930
    move-object/from16 v7, v20

    .line 931
    .line 932
    move/from16 v20, v6

    .line 933
    .line 934
    move-object v6, v4

    .line 935
    move/from16 v4, v34

    .line 936
    .line 937
    invoke-virtual/range {v0 .. v5}, Lxaa;->a(Lzn3;Lptb;Lc26;ILxm3;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    move v3, v4

    .line 942
    move-object v4, v0

    .line 943
    move v0, v3

    .line 944
    move-object/from16 v3, v21

    .line 945
    .line 946
    if-ne v2, v3, :cond_e

    .line 947
    .line 948
    move-object v14, v3

    .line 949
    goto/16 :goto_15

    .line 950
    .line 951
    :cond_e
    move-wide/from16 v39, v14

    .line 952
    .line 953
    move v15, v0

    .line 954
    move/from16 v0, v31

    .line 955
    .line 956
    move/from16 v31, v13

    .line 957
    .line 958
    move-wide/from16 v13, v39

    .line 959
    .line 960
    move/from16 v30, v12

    .line 961
    .line 962
    move/from16 v12, v32

    .line 963
    .line 964
    move/from16 v2, v33

    .line 965
    .line 966
    move/from16 v39, v29

    .line 967
    .line 968
    move/from16 v29, v8

    .line 969
    .line 970
    move/from16 v8, v27

    .line 971
    .line 972
    move-wide/from16 v40, v10

    .line 973
    .line 974
    move/from16 v11, v26

    .line 975
    .line 976
    move-wide/from16 v26, v40

    .line 977
    .line 978
    move/from16 v10, v39

    .line 979
    .line 980
    :goto_9
    move/from16 p1, v29

    .line 981
    .line 982
    move-object/from16 v29, v6

    .line 983
    .line 984
    move/from16 v6, p1

    .line 985
    .line 986
    move/from16 v32, v2

    .line 987
    .line 988
    move-object/from16 v21, v3

    .line 989
    .line 990
    move/from16 p1, v10

    .line 991
    .line 992
    move-wide/from16 v33, v13

    .line 993
    .line 994
    move/from16 v3, v20

    .line 995
    .line 996
    move/from16 v13, v31

    .line 997
    .line 998
    move/from16 v20, v15

    .line 999
    .line 1000
    move-wide/from16 v14, v26

    .line 1001
    .line 1002
    move/from16 v27, v8

    .line 1003
    .line 1004
    move/from16 v26, v12

    .line 1005
    .line 1006
    move/from16 v12, v30

    .line 1007
    .line 1008
    move/from16 v30, v0

    .line 1009
    .line 1010
    move v0, v11

    .line 1011
    move-wide/from16 v10, v35

    .line 1012
    .line 1013
    :goto_a
    move-object v2, v9

    .line 1014
    goto :goto_b

    .line 1015
    :cond_f
    move/from16 v31, v3

    .line 1016
    .line 1017
    move/from16 v32, v4

    .line 1018
    .line 1019
    move-wide/from16 v34, v8

    .line 1020
    .line 1021
    move-object/from16 v4, v30

    .line 1022
    .line 1023
    move/from16 v3, v33

    .line 1024
    .line 1025
    move-object v9, v7

    .line 1026
    move-object/from16 v7, v20

    .line 1027
    .line 1028
    move-wide/from16 v39, v26

    .line 1029
    .line 1030
    move/from16 v27, p1

    .line 1031
    .line 1032
    move/from16 v26, v2

    .line 1033
    .line 1034
    move/from16 p1, v6

    .line 1035
    .line 1036
    move-object/from16 v6, v29

    .line 1037
    .line 1038
    move v2, v0

    .line 1039
    move-wide/from16 v29, v39

    .line 1040
    .line 1041
    move/from16 v20, v2

    .line 1042
    .line 1043
    move v0, v14

    .line 1044
    move/from16 v39, v26

    .line 1045
    .line 1046
    move/from16 v26, p1

    .line 1047
    .line 1048
    move/from16 p1, v15

    .line 1049
    .line 1050
    move-wide/from16 v14, v34

    .line 1051
    .line 1052
    move-wide/from16 v33, v29

    .line 1053
    .line 1054
    move-object/from16 v29, v6

    .line 1055
    .line 1056
    move/from16 v6, v39

    .line 1057
    .line 1058
    move/from16 v30, v27

    .line 1059
    .line 1060
    move/from16 v27, v31

    .line 1061
    .line 1062
    goto :goto_a

    .line 1063
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v8

    .line 1067
    if-eqz v3, :cond_10

    .line 1068
    .line 1069
    const/4 v8, 0x1

    .line 1070
    iput-boolean v8, v4, Lxaa;->e:Z

    .line 1071
    .line 1072
    xor-int/lit8 v0, p1, 0x1

    .line 1073
    .line 1074
    move-object v6, v4

    .line 1075
    move v4, v0

    .line 1076
    move-object v0, v6

    .line 1077
    move-object/from16 v26, v1

    .line 1078
    .line 1079
    move-object/from16 v28, v7

    .line 1080
    .line 1081
    move v6, v12

    .line 1082
    move v8, v13

    .line 1083
    move/from16 v9, v32

    .line 1084
    .line 1085
    goto/16 :goto_d

    .line 1086
    .line 1087
    :cond_10
    move-wide/from16 v35, v8

    .line 1088
    .line 1089
    if-nez p1, :cond_11

    .line 1090
    .line 1091
    move-object/from16 v26, v1

    .line 1092
    .line 1093
    move-object v0, v4

    .line 1094
    move-object/from16 v28, v7

    .line 1095
    .line 1096
    move v6, v12

    .line 1097
    move v8, v13

    .line 1098
    move/from16 v9, v32

    .line 1099
    .line 1100
    const/4 v4, 0x1

    .line 1101
    goto/16 :goto_d

    .line 1102
    .line 1103
    :cond_11
    iget v8, v7, Lzpc;->c:I

    .line 1104
    .line 1105
    move/from16 v31, v3

    .line 1106
    .line 1107
    move-object v9, v4

    .line 1108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v3

    .line 1112
    move-object/from16 v32, v9

    .line 1113
    .line 1114
    move/from16 v9, v28

    .line 1115
    .line 1116
    move-object/from16 v28, v7

    .line 1117
    .line 1118
    int-to-float v7, v9

    .line 1119
    iput-object v1, v5, Lwaa;->w:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v2, v5, Lwaa;->e:Lrd6;

    .line 1122
    .line 1123
    iput v8, v5, Lwaa;->f:I

    .line 1124
    .line 1125
    iput v13, v5, Lwaa;->g:I

    .line 1126
    .line 1127
    iput v12, v5, Lwaa;->h:I

    .line 1128
    .line 1129
    iput v6, v5, Lwaa;->i:I

    .line 1130
    .line 1131
    iput-wide v10, v5, Lwaa;->p:J

    .line 1132
    .line 1133
    iput-wide v14, v5, Lwaa;->q:J

    .line 1134
    .line 1135
    move/from16 v37, v8

    .line 1136
    .line 1137
    move/from16 v38, v9

    .line 1138
    .line 1139
    move-wide/from16 v8, v33

    .line 1140
    .line 1141
    iput-wide v8, v5, Lwaa;->r:J

    .line 1142
    .line 1143
    move-object/from16 v33, v2

    .line 1144
    .line 1145
    move/from16 v2, v26

    .line 1146
    .line 1147
    iput v2, v5, Lwaa;->j:I

    .line 1148
    .line 1149
    iput v0, v5, Lwaa;->k:I

    .line 1150
    .line 1151
    move/from16 v0, p1

    .line 1152
    .line 1153
    iput-boolean v0, v5, Lwaa;->u:Z

    .line 1154
    .line 1155
    move/from16 v0, v30

    .line 1156
    .line 1157
    iput v0, v5, Lwaa;->l:I

    .line 1158
    .line 1159
    move/from16 v0, v27

    .line 1160
    .line 1161
    iput v0, v5, Lwaa;->m:I

    .line 1162
    .line 1163
    move/from16 v2, v20

    .line 1164
    .line 1165
    iput v2, v5, Lwaa;->n:I

    .line 1166
    .line 1167
    move/from16 v0, v31

    .line 1168
    .line 1169
    iput v0, v5, Lwaa;->o:I

    .line 1170
    .line 1171
    move-wide/from16 v26, v8

    .line 1172
    .line 1173
    move-wide/from16 v8, v35

    .line 1174
    .line 1175
    iput-wide v8, v5, Lwaa;->s:J

    .line 1176
    .line 1177
    iput-wide v3, v5, Lwaa;->t:J

    .line 1178
    .line 1179
    const/4 v0, 0x5

    .line 1180
    iput-byte v0, v5, Lwaa;->v:B

    .line 1181
    .line 1182
    move-object/from16 v0, v23

    .line 1183
    .line 1184
    invoke-static {v0, v7, v5}, Lbba;->l0(Lxba;FLwm3;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    move/from16 v20, v6

    .line 1189
    .line 1190
    move-object/from16 v6, v21

    .line 1191
    .line 1192
    if-ne v7, v6, :cond_12

    .line 1193
    .line 1194
    goto/16 :goto_7

    .line 1195
    .line 1196
    :cond_12
    move-wide/from16 v39, v3

    .line 1197
    .line 1198
    move-object/from16 v3, v33

    .line 1199
    .line 1200
    move-wide/from16 v33, v26

    .line 1201
    .line 1202
    move-wide/from16 v26, v14

    .line 1203
    .line 1204
    move-wide v14, v10

    .line 1205
    move-wide v10, v8

    .line 1206
    move-wide/from16 v8, v39

    .line 1207
    .line 1208
    move v4, v2

    .line 1209
    move v2, v12

    .line 1210
    move/from16 v30, v37

    .line 1211
    .line 1212
    :goto_c
    check-cast v7, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    float-to-int v7, v7

    .line 1219
    move-wide/from16 v35, v8

    .line 1220
    .line 1221
    iget-wide v8, v3, Lrd6;->a:J

    .line 1222
    .line 1223
    shr-long v8, v8, v17

    .line 1224
    .line 1225
    long-to-int v3, v8

    .line 1226
    sub-long v8, v26, v14

    .line 1227
    .line 1228
    sub-long v14, v33, v26

    .line 1229
    .line 1230
    sub-long v10, v10, v33

    .line 1231
    .line 1232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v26

    .line 1236
    move/from16 p1, v13

    .line 1237
    .line 1238
    sub-long v12, v26, v35

    .line 1239
    .line 1240
    move-object/from16 v23, v0

    .line 1241
    .line 1242
    const-string v0, " tile="

    .line 1243
    .line 1244
    move-object/from16 v21, v6

    .line 1245
    .line 1246
    const-string v6, "x"

    .line 1247
    .line 1248
    move-object/from16 v26, v1

    .line 1249
    .line 1250
    const-string v1, "scan#"

    .line 1251
    .line 1252
    invoke-static {v2, v1, v3, v0, v6}, Lo21;->k(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    const-string v1, " ready="

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    const-string v1, " draw="

    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v1, " capture="

    .line 1276
    .line 1277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    const-string v1, " scroll="

    .line 1284
    .line 1285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    const-string v1, " consumed="

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0}, Lwzc;->D(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    if-gtz v7, :cond_1d

    .line 1307
    .line 1308
    const-string v0, "scroll made no progress, treating as content end"

    .line 1309
    .line 1310
    invoke-static {v0}, Lwzc;->j0(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    move/from16 v8, p1

    .line 1314
    .line 1315
    move v6, v2

    .line 1316
    move/from16 v4, v20

    .line 1317
    .line 1318
    move/from16 v9, v30

    .line 1319
    .line 1320
    move-object/from16 v0, v32

    .line 1321
    .line 1322
    :goto_d
    iget-boolean v1, v0, Lxaa;->e:Z

    .line 1323
    .line 1324
    if-eqz v1, :cond_1b

    .line 1325
    .line 1326
    if-nez v4, :cond_1b

    .line 1327
    .line 1328
    move-object/from16 v1, v28

    .line 1329
    .line 1330
    iget v2, v1, Lzpc;->c:I

    .line 1331
    .line 1332
    iget-object v3, v5, Lwaa;->C:Ll49;

    .line 1333
    .line 1334
    invoke-virtual {v3}, Ll49;->u()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    iget-object v3, v1, Lzpc;->b:Lax8;

    .line 1338
    .line 1339
    invoke-virtual {v3}, Lax8;->f()I

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    const/16 v24, 0x1

    .line 1344
    .line 1345
    add-int/lit8 v7, v7, 0x1

    .line 1346
    .line 1347
    invoke-virtual {v3, v7}, Lax8;->g(I)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v3, v26

    .line 1351
    .line 1352
    iput-object v3, v5, Lwaa;->w:Ljava/lang/Object;

    .line 1353
    .line 1354
    const/4 v11, 0x0

    .line 1355
    iput-object v11, v5, Lwaa;->e:Lrd6;

    .line 1356
    .line 1357
    iput v9, v5, Lwaa;->f:I

    .line 1358
    .line 1359
    iput v8, v5, Lwaa;->g:I

    .line 1360
    .line 1361
    iput v6, v5, Lwaa;->h:I

    .line 1362
    .line 1363
    iput v4, v5, Lwaa;->i:I

    .line 1364
    .line 1365
    iput v2, v5, Lwaa;->j:I

    .line 1366
    .line 1367
    const/4 v7, 0x6

    .line 1368
    iput-byte v7, v5, Lwaa;->v:B

    .line 1369
    .line 1370
    sget-object v7, Lng4;->b:Liq;

    .line 1371
    .line 1372
    move-object/from16 v15, v25

    .line 1373
    .line 1374
    const-wide/16 v12, 0x7d0

    .line 1375
    .line 1376
    invoke-static {v12, v13, v15}, Ljpd;->h0(JLrg4;)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v12

    .line 1380
    new-instance v7, Lx9;

    .line 1381
    .line 1382
    const/4 v10, 0x7

    .line 1383
    invoke-direct {v7, v1, v2, v11, v10}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v12, v13, v7, v5}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    move-object/from16 v14, v21

    .line 1391
    .line 1392
    if-ne v1, v14, :cond_13

    .line 1393
    .line 1394
    goto/16 :goto_15

    .line 1395
    .line 1396
    :cond_13
    :goto_e
    check-cast v1, Lrd6;

    .line 1397
    .line 1398
    if-eqz v1, :cond_14

    .line 1399
    .line 1400
    iget-wide v10, v1, Lrd6;->a:J

    .line 1401
    .line 1402
    and-long v10, v10, v18

    .line 1403
    .line 1404
    long-to-int v1, v10

    .line 1405
    goto :goto_f

    .line 1406
    :cond_14
    const/4 v1, 0x0

    .line 1407
    :goto_f
    iget v7, v0, Lxaa;->d:I

    .line 1408
    .line 1409
    sub-int v7, v16, v7

    .line 1410
    .line 1411
    if-gez v7, :cond_15

    .line 1412
    .line 1413
    const/4 v7, 0x0

    .line 1414
    :cond_15
    if-le v1, v7, :cond_16

    .line 1415
    .line 1416
    move v1, v7

    .line 1417
    :cond_16
    if-lez v1, :cond_1a

    .line 1418
    .line 1419
    iput-object v3, v5, Lwaa;->w:Ljava/lang/Object;

    .line 1420
    .line 1421
    const/4 v11, 0x0

    .line 1422
    iput-object v11, v5, Lwaa;->e:Lrd6;

    .line 1423
    .line 1424
    iput v9, v5, Lwaa;->f:I

    .line 1425
    .line 1426
    iput v8, v5, Lwaa;->g:I

    .line 1427
    .line 1428
    iput v6, v5, Lwaa;->h:I

    .line 1429
    .line 1430
    iput v4, v5, Lwaa;->i:I

    .line 1431
    .line 1432
    iput v2, v5, Lwaa;->j:I

    .line 1433
    .line 1434
    iput v1, v5, Lwaa;->k:I

    .line 1435
    .line 1436
    const/4 v10, 0x7

    .line 1437
    iput-byte v10, v5, Lwaa;->v:B

    .line 1438
    .line 1439
    move-object/from16 v11, v29

    .line 1440
    .line 1441
    const/4 v7, 0x0

    .line 1442
    invoke-virtual {v11, v7, v1, v7, v5}, Lptb;->b(IIZLxm3;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    if-ne v7, v14, :cond_17

    .line 1447
    .line 1448
    goto/16 :goto_15

    .line 1449
    .line 1450
    :cond_17
    move v10, v9

    .line 1451
    move v9, v8

    .line 1452
    move v8, v6

    .line 1453
    move v6, v4

    .line 1454
    move v4, v1

    .line 1455
    :goto_10
    check-cast v7, Lc26;

    .line 1456
    .line 1457
    if-eqz v7, :cond_19

    .line 1458
    .line 1459
    const/4 v13, 0x0

    .line 1460
    iput-object v13, v5, Lwaa;->w:Ljava/lang/Object;

    .line 1461
    .line 1462
    iput-object v13, v5, Lwaa;->e:Lrd6;

    .line 1463
    .line 1464
    iput v10, v5, Lwaa;->f:I

    .line 1465
    .line 1466
    iput v9, v5, Lwaa;->g:I

    .line 1467
    .line 1468
    iput v8, v5, Lwaa;->h:I

    .line 1469
    .line 1470
    iput v6, v5, Lwaa;->i:I

    .line 1471
    .line 1472
    iput v2, v5, Lwaa;->j:I

    .line 1473
    .line 1474
    iput v4, v5, Lwaa;->k:I

    .line 1475
    .line 1476
    const/16 v1, 0x8

    .line 1477
    .line 1478
    iput-byte v1, v5, Lwaa;->v:B

    .line 1479
    .line 1480
    sget-object v1, Lxaa;->g:Ljava/io/File;

    .line 1481
    .line 1482
    iget-object v2, v5, Lwaa;->A:Lptb;

    .line 1483
    .line 1484
    move-object v1, v3

    .line 1485
    move-object v3, v7

    .line 1486
    invoke-virtual/range {v0 .. v5}, Lxaa;->a(Lzn3;Lptb;Lc26;ILxm3;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    if-ne v1, v14, :cond_18

    .line 1491
    .line 1492
    goto :goto_15

    .line 1493
    :cond_18
    move v1, v6

    .line 1494
    move v2, v8

    .line 1495
    move v4, v9

    .line 1496
    move v6, v10

    .line 1497
    :goto_11
    move v8, v4

    .line 1498
    move v9, v6

    .line 1499
    const/4 v3, 0x0

    .line 1500
    move v4, v1

    .line 1501
    move v6, v2

    .line 1502
    goto :goto_14

    .line 1503
    :cond_19
    move v4, v6

    .line 1504
    move v6, v8

    .line 1505
    move v8, v9

    .line 1506
    move v9, v10

    .line 1507
    :goto_12
    const/4 v3, 0x0

    .line 1508
    goto :goto_14

    .line 1509
    :cond_1a
    :goto_13
    move-object/from16 v11, v29

    .line 1510
    .line 1511
    goto :goto_12

    .line 1512
    :cond_1b
    move-object/from16 v14, v21

    .line 1513
    .line 1514
    goto :goto_13

    .line 1515
    :goto_14
    iput-object v3, v5, Lwaa;->w:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v3, v5, Lwaa;->e:Lrd6;

    .line 1518
    .line 1519
    iput v9, v5, Lwaa;->f:I

    .line 1520
    .line 1521
    iput v8, v5, Lwaa;->g:I

    .line 1522
    .line 1523
    iput v6, v5, Lwaa;->h:I

    .line 1524
    .line 1525
    iput v4, v5, Lwaa;->i:I

    .line 1526
    .line 1527
    const/16 v1, 0x9

    .line 1528
    .line 1529
    iput-byte v1, v5, Lwaa;->v:B

    .line 1530
    .line 1531
    sget-object v1, Lxaa;->g:Ljava/io/File;

    .line 1532
    .line 1533
    invoke-virtual {v0, v11, v5}, Lxaa;->c(Lptb;Lxm3;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    if-ne v0, v14, :cond_1c

    .line 1538
    .line 1539
    :goto_15
    return-object v14

    .line 1540
    :cond_1c
    return-object v0

    .line 1541
    :cond_1d
    move-object/from16 v14, v21

    .line 1542
    .line 1543
    move-object/from16 v15, v25

    .line 1544
    .line 1545
    move-object/from16 v1, v28

    .line 1546
    .line 1547
    move-object/from16 v11, v29

    .line 1548
    .line 1549
    move-object/from16 v0, v32

    .line 1550
    .line 1551
    const/4 v3, 0x0

    .line 1552
    const/4 v10, 0x7

    .line 1553
    const-wide/16 v12, 0x7d0

    .line 1554
    .line 1555
    const/16 v22, 0x0

    .line 1556
    .line 1557
    const/16 v24, 0x1

    .line 1558
    .line 1559
    sub-int v6, v38, v7

    .line 1560
    .line 1561
    if-gez v6, :cond_1e

    .line 1562
    .line 1563
    move/from16 v8, v22

    .line 1564
    .line 1565
    goto :goto_16

    .line 1566
    :cond_1e
    move v8, v6

    .line 1567
    :goto_16
    move-object v4, v1

    .line 1568
    move-object v3, v11

    .line 1569
    move-object/from16 v21, v14

    .line 1570
    .line 1571
    move/from16 v9, v20

    .line 1572
    .line 1573
    move-object/from16 v1, v26

    .line 1574
    .line 1575
    move/from16 v7, v30

    .line 1576
    .line 1577
    move/from16 v6, v38

    .line 1578
    .line 1579
    move-object/from16 v20, v15

    .line 1580
    .line 1581
    goto/16 :goto_0

    .line 1582
    .line 1583
    :goto_17
    sget-object v1, Lxaa;->g:Ljava/io/File;

    .line 1584
    .line 1585
    const-string v1, "UNKNOWN"

    .line 1586
    .line 1587
    invoke-virtual {v0, v11, v1}, Lxaa;->b(Lptb;Ljava/lang/String;)Ljt1;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    return-object v0

    .line 1592
    nop

    .line 1593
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwaa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwaa;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwaa;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lwaa;

    .line 2
    .line 3
    iget-object v5, p0, Lwaa;->B:Le47;

    .line 4
    .line 5
    iget-object v6, p0, Lwaa;->C:Ll49;

    .line 6
    .line 7
    iget-object v1, p0, Lwaa;->x:Lxaa;

    .line 8
    .line 9
    iget-object v2, p0, Lwaa;->y:Lhua;

    .line 10
    .line 11
    iget-object v3, p0, Lwaa;->z:Lzpc;

    .line 12
    .line 13
    iget-object v4, p0, Lwaa;->A:Lptb;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lwaa;-><init>(Lxaa;Lhua;Lzpc;Lptb;Le47;Ll49;Lwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lwaa;->w:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
