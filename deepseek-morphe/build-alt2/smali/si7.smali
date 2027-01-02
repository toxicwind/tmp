.class public final synthetic Lsi7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lsi7;->a:B

    iput-object p1, p0, Lsi7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsi7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsi7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsi7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsi7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lsi7;->a:B

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    iget-object v10, v0, Lsi7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lsi7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lt7b;

    .line 24
    .line 25
    check-cast v10, Lt7b;

    .line 26
    .line 27
    move-object v11, v1

    .line 28
    check-cast v11, Lae4;

    .line 29
    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-interface {v11, v1}, Lw44;->C0(F)F

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lm83;

    .line 41
    .line 42
    iget-wide v2, v2, Lm83;->a:J

    .line 43
    .line 44
    const/high16 v4, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-interface {v11, v4}, Lw44;->C0(F)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    div-float v1, v13, v1

    .line 51
    .line 52
    sub-float/2addr v4, v1

    .line 53
    new-instance v18, Lmdb;

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    move-object/from16 v12, v18

    .line 58
    .line 59
    const/16 v18, 0x1e

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-direct/range {v12 .. v18}, Lmdb;-><init>(FFIILlh;I)V

    .line 66
    .line 67
    .line 68
    const/16 v19, 0x6c

    .line 69
    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    move v14, v4

    .line 75
    move-object/from16 v18, v12

    .line 76
    .line 77
    move-wide v12, v2

    .line 78
    invoke-static/range {v11 .. v19}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lqb4;

    .line 86
    .line 87
    iget v2, v2, Lqb4;->a:F

    .line 88
    .line 89
    invoke-static {v2, v7}, Lqb4;->a(FF)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lm83;

    .line 100
    .line 101
    iget-wide v12, v0, Lm83;->a:J

    .line 102
    .line 103
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lqb4;

    .line 108
    .line 109
    iget v0, v0, Lqb4;->a:F

    .line 110
    .line 111
    invoke-interface {v11, v0}, Lw44;->C0(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-float v14, v0, v1

    .line 116
    .line 117
    sget-object v18, Lhw4;->D:Lhw4;

    .line 118
    .line 119
    const/16 v19, 0x6c

    .line 120
    .line 121
    const-wide/16 v15, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-static/range {v11 .. v19}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-object v9

    .line 129
    :pswitch_0
    check-cast v0, Lxl0;

    .line 130
    .line 131
    check-cast v10, Lyc3;

    .line 132
    .line 133
    check-cast v1, Lla4;

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Lxl0;->a(Le3;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcm0;

    .line 139
    .line 140
    const/16 v2, 0x19

    .line 141
    .line 142
    invoke-direct {v1, v0, v10, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_1
    check-cast v0, Lx99;

    .line 147
    .line 148
    check-cast v10, Ly99;

    .line 149
    .line 150
    check-cast v1, Landroid/view/MotionEvent;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    invoke-virtual {v10}, Ly99;->a()Lvc5;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    move v5, v6

    .line 175
    :cond_1
    iput v5, v0, Lx99;->b:I

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-virtual {v10}, Ly99;->a()Lvc5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_0
    return-object v9

    .line 186
    :pswitch_2
    check-cast v0, Lj69;

    .line 187
    .line 188
    check-cast v10, Lj69;

    .line 189
    .line 190
    check-cast v1, La1a;

    .line 191
    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    if-eqz v10, :cond_3

    .line 197
    .line 198
    iget-object v0, v10, Lj69;->g:Ltc5;

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :cond_3
    invoke-virtual {v1, v2}, La1a;->c(F)V

    .line 213
    .line 214
    .line 215
    return-object v9

    .line 216
    :pswitch_3
    check-cast v0, Lg67;

    .line 217
    .line 218
    check-cast v10, Lz57;

    .line 219
    .line 220
    check-cast v1, Lla4;

    .line 221
    .line 222
    invoke-virtual {v0, v10}, Lg67;->a(Lb67;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lcm0;

    .line 226
    .line 227
    const/16 v2, 0x18

    .line 228
    .line 229
    invoke-direct {v1, v0, v10, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_4
    check-cast v0, Ltc5;

    .line 234
    .line 235
    check-cast v10, Landroid/content/Context;

    .line 236
    .line 237
    check-cast v1, Lpa;

    .line 238
    .line 239
    sget-object v2, Lb81;->h:Lob3;

    .line 240
    .line 241
    invoke-static {v1, v1, v0, v2}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lvi7;

    .line 245
    .line 246
    const/16 v3, 0x13

    .line 247
    .line 248
    invoke-direct {v2, v10, v0, v3}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lb81;->i:Lob3;

    .line 252
    .line 253
    invoke-static {v1, v1, v2, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 254
    .line 255
    .line 256
    return-object v9

    .line 257
    :pswitch_5
    check-cast v0, Lt7b;

    .line 258
    .line 259
    check-cast v10, Ltz8;

    .line 260
    .line 261
    check-cast v1, Lqs1;

    .line 262
    .line 263
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lod0;

    .line 268
    .line 269
    instance-of v2, v0, Lnd0;

    .line 270
    .line 271
    if-eqz v2, :cond_4

    .line 272
    .line 273
    move-object v8, v0

    .line 274
    check-cast v8, Lnd0;

    .line 275
    .line 276
    :cond_4
    if-eqz v8, :cond_5

    .line 277
    .line 278
    iget-object v0, v8, Lnd0;->a:Lvc5;

    .line 279
    .line 280
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lez8;

    .line 285
    .line 286
    invoke-virtual {v10, v0}, Ltz8;->e(Lez8;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    return-object v9

    .line 290
    :pswitch_6
    check-cast v0, Lyy8;

    .line 291
    .line 292
    check-cast v10, Lry8;

    .line 293
    .line 294
    check-cast v1, Lqs1;

    .line 295
    .line 296
    new-instance v2, Lfy8;

    .line 297
    .line 298
    invoke-direct {v2, v10, v1}, Lfy8;-><init>(Lry8;Lqs1;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lyy8;->g(Lky8;)V

    .line 302
    .line 303
    .line 304
    return-object v9

    .line 305
    :pswitch_7
    check-cast v0, Lvc5;

    .line 306
    .line 307
    check-cast v10, Lt57;

    .line 308
    .line 309
    check-cast v1, Lwc9;

    .line 310
    .line 311
    invoke-virtual {v10}, Lt57;->K()Lfv8;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget v1, v1, Lfv8;->b:I

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-object v9

    .line 325
    :pswitch_8
    check-cast v0, Lhu8;

    .line 326
    .line 327
    check-cast v10, Lc69;

    .line 328
    .line 329
    check-cast v1, Lb69;

    .line 330
    .line 331
    iget-boolean v2, v0, Lhu8;->s:Z

    .line 332
    .line 333
    iget v3, v0, Lhu8;->o:F

    .line 334
    .line 335
    if-eqz v2, :cond_6

    .line 336
    .line 337
    invoke-interface {v1, v3}, Lw44;->Q0(F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget v0, v0, Lhu8;->p:F

    .line 342
    .line 343
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {v1, v10, v2, v0, v7}, Lb69;->j(Lc69;IIF)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_6
    invoke-interface {v1, v3}, Lw44;->Q0(F)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iget v0, v0, Lhu8;->p:F

    .line 356
    .line 357
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v1, v10, v2, v0, v7}, Lb69;->g(Lc69;IIF)V

    .line 362
    .line 363
    .line 364
    :goto_1
    return-object v9

    .line 365
    :pswitch_9
    check-cast v0, Lvc5;

    .line 366
    .line 367
    check-cast v10, Lcs9;

    .line 368
    .line 369
    check-cast v1, Lae4;

    .line 370
    .line 371
    invoke-virtual {v10}, Lcs9;->j()J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    new-instance v4, Ll0b;

    .line 376
    .line 377
    invoke-direct {v4, v2, v3}, Ll0b;-><init>(J)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lfs8;

    .line 385
    .line 386
    const-wide/16 v2, 0x0

    .line 387
    .line 388
    const/16 v4, 0x1c

    .line 389
    .line 390
    invoke-static {v1, v0, v2, v3, v4}, Lgs8;->o(Lae4;Lfs8;JI)V

    .line 391
    .line 392
    .line 393
    return-object v9

    .line 394
    :pswitch_a
    check-cast v0, Lgm8;

    .line 395
    .line 396
    move-object v2, v10

    .line 397
    check-cast v2, Lc69;

    .line 398
    .line 399
    check-cast v1, Lb69;

    .line 400
    .line 401
    iget-object v3, v0, Lgm8;->o:Lvc5;

    .line 402
    .line 403
    invoke-interface {v3, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljd6;

    .line 408
    .line 409
    iget-wide v3, v3, Ljd6;->a:J

    .line 410
    .line 411
    iget-boolean v0, v0, Lgm8;->p:Z

    .line 412
    .line 413
    const-wide v5, 0xffffffffL

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    const/16 v7, 0x20

    .line 419
    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    shr-long v7, v3, v7

    .line 423
    .line 424
    long-to-int v0, v7

    .line 425
    and-long/2addr v3, v5

    .line 426
    long-to-int v3, v3

    .line 427
    invoke-static {v1, v2, v0, v3}, Lb69;->m(Lb69;Lc69;II)V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_7
    shr-long v7, v3, v7

    .line 432
    .line 433
    long-to-int v0, v7

    .line 434
    and-long/2addr v3, v5

    .line 435
    long-to-int v4, v3

    .line 436
    const/4 v5, 0x0

    .line 437
    const/16 v6, 0xc

    .line 438
    .line 439
    move v3, v0

    .line 440
    invoke-static/range {v1 .. v6}, Lb69;->p(Lb69;Lc69;IILvc5;I)V

    .line 441
    .line 442
    .line 443
    :goto_2
    return-object v9

    .line 444
    :pswitch_b
    check-cast v0, Ldm8;

    .line 445
    .line 446
    check-cast v10, Lc69;

    .line 447
    .line 448
    check-cast v1, Lb69;

    .line 449
    .line 450
    iget-boolean v2, v0, Ldm8;->q:Z

    .line 451
    .line 452
    iget v3, v0, Ldm8;->o:F

    .line 453
    .line 454
    if-eqz v2, :cond_8

    .line 455
    .line 456
    invoke-interface {v1, v3}, Lw44;->Q0(F)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iget v0, v0, Ldm8;->p:F

    .line 461
    .line 462
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v1, v10, v2, v0, v7}, Lb69;->j(Lc69;IIF)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_8
    invoke-interface {v1, v3}, Lw44;->Q0(F)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iget v0, v0, Ldm8;->p:F

    .line 475
    .line 476
    invoke-interface {v1, v0}, Lw44;->Q0(F)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-virtual {v1, v10, v2, v0, v7}, Lb69;->g(Lc69;IIF)V

    .line 481
    .line 482
    .line 483
    :goto_3
    return-object v9

    .line 484
    :pswitch_c
    check-cast v0, Ljd5;

    .line 485
    .line 486
    check-cast v10, Let7;

    .line 487
    .line 488
    check-cast v1, Lqw9;

    .line 489
    .line 490
    invoke-interface {v0, v10, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    return-object v9

    .line 494
    :pswitch_d
    check-cast v0, Lvc5;

    .line 495
    .line 496
    check-cast v10, Let7;

    .line 497
    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, Ltw9;

    .line 500
    .line 501
    new-instance v1, Lbt7;

    .line 502
    .line 503
    check-cast v10, Lct7;

    .line 504
    .line 505
    iget-object v3, v10, Lct7;->a:Ljava/util/List;

    .line 506
    .line 507
    iget-object v4, v10, Lct7;->b:Ljava/lang/String;

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    const/16 v7, 0x78

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-direct/range {v1 .. v7}, Lbt7;-><init>(Ltw9;Ljava/util/List;Ljava/lang/String;Ljava/io/File;Ldt7;I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    return-object v9

    .line 520
    :pswitch_e
    check-cast v0, Lnc8;

    .line 521
    .line 522
    check-cast v10, Lc67;

    .line 523
    .line 524
    check-cast v1, Lla4;

    .line 525
    .line 526
    iget-object v0, v0, Lnc8;->b:Lac8;

    .line 527
    .line 528
    iget-object v1, v0, Lac8;->s:Lxb8;

    .line 529
    .line 530
    iget-object v2, v0, Lac8;->o:Lc67;

    .line 531
    .line 532
    invoke-static {v10, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_9

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_9
    iget-object v2, v0, Lac8;->o:Lc67;

    .line 540
    .line 541
    if-eqz v2, :cond_a

    .line 542
    .line 543
    invoke-interface {v2}, Lc67;->j()Lg67;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_a

    .line 548
    .line 549
    invoke-virtual {v2, v1}, Lg67;->f(Lb67;)V

    .line 550
    .line 551
    .line 552
    :cond_a
    iput-object v10, v0, Lac8;->o:Lc67;

    .line 553
    .line 554
    invoke-interface {v10}, Lc67;->j()Lg67;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0, v1}, Lg67;->a(Lb67;)V

    .line 559
    .line 560
    .line 561
    :goto_4
    new-instance v0, Lai;

    .line 562
    .line 563
    invoke-direct {v0, v5}, Lai;-><init>(B)V

    .line 564
    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_f
    check-cast v0, Lt7b;

    .line 568
    .line 569
    check-cast v10, Ltc3;

    .line 570
    .line 571
    check-cast v1, Lla4;

    .line 572
    .line 573
    new-instance v1, Lcm0;

    .line 574
    .line 575
    const/16 v2, 0x17

    .line 576
    .line 577
    invoke-direct {v1, v0, v10, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    return-object v1

    .line 581
    :pswitch_10
    check-cast v0, Lgd8;

    .line 582
    .line 583
    check-cast v10, Loc8;

    .line 584
    .line 585
    check-cast v1, Lla4;

    .line 586
    .line 587
    invoke-static {v0, v10}, Lgd8;->a(Lgd8;Lid8;)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Lo27;

    .line 591
    .line 592
    const/16 v1, 0x8

    .line 593
    .line 594
    invoke-direct {v0, v10, v1}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 595
    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_11
    check-cast v0, Lgc8;

    .line 599
    .line 600
    check-cast v10, Lnc8;

    .line 601
    .line 602
    iget-object v2, v10, Lnc8;->b:Lac8;

    .line 603
    .line 604
    check-cast v1, Lwc8;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v3, v1, Lwc8;->a:Lq11;

    .line 610
    .line 611
    iput v4, v3, Lq11;->b:I

    .line 612
    .line 613
    iput v4, v3, Lq11;->c:I

    .line 614
    .line 615
    instance-of v3, v0, Ljc8;

    .line 616
    .line 617
    if-eqz v3, :cond_e

    .line 618
    .line 619
    sget v3, Lgc8;->e:I

    .line 620
    .line 621
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_d

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lgc8;

    .line 640
    .line 641
    invoke-virtual {v2}, Lac8;->i()Lgc8;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_c

    .line 646
    .line 647
    iget-object v4, v4, Lgc8;->c:Ljc8;

    .line 648
    .line 649
    goto :goto_5

    .line 650
    :cond_c
    move-object v4, v8

    .line 651
    :goto_5
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_b

    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_d
    sget v0, Ljc8;->g:I

    .line 659
    .line 660
    invoke-virtual {v2}, Lac8;->j()Ljc8;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v2, Lzb8;

    .line 665
    .line 666
    invoke-direct {v2, v6}, Lzb8;-><init>(B)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2, v0}, Lsja;->E(Lvc5;Ljava/lang/Object;)Lnja;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Lsja;->F(Lnja;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lgc8;

    .line 678
    .line 679
    iget-object v0, v0, Lgc8;->b:Ldv;

    .line 680
    .line 681
    iget v0, v0, Ldv;->a:I

    .line 682
    .line 683
    iput v0, v1, Lwc8;->c:I

    .line 684
    .line 685
    const/4 v0, 0x1

    .line 686
    iput-boolean v0, v1, Lwc8;->d:Z

    .line 687
    .line 688
    :cond_e
    :goto_6
    return-object v9

    .line 689
    :pswitch_12
    check-cast v0, Lp98;

    .line 690
    .line 691
    check-cast v10, Lvc5;

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iget-object v2, v0, Lp98;->b:Landroid/content/Context;

    .line 699
    .line 700
    iget-object v3, v0, Lp98;->a:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v2, v3}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_f

    .line 707
    .line 708
    sget-object v2, Lg29;->a:Lg29;

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_f
    new-instance v2, Lf29;

    .line 712
    .line 713
    iget-object v4, v0, Lp98;->c:Landroid/app/Activity;

    .line 714
    .line 715
    invoke-static {v4, v3}, Ll7;->V(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-direct {v2, v3}, Lf29;-><init>(Z)V

    .line 720
    .line 721
    .line 722
    :goto_7
    iget-object v0, v0, Lp98;->d:Ldx8;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v10, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    return-object v9

    .line 731
    :pswitch_13
    check-cast v0, La88;

    .line 732
    .line 733
    check-cast v10, Lija;

    .line 734
    .line 735
    iget-object v0, v0, La88;->f:Ljava/util/ArrayList;

    .line 736
    .line 737
    new-instance v2, Lx78;

    .line 738
    .line 739
    invoke-direct {v2, v10, v1}, Lx78;-><init>(Lija;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    return-object v9

    .line 746
    :pswitch_14
    check-cast v0, Ln20;

    .line 747
    .line 748
    check-cast v10, Ltc5;

    .line 749
    .line 750
    check-cast v1, Lvl8;

    .line 751
    .line 752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 753
    .line 754
    .line 755
    move-result-wide v1

    .line 756
    invoke-virtual {v0}, Ln20;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-nez v3, :cond_10

    .line 761
    .line 762
    invoke-virtual {v0}, Ln20;->last()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    sub-long v3, v1, v3

    .line 773
    .line 774
    const-wide/16 v5, 0xc8

    .line 775
    .line 776
    cmp-long v3, v3, v5

    .line 777
    .line 778
    if-lez v3, :cond_10

    .line 779
    .line 780
    invoke-virtual {v0}, Ln20;->clear()V

    .line 781
    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v0, v1}, Ln20;->addLast(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    iget v1, v0, Ln20;->c:I

    .line 792
    .line 793
    const/4 v2, 0x5

    .line 794
    if-lt v1, v2, :cond_11

    .line 795
    .line 796
    invoke-virtual {v0}, Ln20;->clear()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v10}, Ltc5;->u()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    :cond_11
    :goto_8
    return-object v9

    .line 803
    :pswitch_15
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 804
    .line 805
    check-cast v10, Ljava/lang/String;

    .line 806
    .line 807
    check-cast v1, Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v1, :cond_12

    .line 810
    .line 811
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_12

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object v10, v0

    .line 822
    check-cast v10, Ljava/lang/String;

    .line 823
    .line 824
    :cond_12
    return-object v10

    .line 825
    :pswitch_16
    check-cast v0, Lve4;

    .line 826
    .line 827
    check-cast v10, Ltc5;

    .line 828
    .line 829
    check-cast v1, Lzia;

    .line 830
    .line 831
    const-string v2, "NavigationDrawer"

    .line 832
    .line 833
    invoke-static {v1, v2}, Lwia;->i(Lzia;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lve4;->i()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_13

    .line 841
    .line 842
    new-instance v0, Lat3;

    .line 843
    .line 844
    invoke-direct {v0, v10, v3}, Lat3;-><init>(Ltc5;B)V

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v0}, Lwia;->b(Lzia;Ltc5;)V

    .line 848
    .line 849
    .line 850
    :cond_13
    return-object v9

    .line 851
    :pswitch_17
    check-cast v0, Lt7b;

    .line 852
    .line 853
    check-cast v10, Ln28;

    .line 854
    .line 855
    check-cast v1, Lqs1;

    .line 856
    .line 857
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lod0;

    .line 862
    .line 863
    instance-of v2, v0, Lnd0;

    .line 864
    .line 865
    if-eqz v2, :cond_14

    .line 866
    .line 867
    move-object v8, v0

    .line 868
    check-cast v8, Lnd0;

    .line 869
    .line 870
    :cond_14
    if-eqz v8, :cond_15

    .line 871
    .line 872
    iget-object v0, v8, Lnd0;->a:Lvc5;

    .line 873
    .line 874
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lf28;

    .line 879
    .line 880
    invoke-virtual {v10, v0}, Ln28;->e(Lf28;)V

    .line 881
    .line 882
    .line 883
    :cond_15
    return-object v9

    .line 884
    :pswitch_18
    check-cast v0, Lt18;

    .line 885
    .line 886
    check-cast v10, La7b;

    .line 887
    .line 888
    check-cast v1, Ljava/lang/Throwable;

    .line 889
    .line 890
    iget-object v1, v0, Lt18;->f:La7b;

    .line 891
    .line 892
    if-ne v1, v10, :cond_16

    .line 893
    .line 894
    iput-object v8, v0, Lt18;->f:La7b;

    .line 895
    .line 896
    :cond_16
    return-object v9

    .line 897
    :pswitch_19
    check-cast v0, Lt18;

    .line 898
    .line 899
    check-cast v10, Lnd0;

    .line 900
    .line 901
    check-cast v1, Lqs1;

    .line 902
    .line 903
    iget-object v2, v10, Lnd0;->a:Lvc5;

    .line 904
    .line 905
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Lv08;

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Lt18;->e(Lv08;)V

    .line 912
    .line 913
    .line 914
    return-object v9

    .line 915
    :pswitch_1a
    check-cast v10, Ljava/lang/String;

    .line 916
    .line 917
    check-cast v0, Lvc5;

    .line 918
    .line 919
    check-cast v1, Lzia;

    .line 920
    .line 921
    new-instance v2, Lj6;

    .line 922
    .line 923
    invoke-direct {v2, v0, v3}, Lj6;-><init>(Lvc5;B)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v10, v2}, Lwia;->e(Lzia;Ljava/lang/String;Ltc5;)V

    .line 927
    .line 928
    .line 929
    return-object v9

    .line 930
    :pswitch_1b
    check-cast v0, Lj4b;

    .line 931
    .line 932
    check-cast v10, Lep7;

    .line 933
    .line 934
    check-cast v1, Lla4;

    .line 935
    .line 936
    new-instance v1, Lcm0;

    .line 937
    .line 938
    const/16 v2, 0x16

    .line 939
    .line 940
    invoke-direct {v1, v0, v10, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    return-object v1

    .line 944
    :pswitch_1c
    check-cast v0, Lyha;

    .line 945
    .line 946
    check-cast v10, Ljava/lang/String;

    .line 947
    .line 948
    check-cast v1, Ly53;

    .line 949
    .line 950
    invoke-static {v0}, Lcia;->c(Lyha;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v2}, Ln2e;->g0(Ljava/util/List;)Lzk7;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    if-nez v2, :cond_17

    .line 959
    .line 960
    goto :goto_c

    .line 961
    :cond_17
    iget-object v1, v0, Lyha;->c:Ldx8;

    .line 962
    .line 963
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ljava/util/List;

    .line 968
    .line 969
    check-cast v1, Ljava/lang/Iterable;

    .line 970
    .line 971
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    move v3, v4

    .line 976
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_18

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Luo;

    .line 987
    .line 988
    iget-object v5, v5, Luo;->b:Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    add-int/2addr v3, v5

    .line 995
    goto :goto_9

    .line 996
    :cond_18
    invoke-virtual {v0}, Lyha;->a()Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Ljava/lang/Iterable;

    .line 1001
    .line 1002
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_19

    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Luo;

    .line 1017
    .line 1018
    iget-object v1, v1, Luo;->b:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    add-int/2addr v4, v1

    .line 1025
    goto :goto_a

    .line 1026
    :cond_19
    if-ne v3, v4, :cond_1a

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_1a
    iget v0, v2, Lzk7;->a:I

    .line 1030
    .line 1031
    iget v1, v2, Lzk7;->b:I

    .line 1032
    .line 1033
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    :goto_b
    new-instance v1, Ly53;

    .line 1038
    .line 1039
    invoke-static {v8, v10}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-direct {v1, v0}, Ly53;-><init>(Landroid/content/ClipData;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_c
    return-object v1

    .line 1047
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
