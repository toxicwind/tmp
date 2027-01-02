.class public final Lirb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ld55;

.field public final b:Lma7;

.field public final c:Lw44;

.field public final d:Liz6;

.field public final e:Lt57;


# direct methods
.method public constructor <init>(Ld55;Lma7;Lw44;Liz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lirb;->a:Ld55;

    .line 5
    .line 6
    iput-object p2, p0, Lirb;->b:Lma7;

    .line 7
    .line 8
    iput-object p3, p0, Lirb;->c:Lw44;

    .line 9
    .line 10
    iput-object p4, p0, Lirb;->d:Liz6;

    .line 11
    .line 12
    if-lez p5, :cond_0

    .line 13
    .line 14
    new-instance p1, Lt57;

    .line 15
    .line 16
    invoke-direct {p1, p5}, Lt57;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lirb;->e:Lt57;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;
    .locals 14

    .line 1
    move/from16 v1, p7

    .line 2
    .line 3
    and-int/lit8 v2, v1, 0x4

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move v2, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x5

    .line 11
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v5

    .line 19
    :goto_1
    and-int/lit8 v3, v1, 0x10

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const v3, 0x7fffffff

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v1, 0x20

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    invoke-static {v5, v5, v5, v5, v6}, Lnj3;->b(IIIII)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    move-wide v7, v5

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-wide/from16 v7, p4

    .line 42
    .line 43
    :goto_3
    iget-object v9, p0, Lirb;->d:Liz6;

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lirb;->c:Lw44;

    .line 50
    .line 51
    move-object v10, v1

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v10, p6

    .line 54
    .line 55
    :goto_4
    iget-object v11, p0, Lirb;->a:Ld55;

    .line 56
    .line 57
    iget-object v12, p0, Lirb;->b:Lma7;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Luo;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Luo;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v13, 0x20

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    move v5, v3

    .line 72
    move v3, v2

    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    invoke-static/range {v0 .. v13}, Lirb;->b(Lirb;Luo;Lcsb;IZILjava/util/List;JLiz6;Lw44;Ld55;Lma7;I)Lbrb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public static b(Lirb;Luo;Lcsb;IZILjava/util/List;JLiz6;Lw44;Ld55;Lma7;I)Lbrb;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v10, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v10, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v9, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v9, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 23
    .line 24
    const v17, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move/from16 v8, v17

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v8, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lwm4;->a:Lwm4;

    .line 39
    .line 40
    move-object v7, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v7, p6

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    invoke-static {v4, v4, v4, v4, v2}, Lnj3;->b(IIIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    move-wide v15, v5

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-wide/from16 v15, p7

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v0, Lirb;->d:Liz6;

    .line 64
    .line 65
    move-object v12, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v12, p9

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v2, v1, 0x100

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v2, v0, Lirb;->c:Lw44;

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v11, p10

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v2, v1, 0x200

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iget-object v2, v0, Lirb;->a:Ld55;

    .line 84
    .line 85
    move-object v13, v2

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-object/from16 v13, p11

    .line 88
    .line 89
    :goto_7
    and-int/lit16 v1, v1, 0x800

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-object v1, v0, Lirb;->b:Lma7;

    .line 94
    .line 95
    move-object v14, v1

    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move-object/from16 v14, p12

    .line 98
    .line 99
    :goto_8
    iget-object v0, v0, Lirb;->e:Lt57;

    .line 100
    .line 101
    move v1, v4

    .line 102
    new-instance v4, Larb;

    .line 103
    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    move-object/from16 v6, p2

    .line 107
    .line 108
    invoke-direct/range {v4 .. v16}, Larb;-><init>(Luo;Lcsb;Ljava/util/List;IZILw44;Liz6;Ld55;Lma7;J)V

    .line 109
    .line 110
    .line 111
    move-wide v5, v15

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    new-instance v15, Lt21;

    .line 115
    .line 116
    invoke-direct {v15, v4}, Lt21;-><init>(Larb;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lt57;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lmg7;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    invoke-virtual {v2, v15}, Lmg7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lbrb;

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_9
    iget-object v2, v0, Lt57;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lt21;

    .line 135
    .line 136
    invoke-static {v2, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_b

    .line 141
    .line 142
    iget-object v2, v0, Lt57;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lbrb;

    .line 145
    .line 146
    :goto_9
    if-nez v2, :cond_a

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_a
    iget-object v15, v2, Lbrb;->b:Ln78;

    .line 150
    .line 151
    iget-object v15, v15, Ln78;->a:Lzed;

    .line 152
    .line 153
    invoke-virtual {v15}, Lzed;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_c

    .line 158
    .line 159
    :cond_b
    :goto_a
    const/4 v2, 0x0

    .line 160
    :cond_c
    const/16 v15, 0x20

    .line 161
    .line 162
    const-wide v18, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_d

    .line 168
    .line 169
    iget-object v0, v2, Lbrb;->b:Ln78;

    .line 170
    .line 171
    iget v1, v0, Ln78;->d:F

    .line 172
    .line 173
    float-to-double v1, v1

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-float v1, v1

    .line 179
    float-to-int v1, v1

    .line 180
    iget v2, v0, Ln78;->e:F

    .line 181
    .line 182
    float-to-double v2, v2

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    double-to-float v2, v2

    .line 188
    float-to-int v2, v2

    .line 189
    int-to-long v7, v1

    .line 190
    shl-long/2addr v7, v15

    .line 191
    int-to-long v1, v2

    .line 192
    and-long v1, v1, v18

    .line 193
    .line 194
    or-long/2addr v1, v7

    .line 195
    invoke-static {v5, v6, v1, v2}, Lnj3;->d(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    new-instance v3, Lbrb;

    .line 200
    .line 201
    invoke-direct {v3, v4, v0, v1, v2}, Lbrb;-><init>(Larb;Ln78;J)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_d
    move-object/from16 v2, p2

    .line 206
    .line 207
    invoke-static {v2, v12}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v12, Lzed;

    .line 212
    .line 213
    move-object/from16 p3, p1

    .line 214
    .line 215
    move-object/from16 p4, v2

    .line 216
    .line 217
    move-object/from16 p5, v7

    .line 218
    .line 219
    move/from16 p8, v9

    .line 220
    .line 221
    move-object/from16 p6, v11

    .line 222
    .line 223
    move-object/from16 p2, v12

    .line 224
    .line 225
    move-object/from16 p7, v13

    .line 226
    .line 227
    move-object/from16 p9, v14

    .line 228
    .line 229
    invoke-direct/range {p2 .. p9}, Lzed;-><init>(Luo;Lcsb;Ljava/util/List;Lw44;Ld55;ZLma7;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    invoke-static {v5, v6}, Lmj3;->k(J)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const/4 v11, 0x5

    .line 239
    const/4 v12, 0x2

    .line 240
    const/4 v13, 0x4

    .line 241
    if-nez v9, :cond_10

    .line 242
    .line 243
    if-ne v10, v12, :cond_e

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_e
    if-ne v10, v13, :cond_f

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_f
    if-ne v10, v11, :cond_11

    .line 250
    .line 251
    :cond_10
    :goto_b
    invoke-static {v5, v6}, Lmj3;->e(J)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_11

    .line 256
    .line 257
    invoke-static {v5, v6}, Lmj3;->i(J)I

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    :cond_11
    move/from16 v14, v17

    .line 262
    .line 263
    if-nez v9, :cond_14

    .line 264
    .line 265
    if-ne v10, v12, :cond_12

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_12
    if-ne v10, v13, :cond_13

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_13
    if-ne v10, v11, :cond_14

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_14
    move v3, v8

    .line 275
    :goto_c
    if-ne v7, v14, :cond_15

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_15
    invoke-virtual {v2}, Lzed;->f()F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    float-to-double v8, v8

    .line 283
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    double-to-float v8, v8

    .line 288
    float-to-int v8, v8

    .line 289
    invoke-static {v8, v7, v14}, Lvr8;->w0(III)I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    :goto_d
    new-instance v7, Ln78;

    .line 294
    .line 295
    invoke-static {v5, v6}, Lmj3;->h(J)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-static {v1, v14, v1, v8}, Lno6;->K(IIII)J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    move-object/from16 p1, v2

    .line 304
    .line 305
    move/from16 p4, v3

    .line 306
    .line 307
    move-object/from16 p0, v7

    .line 308
    .line 309
    move-wide/from16 p2, v8

    .line 310
    .line 311
    move/from16 p5, v10

    .line 312
    .line 313
    invoke-direct/range {p0 .. p5}, Ln78;-><init>(Lzed;JII)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    new-instance v2, Lbrb;

    .line 319
    .line 320
    iget v3, v1, Ln78;->d:F

    .line 321
    .line 322
    float-to-double v7, v3

    .line 323
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    double-to-float v3, v7

    .line 328
    float-to-int v3, v3

    .line 329
    iget v7, v1, Ln78;->e:F

    .line 330
    .line 331
    float-to-double v7, v7

    .line 332
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    double-to-float v7, v7

    .line 337
    float-to-int v7, v7

    .line 338
    int-to-long v8, v3

    .line 339
    shl-long/2addr v8, v15

    .line 340
    int-to-long v10, v7

    .line 341
    and-long v10, v10, v18

    .line 342
    .line 343
    or-long v7, v8, v10

    .line 344
    .line 345
    invoke-static {v5, v6, v7, v8}, Lnj3;->d(JJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    invoke-direct {v2, v4, v1, v5, v6}, Lbrb;-><init>(Larb;Ln78;J)V

    .line 350
    .line 351
    .line 352
    if-eqz v0, :cond_17

    .line 353
    .line 354
    iget-object v1, v0, Lt57;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lmg7;

    .line 357
    .line 358
    if-eqz v1, :cond_16

    .line 359
    .line 360
    new-instance v0, Lt21;

    .line 361
    .line 362
    invoke-direct {v0, v4}, Lt21;-><init>(Larb;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0, v2}, Lmg7;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-object v2

    .line 369
    :cond_16
    new-instance v1, Lt21;

    .line 370
    .line 371
    invoke-direct {v1, v4}, Lt21;-><init>(Larb;)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, Lt57;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v2, v0, Lt57;->d:Ljava/lang/Object;

    .line 377
    .line 378
    :cond_17
    return-object v2
.end method
