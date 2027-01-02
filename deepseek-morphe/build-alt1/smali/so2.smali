.class public final Lso2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lil7;Ltc5;Lij7;Lej7;Ls58;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lso2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lso2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lso2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lso2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lso2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lso2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lso2;->a:B

    iput-object p1, p0, Lso2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lso2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lso2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lso2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lso2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lso2;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Lso2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lso2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lso2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lso2;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lso2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Ljg5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    check-cast v10, Lej7;

    .line 38
    .line 39
    iget v10, v10, Lej7;->j:I

    .line 40
    .line 41
    move-object v11, v0

    .line 42
    check-cast v11, Lu7b;

    .line 43
    .line 44
    and-int/lit8 v12, v1, 0x3

    .line 45
    .line 46
    if-eq v12, v7, :cond_0

    .line 47
    .line 48
    move v7, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v7, v8

    .line 51
    :goto_0
    and-int/2addr v1, v9

    .line 52
    invoke-virtual {v15, v1, v7}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    check-cast v6, Lil7;

    .line 59
    .line 60
    const v1, 0x43f28e4e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 64
    .line 65
    .line 66
    check-cast v5, Lij7;

    .line 67
    .line 68
    invoke-static {v5, v15}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v15, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    or-int/2addr v5, v7

    .line 81
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    if-ne v7, v2, :cond_2

    .line 88
    .line 89
    :cond_1
    invoke-interface {v11}, Lu7b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lij7;

    .line 100
    .line 101
    iget-object v7, v7, Lij7;->e:Ltc5;

    .line 102
    .line 103
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    new-instance v9, Lvw9;

    .line 114
    .line 115
    invoke-virtual {v6, v5, v7}, Lil7;->a(Ljava/lang/String;Z)Lnx8;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-direct {v9, v5, v7, v12}, Lvw9;-><init>(Ljava/lang/String;ZLnx8;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v9}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v15, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    check-cast v7, Laa8;

    .line 130
    .line 131
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v15, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    or-int/2addr v5, v9

    .line 140
    invoke-virtual {v15, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    or-int/2addr v5, v9

    .line 145
    invoke-virtual {v15, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    or-int/2addr v5, v9

    .line 150
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    if-ne v9, v2, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object/from16 v19, v7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    :goto_1
    new-instance v16, Ltd4;

    .line 163
    .line 164
    move-object/from16 v17, v0

    .line 165
    .line 166
    check-cast v17, Lu7b;

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0xd

    .line 171
    .line 172
    move-object/from16 v18, v1

    .line 173
    .line 174
    move-object/from16 v20, v6

    .line 175
    .line 176
    move-object/from16 v19, v7

    .line 177
    .line 178
    invoke-direct/range {v16 .. v22}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v9, v16

    .line 182
    .line 183
    invoke-virtual {v15, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    check-cast v9, Ljd5;

    .line 187
    .line 188
    invoke-static {v6, v11, v9, v15}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 189
    .line 190
    .line 191
    invoke-interface/range {v19 .. v19}, Lt7b;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lvw9;

    .line 196
    .line 197
    iget-object v1, v0, Lvw9;->c:Lnx8;

    .line 198
    .line 199
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v15, v10}, Ljg5;->e(I)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    or-int/2addr v1, v5

    .line 208
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    if-ne v5, v2, :cond_6

    .line 215
    .line 216
    :cond_5
    new-instance v5, Lqwb;

    .line 217
    .line 218
    iget-object v1, v0, Lvw9;->c:Lnx8;

    .line 219
    .line 220
    iget-object v7, v1, Lnx8;->a:Ld;

    .line 221
    .line 222
    iget-object v1, v1, Lnx8;->b:Le;

    .line 223
    .line 224
    invoke-direct {v5, v7, v10, v1}, Lqwb;-><init>(Ld;ILe;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    move-object v12, v5

    .line 231
    check-cast v12, Lqwb;

    .line 232
    .line 233
    invoke-virtual {v15, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    or-int/2addr v1, v5

    .line 242
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v1, :cond_7

    .line 247
    .line 248
    if-ne v5, v2, :cond_8

    .line 249
    .line 250
    :cond_7
    iget-object v1, v0, Lvw9;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v15, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    check-cast v5, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    iget-object v11, v0, Lvw9;->a:Ljava/lang/String;

    .line 270
    .line 271
    move-object v14, v4

    .line 272
    check-cast v14, Ls58;

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    invoke-static/range {v11 .. v16}, Luj7;->d(Ljava/lang/String;Lqwb;ILs58;Ljg5;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 284
    .line 285
    .line 286
    :goto_3
    return-object v3

    .line 287
    :pswitch_0
    move-object/from16 v13, p1

    .line 288
    .line 289
    check-cast v13, Ljg5;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    check-cast v0, Lej7;

    .line 300
    .line 301
    iget v0, v0, Lej7;->j:I

    .line 302
    .line 303
    and-int/lit8 v11, v1, 0x3

    .line 304
    .line 305
    if-eq v11, v7, :cond_a

    .line 306
    .line 307
    move v7, v9

    .line 308
    goto :goto_4

    .line 309
    :cond_a
    move v7, v8

    .line 310
    :goto_4
    and-int/2addr v1, v9

    .line 311
    invoke-virtual {v13, v1, v7}, Ljg5;->a0(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_10

    .line 316
    .line 317
    check-cast v6, Lil7;

    .line 318
    .line 319
    const v1, -0x43b408cb

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 323
    .line 324
    .line 325
    check-cast v4, Ltc5;

    .line 326
    .line 327
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v9, v1

    .line 332
    check-cast v9, Ljava/lang/String;

    .line 333
    .line 334
    check-cast v5, Lij7;

    .line 335
    .line 336
    iget-object v1, v5, Lij7;->e:Ltc5;

    .line 337
    .line 338
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v13, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v13, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    or-int/2addr v4, v5

    .line 357
    invoke-virtual {v13, v1}, Ljg5;->h(Z)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    or-int/2addr v4, v5

    .line 362
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-nez v4, :cond_b

    .line 367
    .line 368
    if-ne v5, v2, :cond_c

    .line 369
    .line 370
    :cond_b
    invoke-virtual {v6, v9, v1}, Lil7;->a(Ljava/lang/String;Z)Lnx8;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v13, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_c
    check-cast v5, Lnx8;

    .line 378
    .line 379
    invoke-virtual {v13, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v13, v0}, Ljg5;->e(I)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    or-int/2addr v1, v4

    .line 388
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v1, :cond_d

    .line 393
    .line 394
    if-ne v4, v2, :cond_e

    .line 395
    .line 396
    :cond_d
    new-instance v4, Lqwb;

    .line 397
    .line 398
    iget-object v1, v5, Lnx8;->a:Ld;

    .line 399
    .line 400
    iget-object v5, v5, Lnx8;->b:Le;

    .line 401
    .line 402
    invoke-direct {v4, v1, v0, v5}, Lqwb;-><init>(Ld;ILe;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    check-cast v4, Lqwb;

    .line 409
    .line 410
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v2, :cond_f

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v13, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    check-cast v0, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    move-object v12, v10

    .line 434
    check-cast v12, Ls58;

    .line 435
    .line 436
    const/16 v14, 0x180

    .line 437
    .line 438
    move-object v10, v4

    .line 439
    invoke-static/range {v9 .. v14}, Luj7;->d(Ljava/lang/String;Lqwb;ILs58;Ljg5;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_10
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 447
    .line 448
    .line 449
    :goto_5
    return-object v3

    .line 450
    :pswitch_1
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ljg5;

    .line 453
    .line 454
    move-object/from16 v2, p2

    .line 455
    .line 456
    check-cast v2, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    and-int/lit8 v11, v2, 0x3

    .line 463
    .line 464
    if-eq v11, v7, :cond_11

    .line 465
    .line 466
    move v11, v9

    .line 467
    goto :goto_6

    .line 468
    :cond_11
    move v11, v8

    .line 469
    :goto_6
    and-int/2addr v2, v9

    .line 470
    invoke-virtual {v1, v2, v11}, Ljg5;->a0(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_18

    .line 475
    .line 476
    check-cast v5, Laa8;

    .line 477
    .line 478
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lg52;

    .line 483
    .line 484
    const/4 v5, -0x1

    .line 485
    if-nez v2, :cond_12

    .line 486
    .line 487
    move v2, v5

    .line 488
    goto :goto_7

    .line 489
    :cond_12
    sget-object v11, Lro2;->a:[I

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    aget v2, v11, v2

    .line 496
    .line 497
    :goto_7
    if-eq v2, v5, :cond_17

    .line 498
    .line 499
    if-eq v2, v9, :cond_15

    .line 500
    .line 501
    if-ne v2, v7, :cond_14

    .line 502
    .line 503
    const v0, -0x1ee130e9

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 507
    .line 508
    .line 509
    move-object v14, v6

    .line 510
    check-cast v14, Ltm0;

    .line 511
    .line 512
    if-nez v14, :cond_13

    .line 513
    .line 514
    const v0, -0x1ee130ea

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_13
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v19, v4

    .line 528
    .line 529
    check-cast v19, Ltc5;

    .line 530
    .line 531
    sget-object v0, Lp58;->a:Lp58;

    .line 532
    .line 533
    sget-object v2, Lke2;->z:Lpu8;

    .line 534
    .line 535
    invoke-static {v0, v2}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v21, 0x30

    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    move-object/from16 v20, v1

    .line 548
    .line 549
    invoke-static/range {v14 .. v21}, Ls7c;->d(Ltm0;Ls58;Lasa;Lbt;Lju8;Ltc5;Ljg5;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 553
    .line 554
    .line 555
    :goto_8
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_14
    const v0, -0x430fa5f6

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v1, v8}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :cond_15
    const v2, -0x1ee38245

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 571
    .line 572
    .line 573
    check-cast v0, Laa8;

    .line 574
    .line 575
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lf52;

    .line 580
    .line 581
    if-nez v0, :cond_16

    .line 582
    .line 583
    const v0, -0x1ee38246

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 587
    .line 588
    .line 589
    :goto_9
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_16
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 594
    .line 595
    .line 596
    check-cast v10, Ljava/lang/String;

    .line 597
    .line 598
    iget-object v2, v0, Lf52;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v1, v10, v2}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const v4, -0x74ef1070

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v4, v2}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lf52;->b:Lob3;

    .line 611
    .line 612
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v0, v1, v2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :goto_a
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_17
    const v0, -0x430f582b

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_18
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 638
    .line 639
    .line 640
    :goto_b
    return-object v3

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
