.class public final synthetic Lrb5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lrb5;->a:B

    iput-object p4, p0, Lrb5;->d:Ljava/lang/Object;

    iput p2, p0, Lrb5;->b:I

    iput-object p5, p0, Lrb5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrb5;->f:Ljava/lang/Object;

    iput p3, p0, Lrb5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls58;IILcb5;Lca8;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lrb5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrb5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lrb5;->b:I

    .line 10
    .line 11
    iput p3, p0, Lrb5;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lrb5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrb5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrb5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Lrb5;->c:I

    .line 7
    .line 8
    iget-object v4, v0, Lrb5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v5, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    iget-object v6, v0, Lrb5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lrb5;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v4, Ls58;

    .line 20
    .line 21
    check-cast v7, Lvc5;

    .line 22
    .line 23
    move-object v12, v6

    .line 24
    check-cast v12, Lyx;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljg5;

    .line 29
    .line 30
    move-object/from16 v6, p2

    .line 31
    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    and-int/lit8 v8, v6, 0x3

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    if-eq v8, v10, :cond_0

    .line 42
    .line 43
    move v8, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x0

    .line 46
    :goto_0
    and-int/2addr v6, v2

    .line 47
    invoke-virtual {v1, v6, v8}, Ljg5;->a0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_c

    .line 52
    .line 53
    const/high16 v6, 0x41f00000    # 30.0f

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static {v4, v6, v8, v10}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v10, Lqd3;->a:Lq30;

    .line 65
    .line 66
    if-ne v6, v10, :cond_1

    .line 67
    .line 68
    new-instance v6, Lyh;

    .line 69
    .line 70
    const/16 v11, 0xe

    .line 71
    .line 72
    invoke-direct {v6, v11}, Lyh;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v6, Lvc5;

    .line 79
    .line 80
    invoke-static {v4, v2, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Lqmd;->m:Lqr0;

    .line 85
    .line 86
    sget-object v11, Lah7;->c:Lc20;

    .line 87
    .line 88
    const/16 v13, 0x30

    .line 89
    .line 90
    invoke-static {v11, v6, v1, v13}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v13, v1, Ljg5;->U:J

    .line 95
    .line 96
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v1, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v15, Lld3;->b0:Lay0;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v15, v1, Ljg5;->T:Z

    .line 117
    .line 118
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 119
    .line 120
    if-eqz v15, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljg5;->l(Ltc5;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v15, Lay0;->m:Lbc3;

    .line 130
    .line 131
    invoke-static {v15, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lay0;->l:Lbc3;

    .line 135
    .line 136
    invoke-static {v6, v1, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v14, Lay0;->n:Lbc3;

    .line 144
    .line 145
    invoke-static {v14, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lay0;->k:Lbc3;

    .line 152
    .line 153
    invoke-static {v13, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget v0, v0, Lrb5;->b:I

    .line 157
    .line 158
    if-lez v0, :cond_3

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const/4 v4, 0x0

    .line 163
    :goto_2
    const/4 v9, 0x3

    .line 164
    move-object/from16 v16, v13

    .line 165
    .line 166
    invoke-static {v8, v8, v9}, Ln2e;->i(FFI)Lpu8;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v1, v0}, Ljg5;->e(I)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    or-int v17, v17, v18

    .line 179
    .line 180
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-nez v17, :cond_4

    .line 185
    .line 186
    if-ne v8, v10, :cond_5

    .line 187
    .line 188
    :cond_4
    new-instance v8, Lci3;

    .line 189
    .line 190
    invoke-direct {v8, v0, v7}, Lci3;-><init>(ILvc5;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    check-cast v8, Ltc5;

    .line 197
    .line 198
    move-object/from16 v17, v15

    .line 199
    .line 200
    sget-object v15, Ln2e;->c:Lob3;

    .line 201
    .line 202
    move-object/from16 v18, v17

    .line 203
    .line 204
    const/high16 v17, 0x6180000

    .line 205
    .line 206
    move-object/from16 v20, v18

    .line 207
    .line 208
    const/16 v18, 0x96

    .line 209
    .line 210
    move/from16 v21, v9

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    move-object/from16 v22, v11

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    move-object/from16 v23, v14

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    move-object/from16 v26, v16

    .line 220
    .line 221
    move-object/from16 v24, v20

    .line 222
    .line 223
    move-object/from16 v25, v23

    .line 224
    .line 225
    move-object/from16 v16, v1

    .line 226
    .line 227
    move-object v1, v10

    .line 228
    move v10, v4

    .line 229
    move-object/from16 v4, v22

    .line 230
    .line 231
    invoke-static/range {v8 .. v18}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v8, v16

    .line 235
    .line 236
    add-int/lit8 v9, v0, 0x1

    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    const v11, 0x7f0f006e

    .line 251
    .line 252
    .line 253
    invoke-static {v11, v10, v8}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v8, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    if-nez v11, :cond_6

    .line 266
    .line 267
    if-ne v13, v1, :cond_7

    .line 268
    .line 269
    :cond_6
    new-instance v13, Lhy;

    .line 270
    .line 271
    const/16 v11, 0x16

    .line 272
    .line 273
    invoke-direct {v13, v10, v11}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    check-cast v13, Lvc5;

    .line 280
    .line 281
    sget-object v10, Lp58;->a:Lp58;

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static {v10, v11, v13}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v13, Lqmd;->l:Lqr0;

    .line 289
    .line 290
    invoke-static {v4, v13, v8, v11}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget-wide v13, v8, Ljg5;->U:J

    .line 295
    .line 296
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v8, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v14, v8, Ljg5;->T:Z

    .line 312
    .line 313
    if-eqz v14, :cond_8

    .line 314
    .line 315
    invoke-virtual {v8, v2}, Ljg5;->l(Ltc5;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    move-object/from16 v2, v24

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :goto_4
    invoke-static {v2, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v8, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v2, v25

    .line 332
    .line 333
    invoke-static {v11, v8, v2, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v26

    .line 337
    .line 338
    invoke-static {v2, v8, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lwqb;->a:Lzi4;

    .line 342
    .line 343
    sget-object v4, Lam7;->a:Lzi4;

    .line 344
    .line 345
    invoke-virtual {v8, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lyl7;

    .line 350
    .line 351
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 352
    .line 353
    iget-object v4, v4, Lj9c;->m:Lcsb;

    .line 354
    .line 355
    const/16 v6, 0xf

    .line 356
    .line 357
    invoke-static {v6}, Lavd;->o(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v30

    .line 361
    const/16 v6, 0x12

    .line 362
    .line 363
    invoke-static {v6}, Lavd;->o(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v40

    .line 367
    sget-object v32, Lp65;->d:Lp65;

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-static {v11}, Lavd;->o(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v35

    .line 374
    new-instance v6, Ly67;

    .line 375
    .line 376
    const/high16 v10, 0x3f000000    # 0.5f

    .line 377
    .line 378
    invoke-static {v10}, Lv67;->a(F)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v6, v11, v11, v10}, Ly67;-><init>(IIF)V

    .line 382
    .line 383
    .line 384
    const/16 v44, 0x0

    .line 385
    .line 386
    const v45, 0xf5ff39

    .line 387
    .line 388
    .line 389
    const-wide/16 v28, 0x0

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0x0

    .line 394
    .line 395
    const/16 v37, 0x0

    .line 396
    .line 397
    const/16 v38, 0x0

    .line 398
    .line 399
    const/16 v39, 0x0

    .line 400
    .line 401
    const/16 v43, 0x0

    .line 402
    .line 403
    move-object/from16 v27, v4

    .line 404
    .line 405
    move-object/from16 v42, v6

    .line 406
    .line 407
    invoke-static/range {v27 .. v45}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v2, v4}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    new-instance v4, Lcr7;

    .line 416
    .line 417
    invoke-direct {v4, v9, v3}, Lcr7;-><init>(II)V

    .line 418
    .line 419
    .line 420
    const v6, 0x754f47ed

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v4, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const/16 v6, 0x38

    .line 428
    .line 429
    invoke-static {v2, v4, v8, v6}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 430
    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    invoke-virtual {v8, v2}, Ljg5;->r(Z)V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v2, v3, -0x1

    .line 437
    .line 438
    if-ge v0, v2, :cond_9

    .line 439
    .line 440
    const/4 v10, 0x1

    .line 441
    :goto_5
    const/4 v2, 0x0

    .line 442
    const/4 v4, 0x3

    .line 443
    goto :goto_6

    .line 444
    :cond_9
    move v10, v11

    .line 445
    goto :goto_5

    .line 446
    :goto_6
    invoke-static {v2, v2, v4}, Ln2e;->i(FFI)Lpu8;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-virtual {v8, v0}, Ljg5;->e(I)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v8, v3}, Ljg5;->e(I)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    or-int/2addr v2, v4

    .line 459
    invoke-virtual {v8, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    or-int/2addr v2, v4

    .line 464
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-nez v2, :cond_a

    .line 469
    .line 470
    if-ne v4, v1, :cond_b

    .line 471
    .line 472
    :cond_a
    new-instance v4, Ldr7;

    .line 473
    .line 474
    invoke-direct {v4, v0, v3, v7}, Ldr7;-><init>(IILvc5;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_b
    check-cast v4, Ltc5;

    .line 481
    .line 482
    sget-object v15, Ln2e;->d:Lob3;

    .line 483
    .line 484
    const/high16 v17, 0x6180000

    .line 485
    .line 486
    const/16 v18, 0x96

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    move-object/from16 v16, v8

    .line 492
    .line 493
    move-object v8, v4

    .line 494
    invoke-static/range {v8 .. v18}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v8, v16

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    invoke-virtual {v8, v2}, Ljg5;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_c
    move-object v8, v1

    .line 505
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 506
    .line 507
    .line 508
    :goto_7
    return-object v5

    .line 509
    :pswitch_0
    move-object v11, v7

    .line 510
    check-cast v11, Lt27;

    .line 511
    .line 512
    move-object v12, v6

    .line 513
    check-cast v12, Lob3;

    .line 514
    .line 515
    move-object/from16 v13, p1

    .line 516
    .line 517
    check-cast v13, Ljg5;

    .line 518
    .line 519
    move-object/from16 v1, p2

    .line 520
    .line 521
    check-cast v1, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    or-int/lit8 v1, v3, 0x1

    .line 527
    .line 528
    invoke-static {v1}, Lzt8;->y(I)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    iget-object v9, v0, Lrb5;->d:Ljava/lang/Object;

    .line 533
    .line 534
    iget v10, v0, Lrb5;->b:I

    .line 535
    .line 536
    invoke-static/range {v9 .. v14}, Lfm7;->d(Ljava/lang/Object;ILt27;Lob3;Ljg5;I)V

    .line 537
    .line 538
    .line 539
    return-object v5

    .line 540
    :pswitch_1
    move-object v15, v4

    .line 541
    check-cast v15, Ls58;

    .line 542
    .line 543
    move-object/from16 v18, v7

    .line 544
    .line 545
    check-cast v18, Lcb5;

    .line 546
    .line 547
    move-object/from16 v19, v6

    .line 548
    .line 549
    check-cast v19, Lca8;

    .line 550
    .line 551
    move-object/from16 v20, p1

    .line 552
    .line 553
    check-cast v20, Ljg5;

    .line 554
    .line 555
    move-object/from16 v1, p2

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x7

    .line 563
    invoke-static {v1}, Lzt8;->y(I)I

    .line 564
    .line 565
    .line 566
    move-result v21

    .line 567
    iget v1, v0, Lrb5;->b:I

    .line 568
    .line 569
    iget v0, v0, Lrb5;->c:I

    .line 570
    .line 571
    move/from16 v17, v0

    .line 572
    .line 573
    move/from16 v16, v1

    .line 574
    .line 575
    invoke-static/range {v15 .. v21}, Lrv1;->q(Ls58;IILcb5;Lca8;Ljg5;I)V

    .line 576
    .line 577
    .line 578
    return-object v5

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
