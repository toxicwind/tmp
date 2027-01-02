.class public abstract Lg38;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnb;->f:Lg6b;

    .line 2
    .line 3
    const v0, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-static {v0, v0, v0, v1}, Lm7d;->g(FFFI)Lnb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lg38;->a:Lnb;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;Lob3;ZLb38;IZZLtc5;Ls58;Ljg5;I)V
    .locals 24

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    const v0, -0x3155eff1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p0

    .line 16
    .line 17
    invoke-virtual {v9, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p10, v0

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Ljg5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v10, p3

    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    move/from16 v12, p4

    .line 55
    .line 56
    invoke-virtual {v9, v12}, Ljg5;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    move/from16 v13, p5

    .line 69
    .line 70
    invoke-virtual {v9, v13}, Ljg5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/high16 v2, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v2, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    invoke-virtual {v9, v7}, Ljg5;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/high16 v2, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v2, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v2

    .line 94
    invoke-virtual {v9, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const/high16 v2, 0x800000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v2, 0x400000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v2

    .line 106
    const/high16 v2, 0x6000000

    .line 107
    .line 108
    or-int/2addr v0, v2

    .line 109
    const v2, 0x2492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v2, v0

    .line 113
    const v5, 0x2492492

    .line 114
    .line 115
    .line 116
    if-eq v2, v5, :cond_7

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v2, 0x0

    .line 121
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v9, v5, v2}, Ljg5;->a0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    sget-object v2, Lqsb;->c:Lzi4;

    .line 130
    .line 131
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lkz3;

    .line 136
    .line 137
    iget-object v5, v5, Lkz3;->a:Lhz3;

    .line 138
    .line 139
    iget-wide v5, v5, Lhz3;->e:J

    .line 140
    .line 141
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lkz3;

    .line 146
    .line 147
    iget-object v2, v2, Lkz3;->e:Lgz3;

    .line 148
    .line 149
    iget-wide v14, v2, Lgz3;->b:J

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    invoke-static {v7, v9}, Lg38;->d(ZLjg5;)Lcsb;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v4, Lqd3;->a:Lq30;

    .line 162
    .line 163
    if-ne v2, v4, :cond_8

    .line 164
    .line 165
    invoke-static {v9}, Lg43;->j(Ljg5;)Lx88;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_8
    check-cast v2, Lw88;

    .line 170
    .line 171
    sget-object v3, La38;->h:Lfn4;

    .line 172
    .line 173
    move-wide/from16 v21, v5

    .line 174
    .line 175
    sget-object v5, Lp58;->a:Lp58;

    .line 176
    .line 177
    invoke-static {v5, v3}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    goto :goto_8

    .line 185
    :cond_9
    sget-object v6, Lg38;->a:Lnb;

    .line 186
    .line 187
    :goto_8
    move-object/from16 p8, v2

    .line 188
    .line 189
    and-int/lit16 v2, v0, 0x380

    .line 190
    .line 191
    move/from16 v23, v0

    .line 192
    .line 193
    const/16 v0, 0x100

    .line 194
    .line 195
    if-ne v2, v0, :cond_a

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    goto :goto_9

    .line 199
    :cond_a
    move/from16 v0, v18

    .line 200
    .line 201
    :goto_9
    const/high16 v2, 0x1c00000

    .line 202
    .line 203
    and-int v2, v23, v2

    .line 204
    .line 205
    move/from16 v20, v0

    .line 206
    .line 207
    const/high16 v0, 0x800000

    .line 208
    .line 209
    if-ne v2, v0, :cond_b

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_a

    .line 213
    :cond_b
    move/from16 v0, v18

    .line 214
    .line 215
    :goto_a
    or-int v0, v20, v0

    .line 216
    .line 217
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    if-ne v2, v4, :cond_d

    .line 224
    .line 225
    :cond_c
    new-instance v2, Lcz;

    .line 226
    .line 227
    const/4 v0, 0x5

    .line 228
    invoke-direct {v2, v1, v8, v0}, Lcz;-><init>(ZLtc5;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    check-cast v2, Ltc5;

    .line 235
    .line 236
    move-object v0, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v4, 0x1

    .line 239
    move-object/from16 v23, v0

    .line 240
    .line 241
    move-object v0, v3

    .line 242
    move-object v3, v6

    .line 243
    move-object v6, v2

    .line 244
    move-object/from16 v2, p8

    .line 245
    .line 246
    invoke-static/range {v0 .. v6}, Ls7c;->n0(Ls58;ZLw88;Ln86;ZLp2a;Ltc5;)Ls58;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lqmd;->g:Lrr0;

    .line 251
    .line 252
    move/from16 v2, v18

    .line 253
    .line 254
    invoke-static {v1, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-wide v2, v9, Ljg5;->U:J

    .line 259
    .line 260
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v9, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v4, Lld3;->b0:Lay0;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v4, v9, Ljg5;->T:Z

    .line 281
    .line 282
    if-eqz v4, :cond_e

    .line 283
    .line 284
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 285
    .line 286
    invoke-virtual {v9, v4}, Ljg5;->l(Ltc5;)V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_e
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 291
    .line 292
    .line 293
    :goto_b
    sget-object v4, Lay0;->m:Lbc3;

    .line 294
    .line 295
    invoke-static {v4, v9, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lay0;->l:Lbc3;

    .line 299
    .line 300
    invoke-static {v1, v9, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Lay0;->n:Lbc3;

    .line 308
    .line 309
    invoke-static {v2, v9, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lay0;->k:Lbc3;

    .line 316
    .line 317
    invoke-static {v1, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lpe3;->e:Lse3;

    .line 321
    .line 322
    invoke-virtual {v9, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lw44;

    .line 327
    .line 328
    invoke-interface {v1}, Lw44;->getDensity()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    new-instance v2, Lz44;

    .line 333
    .line 334
    const/high16 v3, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-direct {v2, v1, v3}, Lz44;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v10, Ld38;

    .line 344
    .line 345
    move-object/from16 v17, p3

    .line 346
    .line 347
    move/from16 v18, v12

    .line 348
    .line 349
    move-wide/from16 v19, v14

    .line 350
    .line 351
    move-wide/from16 v14, v21

    .line 352
    .line 353
    const/4 v1, 0x1

    .line 354
    move-object/from16 v12, p1

    .line 355
    .line 356
    invoke-direct/range {v10 .. v20}, Ld38;-><init>(Ljava/lang/String;Lob3;ZJLcsb;Lb38;IJ)V

    .line 357
    .line 358
    .line 359
    const v2, 0x4591bb09

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v10, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/16 v3, 0x38

    .line 367
    .line 368
    invoke-static {v0, v2, v9, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v1}, Ljg5;->r(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_f
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 376
    .line 377
    .line 378
    move-object/from16 v23, p8

    .line 379
    .line 380
    :goto_c
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v11, :cond_10

    .line 385
    .line 386
    new-instance v0, Le38;

    .line 387
    .line 388
    move-object/from16 v1, p0

    .line 389
    .line 390
    move-object/from16 v2, p1

    .line 391
    .line 392
    move/from16 v3, p2

    .line 393
    .line 394
    move-object/from16 v4, p3

    .line 395
    .line 396
    move/from16 v5, p4

    .line 397
    .line 398
    move/from16 v6, p5

    .line 399
    .line 400
    move/from16 v10, p10

    .line 401
    .line 402
    move-object/from16 v9, v23

    .line 403
    .line 404
    invoke-direct/range {v0 .. v10}, Le38;-><init>(Ljava/lang/String;Lob3;ZLb38;IZZLtc5;Ls58;I)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 408
    .line 409
    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Lob3;ZZLs58;Ljg5;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    sget-object v1, Lay0;->k:Lbc3;

    .line 10
    .line 11
    sget-object v4, Lay0;->n:Lbc3;

    .line 12
    .line 13
    sget-object v6, Lay0;->l:Lbc3;

    .line 14
    .line 15
    sget-object v7, Lay0;->m:Lbc3;

    .line 16
    .line 17
    sget-object v8, Lqmd;->c:Lrr0;

    .line 18
    .line 19
    const v9, -0x3c6964a4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v9}, Ljg5;->l0(I)Ljg5;

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p0

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    const/4 v10, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v10, 0x2

    .line 36
    :goto_0
    or-int v10, p6, v10

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    const/16 v11, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v11, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v10, v11

    .line 50
    invoke-virtual {v0, v3}, Ljg5;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    const/16 v11, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v11, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v10, v11

    .line 62
    move/from16 v11, p3

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Ljg5;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    const/16 v12, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v12, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v10, v12

    .line 76
    and-int/lit16 v12, v10, 0x2493

    .line 77
    .line 78
    const/16 v13, 0x2492

    .line 79
    .line 80
    if-eq v12, v13, :cond_4

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v12, 0x0

    .line 85
    :goto_4
    and-int/lit8 v13, v10, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v13, v12}, Ljg5;->a0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_b

    .line 92
    .line 93
    sget-object v12, Lp58;->a:Lp58;

    .line 94
    .line 95
    sget-object v13, Lxz6;->T0:Lqw5;

    .line 96
    .line 97
    const/16 v15, 0x30

    .line 98
    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const v14, -0x2cb3393a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v14}, Ljg5;->j0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v14, Lqmd;->p:Lpr0;

    .line 108
    .line 109
    sget-object v3, Lah7;->e:Ld20;

    .line 110
    .line 111
    invoke-static {v3, v14, v0, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-wide v14, v0, Ljg5;->U:J

    .line 116
    .line 117
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-static {v0, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v18, Lld3;->b0:Lay0;

    .line 130
    .line 131
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 135
    .line 136
    .line 137
    move/from16 v18, v10

    .line 138
    .line 139
    iget-boolean v10, v0, Ljg5;->T:Z

    .line 140
    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v13}, Ljg5;->l(Ltc5;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    invoke-static {v7, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v0, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v0, v4, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget v3, La38;->m:F

    .line 163
    .line 164
    invoke-static {v12, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v9, Lqmd;->g:Lrr0;

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static {v9, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget-wide v14, v0, Ljg5;->U:J

    .line 176
    .line 177
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v0, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v0, Ljg5;->T:Z

    .line 193
    .line 194
    if-eqz v15, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Ljg5;->l(Ltc5;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 201
    .line 202
    .line 203
    :goto_6
    invoke-static {v7, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v0, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v0, v4, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget v3, La38;->k:F

    .line 216
    .line 217
    invoke-static {v12, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-static {v8, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-wide v14, v0, Ljg5;->U:J

    .line 227
    .line 228
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-static {v0, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v15, v0, Ljg5;->T:Z

    .line 244
    .line 245
    if-eqz v15, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0, v13}, Ljg5;->l(Ltc5;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_7
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 252
    .line 253
    .line 254
    :goto_7
    invoke-static {v7, v0, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v0, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v0, v4, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    shr-int/lit8 v3, v18, 0x9

    .line 271
    .line 272
    and-int/lit8 v3, v3, 0xe

    .line 273
    .line 274
    and-int/lit8 v4, v18, 0x70

    .line 275
    .line 276
    or-int/2addr v3, v4

    .line 277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2, v1, v0, v3}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 289
    .line 290
    .line 291
    sget v3, La38;->n:F

    .line 292
    .line 293
    invoke-static {v12, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v0, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v26, v18, 0xe

    .line 301
    .line 302
    const/16 v27, 0x6180

    .line 303
    .line 304
    const v28, 0x3affe

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    move/from16 v17, v10

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const-wide/16 v11, 0x0

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const-wide/16 v14, 0x0

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    move/from16 v3, v17

    .line 321
    .line 322
    const-wide/16 v17, 0x0

    .line 323
    .line 324
    const/16 v19, 0x2

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x1

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    move-object/from16 v6, p0

    .line 337
    .line 338
    move-object/from16 v25, v0

    .line 339
    .line 340
    move v0, v1

    .line 341
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v9, v25

    .line 345
    .line 346
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v3}, Ljg5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :cond_8
    move-object v9, v0

    .line 355
    move/from16 v18, v10

    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    const/4 v3, 0x0

    .line 359
    const v10, -0x2caac203

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v10}, Ljg5;->j0(I)V

    .line 363
    .line 364
    .line 365
    sget-object v10, Lqmd;->m:Lqr0;

    .line 366
    .line 367
    sget-object v11, Lah7;->c:Lc20;

    .line 368
    .line 369
    invoke-static {v11, v10, v9, v15}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iget-wide v14, v9, Ljg5;->U:J

    .line 374
    .line 375
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-static {v9, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    sget-object v16, Lld3;->b0:Lay0;

    .line 388
    .line 389
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v0, v9, Ljg5;->T:Z

    .line 396
    .line 397
    if-eqz v0, :cond_9

    .line 398
    .line 399
    invoke-virtual {v9, v13}, Ljg5;->l(Ltc5;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_9
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 404
    .line 405
    .line 406
    :goto_8
    invoke-static {v7, v9, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6, v9, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v11, v9, v4, v9}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v9, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget v0, La38;->k:F

    .line 419
    .line 420
    invoke-static {v12, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v8, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    iget-wide v10, v9, Ljg5;->U:J

    .line 429
    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v9, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v14, v9, Ljg5;->T:Z

    .line 446
    .line 447
    if-eqz v14, :cond_a

    .line 448
    .line 449
    invoke-virtual {v9, v13}, Ljg5;->l(Ltc5;)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_a
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-static {v7, v9, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6, v9, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v9, v4, v9}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    shr-int/lit8 v1, v18, 0x9

    .line 473
    .line 474
    and-int/lit8 v1, v1, 0xe

    .line 475
    .line 476
    and-int/lit8 v4, v18, 0x70

    .line 477
    .line 478
    or-int/2addr v1, v4

    .line 479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v2, v0, v9, v1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 488
    .line 489
    .line 490
    sget v0, La38;->l:F

    .line 491
    .line 492
    invoke-static {v12, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v9, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 497
    .line 498
    .line 499
    and-int/lit8 v26, v18, 0xe

    .line 500
    .line 501
    const/16 v27, 0x6180

    .line 502
    .line 503
    const v28, 0x3affe

    .line 504
    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const-wide/16 v8, 0x0

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    const-wide/16 v11, 0x0

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const-wide/16 v14, 0x0

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const-wide/16 v17, 0x0

    .line 518
    .line 519
    const/16 v19, 0x2

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/16 v21, 0x1

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    move-object/from16 v6, p0

    .line 532
    .line 533
    move-object/from16 v25, p5

    .line 534
    .line 535
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v9, v25

    .line 539
    .line 540
    const/4 v0, 0x1

    .line 541
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v3}, Ljg5;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_b
    move-object v9, v0

    .line 549
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 550
    .line 551
    .line 552
    :goto_a
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-eqz v7, :cond_c

    .line 557
    .line 558
    new-instance v0, Ltd1;

    .line 559
    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move/from16 v3, p2

    .line 563
    .line 564
    move/from16 v4, p3

    .line 565
    .line 566
    move/from16 v6, p6

    .line 567
    .line 568
    invoke-direct/range {v0 .. v6}, Ltd1;-><init>(Ljava/lang/String;Lob3;ZZLs58;I)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 572
    .line 573
    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lob3;ZZJLcsb;Ls58;Ljg5;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v4, p8

    .line 4
    .line 5
    const v0, 0x4d452dd3    # 2.0675717E8f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p0

    .line 12
    .line 13
    invoke-virtual {v4, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p9, v0

    .line 23
    .line 24
    move-object/from16 v12, p1

    .line 25
    .line 26
    invoke-virtual {v4, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move/from16 v13, p2

    .line 39
    .line 40
    invoke-virtual {v4, v13}, Ljg5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-wide/from16 v5, p4

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Ljg5;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v7, p6

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/high16 v1, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v1, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    invoke-virtual {v4, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/high16 v1, 0x100000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v1, 0x80000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    const v1, 0x92493

    .line 93
    .line 94
    .line 95
    and-int/2addr v1, v0

    .line 96
    const v2, 0x92492

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v15, 0x1

    .line 101
    if-eq v1, v2, :cond_6

    .line 102
    .line 103
    move v1, v15

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v1, v3

    .line 106
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v4, v2, v1}, Ljg5;->a0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    sget-object v1, Lqmd;->g:Lrr0;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v2, v4, Ljg5;->U:J

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v4, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v10, Lld3;->b0:Lay0;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v10, v4, Ljg5;->T:Z

    .line 143
    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljg5;->l(Ltc5;)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 153
    .line 154
    .line 155
    :goto_7
    sget-object v10, Lay0;->m:Lbc3;

    .line 156
    .line 157
    invoke-static {v10, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lay0;->l:Lbc3;

    .line 161
    .line 162
    invoke-static {v1, v4, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Lay0;->n:Lbc3;

    .line 170
    .line 171
    invoke-static {v2, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ltx8;->p(Ljg5;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lay0;->k:Lbc3;

    .line 178
    .line 179
    invoke-static {v1, v4, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Ll82;

    .line 183
    .line 184
    const/4 v10, 0x2

    .line 185
    move/from16 v14, p3

    .line 186
    .line 187
    invoke-direct/range {v9 .. v14}, Ll82;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    .line 188
    .line 189
    .line 190
    const v1, -0x2906907f

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v9, v4}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    shr-int/lit8 v0, v0, 0xc

    .line 198
    .line 199
    and-int/lit8 v1, v0, 0xe

    .line 200
    .line 201
    or-int/lit16 v1, v1, 0x180

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x70

    .line 204
    .line 205
    or-int/2addr v0, v1

    .line 206
    move-wide/from16 v16, v5

    .line 207
    .line 208
    move v5, v0

    .line 209
    move-wide/from16 v0, v16

    .line 210
    .line 211
    move-object v2, v7

    .line 212
    invoke-static/range {v0 .. v5}, Lib3;->a(JLcsb;Lob3;Ljg5;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v15}, Ljg5;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 220
    .line 221
    .line 222
    :goto_8
    invoke-virtual {v4}, Ljg5;->x()Lrr9;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v10, :cond_9

    .line 227
    .line 228
    new-instance v0, Ln52;

    .line 229
    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    move/from16 v3, p2

    .line 235
    .line 236
    move/from16 v4, p3

    .line 237
    .line 238
    move-wide/from16 v5, p4

    .line 239
    .line 240
    move-object/from16 v7, p6

    .line 241
    .line 242
    move/from16 v9, p9

    .line 243
    .line 244
    invoke-direct/range {v0 .. v9}, Ln52;-><init>(Ljava/lang/String;Lob3;ZZJLcsb;Ls58;I)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public static final d(ZLjg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Lam7;->a:Lzi4;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyl7;

    .line 10
    .line 11
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v1, v0, Lj9c;->j:Lcsb;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-wide v2, La38;->q:J

    .line 18
    .line 19
    :goto_0
    move-wide v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-wide v2, La38;->o:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/16 v0, 0x12

    .line 25
    .line 26
    invoke-static {v0}, Lavd;->o(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v14

    .line 30
    sget-object v6, Lp65;->d:Lp65;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    sget-wide v2, La38;->r:J

    .line 35
    .line 36
    :goto_2
    move-wide v9, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    sget-wide v2, La38;->p:J

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_3
    const/16 v18, 0x0

    .line 42
    .line 43
    const v19, 0x7dff79

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
