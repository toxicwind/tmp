.class public abstract Ltf9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lxr3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxr3;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lxr3;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lxr3;

    .line 17
    .line 18
    const v1, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v4, v4, v2}, Lxr3;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltf9;->a:Lxr3;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Ls58;JFIFLjg5;I)V
    .locals 24

    .line 1
    move-wide/from16 v8, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const v1, 0x13db87c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v8, v9}, Ljg5;->f(J)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v1, v0

    .line 27
    and-int/lit16 v3, v0, 0x180

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v15, v4}, Ljg5;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    :cond_2
    const v3, 0x36400

    .line 44
    .line 45
    .line 46
    or-int/2addr v1, v3

    .line 47
    const v3, 0x12493

    .line 48
    .line 49
    .line 50
    and-int/2addr v3, v1

    .line 51
    const v6, 0x12492

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v3, v6, :cond_3

    .line 57
    .line 58
    move v3, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v3, v7

    .line 61
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v15, v6, v3}, Ljg5;->a0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_c

    .line 68
    .line 69
    invoke-virtual {v15}, Ljg5;->f0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, v0, 0x1

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v15}, Ljg5;->F()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v1, v1, -0x1c01

    .line 87
    .line 88
    move/from16 v19, p4

    .line 89
    .line 90
    move/from16 v3, p5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_3
    and-int/lit16 v1, v1, -0x1c01

    .line 94
    .line 95
    const/high16 v3, 0x40800000    # 4.0f

    .line 96
    .line 97
    move/from16 v19, v10

    .line 98
    .line 99
    :goto_4
    invoke-virtual {v15}, Ljg5;->s()V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lpe3;->e:Lse3;

    .line 103
    .line 104
    invoke-virtual {v15, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lw44;

    .line 109
    .line 110
    new-instance v16, Lmdb;

    .line 111
    .line 112
    invoke-interface {v6, v4}, Lw44;->C0(F)F

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x1a

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    invoke-direct/range {v16 .. v22}, Lmdb;-><init>(FFIILlh;I)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v6, v16

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-static {v11, v15, v10}, Lfp8;->E(Ljava/lang/String;Ljg5;I)Lf96;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v12, Lvj4;->d:Laq3;

    .line 135
    .line 136
    const/16 v13, 0x1770

    .line 137
    .line 138
    const/4 v14, 0x2

    .line 139
    invoke-static {v13, v7, v12, v14}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move/from16 p4, v3

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    const/4 v14, 0x6

    .line 148
    invoke-static {v12, v7, v2, v3, v14}, Lzg7;->J(Log4;IJI)Ld96;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/16 v17, 0x8

    .line 153
    .line 154
    move/from16 v16, v10

    .line 155
    .line 156
    move-object v10, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    move/from16 v20, v13

    .line 159
    .line 160
    move-object v13, v12

    .line 161
    const/high16 v12, 0x44870000    # 1080.0f

    .line 162
    .line 163
    move/from16 v21, v14

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    move/from16 v22, v16

    .line 167
    .line 168
    const/16 v16, 0x11b8

    .line 169
    .line 170
    move/from16 v5, v21

    .line 171
    .line 172
    invoke-static/range {v10 .. v17}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    new-instance v12, Lqf9;

    .line 177
    .line 178
    invoke-direct {v12, v7}, Lqf9;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Lzg7;->L(Lvc5;)Lev6;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-static {v12, v7, v2, v3, v5}, Lzg7;->J(Log4;IJI)Ld96;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    move-object v12, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object v15, v12

    .line 192
    const/high16 v12, 0x43b40000    # 360.0f

    .line 193
    .line 194
    move-object/from16 v23, v15

    .line 195
    .line 196
    move-object/from16 v15, p6

    .line 197
    .line 198
    invoke-static/range {v10 .. v17}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    new-instance v12, Lev6;

    .line 203
    .line 204
    new-instance v13, Ldv6;

    .line 205
    .line 206
    invoke-direct {v13}, Ldv6;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v14, 0x1770

    .line 210
    .line 211
    iput-short v14, v13, Ldv6;->a:S

    .line 212
    .line 213
    const v15, 0x3f5eb852    # 0.87f

    .line 214
    .line 215
    .line 216
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const/16 v2, 0xbb8

    .line 221
    .line 222
    invoke-virtual {v13, v15, v2}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Ltf9;->a:Lxr3;

    .line 227
    .line 228
    iput-object v3, v2, Lcv6;->b:Ltj4;

    .line 229
    .line 230
    const v2, 0x3dcccccd    # 0.1f

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v13, v2, v14}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 238
    .line 239
    .line 240
    invoke-direct {v12, v13}, Lev6;-><init>(Ldv6;)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v2, 0x0

    .line 244
    .line 245
    invoke-static {v12, v7, v2, v3, v5}, Lzg7;->J(Log4;IJI)Ld96;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const/4 v14, 0x0

    .line 250
    move-object v2, v11

    .line 251
    const v11, 0x3dcccccd    # 0.1f

    .line 252
    .line 253
    .line 254
    const v12, 0x3f5eb852    # 0.87f

    .line 255
    .line 256
    .line 257
    move-object/from16 v15, p6

    .line 258
    .line 259
    invoke-static/range {v10 .. v17}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v5, Lqf9;

    .line 264
    .line 265
    const/4 v10, 0x1

    .line 266
    invoke-direct {v5, v10}, Lqf9;-><init>(B)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v11, p0

    .line 270
    .line 271
    invoke-static {v11, v10, v5}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const/high16 v12, 0x42200000    # 40.0f

    .line 276
    .line 277
    invoke-static {v5, v12}, Lr0b;->n(Ls58;F)Ls58;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    and-int/lit16 v13, v1, 0x380

    .line 286
    .line 287
    const/16 v14, 0x100

    .line 288
    .line 289
    if-ne v13, v14, :cond_6

    .line 290
    .line 291
    move v13, v10

    .line 292
    goto :goto_5

    .line 293
    :cond_6
    move v13, v7

    .line 294
    :goto_5
    or-int/2addr v5, v13

    .line 295
    move-object/from16 v13, v23

    .line 296
    .line 297
    invoke-virtual {v15, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    or-int/2addr v5, v14

    .line 302
    invoke-virtual {v15, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    or-int/2addr v5, v14

    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    invoke-virtual {v15, v10, v11}, Ljg5;->f(J)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    or-int/2addr v5, v10

    .line 314
    invoke-virtual {v15, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    or-int/2addr v5, v10

    .line 319
    and-int/lit8 v10, v1, 0x70

    .line 320
    .line 321
    xor-int/lit8 v10, v10, 0x30

    .line 322
    .line 323
    const/16 v11, 0x20

    .line 324
    .line 325
    if-le v10, v11, :cond_7

    .line 326
    .line 327
    invoke-virtual {v15, v8, v9}, Ljg5;->f(J)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_8

    .line 332
    .line 333
    :cond_7
    and-int/lit8 v1, v1, 0x30

    .line 334
    .line 335
    if-ne v1, v11, :cond_9

    .line 336
    .line 337
    :cond_8
    const/4 v10, 0x1

    .line 338
    goto :goto_6

    .line 339
    :cond_9
    move v10, v7

    .line 340
    :goto_6
    or-int v1, v5, v10

    .line 341
    .line 342
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v1, :cond_b

    .line 347
    .line 348
    sget-object v1, Lqd3;->a:Lq30;

    .line 349
    .line 350
    if-ne v5, v1, :cond_a

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_a
    move/from16 v3, p4

    .line 354
    .line 355
    move v10, v7

    .line 356
    goto :goto_8

    .line 357
    :cond_b
    :goto_7
    new-instance v0, Lof9;

    .line 358
    .line 359
    move-object v1, v3

    .line 360
    move v10, v7

    .line 361
    move-object v5, v13

    .line 362
    move/from16 v3, p4

    .line 363
    .line 364
    move-object v7, v6

    .line 365
    move-object v6, v2

    .line 366
    move/from16 v2, v19

    .line 367
    .line 368
    invoke-direct/range {v0 .. v9}, Lof9;-><init>(Le96;IFFLe96;Le96;Lmdb;J)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v5, v0

    .line 375
    :goto_8
    check-cast v5, Lvc5;

    .line 376
    .line 377
    invoke-static {v12, v5, v15, v10}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 378
    .line 379
    .line 380
    move v6, v3

    .line 381
    move/from16 v5, v19

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_c
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 385
    .line 386
    .line 387
    move/from16 v5, p4

    .line 388
    .line 389
    move/from16 v6, p5

    .line 390
    .line 391
    :goto_9
    invoke-virtual {v15}, Ljg5;->x()Lrr9;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_d

    .line 396
    .line 397
    new-instance v0, Lpf9;

    .line 398
    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-wide/from16 v2, p1

    .line 402
    .line 403
    move/from16 v4, p3

    .line 404
    .line 405
    move/from16 v7, p7

    .line 406
    .line 407
    invoke-direct/range {v0 .. v7}, Lpf9;-><init>(Ls58;JFIFI)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 411
    .line 412
    :cond_d
    return-void
.end method

.method public static final b(Ltc5;Ls58;JFJIFLjg5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    move/from16 v13, p10

    .line 14
    .line 15
    const v3, -0x6b38c90b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v13, 0x6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v13

    .line 38
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v11, v12}, Ljg5;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljg5;->d(F)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v8

    .line 86
    :cond_7
    and-int/lit16 v8, v13, 0x6000

    .line 87
    .line 88
    if-nez v8, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v6, v7}, Ljg5;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/16 v8, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v8, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v3, v8

    .line 102
    :cond_9
    const/high16 v8, 0x30000

    .line 103
    .line 104
    and-int/2addr v8, v13

    .line 105
    if-nez v8, :cond_b

    .line 106
    .line 107
    move/from16 v8, p7

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljg5;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_a

    .line 114
    .line 115
    const/high16 v16, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v16, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int v3, v3, v16

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move/from16 v8, p7

    .line 124
    .line 125
    :goto_7
    const/high16 v16, 0x180000

    .line 126
    .line 127
    and-int v16, v13, v16

    .line 128
    .line 129
    move/from16 v14, p8

    .line 130
    .line 131
    if-nez v16, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0, v14}, Ljg5;->d(F)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_c

    .line 138
    .line 139
    const/high16 v16, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v16, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int v3, v3, v16

    .line 145
    .line 146
    :cond_d
    const v16, 0x92493

    .line 147
    .line 148
    .line 149
    and-int v10, v3, v16

    .line 150
    .line 151
    const v9, 0x92492

    .line 152
    .line 153
    .line 154
    if-eq v10, v9, :cond_e

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/4 v9, 0x0

    .line 159
    :goto_9
    and-int/lit8 v10, v3, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, v10, v9}, Ljg5;->a0(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_21

    .line 166
    .line 167
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v9, v13, 0x1

    .line 171
    .line 172
    if-eqz v9, :cond_10

    .line 173
    .line 174
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_f

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_f
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 182
    .line 183
    .line 184
    :cond_10
    :goto_a
    invoke-virtual {v0}, Ljg5;->s()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v9, v3, 0xe

    .line 188
    .line 189
    if-ne v9, v4, :cond_11

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    goto :goto_b

    .line 193
    :cond_11
    const/4 v4, 0x0

    .line 194
    :goto_b
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const/16 v10, 0x17

    .line 199
    .line 200
    sget-object v15, Lqd3;->a:Lq30;

    .line 201
    .line 202
    if-nez v4, :cond_12

    .line 203
    .line 204
    if-ne v9, v15, :cond_13

    .line 205
    .line 206
    :cond_12
    new-instance v9, Lat3;

    .line 207
    .line 208
    invoke-direct {v9, v1, v10}, Lat3;-><init>(Ltc5;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_13
    move-object v4, v9

    .line 215
    check-cast v4, Ltc5;

    .line 216
    .line 217
    sget-object v9, Lpe3;->e:Lse3;

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lw44;

    .line 224
    .line 225
    new-instance v16, Lmdb;

    .line 226
    .line 227
    invoke-interface {v9, v5}, Lw44;->C0(F)F

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x1a

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    move/from16 v19, v8

    .line 240
    .line 241
    invoke-direct/range {v16 .. v22}, Lmdb;-><init>(FFIILlh;I)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v8, v16

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v9, :cond_14

    .line 255
    .line 256
    if-ne v10, v15, :cond_15

    .line 257
    .line 258
    :cond_14
    new-instance v10, Lk9;

    .line 259
    .line 260
    const/16 v9, 0x17

    .line 261
    .line 262
    invoke-direct {v10, v4, v9}, Lk9;-><init>(Ltc5;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_15
    check-cast v10, Lvc5;

    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    invoke-static {v2, v9, v10}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    const/high16 v9, 0x42200000    # 40.0f

    .line 276
    .line 277
    invoke-static {v10, v9}, Lr0b;->n(Ls58;F)Ls58;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    const/high16 v16, 0x70000

    .line 286
    .line 287
    and-int v1, v3, v16

    .line 288
    .line 289
    const/high16 v2, 0x20000

    .line 290
    .line 291
    if-ne v1, v2, :cond_16

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    goto :goto_c

    .line 295
    :cond_16
    const/4 v1, 0x0

    .line 296
    :goto_c
    or-int/2addr v1, v10

    .line 297
    const/high16 v2, 0x380000

    .line 298
    .line 299
    and-int/2addr v2, v3

    .line 300
    const/high16 v10, 0x100000

    .line 301
    .line 302
    if-ne v2, v10, :cond_17

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    goto :goto_d

    .line 306
    :cond_17
    const/4 v2, 0x0

    .line 307
    :goto_d
    or-int/2addr v1, v2

    .line 308
    and-int/lit16 v2, v3, 0x1c00

    .line 309
    .line 310
    const/16 v10, 0x800

    .line 311
    .line 312
    if-ne v2, v10, :cond_18

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    goto :goto_e

    .line 316
    :cond_18
    const/4 v2, 0x0

    .line 317
    :goto_e
    or-int/2addr v1, v2

    .line 318
    const v2, 0xe000

    .line 319
    .line 320
    .line 321
    and-int/2addr v2, v3

    .line 322
    xor-int/lit16 v2, v2, 0x6000

    .line 323
    .line 324
    const/16 v10, 0x4000

    .line 325
    .line 326
    if-le v2, v10, :cond_19

    .line 327
    .line 328
    invoke-virtual {v0, v6, v7}, Ljg5;->f(J)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_1a

    .line 333
    .line 334
    :cond_19
    and-int/lit16 v2, v3, 0x6000

    .line 335
    .line 336
    if-ne v2, v10, :cond_1b

    .line 337
    .line 338
    :cond_1a
    const/4 v2, 0x1

    .line 339
    goto :goto_f

    .line 340
    :cond_1b
    const/4 v2, 0x0

    .line 341
    :goto_f
    or-int/2addr v1, v2

    .line 342
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    or-int/2addr v1, v2

    .line 347
    and-int/lit16 v2, v3, 0x380

    .line 348
    .line 349
    xor-int/lit16 v2, v2, 0x180

    .line 350
    .line 351
    const/16 v10, 0x100

    .line 352
    .line 353
    if-le v2, v10, :cond_1c

    .line 354
    .line 355
    invoke-virtual {v0, v11, v12}, Ljg5;->f(J)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_1d

    .line 360
    .line 361
    :cond_1c
    and-int/lit16 v2, v3, 0x180

    .line 362
    .line 363
    if-ne v2, v10, :cond_1e

    .line 364
    .line 365
    :cond_1d
    const/16 v23, 0x1

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_1e
    const/16 v23, 0x0

    .line 369
    .line 370
    :goto_10
    or-int v1, v1, v23

    .line 371
    .line 372
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v1, :cond_20

    .line 377
    .line 378
    if-ne v2, v15, :cond_1f

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_1f
    move-object v1, v9

    .line 382
    goto :goto_12

    .line 383
    :cond_20
    :goto_11
    new-instance v3, Lrf9;

    .line 384
    .line 385
    move-object v10, v8

    .line 386
    move-object v1, v9

    .line 387
    move-wide v8, v6

    .line 388
    move v6, v14

    .line 389
    move v7, v5

    .line 390
    move/from16 v5, p7

    .line 391
    .line 392
    invoke-direct/range {v3 .. v12}, Lrf9;-><init>(Ltc5;IFFJLmdb;J)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object v2, v3

    .line 399
    :goto_12
    check-cast v2, Lvc5;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-static {v1, v2, v0, v3}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_21
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 407
    .line 408
    .line 409
    :goto_13
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    if-eqz v11, :cond_22

    .line 414
    .line 415
    new-instance v0, Lsf9;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    move-wide/from16 v3, p2

    .line 422
    .line 423
    move/from16 v5, p4

    .line 424
    .line 425
    move-wide/from16 v6, p5

    .line 426
    .line 427
    move/from16 v8, p7

    .line 428
    .line 429
    move/from16 v9, p8

    .line 430
    .line 431
    move v10, v13

    .line 432
    invoke-direct/range {v0 .. v10}, Lsf9;-><init>(Ltc5;Ls58;JFJIFI)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 436
    .line 437
    :cond_22
    return-void
.end method

.method public static final c(Lae4;FFJLmdb;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lmdb;->D:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lae4;->l()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Lae4;->z0(Lae4;JFFJJFLp7d;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
