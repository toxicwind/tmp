.class public abstract Led8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    and-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lvj4;->a:Lxr3;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final a(Lq67;Ls58;Lasa;JJLaz4;Lob3;Ljg5;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v12, p9

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    const v1, 0x5d001cee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v12, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 31
    .line 32
    move-object/from16 v8, p0

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v12, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v3

    .line 64
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 65
    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-virtual {v12, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v4

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object/from16 v3, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v4, v0, 0x6000

    .line 86
    .line 87
    move-wide/from16 v10, p3

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v12, v10, v11}, Ljg5;->f(J)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v1, v4

    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v0

    .line 106
    move-wide/from16 v13, p5

    .line 107
    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    invoke-virtual {v12, v13, v14}, Ljg5;->f(J)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    const/high16 v4, 0x20000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v4

    .line 122
    :cond_b
    const/high16 v4, 0x180000

    .line 123
    .line 124
    and-int/2addr v4, v0

    .line 125
    const/4 v5, 0x0

    .line 126
    if-nez v4, :cond_d

    .line 127
    .line 128
    invoke-virtual {v12, v5}, Ljg5;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    const/high16 v4, 0x100000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v4, 0x80000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v1, v4

    .line 140
    :cond_d
    const/high16 v15, 0xc00000

    .line 141
    .line 142
    and-int v4, v0, v15

    .line 143
    .line 144
    if-nez v4, :cond_e

    .line 145
    .line 146
    const/high16 v4, 0x400000

    .line 147
    .line 148
    or-int/2addr v1, v4

    .line 149
    :cond_e
    const/high16 v4, 0x6000000

    .line 150
    .line 151
    and-int/2addr v4, v0

    .line 152
    move-object/from16 v9, p8

    .line 153
    .line 154
    if-nez v4, :cond_10

    .line 155
    .line 156
    invoke-virtual {v12, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_f

    .line 161
    .line 162
    const/high16 v4, 0x4000000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    const/high16 v4, 0x2000000

    .line 166
    .line 167
    :goto_9
    or-int/2addr v1, v4

    .line 168
    :cond_10
    const v4, 0x2492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v4, v1

    .line 172
    const v6, 0x2492492

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    if-eq v4, v6, :cond_11

    .line 177
    .line 178
    move v4, v7

    .line 179
    goto :goto_a

    .line 180
    :cond_11
    const/4 v4, 0x0

    .line 181
    :goto_a
    and-int/lit8 v6, v1, 0x1

    .line 182
    .line 183
    invoke-virtual {v12, v6, v4}, Ljg5;->a0(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_16

    .line 188
    .line 189
    invoke-virtual {v12}, Ljg5;->f0()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v4, v0, 0x1

    .line 193
    .line 194
    const v6, -0x1c00001

    .line 195
    .line 196
    .line 197
    if-eqz v4, :cond_13

    .line 198
    .line 199
    invoke-virtual {v12}, Ljg5;->F()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_12

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_12
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 207
    .line 208
    .line 209
    and-int/2addr v1, v6

    .line 210
    move-object/from16 v6, p7

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_13
    :goto_b
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move/from16 v16, v6

    .line 218
    .line 219
    sget-object v6, Lqd3;->a:Lq30;

    .line 220
    .line 221
    if-ne v4, v6, :cond_14

    .line 222
    .line 223
    new-instance v4, Lmt;

    .line 224
    .line 225
    invoke-direct {v4, v7}, Lmt;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_14
    check-cast v4, Laz4;

    .line 232
    .line 233
    and-int v1, v1, v16

    .line 234
    .line 235
    move-object v6, v4

    .line 236
    :goto_c
    invoke-virtual {v12}, Ljg5;->s()V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lpe3;->e:Lse3;

    .line 240
    .line 241
    invoke-virtual {v12, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lw44;

    .line 246
    .line 247
    move/from16 v16, v15

    .line 248
    .line 249
    const/high16 v15, 0x43b40000    # 360.0f

    .line 250
    .line 251
    invoke-interface {v4, v15}, Lw44;->C0(F)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sget-object v7, Lpe3;->j:Lse3;

    .line 256
    .line 257
    invoke-virtual {v12, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-object v5, Liz6;->b:Liz6;

    .line 262
    .line 263
    if-ne v7, v5, :cond_15

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_15
    const/4 v5, 0x0

    .line 268
    :goto_d
    const/high16 v7, 0x43700000    # 240.0f

    .line 269
    .line 270
    const/16 v0, 0xa

    .line 271
    .line 272
    move/from16 p7, v1

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-static {v2, v7, v15, v1, v0}, Lr0b;->r(Ls58;FFFI)Ls58;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Ldd8;

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    invoke-direct {v1, v6, v4, v5, v7}, Ldd8;-><init>(Laz4;FZB)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Lp58;->a:Lp58;

    .line 290
    .line 291
    invoke-interface {v0, v1}, Ls58;->N(Ls58;)Ls58;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Lr0b;->b:Ljw4;

    .line 296
    .line 297
    invoke-interface {v0, v1}, Ls58;->N(Ls58;)Ls58;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move v7, v4

    .line 302
    new-instance v4, Lbd8;

    .line 303
    .line 304
    invoke-direct/range {v4 .. v9}, Lbd8;-><init>(ZLaz4;FLq67;Lob3;)V

    .line 305
    .line 306
    .line 307
    move-object v1, v6

    .line 308
    const v5, -0x12ccedb7

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v4, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    shr-int/lit8 v5, p7, 0x6

    .line 316
    .line 317
    and-int/lit8 v6, v5, 0x70

    .line 318
    .line 319
    or-int v6, v6, v16

    .line 320
    .line 321
    and-int/lit16 v7, v5, 0x380

    .line 322
    .line 323
    or-int/2addr v6, v7

    .line 324
    and-int/lit16 v7, v5, 0x1c00

    .line 325
    .line 326
    or-int/2addr v6, v7

    .line 327
    const v7, 0xe000

    .line 328
    .line 329
    .line 330
    and-int/2addr v5, v7

    .line 331
    or-int/2addr v5, v6

    .line 332
    const/16 v14, 0x60

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    move-wide/from16 v7, p5

    .line 337
    .line 338
    move-object v11, v4

    .line 339
    move v13, v5

    .line 340
    move-wide/from16 v5, p3

    .line 341
    .line 342
    move-object v4, v3

    .line 343
    move-object v3, v0

    .line 344
    invoke-static/range {v3 .. v14}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 345
    .line 346
    .line 347
    move-object v8, v1

    .line 348
    goto :goto_e

    .line 349
    :cond_16
    invoke-virtual/range {p9 .. p9}, Ljg5;->d0()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v8, p7

    .line 353
    .line 354
    :goto_e
    invoke-virtual/range {p9 .. p9}, Ljg5;->x()Lrr9;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    if-eqz v11, :cond_17

    .line 359
    .line 360
    new-instance v0, Lcd8;

    .line 361
    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    move-object/from16 v3, p2

    .line 365
    .line 366
    move-wide/from16 v4, p3

    .line 367
    .line 368
    move-wide/from16 v6, p5

    .line 369
    .line 370
    move-object/from16 v9, p8

    .line 371
    .line 372
    move/from16 v10, p10

    .line 373
    .line 374
    invoke-direct/range {v0 .. v10}, Lcd8;-><init>(Lq67;Ls58;Lasa;JJLaz4;Lob3;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 378
    .line 379
    :cond_17
    return-void
.end method

.method public static final b(Ls58;Lasa;JJLq67;Lob3;Ljg5;I)V
    .locals 11

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    const v0, 0x72990ef5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p2, p3}, Ljg5;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x80

    .line 19
    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 21
    .line 22
    or-int/lit16 v0, v0, 0x6400

    .line 23
    .line 24
    move-object/from16 v8, p6

    .line 25
    .line 26
    invoke-virtual {v9, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/high16 v1, 0x20000

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 v1, 0x10000

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    const v1, 0x92493

    .line 39
    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    const v2, 0x92492

    .line 43
    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v2, v1}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9}, Ljg5;->f0()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, p9, 0x1

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v9}, Ljg5;->F()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 73
    .line 74
    .line 75
    and-int/lit16 v0, v0, -0x1c01

    .line 76
    .line 77
    move-wide v5, p4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    invoke-static {p2, p3, v9}, Lt83;->a(JLjg5;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    and-int/lit16 v0, v0, -0x1c01

    .line 84
    .line 85
    move-wide v5, v1

    .line 86
    :goto_4
    invoke-virtual {v9}, Ljg5;->s()V

    .line 87
    .line 88
    .line 89
    shr-int/lit8 v1, v0, 0xc

    .line 90
    .line 91
    and-int/lit8 v1, v1, 0x70

    .line 92
    .line 93
    shl-int/lit8 v0, v0, 0x6

    .line 94
    .line 95
    or-int/lit16 v1, v1, 0xd86

    .line 96
    .line 97
    const v2, 0xe000

    .line 98
    .line 99
    .line 100
    and-int/2addr v0, v2

    .line 101
    or-int/2addr v0, v1

    .line 102
    const/high16 v1, 0x6180000

    .line 103
    .line 104
    or-int v10, v0, v1

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move-wide v3, p2

    .line 110
    move-object v0, v8

    .line 111
    move-object/from16 v8, p7

    .line 112
    .line 113
    invoke-static/range {v0 .. v10}, Led8;->a(Lq67;Ls58;Lasa;JJLaz4;Lob3;Ljg5;I)V

    .line 114
    .line 115
    .line 116
    move-wide v6, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 119
    .line 120
    .line 121
    move-wide v6, p4

    .line 122
    :goto_5
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    new-instance v1, Lmh3;

    .line 129
    .line 130
    move-object v2, p0

    .line 131
    move-object v3, p1

    .line 132
    move-wide v4, p2

    .line 133
    move-object/from16 v8, p6

    .line 134
    .line 135
    move-object/from16 v9, p7

    .line 136
    .line 137
    move/from16 v10, p9

    .line 138
    .line 139
    invoke-direct/range {v1 .. v10}, Lmh3;-><init>(Ls58;Lasa;JJLq67;Lob3;I)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 143
    .line 144
    :cond_6
    return-void
.end method
