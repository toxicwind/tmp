.class public final synthetic Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lvc5;Ls58;ZLjava/lang/String;ZLjava/lang/String;ZI)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput-byte p10, p0, Lqs2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqs2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqs2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lqs2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqs2;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqs2;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Lqs2;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lqs2;->d:Z

    .line 20
    .line 21
    iput-object p8, p0, Lqs2;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p9, p0, Lqs2;->e:Z

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZZLcsb;Lcsb;Ljava/lang/String;Lt7b;Lkz3;Lmo7;Z)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lqs2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqs2;->c:Z

    iput-boolean p2, p0, Lqs2;->d:Z

    iput-object p3, p0, Lqs2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqs2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqs2;->b:Ljava/lang/String;

    iput-object p6, p0, Lqs2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lqs2;->i:Ljava/lang/Object;

    iput-object p8, p0, Lqs2;->j:Ljava/lang/Object;

    iput-boolean p9, p0, Lqs2;->e:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqs2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lqs2;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqs2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqs2;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lqs2;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lqs2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Ljava/util/List;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lvc5;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Ls58;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v4

    .line 34
    .line 35
    check-cast v16, Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v18, p1

    .line 38
    .line 39
    check-cast v18, Ljg5;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lzt8;->y(I)I

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    iget-object v10, v0, Lqs2;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v13, v0, Lqs2;->c:Z

    .line 55
    .line 56
    iget-boolean v15, v0, Lqs2;->d:Z

    .line 57
    .line 58
    iget-boolean v0, v0, Lqs2;->e:Z

    .line 59
    .line 60
    move/from16 v17, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v19}, Ljpd;->j(Ljava/util/List;Ljava/lang/String;Lvc5;Ls58;ZLjava/lang/String;ZLjava/lang/String;ZLjg5;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    check-cast v8, Lcsb;

    .line 67
    .line 68
    check-cast v7, Lcsb;

    .line 69
    .line 70
    check-cast v6, Lt7b;

    .line 71
    .line 72
    check-cast v5, Lkz3;

    .line 73
    .line 74
    check-cast v4, Lmo7;

    .line 75
    .line 76
    move-object/from16 v13, p1

    .line 77
    .line 78
    check-cast v13, Ljg5;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    and-int/lit8 v9, v1, 0x3

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/4 v10, 0x2

    .line 92
    if-eq v9, v10, :cond_0

    .line 93
    .line 94
    move v9, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v9, v15

    .line 97
    :goto_0
    and-int/2addr v1, v3

    .line 98
    invoke-virtual {v13, v1, v9}, Ljg5;->a0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_e

    .line 103
    .line 104
    sget-object v1, Luj4;->c:Lxr3;

    .line 105
    .line 106
    const/16 v9, 0xc8

    .line 107
    .line 108
    move v11, v10

    .line 109
    invoke-static {v9, v15, v1, v11}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    iget-boolean v14, v0, Lqs2;->c:Z

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    move/from16 v17, v9

    .line 120
    .line 121
    if-eqz v14, :cond_1

    .line 122
    .line 123
    move v9, v12

    .line 124
    :goto_1
    move-object/from16 v22, v13

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move/from16 v9, v16

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    const/16 v13, 0xc00

    .line 131
    .line 132
    move/from16 v18, v14

    .line 133
    .line 134
    const/16 v14, 0x14

    .line 135
    .line 136
    move/from16 v19, v11

    .line 137
    .line 138
    const-string v11, "checkboxAlpha"

    .line 139
    .line 140
    move-object/from16 v25, v2

    .line 141
    .line 142
    move/from16 v3, v17

    .line 143
    .line 144
    move/from16 v2, v19

    .line 145
    .line 146
    move-object/from16 v12, v22

    .line 147
    .line 148
    invoke-static/range {v9 .. v14}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v18, :cond_2

    .line 153
    .line 154
    const/high16 v16, 0x41f00000    # 30.0f

    .line 155
    .line 156
    :cond_2
    invoke-static {v3, v15, v1, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/16 v14, 0x180

    .line 161
    .line 162
    move v1, v15

    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    const-string v11, "titleShift"

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    move v2, v1

    .line 169
    move-object v1, v9

    .line 170
    move/from16 v9, v16

    .line 171
    .line 172
    move-object/from16 v13, v22

    .line 173
    .line 174
    invoke-static/range {v9 .. v15}, Lql;->a(FLtn;Ljava/lang/String;Lvc5;Ljg5;II)Lol;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v9, Lp58;->a:Lp58;

    .line 179
    .line 180
    const/high16 v10, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v9, v10}, Lr0b;->e(Ls58;F)Ls58;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/high16 v10, 0x41400000    # 12.0f

    .line 187
    .line 188
    const/high16 v12, 0x41300000    # 11.0f

    .line 189
    .line 190
    invoke-static {v11, v10, v12}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    sget-object v11, Lqmd;->c:Lrr0;

    .line 195
    .line 196
    invoke-static {v11, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-wide v14, v13, Ljg5;->U:J

    .line 201
    .line 202
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v13, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v15, Lld3;->b0:Lay0;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v15, v13, Ljg5;->T:Z

    .line 223
    .line 224
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 225
    .line 226
    if-eqz v15, :cond_3

    .line 227
    .line 228
    invoke-virtual {v13, v2}, Ljg5;->l(Ltc5;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object v15, Lay0;->m:Lbc3;

    .line 236
    .line 237
    invoke-static {v15, v13, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Lay0;->l:Lbc3;

    .line 241
    .line 242
    invoke-static {v11, v13, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    sget-object v14, Lay0;->n:Lbc3;

    .line 250
    .line 251
    invoke-static {v14, v13, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 255
    .line 256
    .line 257
    sget-object v12, Lay0;->k:Lbc3;

    .line 258
    .line 259
    invoke-static {v12, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v13, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    move-object/from16 v16, v6

    .line 273
    .line 274
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object/from16 v19, v7

    .line 279
    .line 280
    sget-object v7, Lqd3;->a:Lq30;

    .line 281
    .line 282
    if-nez v10, :cond_4

    .line 283
    .line 284
    if-ne v6, v7, :cond_5

    .line 285
    .line 286
    :cond_4
    invoke-interface/range {v16 .. v16}, Lt7b;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v6}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v13, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    check-cast v6, Ljava/lang/String;

    .line 304
    .line 305
    const v10, 0x20733485

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v10}, Ljg5;->j0(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_6

    .line 316
    .line 317
    const v6, 0x7f0f032f

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    :cond_6
    const/4 v10, 0x0

    .line 325
    invoke-virtual {v13, v10}, Ljg5;->r(Z)V

    .line 326
    .line 327
    .line 328
    move-object v10, v11

    .line 329
    iget-boolean v11, v0, Lqs2;->d:Z

    .line 330
    .line 331
    if-eqz v11, :cond_7

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    move-object/from16 v8, v19

    .line 335
    .line 336
    :goto_4
    if-eqz v11, :cond_8

    .line 337
    .line 338
    move-object/from16 p1, v6

    .line 339
    .line 340
    const v6, -0x12079dfe

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v6}, Ljg5;->j0(I)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Lz60;

    .line 347
    .line 348
    invoke-direct {v6, v5, v4}, Lz60;-><init>(Lkz3;Lmo7;)V

    .line 349
    .line 350
    .line 351
    const v4, 0x3b1ff420

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v6, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 360
    .line 361
    .line 362
    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_8
    move-object/from16 p1, v6

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    const v4, -0x11f9eb5c

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v4}, Ljg5;->j0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 375
    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    goto :goto_5

    .line 379
    :goto_6
    invoke-static {v9, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v13, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    move-object/from16 p2, v4

    .line 388
    .line 389
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-nez v16, :cond_a

    .line 394
    .line 395
    if-ne v4, v7, :cond_9

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_9
    move-object/from16 v16, v6

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_a
    :goto_7
    new-instance v4, Lfs;

    .line 402
    .line 403
    move-object/from16 v16, v6

    .line 404
    .line 405
    const/16 v6, 0x15

    .line 406
    .line 407
    invoke-direct {v4, v3, v6}, Lfs;-><init>(Lt7b;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    check-cast v4, Ltc5;

    .line 414
    .line 415
    const/16 v17, 0x6000

    .line 416
    .line 417
    move-object v3, v14

    .line 418
    iget-object v14, v0, Lqs2;->b:Ljava/lang/String;

    .line 419
    .line 420
    move-object v0, v12

    .line 421
    move-object v12, v4

    .line 422
    move-object v4, v10

    .line 423
    move-object v10, v8

    .line 424
    move-object v8, v0

    .line 425
    move-object/from16 v0, v16

    .line 426
    .line 427
    move-object/from16 v16, v13

    .line 428
    .line 429
    move-object v13, v0

    .line 430
    move-object v6, v3

    .line 431
    move-object v0, v9

    .line 432
    move-object v3, v15

    .line 433
    move-object/from16 v9, p1

    .line 434
    .line 435
    move-object/from16 v15, p2

    .line 436
    .line 437
    invoke-static/range {v9 .. v17}, Lsna;->b(Ljava/lang/String;Lcsb;ZLtc5;Ls58;Ljava/lang/String;Ljd5;Ljg5;I)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v13, v16

    .line 441
    .line 442
    sget-object v9, Lqmd;->f:Lrr0;

    .line 443
    .line 444
    sget-object v10, Liv0;->a:Liv0;

    .line 445
    .line 446
    invoke-virtual {v10, v0, v9}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    const/high16 v10, 0x41a00000    # 20.0f

    .line 451
    .line 452
    invoke-static {v9, v10}, Lr0b;->n(Ls58;F)Ls58;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    if-nez v11, :cond_b

    .line 465
    .line 466
    if-ne v12, v7, :cond_c

    .line 467
    .line 468
    :cond_b
    new-instance v12, Llt;

    .line 469
    .line 470
    const/16 v7, 0xb

    .line 471
    .line 472
    invoke-direct {v12, v1, v7}, Llt;-><init>(Lt7b;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_c
    check-cast v12, Lvc5;

    .line 479
    .line 480
    invoke-static {v9, v12}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v7, Lqmd;->g:Lrr0;

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-static {v7, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    iget-wide v11, v13, Ljg5;->U:J

    .line 492
    .line 493
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v12, v13, Ljg5;->T:Z

    .line 509
    .line 510
    if-eqz v12, :cond_d

    .line 511
    .line 512
    invoke-virtual {v13, v2}, Ljg5;->l(Ltc5;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_d
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 517
    .line 518
    .line 519
    :goto_9
    invoke-static {v3, v13, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v13, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v9, v13, v6, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v8, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v5, Lkz3;->e:Lgz3;

    .line 532
    .line 533
    iget-wide v1, v1, Lgz3;->b:J

    .line 534
    .line 535
    invoke-static {v0, v10}, Lr0b;->n(Ls58;F)Ls58;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    const/16 v23, 0xc30

    .line 540
    .line 541
    const/16 v24, 0x1e4

    .line 542
    .line 543
    move-object/from16 v0, p0

    .line 544
    .line 545
    iget-boolean v9, v0, Lqs2;->e:Z

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    const-wide/16 v15, 0x0

    .line 550
    .line 551
    const-wide/16 v17, 0x0

    .line 552
    .line 553
    const-wide/16 v19, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    move-object/from16 v22, v13

    .line 558
    .line 559
    move-wide v13, v1

    .line 560
    invoke-static/range {v9 .. v24}, Lcqd;->a(ZLvc5;Lw88;Ls58;JJJJLasa;Ljg5;II)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v13, v22

    .line 564
    .line 565
    const/4 v0, 0x1

    .line 566
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_e
    move-object/from16 v25, v2

    .line 574
    .line 575
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 576
    .line 577
    .line 578
    :goto_a
    return-object v25

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
