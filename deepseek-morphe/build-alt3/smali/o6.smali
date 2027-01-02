.class public final Lo6;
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

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvc5;Ljava/lang/String;Lk5;Lh4b;Lj5;Lf10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo6;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo6;->g:Ljava/lang/Object;

    iput-object p7, p0, Lo6;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luua;Lzn3;La63;Lc3b;Lmo7;Lkz3;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo6;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo6;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo6;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lo6;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lo6;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lo6;->f:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v7, Lqd3;->a:Lq30;

    .line 15
    .line 16
    iget-object v8, v0, Lo6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lo6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lo6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    iget-object v0, v0, Lo6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljg5;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    check-cast v6, Lmo7;

    .line 42
    .line 43
    move-object v15, v0

    .line 44
    check-cast v15, Luua;

    .line 45
    .line 46
    const/16 p0, 0x1

    .line 47
    .line 48
    and-int/lit8 v12, v14, 0x3

    .line 49
    .line 50
    if-eq v12, v11, :cond_0

    .line 51
    .line 52
    move/from16 v11, p0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v11, v13

    .line 56
    :goto_0
    and-int/lit8 v12, v14, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v12, v11}, Ljg5;->a0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    move-object v12, v10

    .line 69
    check-cast v12, Lzn3;

    .line 70
    .line 71
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    or-int/2addr v11, v12

    .line 76
    move-object v12, v9

    .line 77
    check-cast v12, La63;

    .line 78
    .line 79
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    or-int/2addr v11, v12

    .line 84
    move-object v12, v8

    .line 85
    check-cast v12, Lc3b;

    .line 86
    .line 87
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    or-int/2addr v11, v12

    .line 92
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    or-int/2addr v11, v12

    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    check-cast v16, Luua;

    .line 100
    .line 101
    move-object/from16 v17, v10

    .line 102
    .line 103
    check-cast v17, Lzn3;

    .line 104
    .line 105
    move-object/from16 v19, v9

    .line 106
    .line 107
    check-cast v19, La63;

    .line 108
    .line 109
    move-object/from16 v20, v8

    .line 110
    .line 111
    check-cast v20, Lc3b;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v11, :cond_1

    .line 118
    .line 119
    if-ne v0, v7, :cond_2

    .line 120
    .line 121
    :cond_1
    move-object v0, v15

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object/from16 v43, v15

    .line 124
    .line 125
    move-object v15, v0

    .line 126
    move-object/from16 v0, v43

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_1
    new-instance v15, Lji6;

    .line 130
    .line 131
    const/16 v21, 0x1

    .line 132
    .line 133
    move-object/from16 v18, v6

    .line 134
    .line 135
    invoke-direct/range {v15 .. v21}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    move-object v14, v15

    .line 142
    check-cast v14, Ltc5;

    .line 143
    .line 144
    sget-object v20, Lfp8;->e:Lob3;

    .line 145
    .line 146
    sget-object v22, Lfp8;->f:Lob3;

    .line 147
    .line 148
    const/high16 v24, 0xc30000

    .line 149
    .line 150
    const/16 v25, 0x5e

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    move-object/from16 v23, v1

    .line 162
    .line 163
    invoke-static/range {v14 .. v25}, Lmm3;->d(Ltc5;Ls58;ZJLcsb;Ljd5;Ljd5;Lob3;Ljg5;II)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    invoke-static {v13, v8, v9, v1, v5}, Lmm3;->g(IJLjg5;Ls58;)V

    .line 169
    .line 170
    .line 171
    check-cast v4, Lkz3;

    .line 172
    .line 173
    iget-object v4, v4, Lkz3;->f:Ldld;

    .line 174
    .line 175
    iget-object v4, v4, Ldld;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lw9;

    .line 178
    .line 179
    iget-wide v4, v4, Lw9;->b:J

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    or-int/2addr v8, v9

    .line 190
    check-cast v3, Laa8;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-nez v8, :cond_3

    .line 197
    .line 198
    if-ne v9, v7, :cond_4

    .line 199
    .line 200
    :cond_3
    new-instance v9, Lx64;

    .line 201
    .line 202
    const/4 v7, 0x3

    .line 203
    invoke-direct {v9, v0, v6, v3, v7}, Lx64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    move-object v14, v9

    .line 210
    check-cast v14, Ltc5;

    .line 211
    .line 212
    new-instance v0, Llua;

    .line 213
    .line 214
    invoke-direct {v0, v4, v5, v13}, Llua;-><init>(JB)V

    .line 215
    .line 216
    .line 217
    const v3, 0xf6e826e

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    new-instance v0, Llua;

    .line 225
    .line 226
    move/from16 v3, p0

    .line 227
    .line 228
    invoke-direct {v0, v4, v5, v3}, Llua;-><init>(JB)V

    .line 229
    .line 230
    .line 231
    const v3, -0x546d8710

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 235
    .line 236
    .line 237
    move-result-object v22

    .line 238
    const/high16 v24, 0xc30000

    .line 239
    .line 240
    const/16 v25, 0x5e

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    move-object/from16 v23, v1

    .line 252
    .line 253
    invoke-static/range {v14 .. v25}, Lmm3;->d(Ltc5;Ls58;ZJLcsb;Ljd5;Ljd5;Lob3;Ljg5;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    move-object/from16 v23, v1

    .line 258
    .line 259
    invoke-virtual/range {v23 .. v23}, Ljg5;->d0()V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-object v2

    .line 263
    :pswitch_0
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Ljg5;

    .line 266
    .line 267
    move-object/from16 v12, p2

    .line 268
    .line 269
    check-cast v12, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    check-cast v10, Ljava/lang/String;

    .line 276
    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    check-cast v9, Lvc5;

    .line 280
    .line 281
    and-int/lit8 v14, v12, 0x3

    .line 282
    .line 283
    if-eq v14, v11, :cond_6

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    :goto_4
    const/4 v15, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_6
    move v14, v13

    .line 289
    goto :goto_4

    .line 290
    :goto_5
    and-int/2addr v12, v15

    .line 291
    invoke-virtual {v1, v12, v14}, Ljg5;->a0(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_16

    .line 296
    .line 297
    const v12, -0x4d426d72

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v12}, Ljg5;->j0(I)V

    .line 301
    .line 302
    .line 303
    sget-object v24, Lepa;->a:Lepa;

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    const v12, -0x4d43c30e

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v12}, Ljg5;->j0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    if-nez v12, :cond_7

    .line 322
    .line 323
    if-ne v14, v7, :cond_8

    .line 324
    .line 325
    :cond_7
    new-instance v14, Lp6;

    .line 326
    .line 327
    invoke-direct {v14, v9, v13}, Lp6;-><init>(Lvc5;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    move-object/from16 v26, v14

    .line 334
    .line 335
    check-cast v26, Ltc5;

    .line 336
    .line 337
    sget-object v32, Lze;->l:Lob3;

    .line 338
    .line 339
    new-instance v12, Lq6;

    .line 340
    .line 341
    invoke-direct {v12, v0, v13}, Lq6;-><init>(Ljava/lang/String;B)V

    .line 342
    .line 343
    .line 344
    const v0, -0x2ccc70b7

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v12, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 348
    .line 349
    .line 350
    move-result-object v33

    .line 351
    new-instance v0, Ll6;

    .line 352
    .line 353
    check-cast v4, Lj5;

    .line 354
    .line 355
    const/4 v15, 0x1

    .line 356
    invoke-direct {v0, v4, v15}, Ll6;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    const v4, 0x6415de4a

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 363
    .line 364
    .line 365
    move-result-object v34

    .line 366
    sget-object v38, Lze;->m:Lob3;

    .line 367
    .line 368
    const/16 v41, 0xd80

    .line 369
    .line 370
    const/16 v42, 0xe3d

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    const/16 v29, 0x0

    .line 379
    .line 380
    const-wide/16 v30, 0x0

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v36, 0x0

    .line 385
    .line 386
    const/16 v37, 0x0

    .line 387
    .line 388
    const/high16 v40, 0x6d80000

    .line 389
    .line 390
    move-object/from16 v39, v1

    .line 391
    .line 392
    invoke-virtual/range {v24 .. v42}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, v39

    .line 396
    .line 397
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_9
    move-object v0, v1

    .line 402
    const v1, -0x4d34d1d3

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 409
    .line 410
    .line 411
    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-lez v1, :cond_a

    .line 416
    .line 417
    const v1, -0x4d3427b0

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 421
    .line 422
    .line 423
    sget-object v32, Lze;->n:Lob3;

    .line 424
    .line 425
    new-instance v1, Lq6;

    .line 426
    .line 427
    const/4 v15, 0x1

    .line 428
    invoke-direct {v1, v10, v15}, Lq6;-><init>(Ljava/lang/String;B)V

    .line 429
    .line 430
    .line 431
    const v4, 0x235cc032

    .line 432
    .line 433
    .line 434
    invoke-static {v4, v1, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 435
    .line 436
    .line 437
    move-result-object v33

    .line 438
    sget-object v38, Lze;->o:Lob3;

    .line 439
    .line 440
    const/16 v41, 0xd80

    .line 441
    .line 442
    const/16 v42, 0xf3f

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    const-wide/16 v30, 0x0

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v36, 0x0

    .line 461
    .line 462
    const/16 v37, 0x0

    .line 463
    .line 464
    const/high16 v40, 0xd80000

    .line 465
    .line 466
    move-object/from16 v39, v0

    .line 467
    .line 468
    invoke-virtual/range {v24 .. v42}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_a
    const v1, -0x4d2f81b3

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 482
    .line 483
    .line 484
    :goto_7
    check-cast v8, Lk5;

    .line 485
    .line 486
    iget-boolean v1, v8, Lk5;->a:Z

    .line 487
    .line 488
    if-eqz v1, :cond_d

    .line 489
    .line 490
    const v1, -0x4d2e7dd5    # -2.4389996E-8f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v1, :cond_b

    .line 505
    .line 506
    if-ne v4, v7, :cond_c

    .line 507
    .line 508
    :cond_b
    new-instance v4, Lp6;

    .line 509
    .line 510
    const/4 v15, 0x1

    .line 511
    invoke-direct {v4, v9, v15}, Lp6;-><init>(Lvc5;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_c
    move-object/from16 v26, v4

    .line 518
    .line 519
    check-cast v26, Ltc5;

    .line 520
    .line 521
    sget-object v32, Lze;->p:Lob3;

    .line 522
    .line 523
    sget-object v33, Lze;->q:Lob3;

    .line 524
    .line 525
    sget-object v34, Lze;->r:Lob3;

    .line 526
    .line 527
    sget-object v38, Lze;->s:Lob3;

    .line 528
    .line 529
    const/16 v41, 0xd80

    .line 530
    .line 531
    const/16 v42, 0xe3d

    .line 532
    .line 533
    const/16 v25, 0x0

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    const-wide/16 v30, 0x0

    .line 542
    .line 543
    const/16 v35, 0x0

    .line 544
    .line 545
    const/16 v36, 0x0

    .line 546
    .line 547
    const/16 v37, 0x0

    .line 548
    .line 549
    const/high16 v40, 0x6d80000

    .line 550
    .line 551
    move-object/from16 v39, v0

    .line 552
    .line 553
    invoke-virtual/range {v24 .. v42}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_d
    const v1, -0x4d26f453

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 567
    .line 568
    .line 569
    :goto_8
    const v1, 0x3751618b

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 573
    .line 574
    .line 575
    check-cast v6, Lh4b;

    .line 576
    .line 577
    invoke-virtual {v6}, Lh4b;->size()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    move v4, v13

    .line 582
    :goto_9
    if-ge v4, v1, :cond_15

    .line 583
    .line 584
    invoke-virtual {v6, v4}, Lh4b;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    check-cast v8, Lzgc;

    .line 589
    .line 590
    iget-object v8, v8, Lzgc;->a:Lshc;

    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_14

    .line 597
    .line 598
    const/4 v15, 0x1

    .line 599
    if-eq v8, v15, :cond_f

    .line 600
    .line 601
    if-eq v8, v11, :cond_e

    .line 602
    .line 603
    const v8, 0x5c35bcbb

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v8}, Ljg5;->j0(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :cond_e
    const v8, 0x5c2ac52c

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v8}, Ljg5;->j0(I)V

    .line 618
    .line 619
    .line 620
    sget-object v32, Lze;->A:Lob3;

    .line 621
    .line 622
    sget-object v33, Lze;->B:Lob3;

    .line 623
    .line 624
    sget-object v38, Lze;->C:Lob3;

    .line 625
    .line 626
    const/16 v41, 0xd80

    .line 627
    .line 628
    const/16 v42, 0xf3f

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    const/16 v29, 0x0

    .line 639
    .line 640
    const-wide/16 v30, 0x0

    .line 641
    .line 642
    const/16 v34, 0x0

    .line 643
    .line 644
    const/16 v35, 0x0

    .line 645
    .line 646
    const/16 v36, 0x0

    .line 647
    .line 648
    const/16 v37, 0x0

    .line 649
    .line 650
    const/high16 v40, 0xd80000

    .line 651
    .line 652
    move-object/from16 v39, v0

    .line 653
    .line 654
    invoke-virtual/range {v24 .. v42}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_a

    .line 661
    .line 662
    :cond_f
    const v8, 0x5c0a326a

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v8}, Ljg5;->j0(I)V

    .line 666
    .line 667
    .line 668
    move-object v8, v3

    .line 669
    check-cast v8, Lf10;

    .line 670
    .line 671
    iget-object v8, v8, Lf10;->f:Lno9;

    .line 672
    .line 673
    const/4 v10, 0x7

    .line 674
    invoke-static {v8, v5, v0, v13, v10}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    if-ne v10, v7, :cond_10

    .line 683
    .line 684
    new-instance v10, Lr6;

    .line 685
    .line 686
    invoke-direct {v10, v8, v13}, Lr6;-><init>(Laa8;B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10}, Le4b;->a(Ltc5;)Lg54;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_10
    check-cast v10, Lt7b;

    .line 697
    .line 698
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    check-cast v8, Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-nez v8, :cond_11

    .line 709
    .line 710
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :cond_11
    sget-object v34, Lze;->t:Lob3;

    .line 716
    .line 717
    const v8, 0x5c1c1b44

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v8}, Ljg5;->j0(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    if-nez v8, :cond_12

    .line 732
    .line 733
    if-ne v10, v7, :cond_13

    .line 734
    .line 735
    :cond_12
    new-instance v10, Lp6;

    .line 736
    .line 737
    invoke-direct {v10, v9, v11}, Lp6;-><init>(Lvc5;B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_13
    move-object/from16 v26, v10

    .line 744
    .line 745
    check-cast v26, Ltc5;

    .line 746
    .line 747
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 748
    .line 749
    .line 750
    sget-object v32, Lze;->u:Lob3;

    .line 751
    .line 752
    sget-object v33, Lze;->v:Lob3;

    .line 753
    .line 754
    sget-object v38, Lze;->w:Lob3;

    .line 755
    .line 756
    const/16 v41, 0xd80

    .line 757
    .line 758
    const/16 v42, 0xe3d

    .line 759
    .line 760
    const/16 v25, 0x0

    .line 761
    .line 762
    const/16 v27, 0x0

    .line 763
    .line 764
    const/16 v28, 0x0

    .line 765
    .line 766
    const/16 v29, 0x0

    .line 767
    .line 768
    const-wide/16 v30, 0x0

    .line 769
    .line 770
    const/16 v35, 0x0

    .line 771
    .line 772
    const/16 v36, 0x0

    .line 773
    .line 774
    const/16 v37, 0x0

    .line 775
    .line 776
    const/high16 v40, 0xd80000

    .line 777
    .line 778
    move-object/from16 v39, v0

    .line 779
    .line 780
    invoke-virtual/range {v24 .. v42}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_14
    const/4 v15, 0x1

    .line 788
    const v8, 0x5c21f269

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v8}, Ljg5;->j0(I)V

    .line 792
    .line 793
    .line 794
    sget-object v32, Lze;->x:Lob3;

    .line 795
    .line 796
    sget-object v33, Lze;->y:Lob3;

    .line 797
    .line 798
    sget-object v38, Lze;->z:Lob3;

    .line 799
    .line 800
    const/16 v41, 0xd80

    .line 801
    .line 802
    const/16 v42, 0xf3f

    .line 803
    .line 804
    const/16 v25, 0x0

    .line 805
    .line 806
    const/16 v26, 0x0

    .line 807
    .line 808
    const/16 v27, 0x0

    .line 809
    .line 810
    const/16 v28, 0x0

    .line 811
    .line 812
    const/16 v29, 0x0

    .line 813
    .line 814
    const-wide/16 v30, 0x0

    .line 815
    .line 816
    const/16 v34, 0x0

    .line 817
    .line 818
    const/16 v35, 0x0

    .line 819
    .line 820
    const/16 v36, 0x0

    .line 821
    .line 822
    const/16 v37, 0x0

    .line 823
    .line 824
    const/high16 v40, 0xd80000

    .line 825
    .line 826
    move-object/from16 v39, v0

    .line 827
    .line 828
    invoke-virtual/range {v24 .. v42}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 832
    .line 833
    .line 834
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 835
    .line 836
    goto/16 :goto_9

    .line 837
    .line 838
    :cond_15
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_16
    move-object v0, v1

    .line 846
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 847
    .line 848
    .line 849
    :goto_b
    return-object v2

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
