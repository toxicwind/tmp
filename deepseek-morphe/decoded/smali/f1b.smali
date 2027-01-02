.class public final Lf1b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lf1b;

.field public static final b:Lkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf1b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf1b;->a:Lf1b;

    .line 7
    .line 8
    invoke-static {}, Lnh;->a()Lkh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lf1b;->b:Lkh;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Lae4;Lur8;JJJFF)V
    .locals 22

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v14, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v16, v2, v4

    .line 37
    .line 38
    sget-object v2, Lur8;->a:Lur8;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Lzu8;->d(JJ)Lcs9;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v9, Ld3a;

    .line 76
    .line 77
    iget v10, v0, Lcs9;->a:F

    .line 78
    .line 79
    iget v11, v0, Lcs9;->b:F

    .line 80
    .line 81
    iget v12, v0, Lcs9;->c:F

    .line 82
    .line 83
    iget v13, v0, Lcs9;->d:F

    .line 84
    .line 85
    move-wide/from16 v18, v16

    .line 86
    .line 87
    move-wide/from16 v16, v14

    .line 88
    .line 89
    move-wide/from16 v20, v18

    .line 90
    .line 91
    invoke-direct/range {v9 .. v21}, Ld3a;-><init>(FFFFJJJJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-wide/from16 v18, v16

    .line 96
    .line 97
    shr-long v2, p4, v6

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-long v3, p4, v7

    .line 105
    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v4, v2

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    shl-long/2addr v4, v6

    .line 122
    and-long/2addr v2, v7

    .line 123
    or-long/2addr v2, v4

    .line 124
    invoke-static {v0, v1, v2, v3}, Lzu8;->d(JJ)Lcs9;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Ld3a;

    .line 129
    .line 130
    iget v10, v0, Lcs9;->a:F

    .line 131
    .line 132
    iget v11, v0, Lcs9;->b:F

    .line 133
    .line 134
    iget v12, v0, Lcs9;->c:F

    .line 135
    .line 136
    iget v13, v0, Lcs9;->d:F

    .line 137
    .line 138
    move-wide/from16 v20, v14

    .line 139
    .line 140
    invoke-direct/range {v9 .. v21}, Ld3a;-><init>(FFFFJJJJ)V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v1, Lf1b;->b:Lkh;

    .line 144
    .line 145
    invoke-static {v1, v9}, Lkh;->c(Lkh;Ld3a;)V

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/16 v7, 0x3c

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    move-wide/from16 v2, p6

    .line 156
    .line 157
    invoke-static/range {v0 .. v7}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lkh;->j()V

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final a(Ll1b;Ls58;La1b;Ljd5;Lkd5;FFLjg5;II)V
    .locals 19

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    move/from16 v11, p9

    .line 6
    .line 7
    const v0, 0x2fab503

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v11, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v11

    .line 31
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v4, p2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v4, v11, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    invoke-virtual {v8, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :goto_3
    and-int/lit16 v5, v11, 0x180

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v8, v6}, Ljg5;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    move v5, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v11, 0xc00

    .line 77
    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    move v5, v9

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v5

    .line 93
    :cond_8
    and-int/lit16 v5, v11, 0x6000

    .line 94
    .line 95
    if-nez v5, :cond_b

    .line 96
    .line 97
    and-int/lit8 v5, p10, 0x10

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    move-object/from16 v5, p4

    .line 102
    .line 103
    invoke-virtual {v8, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_a

    .line 108
    .line 109
    const/16 v10, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-object/from16 v5, p4

    .line 113
    .line 114
    :cond_a
    const/16 v10, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move-object/from16 v5, p4

    .line 119
    .line 120
    :goto_7
    and-int/lit8 v10, p10, 0x20

    .line 121
    .line 122
    const/high16 v12, 0x30000

    .line 123
    .line 124
    if-eqz v10, :cond_d

    .line 125
    .line 126
    or-int/2addr v0, v12

    .line 127
    :cond_c
    move-object/from16 v12, p5

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_d
    and-int/2addr v12, v11

    .line 131
    if-nez v12, :cond_c

    .line 132
    .line 133
    move-object/from16 v12, p5

    .line 134
    .line 135
    invoke-virtual {v8, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_e

    .line 140
    .line 141
    const/high16 v13, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/high16 v13, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v13

    .line 147
    :goto_9
    const/high16 v13, 0x180000

    .line 148
    .line 149
    and-int/2addr v13, v11

    .line 150
    if-nez v13, :cond_11

    .line 151
    .line 152
    and-int/lit8 v13, p10, 0x40

    .line 153
    .line 154
    if-nez v13, :cond_f

    .line 155
    .line 156
    move/from16 v13, p6

    .line 157
    .line 158
    invoke-virtual {v8, v13}, Ljg5;->d(F)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_10

    .line 163
    .line 164
    const/high16 v14, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move/from16 v13, p6

    .line 168
    .line 169
    :cond_10
    const/high16 v14, 0x80000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v0, v14

    .line 172
    goto :goto_b

    .line 173
    :cond_11
    move/from16 v13, p6

    .line 174
    .line 175
    :goto_b
    const/high16 v14, 0xc00000

    .line 176
    .line 177
    and-int/2addr v14, v11

    .line 178
    if-nez v14, :cond_12

    .line 179
    .line 180
    const/high16 v14, 0x400000

    .line 181
    .line 182
    or-int/2addr v0, v14

    .line 183
    :cond_12
    const/high16 v14, 0x6000000

    .line 184
    .line 185
    and-int/2addr v14, v11

    .line 186
    if-nez v14, :cond_14

    .line 187
    .line 188
    move-object/from16 v14, p0

    .line 189
    .line 190
    invoke-virtual {v8, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_13

    .line 195
    .line 196
    const/high16 v15, 0x4000000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_13
    const/high16 v15, 0x2000000

    .line 200
    .line 201
    :goto_c
    or-int/2addr v0, v15

    .line 202
    goto :goto_d

    .line 203
    :cond_14
    move-object/from16 v14, p0

    .line 204
    .line 205
    :goto_d
    const v15, 0x2492493

    .line 206
    .line 207
    .line 208
    and-int/2addr v15, v0

    .line 209
    const v6, 0x2492492

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    if-eq v15, v6, :cond_15

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_e

    .line 218
    :cond_15
    move/from16 v6, v16

    .line 219
    .line 220
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 221
    .line 222
    invoke-virtual {v8, v15, v6}, Ljg5;->a0(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_25

    .line 227
    .line 228
    invoke-virtual {v8}, Ljg5;->f0()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v6, v11, 0x1

    .line 232
    .line 233
    const v15, -0x1c00001

    .line 234
    .line 235
    .line 236
    const v17, -0x380001

    .line 237
    .line 238
    .line 239
    const v18, -0xe001

    .line 240
    .line 241
    .line 242
    if-eqz v6, :cond_19

    .line 243
    .line 244
    invoke-virtual {v8}, Ljg5;->F()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_16

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_16
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v2, p10, 0x10

    .line 255
    .line 256
    if-eqz v2, :cond_17

    .line 257
    .line 258
    and-int v0, v0, v18

    .line 259
    .line 260
    :cond_17
    and-int/lit8 v2, p10, 0x40

    .line 261
    .line 262
    if-eqz v2, :cond_18

    .line 263
    .line 264
    and-int v0, v0, v17

    .line 265
    .line 266
    :cond_18
    and-int/2addr v0, v15

    .line 267
    move/from16 v7, p7

    .line 268
    .line 269
    move-object v2, v4

    .line 270
    :goto_f
    move-object v4, v5

    .line 271
    move-object v5, v12

    .line 272
    move v6, v13

    .line 273
    goto/16 :goto_13

    .line 274
    .line 275
    :cond_19
    :goto_10
    if-eqz v2, :cond_1a

    .line 276
    .line 277
    sget-object v2, Lp58;->a:Lp58;

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :cond_1a
    move-object v2, v4

    .line 281
    :goto_11
    and-int/lit8 v4, p10, 0x10

    .line 282
    .line 283
    sget-object v6, Lqd3;->a:Lq30;

    .line 284
    .line 285
    if-eqz v4, :cond_21

    .line 286
    .line 287
    and-int/lit16 v4, v0, 0x1c00

    .line 288
    .line 289
    xor-int/lit16 v4, v4, 0xc00

    .line 290
    .line 291
    if-le v4, v9, :cond_1b

    .line 292
    .line 293
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_1c

    .line 298
    .line 299
    :cond_1b
    and-int/lit16 v4, v0, 0xc00

    .line 300
    .line 301
    if-ne v4, v9, :cond_1d

    .line 302
    .line 303
    :cond_1c
    const/4 v4, 0x1

    .line 304
    goto :goto_12

    .line 305
    :cond_1d
    move/from16 v4, v16

    .line 306
    .line 307
    :goto_12
    and-int/lit16 v5, v0, 0x380

    .line 308
    .line 309
    if-ne v5, v7, :cond_1e

    .line 310
    .line 311
    const/16 v16, 0x1

    .line 312
    .line 313
    :cond_1e
    or-int v4, v4, v16

    .line 314
    .line 315
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v4, :cond_1f

    .line 320
    .line 321
    if-ne v5, v6, :cond_20

    .line 322
    .line 323
    :cond_1f
    new-instance v5, Ll65;

    .line 324
    .line 325
    const/4 v4, 0x1

    .line 326
    invoke-direct {v5, v3, v4}, Ll65;-><init>(La1b;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_20
    move-object v4, v5

    .line 333
    check-cast v4, Ljd5;

    .line 334
    .line 335
    and-int v0, v0, v18

    .line 336
    .line 337
    move-object v5, v4

    .line 338
    :cond_21
    if-eqz v10, :cond_23

    .line 339
    .line 340
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-ne v4, v6, :cond_22

    .line 345
    .line 346
    sget-object v4, Lqo2;->f:Lqo2;

    .line 347
    .line 348
    invoke-virtual {v8, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_22
    check-cast v4, Lkd5;

    .line 352
    .line 353
    move-object v12, v4

    .line 354
    :cond_23
    and-int/lit8 v4, p10, 0x40

    .line 355
    .line 356
    if-eqz v4, :cond_24

    .line 357
    .line 358
    sget-object v4, Lk1b;->a:Lboc;

    .line 359
    .line 360
    and-int v0, v0, v17

    .line 361
    .line 362
    const/high16 v4, 0x40c00000    # 6.0f

    .line 363
    .line 364
    move v13, v4

    .line 365
    :cond_24
    sget-object v4, Lk1b;->a:Lboc;

    .line 366
    .line 367
    and-int/2addr v0, v15

    .line 368
    const/high16 v4, 0x40000000    # 2.0f

    .line 369
    .line 370
    move v7, v4

    .line 371
    goto :goto_f

    .line 372
    :goto_13
    invoke-virtual {v8}, Ljg5;->s()V

    .line 373
    .line 374
    .line 375
    const v9, 0x30000030

    .line 376
    .line 377
    .line 378
    and-int/lit8 v10, v0, 0xe

    .line 379
    .line 380
    or-int/2addr v9, v10

    .line 381
    shl-int/lit8 v10, v0, 0x3

    .line 382
    .line 383
    and-int/lit16 v12, v10, 0x380

    .line 384
    .line 385
    or-int/2addr v9, v12

    .line 386
    and-int/lit16 v12, v10, 0x1c00

    .line 387
    .line 388
    or-int/2addr v9, v12

    .line 389
    const v12, 0xe000

    .line 390
    .line 391
    .line 392
    and-int/2addr v12, v10

    .line 393
    or-int/2addr v9, v12

    .line 394
    const/high16 v12, 0x70000

    .line 395
    .line 396
    and-int/2addr v12, v10

    .line 397
    or-int/2addr v9, v12

    .line 398
    const/high16 v12, 0x380000

    .line 399
    .line 400
    and-int/2addr v12, v10

    .line 401
    or-int/2addr v9, v12

    .line 402
    const/high16 v12, 0x1c00000

    .line 403
    .line 404
    and-int/2addr v10, v12

    .line 405
    or-int/2addr v9, v10

    .line 406
    shr-int/lit8 v0, v0, 0x15

    .line 407
    .line 408
    and-int/lit8 v0, v0, 0x70

    .line 409
    .line 410
    or-int/lit8 v10, v0, 0x6

    .line 411
    .line 412
    move-object v0, v14

    .line 413
    invoke-virtual/range {v0 .. v10}, Lf1b;->b(Ll1b;Ls58;La1b;Ljd5;Lkd5;FFLjg5;II)V

    .line 414
    .line 415
    .line 416
    move-object v3, v2

    .line 417
    move v8, v7

    .line 418
    move v7, v6

    .line 419
    move-object v6, v5

    .line 420
    move-object v5, v4

    .line 421
    goto :goto_14

    .line 422
    :cond_25
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 423
    .line 424
    .line 425
    move/from16 v8, p7

    .line 426
    .line 427
    move-object v3, v4

    .line 428
    move-object v6, v12

    .line 429
    move v7, v13

    .line 430
    :goto_14
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    if-eqz v12, :cond_26

    .line 435
    .line 436
    new-instance v0, Lc1b;

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move-object/from16 v4, p3

    .line 443
    .line 444
    move/from16 v10, p10

    .line 445
    .line 446
    move v9, v11

    .line 447
    invoke-direct/range {v0 .. v10}, Lc1b;-><init>(Lf1b;Ll1b;Ls58;La1b;Ljd5;Lkd5;FFII)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v12, Lrr9;->d:Ljd5;

    .line 451
    .line 452
    :cond_26
    return-void
.end method

.method public final b(Ll1b;Ls58;La1b;Ljd5;Lkd5;FFLjg5;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p8

    .line 8
    .line 9
    move/from16 v3, p9

    .line 10
    .line 11
    const v4, 0x7f37829    # 3.66332E-34f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Ljg5;->d(F)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljg5;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v3, 0x6000

    .line 86
    .line 87
    if-nez v7, :cond_9

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v4, v7

    .line 101
    :cond_9
    const/high16 v7, 0x30000

    .line 102
    .line 103
    and-int/2addr v7, v3

    .line 104
    move-object/from16 v13, p4

    .line 105
    .line 106
    if-nez v7, :cond_b

    .line 107
    .line 108
    invoke-virtual {v1, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_a

    .line 113
    .line 114
    const/high16 v7, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v7, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v4, v7

    .line 120
    :cond_b
    const/high16 v7, 0x180000

    .line 121
    .line 122
    and-int/2addr v7, v3

    .line 123
    move-object/from16 v14, p5

    .line 124
    .line 125
    if-nez v7, :cond_d

    .line 126
    .line 127
    invoke-virtual {v1, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_c

    .line 132
    .line 133
    const/high16 v7, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v7, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v4, v7

    .line 139
    :cond_d
    const/high16 v7, 0xc00000

    .line 140
    .line 141
    and-int/2addr v7, v3

    .line 142
    if-nez v7, :cond_f

    .line 143
    .line 144
    move/from16 v7, p6

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Ljg5;->d(F)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_e

    .line 151
    .line 152
    const/high16 v16, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v16, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int v4, v4, v16

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_f
    move/from16 v7, p6

    .line 161
    .line 162
    :goto_9
    const/high16 v16, 0x6000000

    .line 163
    .line 164
    and-int v16, v3, v16

    .line 165
    .line 166
    move/from16 v11, p7

    .line 167
    .line 168
    if-nez v16, :cond_11

    .line 169
    .line 170
    invoke-virtual {v1, v11}, Ljg5;->d(F)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_10

    .line 175
    .line 176
    const/high16 v17, 0x4000000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v17, 0x2000000

    .line 180
    .line 181
    :goto_a
    or-int v4, v4, v17

    .line 182
    .line 183
    :cond_11
    const/high16 v17, 0x30000000

    .line 184
    .line 185
    and-int v17, v3, v17

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    if-nez v17, :cond_13

    .line 189
    .line 190
    invoke-virtual {v1, v10}, Ljg5;->h(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_12

    .line 195
    .line 196
    const/high16 v17, 0x20000000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_12
    const/high16 v17, 0x10000000

    .line 200
    .line 201
    :goto_b
    or-int v4, v4, v17

    .line 202
    .line 203
    :cond_13
    and-int/lit8 v17, p10, 0x6

    .line 204
    .line 205
    if-nez v17, :cond_15

    .line 206
    .line 207
    invoke-virtual {v1, v10}, Ljg5;->h(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_14

    .line 212
    .line 213
    const/16 v17, 0x4

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_14
    move/from16 v17, v5

    .line 217
    .line 218
    :goto_c
    or-int v17, p10, v17

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_15
    move/from16 v17, p10

    .line 222
    .line 223
    :goto_d
    const v18, 0x12492493

    .line 224
    .line 225
    .line 226
    and-int v10, v4, v18

    .line 227
    .line 228
    const v9, 0x12492492

    .line 229
    .line 230
    .line 231
    if-ne v10, v9, :cond_17

    .line 232
    .line 233
    and-int/lit8 v9, v17, 0x3

    .line 234
    .line 235
    if-eq v9, v5, :cond_16

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_16
    const/4 v5, 0x0

    .line 239
    goto :goto_f

    .line 240
    :cond_17
    :goto_e
    const/4 v5, 0x1

    .line 241
    :goto_f
    and-int/lit8 v9, v4, 0x1

    .line 242
    .line 243
    invoke-virtual {v1, v9, v5}, Ljg5;->a0(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_25

    .line 248
    .line 249
    iget-object v5, v2, Ll1b;->h:Lur8;

    .line 250
    .line 251
    move v9, v4

    .line 252
    iget-wide v3, v0, La1b;->d:J

    .line 253
    .line 254
    iget-wide v12, v0, La1b;->b:J

    .line 255
    .line 256
    iget-wide v10, v0, La1b;->e:J

    .line 257
    .line 258
    iget-wide v6, v0, La1b;->c:J

    .line 259
    .line 260
    sget-object v8, Lc2a;->a:Lzi4;

    .line 261
    .line 262
    invoke-virtual {v1, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Ln2a;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v8, Lur8;->a:Lur8;

    .line 272
    .line 273
    const/high16 v0, 0x41800000    # 16.0f

    .line 274
    .line 275
    if-ne v5, v8, :cond_18

    .line 276
    .line 277
    sget-object v8, Lk1b;->a:Lboc;

    .line 278
    .line 279
    invoke-static {v15, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v8, Lr0b;->b:Ljw4;

    .line 284
    .line 285
    invoke-interface {v0, v8}, Ls58;->N(Ls58;)Ls58;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_10

    .line 290
    :cond_18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v15, v8}, Lr0b;->e(Ls58;F)Ls58;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget-object v19, Lk1b;->a:Lboc;

    .line 297
    .line 298
    invoke-static {v8, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_10
    and-int/lit8 v8, v9, 0x70

    .line 303
    .line 304
    move/from16 v19, v9

    .line 305
    .line 306
    const/16 v9, 0x20

    .line 307
    .line 308
    if-ne v8, v9, :cond_19

    .line 309
    .line 310
    const/16 v20, 0x1

    .line 311
    .line 312
    goto :goto_11

    .line 313
    :cond_19
    const/16 v20, 0x0

    .line 314
    .line 315
    :goto_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-virtual {v1, v9}, Ljg5;->e(I)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    or-int v9, v20, v9

    .line 324
    .line 325
    move/from16 v20, v9

    .line 326
    .line 327
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v14, Lqd3;->a:Lq30;

    .line 332
    .line 333
    if-nez v20, :cond_1a

    .line 334
    .line 335
    if-ne v9, v14, :cond_1b

    .line 336
    .line 337
    :cond_1a
    new-instance v9, Lyu;

    .line 338
    .line 339
    const/16 v15, 0x18

    .line 340
    .line 341
    invoke-direct {v9, v5, v15}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1b
    check-cast v9, Lkd5;

    .line 348
    .line 349
    sget-object v15, Lp58;->a:Lp58;

    .line 350
    .line 351
    invoke-static {v15, v9}, Lyi3;->R(Ls58;Lkd5;)Ls58;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-interface {v0, v9}, Ls58;->N(Ls58;)Ls58;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    const/16 v9, 0x20

    .line 360
    .line 361
    if-ne v8, v9, :cond_1c

    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    goto :goto_12

    .line 365
    :cond_1c
    const/4 v0, 0x0

    .line 366
    :goto_12
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v1, v8}, Ljg5;->e(I)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    or-int/2addr v0, v8

    .line 375
    invoke-virtual {v1, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    or-int/2addr v0, v8

    .line 380
    and-int/lit8 v8, v17, 0xe

    .line 381
    .line 382
    const/4 v9, 0x4

    .line 383
    if-ne v8, v9, :cond_1d

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    goto :goto_13

    .line 387
    :cond_1d
    const/4 v8, 0x0

    .line 388
    :goto_13
    or-int/2addr v0, v8

    .line 389
    invoke-virtual {v1, v3, v4}, Ljg5;->f(J)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    or-int/2addr v0, v8

    .line 394
    invoke-virtual {v1, v12, v13}, Ljg5;->f(J)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    or-int/2addr v0, v8

    .line 399
    invoke-virtual {v1, v10, v11}, Ljg5;->f(J)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    or-int/2addr v0, v8

    .line 404
    invoke-virtual {v1, v6, v7}, Ljg5;->f(J)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    or-int/2addr v0, v8

    .line 409
    const/high16 v8, 0x1c00000

    .line 410
    .line 411
    and-int v8, v19, v8

    .line 412
    .line 413
    const/high16 v9, 0x800000

    .line 414
    .line 415
    if-ne v8, v9, :cond_1e

    .line 416
    .line 417
    const/4 v8, 0x1

    .line 418
    goto :goto_14

    .line 419
    :cond_1e
    const/4 v8, 0x0

    .line 420
    :goto_14
    or-int/2addr v0, v8

    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-virtual {v1, v8}, Ljg5;->d(F)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    or-int/2addr v0, v8

    .line 427
    const/high16 v8, 0xe000000

    .line 428
    .line 429
    and-int v8, v19, v8

    .line 430
    .line 431
    const/high16 v9, 0x4000000

    .line 432
    .line 433
    if-ne v8, v9, :cond_1f

    .line 434
    .line 435
    const/4 v8, 0x1

    .line 436
    goto :goto_15

    .line 437
    :cond_1f
    const/4 v8, 0x0

    .line 438
    :goto_15
    or-int/2addr v0, v8

    .line 439
    const/high16 v8, 0x70000

    .line 440
    .line 441
    and-int v8, v19, v8

    .line 442
    .line 443
    const/high16 v9, 0x20000

    .line 444
    .line 445
    if-ne v8, v9, :cond_20

    .line 446
    .line 447
    const/4 v8, 0x1

    .line 448
    goto :goto_16

    .line 449
    :cond_20
    const/4 v8, 0x0

    .line 450
    :goto_16
    or-int/2addr v0, v8

    .line 451
    const/high16 v8, 0x380000

    .line 452
    .line 453
    and-int v8, v19, v8

    .line 454
    .line 455
    const/high16 v9, 0x100000

    .line 456
    .line 457
    if-ne v8, v9, :cond_21

    .line 458
    .line 459
    const/4 v8, 0x1

    .line 460
    goto :goto_17

    .line 461
    :cond_21
    const/4 v8, 0x0

    .line 462
    :goto_17
    or-int/2addr v0, v8

    .line 463
    const/high16 v8, 0x70000000

    .line 464
    .line 465
    and-int v8, v19, v8

    .line 466
    .line 467
    const/high16 v9, 0x20000000

    .line 468
    .line 469
    if-ne v8, v9, :cond_22

    .line 470
    .line 471
    const/4 v9, 0x1

    .line 472
    goto :goto_18

    .line 473
    :cond_22
    const/4 v9, 0x0

    .line 474
    :goto_18
    or-int/2addr v0, v9

    .line 475
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-nez v0, :cond_24

    .line 480
    .line 481
    if-ne v8, v14, :cond_23

    .line 482
    .line 483
    goto :goto_19

    .line 484
    :cond_23
    move-object/from16 v16, v15

    .line 485
    .line 486
    move-object v15, v1

    .line 487
    goto :goto_1a

    .line 488
    :cond_24
    :goto_19
    new-instance v0, Ld1b;

    .line 489
    .line 490
    move-wide/from16 v21, v10

    .line 491
    .line 492
    move-wide v9, v6

    .line 493
    move-wide/from16 v7, v21

    .line 494
    .line 495
    move-object/from16 v14, p5

    .line 496
    .line 497
    move/from16 v11, p6

    .line 498
    .line 499
    move-object/from16 v16, v15

    .line 500
    .line 501
    move-object v15, v1

    .line 502
    move-object v1, v5

    .line 503
    move-wide v5, v12

    .line 504
    move-object/from16 v13, p4

    .line 505
    .line 506
    move/from16 v12, p7

    .line 507
    .line 508
    invoke-direct/range {v0 .. v14}, Ld1b;-><init>(Lur8;Ll1b;JJJJFFLjd5;Lkd5;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object v8, v0

    .line 515
    :goto_1a
    check-cast v8, Lvc5;

    .line 516
    .line 517
    move-object/from16 v0, v16

    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    invoke-static {v0, v8, v15, v1}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 521
    .line 522
    .line 523
    goto :goto_1b

    .line 524
    :cond_25
    move-object v15, v1

    .line 525
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 526
    .line 527
    .line 528
    :goto_1b
    invoke-virtual {v15}, Ljg5;->x()Lrr9;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-eqz v11, :cond_26

    .line 533
    .line 534
    new-instance v0, Le1b;

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object/from16 v2, p1

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    move-object/from16 v4, p3

    .line 543
    .line 544
    move-object/from16 v5, p4

    .line 545
    .line 546
    move-object/from16 v6, p5

    .line 547
    .line 548
    move/from16 v7, p6

    .line 549
    .line 550
    move/from16 v8, p7

    .line 551
    .line 552
    move/from16 v9, p9

    .line 553
    .line 554
    move/from16 v10, p10

    .line 555
    .line 556
    invoke-direct/range {v0 .. v10}, Le1b;-><init>(Lf1b;Ll1b;Ls58;La1b;Ljd5;Lkd5;FFII)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 560
    .line 561
    :cond_26
    return-void
.end method
