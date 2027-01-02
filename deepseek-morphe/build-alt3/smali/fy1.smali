.class public final synthetic Lfy1;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lfy1;->h:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lce5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lfy1;->h:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lma0;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lma0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v1, Lbw6;

    .line 33
    .line 34
    check-cast v2, Lbw6;

    .line 35
    .line 36
    check-cast v0, Lng8;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lng8;->a(Lbw6;Lbw6;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    check-cast v1, Lbw6;

    .line 48
    .line 49
    check-cast v2, Lbw6;

    .line 50
    .line 51
    check-cast v0, Lr7c;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lmg8;->b:Llg8;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Llg8;->b:Lng8;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lng8;->b(Lbw6;Lbw6;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lng8;->b(Lbw6;Lbw6;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    move v7, v8

    .line 76
    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    check-cast v1, Lbka;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    check-cast v0, Lbl6;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2}, Lbka;->i(I)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    invoke-interface {v1, v2}, Lbka;->h(I)Lbka;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Lbka;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    move v7, v8

    .line 111
    :cond_1
    iput-boolean v7, v0, Lbl6;->b:Z

    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_3
    check-cast v1, Lm45;

    .line 119
    .line 120
    check-cast v2, Lm45;

    .line 121
    .line 122
    check-cast v0, Lu45;

    .line 123
    .line 124
    iget-boolean v3, v0, Lr58;->n:Z

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_2
    invoke-virtual {v2}, Lm45;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1}, Lm45;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ne v2, v1, :cond_3

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_3
    iget-object v1, v0, Lu45;->r:Lvc5;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v1, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_4
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Lr58;->k1()Lzn3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v3, Lwz3;

    .line 160
    .line 161
    const/4 v4, 0x7

    .line 162
    invoke-direct {v3, v0, v9, v4}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v9, v5, v3, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lus9;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lle4;

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    invoke-direct {v3, v1, v0, v4}, Lle4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v3}, Lf3e;->D(Lr58;Ltc5;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Lus9;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ls27;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1}, Ls27;->a()Ls27;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    move-object v1, v9

    .line 193
    :goto_0
    iput-object v1, v0, Lu45;->t:Ls27;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    iget-object v1, v0, Lu45;->t:Ls27;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v1}, Ls27;->b()V

    .line 201
    .line 202
    .line 203
    :cond_7
    iput-object v9, v0, Lu45;->t:Ls27;

    .line 204
    .line 205
    :goto_1
    invoke-static {v0}, Lzt8;->l(Lqia;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lu45;->q:Lw88;

    .line 209
    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    iget-object v3, v0, Lu45;->s:Ln35;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    new-instance v2, Lo35;

    .line 219
    .line 220
    invoke-direct {v2, v3}, Lo35;-><init>(Ln35;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lu45;->z1(Lw88;Lp35;)V

    .line 224
    .line 225
    .line 226
    iput-object v9, v0, Lu45;->s:Ln35;

    .line 227
    .line 228
    :cond_8
    new-instance v2, Ln35;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Lu45;->z1(Lw88;Lp35;)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v0, Lu45;->s:Ln35;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    if-eqz v3, :cond_a

    .line 240
    .line 241
    new-instance v2, Lo35;

    .line 242
    .line 243
    invoke-direct {v2, v3}, Lo35;-><init>(Ln35;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Lu45;->z1(Lw88;Lp35;)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v0, Lu45;->s:Ln35;

    .line 250
    .line 251
    :cond_a
    :goto_2
    return-object v6

    .line 252
    :pswitch_4
    check-cast v1, Lm45;

    .line 253
    .line 254
    check-cast v2, Lm45;

    .line 255
    .line 256
    check-cast v0, Lo45;

    .line 257
    .line 258
    iget-boolean v3, v0, Lr58;->n:Z

    .line 259
    .line 260
    if-nez v3, :cond_b

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    invoke-virtual {v2}, Lm45;->c()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v1}, Lm45;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-ne v2, v1, :cond_c

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_c
    if-eqz v2, :cond_e

    .line 275
    .line 276
    new-instance v1, Lus9;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lle4;

    .line 282
    .line 283
    invoke-direct {v2, v1, v0, v4}, Lle4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2}, Lf3e;->D(Lr58;Ltc5;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lus9;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ls27;

    .line 292
    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    invoke-virtual {v1}, Ls27;->a()Ls27;

    .line 296
    .line 297
    .line 298
    move-object v9, v1

    .line 299
    :cond_d
    iput-object v9, v0, Lo45;->r:Ls27;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_e
    iget-object v1, v0, Lo45;->r:Ls27;

    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    invoke-virtual {v1}, Ls27;->b()V

    .line 307
    .line 308
    .line 309
    :cond_f
    iput-object v9, v0, Lo45;->r:Ls27;

    .line 310
    .line 311
    :goto_3
    return-object v6

    .line 312
    :pswitch_5
    check-cast v1, Lzv4;

    .line 313
    .line 314
    check-cast v2, Lwm3;

    .line 315
    .line 316
    check-cast v0, Ledc;

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ledc;->a(Lzv4;Lwm3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_6
    check-cast v1, Lxf4;

    .line 324
    .line 325
    check-cast v2, Lwm3;

    .line 326
    .line 327
    check-cast v0, Lhz2;

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2}, Lhz2;->c(Lxf4;Lwm3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 335
    .line 336
    check-cast v2, Lwm3;

    .line 337
    .line 338
    check-cast v0, Lqc2;

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Lqc2;->b(Landroid/graphics/Bitmap;Lwm3;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_8
    check-cast v1, Landroid/graphics/Bitmap;

    .line 346
    .line 347
    check-cast v2, Lwm3;

    .line 348
    .line 349
    check-cast v0, Lqc2;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Lqc2;->b(Landroid/graphics/Bitmap;Lwm3;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_9
    check-cast v1, Lrd8;

    .line 357
    .line 358
    check-cast v2, Lwm3;

    .line 359
    .line 360
    check-cast v0, Lik2;

    .line 361
    .line 362
    iget-object v2, v0, Lik2;->d:Lw7b;

    .line 363
    .line 364
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lyj2;

    .line 369
    .line 370
    iget-object v3, v3, Lyj2;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v1}, Lrd8;->a()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_10

    .line 381
    .line 382
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lyj2;

    .line 387
    .line 388
    iget-object v0, v0, Lyj2;->b:Lpq2;

    .line 389
    .line 390
    invoke-virtual {v0}, Lpq2;->U()Lsu;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    iget-object v1, v9, Lsu;->s:Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_19

    .line 401
    .line 402
    new-instance v1, Lkp2;

    .line 403
    .line 404
    sget-object v2, Lpr5;->Companion:Lor5;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const-string v2, "session_switch"

    .line 410
    .line 411
    invoke-direct {v1, v7, v2}, Lkp2;-><init>(ZLjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lpq2;->R(Lwp2;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :cond_10
    iget-object v2, v0, Lik2;->t:Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    invoke-interface {v1}, Lrd8;->a()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lpq2;

    .line 430
    .line 431
    if-eqz v2, :cond_11

    .line 432
    .line 433
    invoke-virtual {v2}, Lpq2;->U()Lsu;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_14

    .line 438
    .line 439
    :cond_11
    invoke-virtual {v0}, Lik2;->m()Lh4b;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    :cond_12
    move-object v3, v2

    .line 448
    check-cast v3, Ly7b;

    .line 449
    .line 450
    invoke-virtual {v3}, Ly7b;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_13

    .line 455
    .line 456
    invoke-virtual {v3}, Ly7b;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object v4, v3

    .line 461
    check-cast v4, Lsu;

    .line 462
    .line 463
    iget-object v4, v4, Lsu;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v1}, Lrd8;->a()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_12

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_13
    move-object v3, v9

    .line 477
    :goto_4
    move-object v2, v3

    .line 478
    check-cast v2, Lsu;

    .line 479
    .line 480
    :cond_14
    if-eqz v2, :cond_15

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lik2;->B(Lsu;)V

    .line 483
    .line 484
    .line 485
    move-object v9, v2

    .line 486
    goto :goto_7

    .line 487
    :cond_15
    new-instance v10, Lsu;

    .line 488
    .line 489
    invoke-interface {v1}, Lrd8;->a()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    instance-of v2, v1, Lpd8;

    .line 494
    .line 495
    if-eqz v2, :cond_17

    .line 496
    .line 497
    move-object v2, v1

    .line 498
    check-cast v2, Lpd8;

    .line 499
    .line 500
    iget-object v2, v2, Lpd8;->d:Ljava/lang/String;

    .line 501
    .line 502
    if-nez v2, :cond_16

    .line 503
    .line 504
    const-string v2, ""

    .line 505
    .line 506
    :cond_16
    :goto_5
    move-object v12, v2

    .line 507
    goto :goto_6

    .line 508
    :cond_17
    instance-of v2, v1, Lqd8;

    .line 509
    .line 510
    if-eqz v2, :cond_18

    .line 511
    .line 512
    move-object v2, v1

    .line 513
    check-cast v2, Lqd8;

    .line 514
    .line 515
    iget-object v2, v2, Lqd8;->d:Ljava/lang/String;

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :goto_6
    invoke-interface {v1}, Lrd8;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 523
    .line 524
    .line 525
    move-result-object v22

    .line 526
    sget-object v23, Liu;->a:Liu;

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const-wide/16 v14, 0x0

    .line 530
    .line 531
    const-wide/16 v16, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    invoke-direct/range {v10 .. v23}, Lsu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLw7b;Lku;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v10}, Lik2;->B(Lsu;)V

    .line 545
    .line 546
    .line 547
    move-object v9, v10

    .line 548
    goto :goto_7

    .line 549
    :cond_18
    invoke-static {}, Laq3;->d()V

    .line 550
    .line 551
    .line 552
    :cond_19
    :goto_7
    return-object v9

    .line 553
    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v7

    .line 559
    move-object v1, v2

    .line 560
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    check-cast v0, Ley1;

    .line 563
    .line 564
    iget-object v2, v0, Ley1;->a:Lwk2;

    .line 565
    .line 566
    iget-object v0, v0, Ley1;->b:Lrc2;

    .line 567
    .line 568
    iget-object v3, v2, Lwk2;->i:Lne;

    .line 569
    .line 570
    invoke-virtual {v3}, Lne;->u()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-eq v0, v3, :cond_1a

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1a
    invoke-virtual {v2}, Lwk2;->e()Lbb1;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iget-object v10, v3, Lbb1;->o:Lno9;

    .line 582
    .line 583
    iget-object v10, v10, Lno9;->a:Lu7b;

    .line 584
    .line 585
    invoke-interface {v10}, Lu7b;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    check-cast v10, Lf71;

    .line 590
    .line 591
    invoke-static {v10}, Lju0;->F(Lf71;)Lb84;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-nez v10, :cond_1b

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_1b
    iget-object v11, v10, Lb84;->b:Ljava/lang/Object;

    .line 599
    .line 600
    if-ne v11, v0, :cond_1d

    .line 601
    .line 602
    iget-wide v10, v10, Lb84;->a:J

    .line 603
    .line 604
    cmp-long v0, v10, v7

    .line 605
    .line 606
    if-eqz v0, :cond_1c

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_1c
    new-instance v0, Lp71;

    .line 610
    .line 611
    sget-object v7, Lg61;->a:Lg61;

    .line 612
    .line 613
    invoke-direct {v0, v7}, Lp71;-><init>(Lk61;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v0}, Lbb1;->c(Lz71;)V

    .line 617
    .line 618
    .line 619
    if-eqz v1, :cond_1d

    .line 620
    .line 621
    iget-object v0, v2, Lwk2;->e:Lc3b;

    .line 622
    .line 623
    new-instance v2, Lhy;

    .line 624
    .line 625
    invoke-direct {v2, v1, v5}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v9, v2, v4}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 629
    .line 630
    .line 631
    :cond_1d
    :goto_8
    return-object v6

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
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
