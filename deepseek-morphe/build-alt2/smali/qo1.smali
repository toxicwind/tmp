.class public final synthetic Lqo1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lqo1;->a:B

    iput-object p1, p0, Lqo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqo1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqo1;->a:B

    iput-object p1, p0, Lqo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqo1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrc2;Lge2;I)V
    .locals 0

    .line 1
    const/16 p3, 0xb

    .line 2
    .line 3
    iput-byte p3, p0, Lqo1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqo1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lqo1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqo1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    const/16 v4, 0x41

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    sget-object v11, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    iget-object v12, v0, Lqo1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lqo1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lr43;

    .line 27
    .line 28
    check-cast v12, Lob3;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljg5;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lzt8;->y(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v12, v1, v2}, Lr43;->e(Lob3;Ljg5;I)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :pswitch_0
    check-cast v0, La26;

    .line 50
    .line 51
    check-cast v12, Lbi4;

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Ljg5;

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    and-int/lit8 v3, v2, 0x3

    .line 66
    .line 67
    if-eq v3, v7, :cond_0

    .line 68
    .line 69
    move v3, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v3, v9

    .line 72
    :goto_0
    and-int/2addr v2, v10

    .line 73
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget-object v2, v12, Lbi4;->j:Lai4;

    .line 80
    .line 81
    iget-object v2, v2, Lai4;->a:Lm83;

    .line 82
    .line 83
    invoke-static {v0, v6, v2, v1, v9}, Lyi4;->g(La26;Ls58;Lm83;Ljg5;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v11

    .line 91
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v12, Lnc8;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljg5;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Lzt8;->y(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v12, v1, v2}, Lnyd;->g(Ljava/lang/String;Lnc8;Ljg5;I)V

    .line 111
    .line 112
    .line 113
    return-object v11

    .line 114
    :pswitch_2
    check-cast v0, Lt84;

    .line 115
    .line 116
    check-cast v12, Lqb8;

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Ljg5;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    and-int/lit8 v3, v2, 0x3

    .line 131
    .line 132
    if-eq v3, v7, :cond_2

    .line 133
    .line 134
    move v3, v10

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move v3, v9

    .line 137
    :goto_2
    and-int/2addr v2, v10

    .line 138
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    iget-object v0, v0, Lt84;->g:Lob3;

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v12, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-object v11

    .line 158
    :pswitch_3
    check-cast v0, Ljava/util/List;

    .line 159
    .line 160
    check-cast v12, Ljava/util/Collection;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Ljg5;

    .line 165
    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Lzt8;->y(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v0, v12, v1, v2}, Ldy3;->S(Ljava/util/List;Ljava/util/Collection;Ljg5;I)V

    .line 178
    .line 179
    .line 180
    return-object v11

    .line 181
    :pswitch_4
    check-cast v0, Laob;

    .line 182
    .line 183
    check-cast v12, Lonb;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Ljg5;

    .line 188
    .line 189
    move-object/from16 v2, p2

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lzt8;->y(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v0, v12, v1, v2}, Ln24;->a(Laob;Lonb;Ljg5;I)V

    .line 201
    .line 202
    .line 203
    return-object v11

    .line 204
    :pswitch_5
    move-object v5, v0

    .line 205
    check-cast v5, Lpnb;

    .line 206
    .line 207
    check-cast v12, Laob;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Ljg5;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    and-int/lit8 v2, v1, 0x3

    .line 222
    .line 223
    if-eq v2, v7, :cond_4

    .line 224
    .line 225
    move v9, v10

    .line 226
    :cond_4
    and-int/2addr v1, v10

    .line 227
    invoke-virtual {v0, v1, v9}, Ljg5;->a0(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    if-ne v2, v3, :cond_6

    .line 244
    .line 245
    :cond_5
    new-instance v3, Lne;

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/16 v10, 0x1d

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    const-class v6, Lpnb;

    .line 252
    .line 253
    const-string v7, "data"

    .line 254
    .line 255
    const-string v8, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 256
    .line 257
    invoke-direct/range {v3 .. v10}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Le4b;->a(Ltc5;)Lg54;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    check-cast v2, Lt7b;

    .line 268
    .line 269
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lonb;

    .line 274
    .line 275
    sget-object v2, Lonb;->b:Lonb;

    .line 276
    .line 277
    const/16 v2, 0x40

    .line 278
    .line 279
    invoke-static {v12, v1, v0, v2}, Ln24;->a(Laob;Lonb;Ljg5;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 284
    .line 285
    .line 286
    :goto_4
    return-object v11

    .line 287
    :pswitch_6
    check-cast v0, Lnc8;

    .line 288
    .line 289
    check-cast v12, Lyv3;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljg5;

    .line 294
    .line 295
    move-object/from16 v2, p2

    .line 296
    .line 297
    check-cast v2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Lzt8;->y(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {v0, v12, v1, v2}, Loza;->g(Lnc8;Lyv3;Ljg5;I)V

    .line 307
    .line 308
    .line 309
    return-object v11

    .line 310
    :pswitch_7
    check-cast v0, Lme4;

    .line 311
    .line 312
    check-cast v12, Ljd5;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Ljg5;

    .line 317
    .line 318
    move-object/from16 v2, p2

    .line 319
    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    and-int/lit8 v3, v2, 0x3

    .line 327
    .line 328
    if-eq v3, v7, :cond_8

    .line 329
    .line 330
    move v9, v10

    .line 331
    :cond_8
    and-int/2addr v2, v10

    .line 332
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    sget-object v2, Lne4;->a:Lzi4;

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v2, Lta;

    .line 345
    .line 346
    const/16 v3, 0x10

    .line 347
    .line 348
    invoke-direct {v2, v12, v3}, Lta;-><init>(Ljd5;B)V

    .line 349
    .line 350
    .line 351
    const v3, 0x77fad7a

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/16 v3, 0x38

    .line 359
    .line 360
    invoke-static {v0, v2, v1, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 365
    .line 366
    .line 367
    :goto_5
    return-object v11

    .line 368
    :pswitch_8
    check-cast v0, Lb1d;

    .line 369
    .line 370
    check-cast v12, Lvc5;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Float;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lb1d;->a:Ldx8;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lzt3;

    .line 393
    .line 394
    invoke-direct {v0, v1}, Lzt3;-><init>(F)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    return-object v11

    .line 401
    :pswitch_9
    check-cast v0, Ljava/util/List;

    .line 402
    .line 403
    check-cast v12, Ls96;

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lae4;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Lcs9;

    .line 412
    .line 413
    invoke-static {v1, v0, v12, v2}, Lmx8;->d0(Lae4;Ljava/util/List;Ls96;Lcs9;)V

    .line 414
    .line 415
    .line 416
    return-object v11

    .line 417
    :pswitch_a
    check-cast v0, Lom3;

    .line 418
    .line 419
    check-cast v12, Lxl3;

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Ljg5;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v10}, Lzt8;->y(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v0, v12, v1, v2}, Lom3;->a(Lxl3;Ljg5;I)V

    .line 437
    .line 438
    .line 439
    return-object v11

    .line 440
    :pswitch_b
    check-cast v0, Lgh3;

    .line 441
    .line 442
    check-cast v12, Lha;

    .line 443
    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Ljg5;

    .line 447
    .line 448
    move-object/from16 v2, p2

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Lzt8;->y(I)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v0, v12, v1, v2}, Lan3;->V(Lgh3;Lha;Ljg5;I)V

    .line 460
    .line 461
    .line 462
    return-object v11

    .line 463
    :pswitch_c
    check-cast v0, Lpt8;

    .line 464
    .line 465
    check-cast v12, Lob3;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Ljg5;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const/16 v2, 0x9

    .line 479
    .line 480
    invoke-static {v2}, Lzt8;->y(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v0, v12, v1, v2}, Lpe3;->a(Lpt8;Lob3;Ljg5;I)V

    .line 485
    .line 486
    .line 487
    return-object v11

    .line 488
    :pswitch_d
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 489
    .line 490
    check-cast v12, Lob3;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Ljg5;

    .line 495
    .line 496
    move-object/from16 v2, p2

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    and-int/lit8 v3, v2, 0x3

    .line 505
    .line 506
    if-eq v3, v7, :cond_a

    .line 507
    .line 508
    move v9, v10

    .line 509
    :cond_a
    and-int/2addr v2, v10

    .line 510
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_b

    .line 515
    .line 516
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 517
    .line 518
    const/16 v2, 0x8

    .line 519
    .line 520
    invoke-static {v0, v12, v1, v2}, Lpe3;->a(Lpt8;Lob3;Ljg5;I)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_b
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 525
    .line 526
    .line 527
    :goto_6
    return-object v11

    .line 528
    :pswitch_e
    check-cast v0, Lkz3;

    .line 529
    .line 530
    move-object v13, v12

    .line 531
    check-cast v13, Ltc5;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Ljg5;

    .line 536
    .line 537
    move-object/from16 v3, p2

    .line 538
    .line 539
    check-cast v3, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    and-int/lit8 v4, v3, 0x3

    .line 546
    .line 547
    if-eq v4, v7, :cond_c

    .line 548
    .line 549
    move v4, v10

    .line 550
    goto :goto_7

    .line 551
    :cond_c
    move v4, v9

    .line 552
    :goto_7
    and-int/2addr v3, v10

    .line 553
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_e

    .line 558
    .line 559
    const/high16 v3, 0x42300000    # 44.0f

    .line 560
    .line 561
    sget-object v4, Lp58;->a:Lp58;

    .line 562
    .line 563
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v5, Lqmd;->h:Lrr0;

    .line 568
    .line 569
    invoke-static {v5, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    iget-wide v6, v1, Ljg5;->U:J

    .line 574
    .line 575
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-static {v1, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v9, Lld3;->b0:Lay0;

    .line 588
    .line 589
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 596
    .line 597
    if-eqz v9, :cond_d

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljg5;->l(Ltc5;)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_d
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 604
    .line 605
    .line 606
    :goto_8
    sget-object v2, Lay0;->m:Lbc3;

    .line 607
    .line 608
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v2, Lay0;->l:Lbc3;

    .line 612
    .line 613
    invoke-static {v2, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget-object v5, Lay0;->n:Lbc3;

    .line 621
    .line 622
    invoke-static {v5, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 626
    .line 627
    .line 628
    sget-object v2, Lay0;->k:Lbc3;

    .line 629
    .line 630
    invoke-static {v2, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    sget-object v2, Lh3a;->a:Lg3a;

    .line 634
    .line 635
    const/high16 v3, 0x42000000    # 32.0f

    .line 636
    .line 637
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v4, Lwt;->a:Lwt;

    .line 642
    .line 643
    iget-object v4, v0, Lkz3;->d:Lfz3;

    .line 644
    .line 645
    iget-wide v14, v4, Lfz3;->j:J

    .line 646
    .line 647
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 648
    .line 649
    iget-wide v4, v0, Lhz3;->e:J

    .line 650
    .line 651
    const-wide/16 v20, 0x0

    .line 652
    .line 653
    const/16 v23, 0xc

    .line 654
    .line 655
    const-wide/16 v18, 0x0

    .line 656
    .line 657
    move-object/from16 v22, v1

    .line 658
    .line 659
    move-wide/from16 v16, v4

    .line 660
    .line 661
    invoke-static/range {v14 .. v23}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 662
    .line 663
    .line 664
    move-result-object v17

    .line 665
    const/4 v0, 0x0

    .line 666
    invoke-static {v0, v0, v8}, Ln2e;->i(FFI)Lpu8;

    .line 667
    .line 668
    .line 669
    move-result-object v19

    .line 670
    sget-object v23, La5d;->g:Lob3;

    .line 671
    .line 672
    const/16 v26, 0x6

    .line 673
    .line 674
    const/16 v27, 0x3a4

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    move-object/from16 v24, v22

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    const v25, 0x180030

    .line 688
    .line 689
    .line 690
    move-object/from16 v16, v2

    .line 691
    .line 692
    move-object v14, v3

    .line 693
    invoke-static/range {v13 .. v27}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v0, v24

    .line 697
    .line 698
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_e
    move-object v0, v1

    .line 703
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 704
    .line 705
    .line 706
    :goto_9
    return-object v11

    .line 707
    :pswitch_f
    check-cast v0, Lj48;

    .line 708
    .line 709
    check-cast v12, Ls58;

    .line 710
    .line 711
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Ljg5;

    .line 714
    .line 715
    move-object/from16 v2, p2

    .line 716
    .line 717
    check-cast v2, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v10}, Lzt8;->y(I)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-static {v0, v12, v1, v2}, Lcqd;->e(Lj48;Ls58;Ljg5;I)V

    .line 727
    .line 728
    .line 729
    return-object v11

    .line 730
    :pswitch_10
    check-cast v0, Lpq2;

    .line 731
    .line 732
    check-cast v12, Lge2;

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Ljg5;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v10}, Lzt8;->y(I)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-static {v0, v12, v1, v2}, Lfr0;->i(Lpq2;Lge2;Ljg5;I)V

    .line 750
    .line 751
    .line 752
    return-object v11

    .line 753
    :pswitch_11
    check-cast v12, Lrc2;

    .line 754
    .line 755
    check-cast v0, Lge2;

    .line 756
    .line 757
    move-object/from16 v1, p1

    .line 758
    .line 759
    check-cast v1, Ljg5;

    .line 760
    .line 761
    move-object/from16 v2, p2

    .line 762
    .line 763
    check-cast v2, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v10}, Lzt8;->y(I)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-static {v12, v0, v1, v2}, Lfr0;->g(Lrc2;Lge2;Ljg5;I)V

    .line 773
    .line 774
    .line 775
    return-object v11

    .line 776
    :pswitch_12
    check-cast v0, Ls58;

    .line 777
    .line 778
    check-cast v12, Lat2;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Ljg5;

    .line 783
    .line 784
    move-object/from16 v2, p2

    .line 785
    .line 786
    check-cast v2, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v5}, Lzt8;->y(I)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-static {v0, v12, v1, v2}, Ll2d;->f(Ls58;Lat2;Ljg5;I)V

    .line 796
    .line 797
    .line 798
    return-object v11

    .line 799
    :pswitch_13
    check-cast v0, Le47;

    .line 800
    .line 801
    check-cast v12, Lat2;

    .line 802
    .line 803
    move-object/from16 v1, p1

    .line 804
    .line 805
    check-cast v1, Ljg5;

    .line 806
    .line 807
    move-object/from16 v2, p2

    .line 808
    .line 809
    check-cast v2, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v10}, Lzt8;->y(I)I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-static {v0, v12, v1, v2}, Lwzc;->j(Le47;Lat2;Ljg5;I)V

    .line 819
    .line 820
    .line 821
    return-object v11

    .line 822
    :pswitch_14
    check-cast v0, Lqm2;

    .line 823
    .line 824
    move-object v4, v12

    .line 825
    check-cast v4, Ltc5;

    .line 826
    .line 827
    move-object/from16 v5, p1

    .line 828
    .line 829
    check-cast v5, Ljg5;

    .line 830
    .line 831
    move-object/from16 v1, p2

    .line 832
    .line 833
    check-cast v1, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    and-int/lit8 v2, v1, 0x3

    .line 840
    .line 841
    if-eq v2, v7, :cond_f

    .line 842
    .line 843
    move v9, v10

    .line 844
    :cond_f
    and-int/2addr v1, v10

    .line 845
    invoke-virtual {v5, v1, v9}, Ljg5;->a0(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_10

    .line 850
    .line 851
    check-cast v0, Lpm2;

    .line 852
    .line 853
    iget-object v2, v0, Lpm2;->a:Lrm2;

    .line 854
    .line 855
    iget-boolean v3, v0, Lpm2;->b:Z

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v1, 0x0

    .line 859
    invoke-static/range {v1 .. v6}, Ltg8;->k(Ls58;Lrm2;ZLtc5;Ljg5;I)V

    .line 860
    .line 861
    .line 862
    goto :goto_a

    .line 863
    :cond_10
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 864
    .line 865
    .line 866
    :goto_a
    return-object v11

    .line 867
    :pswitch_15
    check-cast v0, Lm22;

    .line 868
    .line 869
    check-cast v12, Ls58;

    .line 870
    .line 871
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Ljg5;

    .line 874
    .line 875
    move-object/from16 v2, p2

    .line 876
    .line 877
    check-cast v2, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v10}, Lzt8;->y(I)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    invoke-static {v0, v12, v1, v2}, Lah7;->u(Lm22;Ls58;Ljg5;I)V

    .line 887
    .line 888
    .line 889
    return-object v11

    .line 890
    :pswitch_16
    check-cast v0, Lnc8;

    .line 891
    .line 892
    check-cast v12, Ls58;

    .line 893
    .line 894
    move-object/from16 v1, p1

    .line 895
    .line 896
    check-cast v1, Ljg5;

    .line 897
    .line 898
    move-object/from16 v2, p2

    .line 899
    .line 900
    check-cast v2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v10}, Lzt8;->y(I)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-static {v0, v12, v1, v2}, Llc2;->i(Lnc8;Ls58;Ljg5;I)V

    .line 910
    .line 911
    .line 912
    return-object v11

    .line 913
    :pswitch_17
    check-cast v0, Lax8;

    .line 914
    .line 915
    check-cast v12, Ljd5;

    .line 916
    .line 917
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Ljg5;

    .line 920
    .line 921
    move-object/from16 v2, p2

    .line 922
    .line 923
    check-cast v2, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v10}, Lzt8;->y(I)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-static {v0, v12, v1, v2}, Lb81;->p(Lax8;Ljd5;Ljg5;I)V

    .line 933
    .line 934
    .line 935
    return-object v11

    .line 936
    :pswitch_18
    check-cast v0, Lw62;

    .line 937
    .line 938
    check-cast v12, Ljava/lang/String;

    .line 939
    .line 940
    move-object/from16 v1, p1

    .line 941
    .line 942
    check-cast v1, Ljg5;

    .line 943
    .line 944
    move-object/from16 v2, p2

    .line 945
    .line 946
    check-cast v2, Ljava/lang/Integer;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    and-int/lit8 v3, v2, 0x3

    .line 953
    .line 954
    if-eq v3, v7, :cond_11

    .line 955
    .line 956
    move v3, v10

    .line 957
    goto :goto_b

    .line 958
    :cond_11
    move v3, v9

    .line 959
    :goto_b
    and-int/2addr v2, v10

    .line 960
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_12

    .line 965
    .line 966
    invoke-static {v0, v12, v6, v1, v9}, Ly52;->d(Lw62;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 967
    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_12
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 971
    .line 972
    .line 973
    :goto_c
    return-object v11

    .line 974
    :pswitch_19
    check-cast v0, Lw62;

    .line 975
    .line 976
    check-cast v12, Lv62;

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, Ljg5;

    .line 981
    .line 982
    move-object/from16 v2, p2

    .line 983
    .line 984
    check-cast v2, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    and-int/lit8 v3, v2, 0x3

    .line 991
    .line 992
    if-eq v3, v7, :cond_13

    .line 993
    .line 994
    move v3, v10

    .line 995
    goto :goto_d

    .line 996
    :cond_13
    move v3, v9

    .line 997
    :goto_d
    and-int/2addr v2, v10

    .line 998
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_14

    .line 1003
    .line 1004
    invoke-static {v0, v12, v6, v1, v9}, Ljpd;->i(Lw62;Lv62;Ls58;Ljg5;I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_e

    .line 1008
    :cond_14
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1009
    .line 1010
    .line 1011
    :goto_e
    return-object v11

    .line 1012
    :pswitch_1a
    check-cast v0, Ll32;

    .line 1013
    .line 1014
    check-cast v12, Ls58;

    .line 1015
    .line 1016
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Ljg5;

    .line 1019
    .line 1020
    move-object/from16 v2, p2

    .line 1021
    .line 1022
    check-cast v2, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    const/16 v2, 0x31

    .line 1028
    .line 1029
    invoke-static {v2}, Lzt8;->y(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    invoke-static {v0, v12, v1, v2}, Lt30;->g(Ll32;Ls58;Ljg5;I)V

    .line 1034
    .line 1035
    .line 1036
    return-object v11

    .line 1037
    :pswitch_1b
    check-cast v0, Lhv0;

    .line 1038
    .line 1039
    check-cast v12, Laa8;

    .line 1040
    .line 1041
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    check-cast v1, Ljg5;

    .line 1044
    .line 1045
    move-object/from16 v4, p2

    .line 1046
    .line 1047
    check-cast v4, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    and-int/lit8 v5, v4, 0x3

    .line 1054
    .line 1055
    if-eq v5, v7, :cond_15

    .line 1056
    .line 1057
    move v9, v10

    .line 1058
    :cond_15
    and-int/2addr v4, v10

    .line 1059
    invoke-virtual {v1, v4, v9}, Ljg5;->a0(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-eqz v4, :cond_18

    .line 1064
    .line 1065
    sget-object v13, Lp58;->a:Lp58;

    .line 1066
    .line 1067
    invoke-interface {v0, v13}, Lhv0;->b(Ls58;)Ls58;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    sget-object v4, Lah7;->g:Le20;

    .line 1072
    .line 1073
    sget-object v5, Lqmd;->p:Lpr0;

    .line 1074
    .line 1075
    const/16 v6, 0x36

    .line 1076
    .line 1077
    invoke-static {v4, v5, v1, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    iget-wide v5, v1, Ljg5;->U:J

    .line 1082
    .line 1083
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    sget-object v7, Lld3;->b0:Lay0;

    .line 1096
    .line 1097
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 1101
    .line 1102
    .line 1103
    iget-boolean v7, v1, Ljg5;->T:Z

    .line 1104
    .line 1105
    if-eqz v7, :cond_16

    .line 1106
    .line 1107
    invoke-virtual {v1, v2}, Ljg5;->l(Ltc5;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :cond_16
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 1112
    .line 1113
    .line 1114
    :goto_f
    sget-object v2, Lay0;->m:Lbc3;

    .line 1115
    .line 1116
    invoke-static {v2, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v2, Lay0;->l:Lbc3;

    .line 1120
    .line 1121
    invoke-static {v2, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    sget-object v4, Lay0;->n:Lbc3;

    .line 1129
    .line 1130
    invoke-static {v4, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v2, Lay0;->k:Lbc3;

    .line 1137
    .line 1138
    invoke-static {v2, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    const v0, 0x7f0f0375

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    sget-object v2, Lam7;->a:Lzi4;

    .line 1149
    .line 1150
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    check-cast v2, Lyl7;

    .line 1155
    .line 1156
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 1157
    .line 1158
    iget-object v14, v2, Lj9c;->k:Lcsb;

    .line 1159
    .line 1160
    const/16 v2, 0xf

    .line 1161
    .line 1162
    invoke-static {v2}, Lavd;->o(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v17

    .line 1166
    const/16 v2, 0x12

    .line 1167
    .line 1168
    invoke-static {v2}, Lavd;->o(I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v27

    .line 1172
    sget-object v2, Lqsb;->c:Lzi4;

    .line 1173
    .line 1174
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    check-cast v2, Lkz3;

    .line 1179
    .line 1180
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 1181
    .line 1182
    iget-wide v4, v2, Lhz3;->a:J

    .line 1183
    .line 1184
    const/16 v31, 0x0

    .line 1185
    .line 1186
    const v32, 0xfdfffc

    .line 1187
    .line 1188
    .line 1189
    const/16 v19, 0x0

    .line 1190
    .line 1191
    const/16 v20, 0x0

    .line 1192
    .line 1193
    const/16 v21, 0x0

    .line 1194
    .line 1195
    const-wide/16 v22, 0x0

    .line 1196
    .line 1197
    const/16 v24, 0x0

    .line 1198
    .line 1199
    const/16 v25, 0x0

    .line 1200
    .line 1201
    const/16 v26, 0x0

    .line 1202
    .line 1203
    const/16 v29, 0x0

    .line 1204
    .line 1205
    const/16 v30, 0x0

    .line 1206
    .line 1207
    move-wide v15, v4

    .line 1208
    invoke-static/range {v14 .. v32}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v31

    .line 1212
    const/high16 v17, 0x41800000    # 16.0f

    .line 1213
    .line 1214
    const/16 v18, 0x5

    .line 1215
    .line 1216
    const/4 v14, 0x0

    .line 1217
    const/high16 v15, 0x41000000    # 8.0f

    .line 1218
    .line 1219
    const/16 v16, 0x0

    .line 1220
    .line 1221
    invoke-static/range {v13 .. v18}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v14

    .line 1225
    new-instance v2, Lwmb;

    .line 1226
    .line 1227
    invoke-direct {v2, v8}, Lwmb;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    const/16 v34, 0x0

    .line 1231
    .line 1232
    const v35, 0x1fbfc

    .line 1233
    .line 1234
    .line 1235
    const-wide/16 v15, 0x0

    .line 1236
    .line 1237
    const/16 v17, 0x0

    .line 1238
    .line 1239
    const-wide/16 v18, 0x0

    .line 1240
    .line 1241
    const-wide/16 v21, 0x0

    .line 1242
    .line 1243
    const-wide/16 v24, 0x0

    .line 1244
    .line 1245
    const/16 v27, 0x0

    .line 1246
    .line 1247
    const/16 v28, 0x0

    .line 1248
    .line 1249
    const/16 v29, 0x0

    .line 1250
    .line 1251
    const/16 v30, 0x0

    .line 1252
    .line 1253
    const/16 v33, 0x30

    .line 1254
    .line 1255
    move-object v13, v0

    .line 1256
    move-object/from16 v32, v1

    .line 1257
    .line 1258
    move-object/from16 v23, v2

    .line 1259
    .line 1260
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v0, v32

    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    if-ne v1, v3, :cond_17

    .line 1270
    .line 1271
    new-instance v1, Li4;

    .line 1272
    .line 1273
    const/16 v2, 0xd

    .line 1274
    .line 1275
    invoke-direct {v1, v12, v2}, Li4;-><init>(Laa8;B)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_17
    move-object v13, v1

    .line 1282
    check-cast v13, Ltc5;

    .line 1283
    .line 1284
    sget-object v19, Ls7c;->b:Lob3;

    .line 1285
    .line 1286
    const v21, 0xc06c06

    .line 1287
    .line 1288
    .line 1289
    const/4 v14, 0x0

    .line 1290
    const/4 v15, 0x0

    .line 1291
    const/16 v16, 0x2

    .line 1292
    .line 1293
    const/16 v17, 0x0

    .line 1294
    .line 1295
    const/16 v18, 0x0

    .line 1296
    .line 1297
    move-object/from16 v20, v0

    .line 1298
    .line 1299
    invoke-static/range {v13 .. v21}, Ll2d;->a(Ltc5;Ls58;ZILw88;Ln86;Lob3;Ljg5;I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_10

    .line 1306
    :cond_18
    move-object v0, v1

    .line 1307
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1308
    .line 1309
    .line 1310
    :goto_10
    return-object v11

    .line 1311
    :pswitch_1c
    check-cast v0, Lnl1;

    .line 1312
    .line 1313
    check-cast v12, Lrc2;

    .line 1314
    .line 1315
    move-object/from16 v1, p1

    .line 1316
    .line 1317
    check-cast v1, Ljg5;

    .line 1318
    .line 1319
    move-object/from16 v2, p2

    .line 1320
    .line 1321
    check-cast v2, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v10}, Lzt8;->y(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-static {v0, v12, v1, v2}, Lcqd;->d(Lnl1;Lrc2;Ljg5;I)V

    .line 1331
    .line 1332
    .line 1333
    return-object v11

    .line 1334
    nop

    .line 1335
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
