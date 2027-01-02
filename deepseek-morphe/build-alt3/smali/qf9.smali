.class public final synthetic Lqf9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqf9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqf9;->a:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Lgob;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lgob;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Lwmb;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lwmb;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    new-instance v0, Lqec;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    invoke-direct {v0, v9}, Lqec;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    new-instance v10, Ltra;

    .line 65
    .line 66
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    sget-object v1, Ly83;->u:Lv1a;

    .line 84
    .line 85
    invoke-static {v4, v4, v4, v4, v1}, Lbba;->b(FFFFLu83;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    new-instance v1, Lm83;

    .line 90
    .line 91
    invoke-direct {v1, v3, v4}, Lm83;-><init>(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-long v11, v1

    .line 102
    shl-long v3, v11, v3

    .line 103
    .line 104
    new-instance v1, Lm83;

    .line 105
    .line 106
    invoke-direct {v1, v3, v4}, Lm83;-><init>(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v1, v9

    .line 111
    :goto_0
    iget-wide v11, v1, Lm83;->a:J

    .line 112
    .line 113
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lj9a;->z:Li9a;

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v2, v3, Li9a;->b:Lvc5;

    .line 125
    .line 126
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lvl8;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v1, v9

    .line 134
    :goto_1
    iget-wide v13, v1, Lvl8;->a:J

    .line 135
    .line 136
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    move-object v9, v0

    .line 143
    check-cast v9, Ljava/lang/Float;

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-direct/range {v10 .. v15}, Ltra;-><init>(JJF)V

    .line 150
    .line 151
    .line 152
    return-object v10

    .line 153
    :pswitch_3
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object v1, v9

    .line 167
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    move-object v9, v0

    .line 178
    check-cast v9, Ljava/lang/Integer;

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v1, v0}, Lir8;->h(II)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    new-instance v2, Llrb;

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, Llrb;-><init>(J)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_4
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    new-instance v1, Lso0;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lso0;-><init>(F)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_5
    new-instance v0, Lp65;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-direct {v0, v1}, Lp65;-><init>(I)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_6
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    new-instance v1, Loqb;

    .line 227
    .line 228
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v3, Lj9a;->x:Li9a;

    .line 233
    .line 234
    iget-object v3, v3, Li9a;->b:Lvc5;

    .line 235
    .line 236
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v2, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    invoke-interface {v3, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lksb;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-object v2, v9

    .line 251
    :goto_3
    iget-wide v5, v2, Lksb;->a:J

    .line 252
    .line 253
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v9, v0

    .line 267
    check-cast v9, Lksb;

    .line 268
    .line 269
    :cond_8
    iget-wide v2, v9, Lksb;->a:J

    .line 270
    .line 271
    invoke-direct {v1, v5, v6, v2, v3}, Loqb;-><init>(JJ)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_7
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Ljava/util/List;

    .line 278
    .line 279
    new-instance v1, Lmqb;

    .line 280
    .line 281
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-direct {v1, v2, v0}, Lmqb;-><init>(FF)V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_8
    new-instance v0, Leob;

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-direct {v0, v1}, Leob;-><init>(I)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_9
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v3, Lj9a;->j:Lr0a;

    .line 328
    .line 329
    iget-object v3, v3, Lr0a;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lvc5;

    .line 332
    .line 333
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v1, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_a

    .line 340
    .line 341
    :cond_9
    move-object v1, v9

    .line 342
    goto :goto_4

    .line 343
    :cond_a
    if-eqz v1, :cond_9

    .line 344
    .line 345
    invoke-interface {v3, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lk5b;

    .line 350
    .line 351
    :goto_4
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_c

    .line 360
    .line 361
    :cond_b
    move-object v6, v9

    .line 362
    goto :goto_5

    .line 363
    :cond_c
    if-eqz v6, :cond_b

    .line 364
    .line 365
    invoke-interface {v3, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lk5b;

    .line 370
    .line 371
    :goto_5
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_e

    .line 380
    .line 381
    :cond_d
    move-object v5, v9

    .line 382
    goto :goto_6

    .line 383
    :cond_e
    if-eqz v5, :cond_d

    .line 384
    .line 385
    invoke-interface {v3, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lk5b;

    .line 390
    .line 391
    :goto_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_f

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_f
    if-eqz v0, :cond_10

    .line 403
    .line 404
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v9, v0

    .line 409
    check-cast v9, Lk5b;

    .line 410
    .line 411
    :cond_10
    :goto_7
    new-instance v0, Lhrb;

    .line 412
    .line 413
    invoke-direct {v0, v1, v6, v5, v9}, Lhrb;-><init>(Lk5b;Lk5b;Lk5b;Lk5b;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_a
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sget-object v2, Lj9a;->b:Lr0a;

    .line 426
    .line 427
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_12

    .line 434
    .line 435
    :cond_11
    move-object v1, v9

    .line 436
    goto :goto_8

    .line 437
    :cond_12
    if-eqz v1, :cond_11

    .line 438
    .line 439
    iget-object v2, v2, Lr0a;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Lvc5;

    .line 442
    .line 443
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/util/List;

    .line 448
    .line 449
    :goto_8
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_13

    .line 454
    .line 455
    move-object v9, v0

    .line 456
    check-cast v9, Ljava/lang/String;

    .line 457
    .line 458
    :cond_13
    new-instance v0, Luo;

    .line 459
    .line 460
    invoke-direct {v0, v1, v9}, Luo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_b
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ljava/util/List;

    .line 467
    .line 468
    new-instance v10, Lk5b;

    .line 469
    .line 470
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-static {v6, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    if-eqz v6, :cond_15

    .line 480
    .line 481
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_14

    .line 486
    .line 487
    sget-object v6, Ly83;->u:Lv1a;

    .line 488
    .line 489
    invoke-static {v4, v4, v4, v4, v6}, Lbba;->b(FFFFLu83;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v11

    .line 493
    new-instance v6, Lm83;

    .line 494
    .line 495
    invoke-direct {v6, v11, v12}, Lm83;-><init>(J)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_14
    check-cast v6, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    int-to-long v11, v6

    .line 506
    shl-long/2addr v11, v3

    .line 507
    new-instance v6, Lm83;

    .line 508
    .line 509
    invoke-direct {v6, v11, v12}, Lm83;-><init>(J)V

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_15
    move-object v6, v9

    .line 514
    :goto_9
    iget-wide v11, v6, Lm83;->a:J

    .line 515
    .line 516
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    sget-object v7, Lj9a;->x:Li9a;

    .line 521
    .line 522
    iget-object v7, v7, Li9a;->b:Lvc5;

    .line 523
    .line 524
    invoke-static {v6, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    if-eqz v6, :cond_16

    .line 528
    .line 529
    invoke-interface {v7, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lksb;

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_16
    move-object v6, v9

    .line 537
    :goto_a
    iget-wide v13, v6, Lksb;->a:J

    .line 538
    .line 539
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    sget-object v6, Lp65;->b:Lp65;

    .line 544
    .line 545
    sget-object v6, Lj9a;->o:Lr0a;

    .line 546
    .line 547
    invoke-static {v5, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    if-eqz v15, :cond_18

    .line 552
    .line 553
    :cond_17
    move-object v15, v9

    .line 554
    goto :goto_b

    .line 555
    :cond_18
    if-eqz v5, :cond_17

    .line 556
    .line 557
    iget-object v6, v6, Lr0a;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v6, Lvc5;

    .line 560
    .line 561
    invoke-interface {v6, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lp65;

    .line 566
    .line 567
    move-object v15, v5

    .line 568
    :goto_b
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    sget-object v5, Lj9a;->v:Lr0a;

    .line 573
    .line 574
    invoke-static {v2, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_1a

    .line 579
    .line 580
    :cond_19
    move-object/from16 v16, v9

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_1a
    if-eqz v2, :cond_19

    .line 584
    .line 585
    iget-object v5, v5, Lr0a;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Lvc5;

    .line 588
    .line 589
    invoke-interface {v5, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Ln65;

    .line 594
    .line 595
    move-object/from16 v16, v2

    .line 596
    .line 597
    :goto_c
    const/4 v2, 0x4

    .line 598
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    sget-object v5, Lj9a;->w:Lr0a;

    .line 603
    .line 604
    invoke-static {v2, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_1c

    .line 609
    .line 610
    :cond_1b
    move-object/from16 v17, v9

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_1c
    if-eqz v2, :cond_1b

    .line 614
    .line 615
    iget-object v5, v5, Lr0a;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v5, Lvc5;

    .line 618
    .line 619
    invoke-interface {v5, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lo65;

    .line 624
    .line 625
    move-object/from16 v17, v2

    .line 626
    .line 627
    :goto_d
    const/4 v2, 0x6

    .line 628
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-eqz v2, :cond_1d

    .line 633
    .line 634
    check-cast v2, Ljava/lang/String;

    .line 635
    .line 636
    move-object/from16 v19, v2

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_1d
    move-object/from16 v19, v9

    .line 640
    .line 641
    :goto_e
    const/4 v2, 0x7

    .line 642
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v2, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    if-eqz v2, :cond_1e

    .line 650
    .line 651
    invoke-interface {v7, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lksb;

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_1e
    move-object v2, v9

    .line 659
    :goto_f
    iget-wide v5, v2, Lksb;->a:J

    .line 660
    .line 661
    const/16 v2, 0x8

    .line 662
    .line 663
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    sget-object v7, Lj9a;->p:Lr0a;

    .line 668
    .line 669
    invoke-static {v2, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v18

    .line 673
    if-eqz v18, :cond_20

    .line 674
    .line 675
    :cond_1f
    move-object/from16 v22, v9

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_20
    if-eqz v2, :cond_1f

    .line 679
    .line 680
    iget-object v7, v7, Lr0a;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v7, Lvc5;

    .line 683
    .line 684
    invoke-interface {v7, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lso0;

    .line 689
    .line 690
    move-object/from16 v22, v2

    .line 691
    .line 692
    :goto_10
    const/16 v2, 0x9

    .line 693
    .line 694
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    sget-object v7, Lj9a;->m:Lr0a;

    .line 699
    .line 700
    invoke-static {v2, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v18

    .line 704
    if-eqz v18, :cond_22

    .line 705
    .line 706
    :cond_21
    move-object/from16 v23, v9

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_22
    if-eqz v2, :cond_21

    .line 710
    .line 711
    iget-object v7, v7, Lr0a;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v7, Lvc5;

    .line 714
    .line 715
    invoke-interface {v7, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Lmqb;

    .line 720
    .line 721
    move-object/from16 v23, v2

    .line 722
    .line 723
    :goto_11
    const/16 v2, 0xa

    .line 724
    .line 725
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    sget-object v7, Lma7;->c:Lma7;

    .line 730
    .line 731
    sget-object v7, Lj9a;->A:Lr0a;

    .line 732
    .line 733
    invoke-static {v2, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v18

    .line 737
    if-eqz v18, :cond_24

    .line 738
    .line 739
    :cond_23
    move-object/from16 v24, v9

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_24
    if-eqz v2, :cond_23

    .line 743
    .line 744
    iget-object v7, v7, Lr0a;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v7, Lvc5;

    .line 747
    .line 748
    invoke-interface {v7, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lma7;

    .line 753
    .line 754
    move-object/from16 v24, v2

    .line 755
    .line 756
    :goto_12
    const/16 v2, 0xb

    .line 757
    .line 758
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v2, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    if-eqz v2, :cond_26

    .line 766
    .line 767
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-eqz v7, :cond_25

    .line 772
    .line 773
    sget-object v2, Ly83;->u:Lv1a;

    .line 774
    .line 775
    invoke-static {v4, v4, v4, v4, v2}, Lbba;->b(FFFFLu83;)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    new-instance v4, Lm83;

    .line 780
    .line 781
    invoke-direct {v4, v2, v3}, Lm83;-><init>(J)V

    .line 782
    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_25
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    move/from16 p0, v3

    .line 792
    .line 793
    int-to-long v3, v2

    .line 794
    shl-long v2, v3, p0

    .line 795
    .line 796
    new-instance v4, Lm83;

    .line 797
    .line 798
    invoke-direct {v4, v2, v3}, Lm83;-><init>(J)V

    .line 799
    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_26
    move-object v4, v9

    .line 803
    :goto_13
    iget-wide v2, v4, Lm83;->a:J

    .line 804
    .line 805
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    sget-object v4, Lj9a;->l:Lr0a;

    .line 810
    .line 811
    invoke-static {v1, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-eqz v7, :cond_28

    .line 816
    .line 817
    :cond_27
    move-object/from16 v27, v9

    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_28
    if-eqz v1, :cond_27

    .line 821
    .line 822
    iget-object v4, v4, Lr0a;->c:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v4, Lvc5;

    .line 825
    .line 826
    invoke-interface {v4, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Leob;

    .line 831
    .line 832
    move-object/from16 v27, v1

    .line 833
    .line 834
    :goto_14
    const/16 v1, 0xd

    .line 835
    .line 836
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sget-object v1, Lj9a;->q:Lr0a;

    .line 841
    .line 842
    invoke-static {v0, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-eqz v4, :cond_2a

    .line 847
    .line 848
    :cond_29
    :goto_15
    move-object/from16 v28, v9

    .line 849
    .line 850
    goto :goto_16

    .line 851
    :cond_2a
    if-eqz v0, :cond_29

    .line 852
    .line 853
    iget-object v1, v1, Lr0a;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Lvc5;

    .line 856
    .line 857
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object v9, v0

    .line 862
    check-cast v9, Ltra;

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :goto_16
    const v29, 0xc020

    .line 866
    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    move-wide/from16 v25, v2

    .line 871
    .line 872
    move-wide/from16 v20, v5

    .line 873
    .line 874
    invoke-direct/range {v10 .. v29}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 875
    .line 876
    .line 877
    return-object v10

    .line 878
    :pswitch_c
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Ljava/util/Map;

    .line 881
    .line 882
    new-instance v1, Lg8a;

    .line 883
    .line 884
    invoke-direct {v1, v0}, Lg8a;-><init>(Ljava/util/Map;)V

    .line 885
    .line 886
    .line 887
    return-object v1

    .line 888
    :pswitch_d
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Lb69;

    .line 891
    .line 892
    return-object v6

    .line 893
    :pswitch_e
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lm29;

    .line 896
    .line 897
    new-instance v0, La2a;

    .line 898
    .line 899
    sget-object v1, Ly83;->u:Lv1a;

    .line 900
    .line 901
    invoke-static {v4, v4, v4, v4, v1}, Lbba;->b(FFFFLu83;)J

    .line 902
    .line 903
    .line 904
    move-result-wide v1

    .line 905
    invoke-direct {v0, v1, v2, v9, v8}, La2a;-><init>(JLz1a;I)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_f
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Lq1a;

    .line 912
    .line 913
    iget-wide v0, v0, Lq1a;->c:J

    .line 914
    .line 915
    new-instance v2, Lvl8;

    .line 916
    .line 917
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 918
    .line 919
    .line 920
    return-object v2

    .line 921
    :pswitch_10
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Lq1a;

    .line 924
    .line 925
    iget-wide v0, v0, Lq1a;->b:J

    .line 926
    .line 927
    new-instance v2, Lvl8;

    .line 928
    .line 929
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 930
    .line 931
    .line 932
    return-object v2

    .line 933
    :pswitch_11
    move-object/from16 v0, p1

    .line 934
    .line 935
    check-cast v0, Lq1a;

    .line 936
    .line 937
    iget-wide v0, v0, Lq1a;->c:J

    .line 938
    .line 939
    new-instance v2, Lvl8;

    .line 940
    .line 941
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 942
    .line 943
    .line 944
    return-object v2

    .line 945
    :pswitch_12
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Lq1a;

    .line 948
    .line 949
    iget-wide v0, v0, Lq1a;->b:J

    .line 950
    .line 951
    new-instance v2, Lvl8;

    .line 952
    .line 953
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 954
    .line 955
    .line 956
    return-object v2

    .line 957
    :pswitch_13
    move-object/from16 v0, p1

    .line 958
    .line 959
    check-cast v0, Lu0d;

    .line 960
    .line 961
    sget-object v1, Lez9;->f:Luz8;

    .line 962
    .line 963
    iget-object v0, v0, Lu0d;->a:Luz8;

    .line 964
    .line 965
    invoke-static {v0}, Leo8;->r(Luz8;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    return-object v0

    .line 974
    :pswitch_14
    move-object/from16 v0, p1

    .line 975
    .line 976
    check-cast v0, Lq43;

    .line 977
    .line 978
    iget-object v1, v0, Lq43;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Llx9;

    .line 981
    .line 982
    iget-object v1, v1, Llx9;->a:Lxkd;

    .line 983
    .line 984
    if-eqz v1, :cond_2b

    .line 985
    .line 986
    new-instance v2, Lnx9;

    .line 987
    .line 988
    invoke-direct {v2, v1, v9}, Lnx9;-><init>(Lxkd;Lwm3;)V

    .line 989
    .line 990
    .line 991
    sget-object v1, Lx4d;->G:Lx4d;

    .line 992
    .line 993
    invoke-virtual {v0, v1, v2}, Lq43;->a(Lk43;Lvgb;)V

    .line 994
    .line 995
    .line 996
    return-object v6

    .line 997
    :cond_2b
    const-string v0, "encryptor"

    .line 998
    .line 999
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw v9

    .line 1003
    :pswitch_15
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    check-cast v0, Ljava/lang/Byte;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1008
    .line 1009
    .line 1010
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const-string v1, "%02x"

    .line 1019
    .line 1020
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    return-object v0

    .line 1025
    :pswitch_16
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    check-cast v0, Lvl8;

    .line 1028
    .line 1029
    return-object v6

    .line 1030
    :pswitch_17
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    check-cast v0, Lc69;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lc69;->Y()I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    sget-object v2, Lgb;->b:Lyr5;

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Lc69;->W(Lcb;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    sget-object v3, Lgb;->a:Lyr5;

    .line 1045
    .line 1046
    invoke-virtual {v0, v3}, Lc69;->W(Lcb;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    sub-int/2addr v2, v0

    .line 1051
    sub-int/2addr v1, v2

    .line 1052
    int-to-float v0, v1

    .line 1053
    const/high16 v1, 0x40000000    # 2.0f

    .line 1054
    .line 1055
    div-float/2addr v0, v1

    .line 1056
    invoke-static {v0}, Lfm7;->F(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :pswitch_18
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Lc69;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Lc69;->Y()I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    div-int/2addr v0, v5

    .line 1074
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :pswitch_19
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    check-cast v0, Ljava/lang/Float;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    new-instance v2, Lnl9;

    .line 1087
    .line 1088
    new-instance v3, Ldl;

    .line 1089
    .line 1090
    sget-object v4, Lk0c;->m:Lo6c;

    .line 1091
    .line 1092
    invoke-direct {v3, v0, v4, v9, v1}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v2, v3}, Lnl9;-><init>(Ldl;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v2

    .line 1099
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1100
    .line 1101
    check-cast v0, Lzz6;

    .line 1102
    .line 1103
    iget-object v1, v0, Lzz6;->a:Lls1;

    .line 1104
    .line 1105
    iget-object v1, v1, Lls1;->b:Lr43;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lr43;->x()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v2

    .line 1111
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-interface {v4}, Ljs1;->h()V

    .line 1116
    .line 1117
    .line 1118
    :try_start_0
    iget-object v4, v1, Lr43;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object v7, v4

    .line 1121
    check-cast v7, Lrjd;

    .line 1122
    .line 1123
    const v8, -0x800001

    .line 1124
    .line 1125
    .line 1126
    const/4 v9, 0x0

    .line 1127
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 1128
    .line 1129
    .line 1130
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 1131
    .line 1132
    .line 1133
    const/4 v12, 0x1

    .line 1134
    invoke-virtual/range {v7 .. v12}, Lrjd;->l(FFFFI)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Lzz6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v2, v3}, Lfh1;->t(Lr43;J)V

    .line 1141
    .line 1142
    .line 1143
    return-object v6

    .line 1144
    :catchall_0
    move-exception v0

    .line 1145
    invoke-static {v1, v2, v3}, Lfh1;->t(Lr43;J)V

    .line 1146
    .line 1147
    .line 1148
    throw v0

    .line 1149
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1150
    .line 1151
    check-cast v0, Lzia;

    .line 1152
    .line 1153
    sget-object v1, Lnf9;->d:Lnf9;

    .line 1154
    .line 1155
    invoke-static {v0, v1}, Lwia;->j(Lzia;Lnf9;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v6

    .line 1159
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1160
    .line 1161
    check-cast v0, Ldv6;

    .line 1162
    .line 1163
    const/16 v1, 0x1770

    .line 1164
    .line 1165
    iput-short v1, v0, Ldv6;->a:S

    .line 1166
    .line 1167
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1168
    .line 1169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    const/16 v3, 0x12c

    .line 1174
    .line 1175
    invoke-virtual {v0, v2, v3}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    new-instance v4, Lxr3;

    .line 1180
    .line 1181
    const v5, 0x3dcccccd    # 0.1f

    .line 1182
    .line 1183
    .line 1184
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    const v8, 0x3d4ccccd    # 0.05f

    .line 1187
    .line 1188
    .line 1189
    const v9, 0x3f333333    # 0.7f

    .line 1190
    .line 1191
    .line 1192
    invoke-direct {v4, v8, v9, v5, v7}, Lxr3;-><init>(FFFF)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v4, v3, Lcv6;->b:Ltj4;

    .line 1196
    .line 1197
    const/16 v3, 0x5dc

    .line 1198
    .line 1199
    invoke-virtual {v0, v2, v3}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1200
    .line 1201
    .line 1202
    const/high16 v2, 0x43340000    # 180.0f

    .line 1203
    .line 1204
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    const/16 v3, 0x708

    .line 1209
    .line 1210
    invoke-virtual {v0, v2, v3}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1211
    .line 1212
    .line 1213
    const/16 v3, 0xbb8

    .line 1214
    .line 1215
    invoke-virtual {v0, v2, v3}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1216
    .line 1217
    .line 1218
    const/high16 v2, 0x43870000    # 270.0f

    .line 1219
    .line 1220
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    const/16 v3, 0xce4

    .line 1225
    .line 1226
    invoke-virtual {v0, v2, v3}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1227
    .line 1228
    .line 1229
    const/16 v3, 0x1194

    .line 1230
    .line 1231
    invoke-virtual {v0, v2, v3}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1232
    .line 1233
    .line 1234
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1235
    .line 1236
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    const/16 v3, 0x12c0

    .line 1241
    .line 1242
    invoke-virtual {v0, v2, v3}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v2, v1}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 1246
    .line 1247
    .line 1248
    return-object v6

    .line 1249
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
