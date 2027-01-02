.class public final synthetic Lwqc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt7b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt7b;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lwqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwqc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwqc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwqc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lwqc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lwqc;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lwqc;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lwqc;->h:Lt7b;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwqc;->a:B

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lqd3;->a:Lq30;

    .line 11
    .line 12
    sget-object v8, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-object v9, v0, Lwqc;->h:Lt7b;

    .line 15
    .line 16
    iget-object v10, v0, Lwqc;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lwqc;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lwqc;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lwqc;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Lwqc;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lwqc;->b:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Laa8;

    .line 34
    .line 35
    check-cast v14, Laa8;

    .line 36
    .line 37
    check-cast v13, Laa8;

    .line 38
    .line 39
    check-cast v12, Lx62;

    .line 40
    .line 41
    check-cast v11, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v10, Laa8;

    .line 44
    .line 45
    check-cast v9, Laa8;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lt07;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Lw62;

    .line 54
    .line 55
    move-object/from16 v2, p3

    .line 56
    .line 57
    check-cast v2, Ljg5;

    .line 58
    .line 59
    move-object/from16 v3, p4

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_0
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lw62;->l(Ljava/lang/String;)Lw7b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v5, 0x7

    .line 81
    invoke-static {v3, v6, v2, v15, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lv62;

    .line 90
    .line 91
    invoke-static {v5}, Lm7d;->h(Lv62;)Lh32;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    iget-boolean v5, v5, Lh32;->k:Z

    .line 98
    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    move v5, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v5, v15

    .line 104
    :goto_0
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lv62;

    .line 109
    .line 110
    invoke-static {v3}, Lm7d;->h(Lv62;)Lh32;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-static {v3}, Lnyd;->C(Lh32;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v3, v4, :cond_2

    .line 121
    .line 122
    move v3, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v3, v15

    .line 125
    :goto_1
    invoke-virtual {v1}, Lw62;->c()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v6, :cond_3

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    move v3, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v3, v15

    .line 136
    :goto_2
    invoke-virtual {v1}, Lw62;->e()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    move v5, v4

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v5, v15

    .line 147
    :goto_3
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v38, v2

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    move-object/from16 v1, v38

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_6
    :goto_4
    const v3, 0x30cd8062

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljg5;->j0(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    check-cast v17, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    or-int/2addr v3, v5

    .line 194
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    if-ne v5, v7, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v5, Ly62;

    .line 203
    .line 204
    invoke-direct {v5, v0, v1, v4}, Ly62;-><init>(Laa8;Lw62;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    move-object/from16 v18, v5

    .line 211
    .line 212
    check-cast v18, Ltc5;

    .line 213
    .line 214
    invoke-virtual {v2, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    or-int/2addr v0, v3

    .line 223
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    if-ne v3, v7, :cond_a

    .line 230
    .line 231
    :cond_9
    new-instance v3, Ly62;

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    invoke-direct {v3, v14, v1, v0}, Ly62;-><init>(Laa8;Lw62;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    move-object/from16 v19, v3

    .line 241
    .line 242
    check-cast v19, Ltc5;

    .line 243
    .line 244
    invoke-virtual {v2, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v0, v3

    .line 253
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v0, :cond_b

    .line 258
    .line 259
    if-ne v3, v7, :cond_c

    .line 260
    .line 261
    :cond_b
    new-instance v3, Ly62;

    .line 262
    .line 263
    const/4 v0, 0x3

    .line 264
    invoke-direct {v3, v13, v1, v0}, Ly62;-><init>(Laa8;Lw62;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    move-object/from16 v20, v3

    .line 271
    .line 272
    check-cast v20, Ltc5;

    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v2, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    or-int/2addr v0, v3

    .line 283
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v0, :cond_d

    .line 288
    .line 289
    if-ne v3, v7, :cond_e

    .line 290
    .line 291
    :cond_d
    new-instance v3, Lee;

    .line 292
    .line 293
    const/16 v0, 0x1d

    .line 294
    .line 295
    invoke-direct {v3, v12, v11, v0}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    move-object/from16 v22, v3

    .line 302
    .line 303
    check-cast v22, Ltc5;

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    move-object/from16 v16, v1

    .line 310
    .line 311
    move-object/from16 v23, v2

    .line 312
    .line 313
    invoke-static/range {v16 .. v24}, Lh72;->b(Lw62;Ljava/lang/String;Ltc5;Ltc5;Ltc5;Ls58;Ltc5;Ljg5;I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v23

    .line 317
    .line 318
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :goto_5
    const v3, 0x30d62eb2

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    move-object/from16 v17, v3

    .line 333
    .line 334
    check-cast v17, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v1, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    or-int/2addr v3, v4

    .line 345
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v3, :cond_f

    .line 350
    .line 351
    if-ne v4, v7, :cond_10

    .line 352
    .line 353
    :cond_f
    new-instance v4, Ly62;

    .line 354
    .line 355
    const/4 v3, 0x4

    .line 356
    invoke-direct {v4, v0, v2, v3}, Ly62;-><init>(Laa8;Lw62;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    move-object/from16 v18, v4

    .line 363
    .line 364
    check-cast v18, Ltc5;

    .line 365
    .line 366
    invoke-virtual {v1, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v1, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    or-int/2addr v0, v3

    .line 375
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-nez v0, :cond_11

    .line 380
    .line 381
    if-ne v3, v7, :cond_12

    .line 382
    .line 383
    :cond_11
    new-instance v3, Ly62;

    .line 384
    .line 385
    invoke-direct {v3, v14, v2, v15}, Ly62;-><init>(Laa8;Lw62;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_12
    move-object/from16 v19, v3

    .line 392
    .line 393
    check-cast v19, Ltc5;

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    move-object/from16 v21, v1

    .line 400
    .line 401
    move-object/from16 v16, v2

    .line 402
    .line 403
    invoke-static/range {v16 .. v22}, Ly52;->b(Lw62;Ljava/lang/String;Ltc5;Ltc5;Ls58;Ljg5;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 407
    .line 408
    .line 409
    :goto_6
    return-object v8

    .line 410
    :pswitch_0
    check-cast v0, Lco7;

    .line 411
    .line 412
    check-cast v14, Lmo7;

    .line 413
    .line 414
    check-cast v13, Lrt;

    .line 415
    .line 416
    check-cast v12, Lsu;

    .line 417
    .line 418
    check-cast v11, Lj48;

    .line 419
    .line 420
    check-cast v10, Lvc5;

    .line 421
    .line 422
    move-object/from16 v20, v9

    .line 423
    .line 424
    check-cast v20, Laa8;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lem;

    .line 429
    .line 430
    move-object/from16 v1, p2

    .line 431
    .line 432
    check-cast v1, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    move-object/from16 v5, p3

    .line 439
    .line 440
    check-cast v5, Ljg5;

    .line 441
    .line 442
    move-object/from16 v9, p4

    .line 443
    .line 444
    check-cast v9, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v9, Ltw;->a:Ltw;

    .line 450
    .line 451
    sget-object v9, Lqsb;->c:Lzi4;

    .line 452
    .line 453
    invoke-virtual {v5, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lkz3;

    .line 458
    .line 459
    iget-object v9, v9, Lkz3;->i:Ljz3;

    .line 460
    .line 461
    move-object/from16 v22, v7

    .line 462
    .line 463
    iget-wide v6, v9, Ljz3;->e:J

    .line 464
    .line 465
    sget-object v9, Lno6;->f:Lfs5;

    .line 466
    .line 467
    invoke-static {v3, v6, v7, v9}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    sget-object v6, Lah7;->e:Ld20;

    .line 472
    .line 473
    sget-object v7, Lqmd;->o:Lpr0;

    .line 474
    .line 475
    invoke-static {v6, v7, v5, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    move-object/from16 v24, v8

    .line 480
    .line 481
    iget-wide v7, v5, Ljg5;->U:J

    .line 482
    .line 483
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-static {v5, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    sget-object v9, Lld3;->b0:Lay0;

    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v9, v5, Ljg5;->T:Z

    .line 504
    .line 505
    if-eqz v9, :cond_13

    .line 506
    .line 507
    invoke-virtual {v5, v2}, Ljg5;->l(Ltc5;)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_13
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 512
    .line 513
    .line 514
    :goto_7
    sget-object v2, Lay0;->m:Lbc3;

    .line 515
    .line 516
    invoke-static {v2, v5, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lay0;->l:Lbc3;

    .line 520
    .line 521
    invoke-static {v2, v5, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    sget-object v6, Lay0;->n:Lbc3;

    .line 529
    .line 530
    invoke-static {v6, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lay0;->k:Lbc3;

    .line 537
    .line 538
    invoke-static {v2, v5, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    if-nez v1, :cond_14

    .line 542
    .line 543
    const v1, 0x5526b9d9

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v1}, Ljg5;->j0(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v14, v5, v15}, Lia3;->f(Lco7;Lmo7;Ljg5;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v15}, Ljg5;->r(Z)V

    .line 553
    .line 554
    .line 555
    move-object v0, v5

    .line 556
    goto/16 :goto_d

    .line 557
    .line 558
    :cond_14
    const v0, 0x55297432

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13}, Lrt;->F()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {v12}, Lsu;->M()Lh4b;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v13, v1}, Ljpd;->D(Lrt;Ljava/util/List;)Lrt;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_15

    .line 577
    .line 578
    invoke-virtual {v1}, Lrt;->p()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    goto :goto_8

    .line 583
    :cond_15
    const/4 v6, 0x0

    .line 584
    :goto_8
    check-cast v6, Ljava/util/Collection;

    .line 585
    .line 586
    if-eqz v6, :cond_17

    .line 587
    .line 588
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_16

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_16
    move v1, v15

    .line 596
    goto :goto_a

    .line 597
    :cond_17
    :goto_9
    move v1, v4

    .line 598
    :goto_a
    xor-int/2addr v1, v4

    .line 599
    invoke-virtual {v5, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v5, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    or-int/2addr v2, v3

    .line 608
    invoke-virtual {v5, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    or-int/2addr v2, v3

    .line 613
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    move-object/from16 v6, v22

    .line 618
    .line 619
    if-nez v2, :cond_19

    .line 620
    .line 621
    if-ne v3, v6, :cond_18

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_18
    move-object/from16 v9, v20

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_19
    :goto_b
    new-instance v16, Lxk;

    .line 628
    .line 629
    const/16 v21, 0x1

    .line 630
    .line 631
    move-object/from16 v17, v10

    .line 632
    .line 633
    move-object/from16 v18, v13

    .line 634
    .line 635
    move-object/from16 v19, v14

    .line 636
    .line 637
    invoke-direct/range {v16 .. v21}, Lxk;-><init>(Lvc5;Ljava/lang/Object;Ljava/lang/Object;Laa8;B)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v3, v16

    .line 641
    .line 642
    move-object/from16 v9, v20

    .line 643
    .line 644
    invoke-virtual {v5, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_c
    move-object/from16 v19, v3

    .line 648
    .line 649
    check-cast v19, Lvc5;

    .line 650
    .line 651
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-ne v2, v6, :cond_1a

    .line 656
    .line 657
    new-instance v2, Li4;

    .line 658
    .line 659
    const/4 v3, 0x4

    .line 660
    invoke-direct {v2, v9, v3}, Li4;-><init>(Laa8;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_1a
    move-object/from16 v21, v2

    .line 667
    .line 668
    check-cast v21, Ltc5;

    .line 669
    .line 670
    const/high16 v23, 0x30000

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    move/from16 v17, v0

    .line 675
    .line 676
    move/from16 v18, v1

    .line 677
    .line 678
    move-object/from16 v22, v5

    .line 679
    .line 680
    move-object/from16 v16, v11

    .line 681
    .line 682
    invoke-static/range {v16 .. v23}, Lrx8;->b(Lj48;ZZLvc5;Ls58;Ltc5;Ljg5;I)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, v22

    .line 686
    .line 687
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 688
    .line 689
    .line 690
    :goto_d
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 691
    .line 692
    .line 693
    return-object v24

    .line 694
    :pswitch_1
    move-object v6, v7

    .line 695
    move-object/from16 v24, v8

    .line 696
    .line 697
    check-cast v0, Lju8;

    .line 698
    .line 699
    check-cast v14, Lgf2;

    .line 700
    .line 701
    move-object/from16 v28, v13

    .line 702
    .line 703
    check-cast v28, Lh4b;

    .line 704
    .line 705
    move-object/from16 v29, v12

    .line 706
    .line 707
    check-cast v29, Lph5;

    .line 708
    .line 709
    move-object/from16 v30, v11

    .line 710
    .line 711
    check-cast v30, Lge2;

    .line 712
    .line 713
    move-object v5, v10

    .line 714
    check-cast v5, Lnh5;

    .line 715
    .line 716
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Lem;

    .line 719
    .line 720
    move-object/from16 v1, p2

    .line 721
    .line 722
    check-cast v1, Lgf2;

    .line 723
    .line 724
    move-object/from16 v12, p3

    .line 725
    .line 726
    check-cast v12, Ljg5;

    .line 727
    .line 728
    move-object/from16 v7, p4

    .line 729
    .line 730
    check-cast v7, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    sget-object v8, Ldf2;->a:Ldf2;

    .line 737
    .line 738
    invoke-static {v1, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    if-eqz v10, :cond_1c

    .line 743
    .line 744
    const v1, -0x6a2b9003

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12, v1}, Ljg5;->j0(I)V

    .line 748
    .line 749
    .line 750
    const/high16 v1, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-static {v3, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v1, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const v1, 0x438f8000    # 287.0f

    .line 761
    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    invoke-static {v0, v3, v1, v4}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sget-object v1, Lr0b;->b:Ljw4;

    .line 769
    .line 770
    invoke-interface {v0, v1}, Ls58;->N(Ls58;)Ls58;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sget-object v1, Lqmd;->c:Lrr0;

    .line 775
    .line 776
    invoke-static {v1, v15}, Lev0;->c(Lbb;Z)Lrm7;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iget-wide v5, v12, Ljg5;->U:J

    .line 781
    .line 782
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v12, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    sget-object v6, Lld3;->b0:Lay0;

    .line 795
    .line 796
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 800
    .line 801
    .line 802
    iget-boolean v6, v12, Ljg5;->T:Z

    .line 803
    .line 804
    if-eqz v6, :cond_1b

    .line 805
    .line 806
    invoke-virtual {v12, v2}, Ljg5;->l(Ltc5;)V

    .line 807
    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_1b
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 811
    .line 812
    .line 813
    :goto_e
    sget-object v2, Lay0;->m:Lbc3;

    .line 814
    .line 815
    invoke-static {v2, v12, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    sget-object v1, Lay0;->l:Lbc3;

    .line 819
    .line 820
    invoke-static {v1, v12, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget-object v2, Lay0;->n:Lbc3;

    .line 828
    .line 829
    invoke-static {v2, v12, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 833
    .line 834
    .line 835
    sget-object v1, Lay0;->k:Lbc3;

    .line 836
    .line 837
    invoke-static {v1, v12, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_13

    .line 847
    .line 848
    :cond_1c
    const v2, -0x6a25940e

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v2}, Ljg5;->j0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-ne v2, v6, :cond_1d

    .line 859
    .line 860
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v12, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_1d
    check-cast v2, Laa8;

    .line 870
    .line 871
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    check-cast v3, Lbrc;

    .line 876
    .line 877
    if-eqz v3, :cond_24

    .line 878
    .line 879
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-nez v3, :cond_1e

    .line 890
    .line 891
    invoke-static {v14, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_1e

    .line 896
    .line 897
    goto/16 :goto_12

    .line 898
    .line 899
    :cond_1e
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    if-ne v3, v6, :cond_1f

    .line 904
    .line 905
    new-instance v3, Ll49;

    .line 906
    .line 907
    const/16 v8, 0x1b

    .line 908
    .line 909
    invoke-direct {v3, v2, v8}, Ll49;-><init>(Laa8;B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v12, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_1f
    check-cast v3, Ltc5;

    .line 916
    .line 917
    invoke-static {v3, v12}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Lbrc;

    .line 925
    .line 926
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    if-ne v3, v6, :cond_20

    .line 931
    .line 932
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v12, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_20
    check-cast v3, Laa8;

    .line 942
    .line 943
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 944
    .line 945
    const/16 v9, 0x1f

    .line 946
    .line 947
    if-lt v8, v9, :cond_21

    .line 948
    .line 949
    if-eqz v2, :cond_21

    .line 950
    .line 951
    iget-object v8, v2, Lbrc;->a:Lkrc;

    .line 952
    .line 953
    if-nez v8, :cond_22

    .line 954
    .line 955
    iget-object v8, v2, Lbrc;->b:Lbs5;

    .line 956
    .line 957
    if-eqz v8, :cond_21

    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_21
    move-object/from16 v31, v0

    .line 961
    .line 962
    move-object v0, v1

    .line 963
    move-object/from16 v26, v14

    .line 964
    .line 965
    goto :goto_10

    .line 966
    :cond_22
    :goto_f
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    check-cast v8, Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    if-nez v8, :cond_21

    .line 977
    .line 978
    const v4, -0x6a187186

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12, v4}, Ljg5;->j0(I)V

    .line 982
    .line 983
    .line 984
    invoke-static {v12}, Leo8;->s(Ljg5;)Lcsb;

    .line 985
    .line 986
    .line 987
    move-result-object v32

    .line 988
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    if-ne v4, v6, :cond_23

    .line 993
    .line 994
    new-instance v4, Ll49;

    .line 995
    .line 996
    const/16 v6, 0x1c

    .line 997
    .line 998
    invoke-direct {v4, v3, v6}, Ll49;-><init>(Laa8;B)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_23
    move-object/from16 v33, v4

    .line 1005
    .line 1006
    check-cast v33, Ltc5;

    .line 1007
    .line 1008
    new-instance v3, Lvqc;

    .line 1009
    .line 1010
    invoke-direct {v3, v5, v1, v15}, Lvqc;-><init>(Lnh5;Lgf2;B)V

    .line 1011
    .line 1012
    .line 1013
    const v4, 0x668ee738

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v4, v3, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v35

    .line 1020
    const/16 v16, 0x3

    .line 1021
    .line 1022
    shl-int/lit8 v3, v7, 0x3

    .line 1023
    .line 1024
    and-int/lit16 v3, v3, 0x380

    .line 1025
    .line 1026
    const v4, 0x6000008

    .line 1027
    .line 1028
    .line 1029
    or-int v37, v4, v3

    .line 1030
    .line 1031
    const/16 v34, 0x0

    .line 1032
    .line 1033
    move-object/from16 v31, v0

    .line 1034
    .line 1035
    move-object/from16 v27, v1

    .line 1036
    .line 1037
    move-object/from16 v25, v2

    .line 1038
    .line 1039
    move-object/from16 v36, v12

    .line 1040
    .line 1041
    move-object/from16 v26, v14

    .line 1042
    .line 1043
    invoke-static/range {v25 .. v37}, Lq19;->b(Lbrc;Lgf2;Lgf2;Lh4b;Lph5;Lge2;Lju8;Lcsb;Ltc5;Lpra;Lob3;Ljg5;I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :goto_10
    const v1, -0x6a0e277e

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v12, v1}, Ljg5;->j0(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v12}, Leo8;->s(Ljg5;)Lcsb;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    new-instance v1, Lvqc;

    .line 1061
    .line 1062
    invoke-direct {v1, v5, v0, v4}, Lvqc;-><init>(Lnh5;Lgf2;B)V

    .line 1063
    .line 1064
    .line 1065
    const v0, 0x588c981d

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v1, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    const/high16 v13, 0x180000

    .line 1073
    .line 1074
    move-object/from16 v6, v26

    .line 1075
    .line 1076
    move-object/from16 v7, v28

    .line 1077
    .line 1078
    move-object/from16 v8, v30

    .line 1079
    .line 1080
    move-object/from16 v9, v31

    .line 1081
    .line 1082
    invoke-static/range {v5 .. v13}, Lzo8;->g(Lnh5;Lgf2;Lh4b;Lge2;Lju8;Lcsb;Lob3;Ljg5;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    :goto_11
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_13

    .line 1092
    :cond_24
    :goto_12
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    :goto_13
    return-object v24

    .line 1096
    nop

    .line 1097
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
