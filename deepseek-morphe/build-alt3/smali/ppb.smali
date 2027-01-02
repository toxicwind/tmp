.class public final synthetic Lppb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lppb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf8c;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, Lppb;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lppb;->a:B

    .line 4
    .line 5
    const v1, 0x7f0f0261

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lwgc;

    .line 38
    .line 39
    invoke-interface {v0}, Lwgc;->a()Ld92;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Ld92;->c:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Landroid/content/Context;

    .line 49
    .line 50
    const v1, 0x7f0f00fd

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lxl7;

    .line 61
    .line 62
    iget-object v0, v0, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lhid;->r(Ljava/lang/String;)Lyf4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v1, v0, Lwf4;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lwf4;

    .line 78
    .line 79
    :cond_0
    return-object v5

    .line 80
    :pswitch_4
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Lyi3;->a(F)Ldl;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_5
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lq43;

    .line 96
    .line 97
    iget-object v1, v0, Lq43;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lufc;

    .line 100
    .line 101
    iget-object v1, v1, Lufc;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Luqa;

    .line 104
    .line 105
    invoke-direct {v2, v1, v5, v4}, Luqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lq43;->b(Lld5;)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :pswitch_6
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lw49;

    .line 115
    .line 116
    iget-wide v0, v0, Lw49;->a:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_7
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lzv8;

    .line 126
    .line 127
    iget-object v1, v0, Lzv8;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v0, Lzv8;->b:Ljava/lang/Object;

    .line 132
    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x3d

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_0
    return-object v1

    .line 161
    :pswitch_8
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Ldu6;

    .line 164
    .line 165
    iget v1, v0, Ldu6;->a:I

    .line 166
    .line 167
    if-nez v1, :cond_2

    .line 168
    .line 169
    const-string v5, "*"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    iget-object v1, v0, Ldu6;->b:Lwt6;

    .line 173
    .line 174
    instance-of v2, v1, Lf8c;

    .line 175
    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    move-object v2, v1

    .line 179
    check-cast v2, Lf8c;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-object v2, v5

    .line 183
    :goto_1
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Lf8c;->d(Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_2
    iget v0, v0, Ldu6;->a:I

    .line 195
    .line 196
    invoke-static {v0}, Lfh1;->A(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    if-eq v0, v4, :cond_6

    .line 203
    .line 204
    if-ne v0, v3, :cond_5

    .line 205
    .line 206
    const-string v0, "out "

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    const-string v0, "in "

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-object v5, v1

    .line 225
    :goto_3
    return-object v5

    .line 226
    :pswitch_9
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Byte;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 231
    .line 232
    .line 233
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v1, "%02x"

    .line 242
    .line 243
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_a
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Landroid/content/Context;

    .line 251
    .line 252
    const v1, 0x7f0f02ad

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_b
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Landroid/content/Context;

    .line 263
    .line 264
    const v1, 0x7f0f02ab

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_c
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Landroid/content/Context;

    .line 275
    .line 276
    const v1, 0x7f0f02ac

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_d
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Landroid/content/Context;

    .line 287
    .line 288
    const v1, 0x7f0f02a9

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_e
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Landroid/content/Context;

    .line 299
    .line 300
    const v1, 0x7f0f02a8

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_f
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Landroid/content/Context;

    .line 311
    .line 312
    const v1, 0x7f0f02aa

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_10
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lym6;

    .line 323
    .line 324
    const-string v1, "hang_up"

    .line 325
    .line 326
    invoke-static {v1}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v0, v0, Lym6;->a:Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    const-string v2, "type"

    .line 333
    .line 334
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lzk6;

    .line 339
    .line 340
    return-object v6

    .line 341
    :pswitch_11
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lofa;

    .line 344
    .line 345
    iget-wide v3, v0, Lofa;->i:J

    .line 346
    .line 347
    iget-object v1, v0, Lofa;->k:Lm4b;

    .line 348
    .line 349
    if-eqz v1, :cond_8

    .line 350
    .line 351
    sget-object v5, Lfp8;->e0:Lppb;

    .line 352
    .line 353
    iget-object v7, v0, Lofa;->j:Lae8;

    .line 354
    .line 355
    invoke-virtual {v1, v0, v5, v7}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    iget-wide v7, v0, Lofa;->i:J

    .line 359
    .line 360
    cmp-long v1, v3, v7

    .line 361
    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    iget-object v1, v0, Lofa;->r:Lffa;

    .line 365
    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    iget-wide v3, v1, Lffa;->a:J

    .line 369
    .line 370
    cmp-long v3, v3, v7

    .line 371
    .line 372
    if-lez v3, :cond_9

    .line 373
    .line 374
    invoke-virtual {v0}, Lofa;->r1()V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    iput-wide v7, v1, Lffa;->g:J

    .line 379
    .line 380
    iget-object v3, v1, Lffa;->b:Lomc;

    .line 381
    .line 382
    if-nez v3, :cond_b

    .line 383
    .line 384
    iget-object v3, v1, Lffa;->e:Lvn;

    .line 385
    .line 386
    invoke-virtual {v3, v2}, Lvn;->a(I)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    float-to-double v2, v2

    .line 391
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 392
    .line 393
    sub-double/2addr v4, v2

    .line 394
    iget-wide v2, v0, Lofa;->i:J

    .line 395
    .line 396
    long-to-double v2, v2

    .line 397
    mul-double/2addr v4, v2

    .line 398
    invoke-static {v4, v5}, Lfm7;->G(D)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    iput-wide v2, v1, Lffa;->h:J

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_a
    const-wide/16 v1, 0x0

    .line 406
    .line 407
    cmp-long v1, v7, v1

    .line 408
    .line 409
    if-eqz v1, :cond_b

    .line 410
    .line 411
    invoke-virtual {v0}, Lofa;->w1()V

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_4
    return-object v6

    .line 415
    :pswitch_12
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Lbe6;

    .line 418
    .line 419
    instance-of v0, v0, Ln35;

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_13
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lbe6;

    .line 429
    .line 430
    instance-of v0, v0, Lks5;

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_14
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lbe6;

    .line 440
    .line 441
    instance-of v0, v0, Lid9;

    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_15
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lbe6;

    .line 451
    .line 452
    instance-of v0, v0, Lid9;

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_16
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Ly46;

    .line 462
    .line 463
    iget v0, v0, Ly46;->a:I

    .line 464
    .line 465
    if-ge v0, v3, :cond_c

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_c
    div-int/2addr v0, v3

    .line 469
    invoke-static {v0}, Ly46;->a(I)V

    .line 470
    .line 471
    .line 472
    new-instance v5, Ly46;

    .line 473
    .line 474
    invoke-direct {v5, v0}, Ly46;-><init>(I)V

    .line 475
    .line 476
    .line 477
    :goto_5
    return-object v5

    .line 478
    :pswitch_17
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const/4 v4, 0x3

    .line 513
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v4, Ldd6;->g:Lr0a;

    .line 518
    .line 519
    iget-object v4, v4, Lr0a;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v4, Lvc5;

    .line 522
    .line 523
    invoke-interface {v4, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ldd6;

    .line 528
    .line 529
    new-instance v4, Ldsb;

    .line 530
    .line 531
    invoke-direct {v4, v0, v1, v2, v3}, Ldsb;-><init>(Ldd6;IIZ)V

    .line 532
    .line 533
    .line 534
    return-object v4

    .line 535
    :pswitch_18
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lzia;

    .line 538
    .line 539
    sget v0, Lxrb;->a:F

    .line 540
    .line 541
    return-object v6

    .line 542
    :pswitch_19
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Lzia;

    .line 545
    .line 546
    sget-object v1, Lvia;->C:Lyia;

    .line 547
    .line 548
    invoke-interface {v0, v1, v6}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v6

    .line 552
    :pswitch_1a
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lto;

    .line 555
    .line 556
    iget-object v1, v0, Lto;->a:Ljava/lang/Object;

    .line 557
    .line 558
    instance-of v2, v1, Lh77;

    .line 559
    .line 560
    if-eqz v2, :cond_10

    .line 561
    .line 562
    check-cast v1, Lh77;

    .line 563
    .line 564
    invoke-virtual {v1}, Lh77;->b()Lhrb;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-eqz v1, :cond_10

    .line 569
    .line 570
    iget-object v2, v1, Lhrb;->a:Lk5b;

    .line 571
    .line 572
    if-nez v2, :cond_d

    .line 573
    .line 574
    iget-object v2, v1, Lhrb;->b:Lk5b;

    .line 575
    .line 576
    if-nez v2, :cond_d

    .line 577
    .line 578
    iget-object v2, v1, Lhrb;->c:Lk5b;

    .line 579
    .line 580
    if-nez v2, :cond_d

    .line 581
    .line 582
    iget-object v1, v1, Lhrb;->d:Lk5b;

    .line 583
    .line 584
    if-nez v1, :cond_d

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_d
    new-instance v1, Lto;

    .line 588
    .line 589
    iget-object v2, v0, Lto;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lh77;

    .line 592
    .line 593
    invoke-virtual {v2}, Lh77;->b()Lhrb;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_e

    .line 598
    .line 599
    iget-object v2, v2, Lhrb;->a:Lk5b;

    .line 600
    .line 601
    if-nez v2, :cond_f

    .line 602
    .line 603
    :cond_e
    new-instance v3, Lk5b;

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    const v22, 0xffff

    .line 608
    .line 609
    .line 610
    const-wide/16 v4, 0x0

    .line 611
    .line 612
    const-wide/16 v6, 0x0

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v12, 0x0

    .line 619
    const-wide/16 v13, 0x0

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const-wide/16 v18, 0x0

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    invoke-direct/range {v3 .. v22}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 631
    .line 632
    .line 633
    move-object v2, v3

    .line 634
    :cond_f
    iget v3, v0, Lto;->b:I

    .line 635
    .line 636
    iget v4, v0, Lto;->c:I

    .line 637
    .line 638
    invoke-direct {v1, v3, v4, v2}, Lto;-><init>(IILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    filled-new-array {v0, v1}, [Lto;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lf83;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_7

    .line 650
    :cond_10
    :goto_6
    filled-new-array {v0}, [Lto;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lf83;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_7
    return-object v0

    .line 659
    :pswitch_1b
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lbrb;

    .line 662
    .line 663
    return-object v6

    .line 664
    :pswitch_1c
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lcs9;

    .line 667
    .line 668
    if-nez v0, :cond_11

    .line 669
    .line 670
    move v2, v4

    .line 671
    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    nop

    .line 677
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
