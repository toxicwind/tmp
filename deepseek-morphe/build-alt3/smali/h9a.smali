.class public final synthetic Lh9a;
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
    iput-byte p1, p0, Lh9a;->a:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lh9a;->a:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Lfr6;

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    sget-object v3, Lp7d;->B:Lq30;

    .line 19
    .line 20
    invoke-static {v3, v2, v1}, Lew8;->x(Lq30;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Ltt;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-direct {v3, v2, v4}, Ltt;-><init>(Ljava/util/List;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v3}, Lew8;->o(Lfr6;Ljava/util/ArrayList;Ltc5;)Lvt6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lsia;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lsia;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v0, Lsia;->d:Llia;

    .line 49
    .line 50
    sget-object v3, Lvia;->u:Lyia;

    .line 51
    .line 52
    iget-object v0, v0, Llia;->a:Lt98;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, v1, Lsia;->d:Llia;

    .line 68
    .line 69
    iget-object v1, v1, Llia;->a:Lt98;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v2, v1

    .line 79
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    if-nez p1, :cond_2

    .line 95
    .line 96
    move-object/from16 v0, p2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object/from16 v0, p1

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :pswitch_2
    if-nez p1, :cond_3

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {}, Lu6c;->l()V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v2

    .line 111
    :pswitch_3
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_4
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lgf;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Lgf;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_5
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lrl3;

    .line 135
    .line 136
    move-object/from16 v1, p2

    .line 137
    .line 138
    check-cast v1, Lrl3;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_6
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v0, p2

    .line 146
    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v1, "merge function called on unmergeable property PaneTitle."

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :pswitch_7
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lasa;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Lasa;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_8
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lq83;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Lq83;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_9
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Ljava/util/List;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Ljava/util/List;

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    check-cast v0, Ljava/util/Collection;

    .line 186
    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    move-object v1, v2

    .line 198
    :cond_4
    return-object v1

    .line 199
    :pswitch_a
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Ldbc;

    .line 202
    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    check-cast v1, Ldbc;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_b
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_c
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lp2a;

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    check-cast v1, Lp2a;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_d
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Ldbc;

    .line 229
    .line 230
    move-object/from16 v0, p2

    .line 231
    .line 232
    check-cast v0, Ldbc;

    .line 233
    .line 234
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :pswitch_e
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Ldbc;

    .line 245
    .line 246
    move-object/from16 v0, p2

    .line 247
    .line 248
    check-cast v0, Ldbc;

    .line 249
    .line 250
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :pswitch_f
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Float;

    .line 261
    .line 262
    move-object/from16 v1, p2

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_10
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lmw4;

    .line 273
    .line 274
    move-object/from16 v1, p2

    .line 275
    .line 276
    check-cast v1, Lmw4;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_11
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ljava/util/List;

    .line 282
    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Ljava/util/List;

    .line 286
    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    check-cast v0, Ljava/util/Collection;

    .line 290
    .line 291
    new-instance v2, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 294
    .line 295
    .line 296
    check-cast v1, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    move-object v1, v2

    .line 302
    :cond_5
    return-object v1

    .line 303
    :pswitch_12
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Ljava/util/List;

    .line 306
    .line 307
    move-object/from16 v1, p2

    .line 308
    .line 309
    check-cast v1, Ljava/util/List;

    .line 310
    .line 311
    if-nez v0, :cond_6

    .line 312
    .line 313
    sget-object v0, Lwm4;->a:Lwm4;

    .line 314
    .line 315
    :cond_6
    check-cast v0, Ljava/util/Collection;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/Iterable;

    .line 318
    .line 319
    invoke-static {v0, v1}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_13
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Le8a;

    .line 327
    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    check-cast v1, Lyha;

    .line 331
    .line 332
    iget-object v3, v1, Lyha;->c:Ldx8;

    .line 333
    .line 334
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/util/List;

    .line 339
    .line 340
    new-instance v4, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    move-object v5, v3

    .line 350
    check-cast v5, Ljava/util/Collection;

    .line 351
    .line 352
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    const/4 v6, 0x0

    .line 357
    :goto_3
    if-ge v6, v5, :cond_7

    .line 358
    .line 359
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Luo;

    .line 364
    .line 365
    sget-object v8, Luo;->e:Lr0a;

    .line 366
    .line 367
    iget-object v8, v8, Lr0a;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v8, Ljd5;

    .line 370
    .line 371
    invoke-interface {v8, v0, v7}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_7
    invoke-virtual {v1}, Lyha;->b()Lkga;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    iget-object v0, v0, Lkga;->a:Ljga;

    .line 388
    .line 389
    if-eqz v0, :cond_8

    .line 390
    .line 391
    iget v0, v0, Ljga;->b:I

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object v5, v0

    .line 398
    goto :goto_4

    .line 399
    :cond_8
    move-object v5, v2

    .line 400
    :goto_4
    invoke-virtual {v1}, Lyha;->b()Lkga;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_9

    .line 405
    .line 406
    iget-object v0, v0, Lkga;->a:Ljga;

    .line 407
    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    iget-wide v6, v0, Ljga;->c:J

    .line 411
    .line 412
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v6, v0

    .line 417
    goto :goto_5

    .line 418
    :cond_9
    move-object v6, v2

    .line 419
    :goto_5
    invoke-virtual {v1}, Lyha;->b()Lkga;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_a

    .line 424
    .line 425
    iget-object v0, v0, Lkga;->a:Ljga;

    .line 426
    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    iget v0, v0, Ljga;->a:I

    .line 430
    .line 431
    if-eqz v0, :cond_a

    .line 432
    .line 433
    invoke-static {v0}, Lx97;->p(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    move-object v7, v0

    .line 438
    goto :goto_6

    .line 439
    :cond_a
    move-object v7, v2

    .line 440
    :goto_6
    invoke-virtual {v1}, Lyha;->b()Lkga;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    iget-object v0, v0, Lkga;->b:Ljga;

    .line 447
    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    iget v0, v0, Ljga;->b:I

    .line 451
    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object v8, v0

    .line 457
    goto :goto_7

    .line 458
    :cond_b
    move-object v8, v2

    .line 459
    :goto_7
    invoke-virtual {v1}, Lyha;->b()Lkga;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_c

    .line 464
    .line 465
    iget-object v0, v0, Lkga;->b:Ljga;

    .line 466
    .line 467
    if-eqz v0, :cond_c

    .line 468
    .line 469
    iget-wide v9, v0, Ljga;->c:J

    .line 470
    .line 471
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object v9, v0

    .line 476
    goto :goto_8

    .line 477
    :cond_c
    move-object v9, v2

    .line 478
    :goto_8
    invoke-virtual {v1}, Lyha;->b()Lkga;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    iget-object v0, v0, Lkga;->b:Ljga;

    .line 485
    .line 486
    if-eqz v0, :cond_d

    .line 487
    .line 488
    iget v0, v0, Ljga;->a:I

    .line 489
    .line 490
    if-eqz v0, :cond_d

    .line 491
    .line 492
    invoke-static {v0}, Lx97;->p(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v10, v0

    .line 497
    goto :goto_9

    .line 498
    :cond_d
    move-object v10, v2

    .line 499
    :goto_9
    invoke-virtual {v1}, Lyha;->b()Lkga;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-eqz v0, :cond_e

    .line 504
    .line 505
    iget-boolean v0, v0, Lkga;->c:Z

    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :cond_e
    move-object v11, v2

    .line 512
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_14
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Le8a;

    .line 524
    .line 525
    move-object/from16 v0, p2

    .line 526
    .line 527
    check-cast v0, Lwha;

    .line 528
    .line 529
    iget-object v0, v0, Lwha;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_15
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Laga;

    .line 543
    .line 544
    move-object/from16 v3, p2

    .line 545
    .line 546
    check-cast v3, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-interface {v0}, Laga;->k()Lkga;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_10

    .line 557
    .line 558
    if-eqz v3, :cond_f

    .line 559
    .line 560
    new-instance v2, Lkga;

    .line 561
    .line 562
    iget-object v3, v0, Lkga;->b:Ljga;

    .line 563
    .line 564
    iget-object v0, v0, Lkga;->a:Ljga;

    .line 565
    .line 566
    invoke-direct {v2, v3, v0, v1}, Lkga;-><init>(Ljga;Ljga;Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_f
    move-object v2, v0

    .line 571
    :cond_10
    :goto_a
    return-object v2

    .line 572
    :pswitch_16
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Le8a;

    .line 575
    .line 576
    move-object/from16 v0, p2

    .line 577
    .line 578
    check-cast v0, Lkba;

    .line 579
    .line 580
    iget-object v0, v0, Lkba;->a:Lax8;

    .line 581
    .line 582
    invoke-virtual {v0}, Lax8;->f()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_17
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Le8a;

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    check-cast v0, Ljrb;

    .line 598
    .line 599
    iget v0, v0, Ljrb;->a:I

    .line 600
    .line 601
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_18
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Le8a;

    .line 609
    .line 610
    move-object/from16 v1, p2

    .line 611
    .line 612
    check-cast v1, Lkrb;

    .line 613
    .line 614
    iget v2, v1, Lkrb;->a:I

    .line 615
    .line 616
    new-instance v3, Ljrb;

    .line 617
    .line 618
    invoke-direct {v3, v2}, Ljrb;-><init>(I)V

    .line 619
    .line 620
    .line 621
    sget-object v2, Lfp8;->d0:Lr0a;

    .line 622
    .line 623
    invoke-static {v3, v2, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-boolean v1, v1, Lkrb;->b:Z

    .line 628
    .line 629
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lf83;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_19
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Le8a;

    .line 645
    .line 646
    move-object/from16 v0, p2

    .line 647
    .line 648
    check-cast v0, Ls67;

    .line 649
    .line 650
    iget v0, v0, Ls67;->a:I

    .line 651
    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_1a
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Le8a;

    .line 660
    .line 661
    move-object/from16 v0, p2

    .line 662
    .line 663
    check-cast v0, Ldm4;

    .line 664
    .line 665
    iget v0, v0, Ldm4;->a:I

    .line 666
    .line 667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_1b
    move-object/from16 v0, p1

    .line 673
    .line 674
    check-cast v0, Le8a;

    .line 675
    .line 676
    move-object/from16 v1, p2

    .line 677
    .line 678
    check-cast v1, Lg79;

    .line 679
    .line 680
    iget-boolean v2, v1, Lg79;->a:Z

    .line 681
    .line 682
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    sget-object v3, Lj9a;->a:Lr0a;

    .line 687
    .line 688
    iget v1, v1, Lg79;->b:I

    .line 689
    .line 690
    new-instance v3, Ldm4;

    .line 691
    .line 692
    invoke-direct {v3, v1}, Ldm4;-><init>(I)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Lfp8;->a0:Lr0a;

    .line 696
    .line 697
    invoke-static {v3, v1, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lf83;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :pswitch_1c
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Le8a;

    .line 713
    .line 714
    move-object/from16 v1, p2

    .line 715
    .line 716
    check-cast v1, Lk5b;

    .line 717
    .line 718
    iget-object v2, v1, Lk5b;->b:Llqb;

    .line 719
    .line 720
    invoke-interface {v2}, Llqb;->c()J

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    new-instance v4, Lm83;

    .line 725
    .line 726
    invoke-direct {v4, v2, v3}, Lm83;-><init>(J)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Lj9a;->r:Li9a;

    .line 730
    .line 731
    invoke-static {v4, v2, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    iget-wide v3, v1, Lk5b;->c:J

    .line 736
    .line 737
    new-instance v6, Lksb;

    .line 738
    .line 739
    invoke-direct {v6, v3, v4}, Lksb;-><init>(J)V

    .line 740
    .line 741
    .line 742
    sget-object v3, Lj9a;->x:Li9a;

    .line 743
    .line 744
    invoke-static {v6, v3, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    iget-object v4, v1, Lk5b;->d:Lp65;

    .line 749
    .line 750
    sget-object v7, Lp65;->b:Lp65;

    .line 751
    .line 752
    sget-object v7, Lj9a;->o:Lr0a;

    .line 753
    .line 754
    invoke-static {v4, v7, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    iget-object v4, v1, Lk5b;->e:Ln65;

    .line 759
    .line 760
    sget-object v8, Lj9a;->v:Lr0a;

    .line 761
    .line 762
    invoke-static {v4, v8, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    iget-object v4, v1, Lk5b;->f:Lo65;

    .line 767
    .line 768
    sget-object v9, Lj9a;->w:Lr0a;

    .line 769
    .line 770
    invoke-static {v4, v9, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    const/4 v4, -0x1

    .line 775
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    iget-object v11, v1, Lk5b;->h:Ljava/lang/String;

    .line 780
    .line 781
    iget-wide v12, v1, Lk5b;->i:J

    .line 782
    .line 783
    new-instance v4, Lksb;

    .line 784
    .line 785
    invoke-direct {v4, v12, v13}, Lksb;-><init>(J)V

    .line 786
    .line 787
    .line 788
    invoke-static {v4, v3, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    iget-object v3, v1, Lk5b;->j:Lso0;

    .line 793
    .line 794
    sget-object v4, Lj9a;->p:Lr0a;

    .line 795
    .line 796
    invoke-static {v3, v4, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    iget-object v3, v1, Lk5b;->k:Lmqb;

    .line 801
    .line 802
    sget-object v4, Lj9a;->m:Lr0a;

    .line 803
    .line 804
    invoke-static {v3, v4, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    iget-object v3, v1, Lk5b;->l:Lma7;

    .line 809
    .line 810
    sget-object v4, Lma7;->c:Lma7;

    .line 811
    .line 812
    sget-object v4, Lj9a;->A:Lr0a;

    .line 813
    .line 814
    invoke-static {v3, v4, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    iget-wide v3, v1, Lk5b;->m:J

    .line 819
    .line 820
    move-object/from16 p0, v5

    .line 821
    .line 822
    new-instance v5, Lm83;

    .line 823
    .line 824
    invoke-direct {v5, v3, v4}, Lm83;-><init>(J)V

    .line 825
    .line 826
    .line 827
    invoke-static {v5, v2, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v16

    .line 831
    iget-object v2, v1, Lk5b;->n:Leob;

    .line 832
    .line 833
    sget-object v3, Lj9a;->l:Lr0a;

    .line 834
    .line 835
    invoke-static {v2, v3, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v17

    .line 839
    iget-object v1, v1, Lk5b;->o:Ltra;

    .line 840
    .line 841
    sget-object v2, Lj9a;->q:Lr0a;

    .line 842
    .line 843
    invoke-static {v1, v2, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v18

    .line 847
    move-object/from16 v5, p0

    .line 848
    .line 849
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lf83;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    nop

    .line 859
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
